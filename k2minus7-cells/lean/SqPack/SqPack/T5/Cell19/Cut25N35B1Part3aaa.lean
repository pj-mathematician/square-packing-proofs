import SqPack.T5.Cell19.Cut25N35B1Window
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

namespace SqPack.T5.Cell19.Cut25N35B1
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
noncomputable def hg3aaaaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,1,0,0],[12,0,0,0,0,0],[6,0,0,0,2,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaaa : List (List ℕ) := [[],[9,2,0],[12,0,1],[8,0,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaaaa : SqPack.T5.Cell19.CutGd.S2d435b3c507d3aa8.fees.valid (1/128) (5/512) r3aaaaaaa = true := by rw [panel_eq (a := r3aaaaaaa) (b := SqPack.T5.Cell19.CutGd.S2d435b3c507d3aa8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2d435b3c507d3aa8.valid
theorem cents3aaaaaaa : SqPack.T5.Cell19.CutGd.S2d435b3c507d3aa8.fees.pass 25 35 (select hg3aaaaaaa hw) (select vg3aaaaaaa vw) = true := by decide +kernel
theorem g3aaaaaaa : At table 25 35 (1/128) (5/512) r3aaaaaaa := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaaa hg3aaaaaaa vg3aaaaaaa cents3aaaaaaa
noncomputable def r3aaaaaab : Panel := {r3aaaaaa with yl := r3aaaaaa.yl.mid r3aaaaaa.yr}
noncomputable def hg3aaaaaab : List (List ℕ) := [[2,0,5,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaab : List (List ℕ) := [[],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaaab : SqPack.T5.Cell19.CutGd.S373671ff9fcc87c3.fees.valid (1/128) (5/512) r3aaaaaab = true := by rw [panel_eq (a := r3aaaaaab) (b := SqPack.T5.Cell19.CutGd.S373671ff9fcc87c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S373671ff9fcc87c3.valid
theorem cents3aaaaaab : SqPack.T5.Cell19.CutGd.S373671ff9fcc87c3.fees.pass 25 35 (select hg3aaaaaab hw) (select vg3aaaaaab vw) = true := by decide +kernel
theorem g3aaaaaab : At table 25 35 (1/128) (5/512) r3aaaaaab := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaab hg3aaaaaab vg3aaaaaab cents3aaaaaab
theorem g3aaaaaa : At table 25 35 (1/128) (5/512) r3aaaaaa := cutY (region := r3aaaaaa) g3aaaaaaa g3aaaaaab
noncomputable def r3aaaaab : Panel := {r3aaaaa with xl := r3aaaaa.xl.mid r3aaaaa.xr}
noncomputable def r3aaaaaba : Panel := {r3aaaaab with yr := r3aaaaab.yl.mid r3aaaaab.yr}
noncomputable def hg3aaaaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaba : List (List ℕ) := [[],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaaba : SqPack.T5.Cell19.CutGd.S3a99721fd09cfa68.fees.valid (1/128) (5/512) r3aaaaaba = true := by rw [panel_eq (a := r3aaaaaba) (b := SqPack.T5.Cell19.CutGd.S3a99721fd09cfa68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3a99721fd09cfa68.valid
theorem cents3aaaaaba : SqPack.T5.Cell19.CutGd.S3a99721fd09cfa68.fees.pass 25 35 (select hg3aaaaaba hw) (select vg3aaaaaba vw) = true := by decide +kernel
theorem g3aaaaaba : At table 25 35 (1/128) (5/512) r3aaaaaba := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaba hg3aaaaaba vg3aaaaaba cents3aaaaaba
noncomputable def r3aaaaabb : Panel := {r3aaaaab with yl := r3aaaaab.yl.mid r3aaaaab.yr}
noncomputable def hg3aaaaabb : List (List ℕ) := [[1,0,0,5,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,1,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaabb : List (List ℕ) := [[],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaabb : SqPack.T5.Cell19.CutGd.Sde08c121199d03d4.fees.valid (1/128) (5/512) r3aaaaabb = true := by rw [panel_eq (a := r3aaaaabb) (b := SqPack.T5.Cell19.CutGd.Sde08c121199d03d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sde08c121199d03d4.valid
theorem cents3aaaaabb : SqPack.T5.Cell19.CutGd.Sde08c121199d03d4.fees.pass 25 35 (select hg3aaaaabb hw) (select vg3aaaaabb vw) = true := by decide +kernel
theorem g3aaaaabb : At table 25 35 (1/128) (5/512) r3aaaaabb := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaabb hg3aaaaabb vg3aaaaabb cents3aaaaabb
theorem g3aaaaab : At table 25 35 (1/128) (5/512) r3aaaaab := cutY (region := r3aaaaab) g3aaaaaba g3aaaaabb
theorem g3aaaaa : At table 25 35 (1/128) (5/512) r3aaaaa := cutX (region := r3aaaaa) g3aaaaaa g3aaaaab
noncomputable def r3aaaab : Panel := {r3aaaa with yl := r3aaaa.yl.mid r3aaaa.yr}
noncomputable def r3aaaaba : Panel := {r3aaaab with xr := r3aaaab.xl.mid r3aaaab.xr}
noncomputable def r3aaaabaa : Panel := {r3aaaaba with yr := r3aaaaba.yl.mid r3aaaaba.yr}
noncomputable def hg3aaaabaa : List (List ℕ) := [[1,0,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaabaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaabaa : SqPack.T5.Cell19.CutGd.S9603a71d0e8b1eaa.fees.valid (1/128) (5/512) r3aaaabaa = true := by rw [panel_eq (a := r3aaaabaa) (b := SqPack.T5.Cell19.CutGd.S9603a71d0e8b1eaa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9603a71d0e8b1eaa.valid
theorem cents3aaaabaa : SqPack.T5.Cell19.CutGd.S9603a71d0e8b1eaa.fees.pass 25 35 (select hg3aaaabaa hw) (select vg3aaaabaa vw) = true := by decide +kernel
theorem g3aaaabaa : At table 25 35 (1/128) (5/512) r3aaaabaa := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaaabaa hg3aaaabaa vg3aaaabaa cents3aaaabaa
noncomputable def r3aaaabab : Panel := {r3aaaaba with yl := r3aaaaba.yl.mid r3aaaaba.yr}
noncomputable def r3aaaababa : Panel := {r3aaaabab with xr := r3aaaabab.xl.mid r3aaaabab.xr}
noncomputable def r3aaaababaa : Panel := {r3aaaababa with yr := r3aaaababa.yl.mid r3aaaababa.yr}
noncomputable def r3aaaababaaa : Panel := {r3aaaababaa with xr := r3aaaababaa.xl.mid r3aaaababaa.xr}
noncomputable def r3aaaababaaaa : Panel := {r3aaaababaaa with yr := r3aaaababaaa.yl.mid r3aaaababaaa.yr}
noncomputable def hg3aaaababaaaa : List (List ℕ) := [[2,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaababaaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaababaaaa : SqPack.T5.Cell19.CutGd.Sfb19b1f174b12aaa.fees.valid (1/128) (5/512) r3aaaababaaaa = true := by rw [panel_eq (a := r3aaaababaaaa) (b := SqPack.T5.Cell19.CutGd.Sfb19b1f174b12aaa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfb19b1f174b12aaa.valid
theorem cents3aaaababaaaa : SqPack.T5.Cell19.CutGd.Sfb19b1f174b12aaa.fees.pass 25 35 (select hg3aaaababaaaa hw) (select vg3aaaababaaaa vw) = true := by decide +kernel
theorem g3aaaababaaaa : At table 25 35 (1/128) (5/512) r3aaaababaaaa := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaaababaaaa hg3aaaababaaaa vg3aaaababaaaa cents3aaaababaaaa
noncomputable def r3aaaababaaab : Panel := {r3aaaababaaa with yl := r3aaaababaaa.yl.mid r3aaaababaaa.yr}
noncomputable def hg3aaaababaaab : List (List ℕ) := [[1,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaababaaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaababaaab : SqPack.T5.Cell19.CutGd.Sf63d4ceb30d615b8.fees.valid (1/128) (5/512) r3aaaababaaab = true := by rw [panel_eq (a := r3aaaababaaab) (b := SqPack.T5.Cell19.CutGd.Sf63d4ceb30d615b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf63d4ceb30d615b8.valid
theorem cents3aaaababaaab : SqPack.T5.Cell19.CutGd.Sf63d4ceb30d615b8.fees.pass 25 35 (select hg3aaaababaaab hw) (select vg3aaaababaaab vw) = true := by decide +kernel
theorem g3aaaababaaab : At table 25 35 (1/128) (5/512) r3aaaababaaab := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaaababaaab hg3aaaababaaab vg3aaaababaaab cents3aaaababaaab
theorem g3aaaababaaa : At table 25 35 (1/128) (5/512) r3aaaababaaa := cutY (region := r3aaaababaaa) g3aaaababaaaa g3aaaababaaab
noncomputable def r3aaaababaab : Panel := {r3aaaababaa with xl := r3aaaababaa.xl.mid r3aaaababaa.xr}
noncomputable def r3aaaababaaba : Panel := {r3aaaababaab with yr := r3aaaababaab.yl.mid r3aaaababaab.yr}
noncomputable def hg3aaaababaaba : List (List ℕ) := [[2,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaababaaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaababaaba : SqPack.T5.Cell19.CutGd.Sd548e2e4239d44cf.fees.valid (1/128) (5/512) r3aaaababaaba = true := by rw [panel_eq (a := r3aaaababaaba) (b := SqPack.T5.Cell19.CutGd.Sd548e2e4239d44cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd548e2e4239d44cf.valid
theorem cents3aaaababaaba : SqPack.T5.Cell19.CutGd.Sd548e2e4239d44cf.fees.pass 25 35 (select hg3aaaababaaba hw) (select vg3aaaababaaba vw) = true := by decide +kernel
theorem g3aaaababaaba : At table 25 35 (1/128) (5/512) r3aaaababaaba := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaaababaaba hg3aaaababaaba vg3aaaababaaba cents3aaaababaaba
noncomputable def r3aaaababaabb : Panel := {r3aaaababaab with yl := r3aaaababaab.yl.mid r3aaaababaab.yr}
noncomputable def hg3aaaababaabb : List (List ℕ) := [[1,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaababaabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaababaabb : SqPack.T5.Cell19.CutGd.S192ae05a58104352.fees.valid (1/128) (5/512) r3aaaababaabb = true := by rw [panel_eq (a := r3aaaababaabb) (b := SqPack.T5.Cell19.CutGd.S192ae05a58104352.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S192ae05a58104352.valid
theorem cents3aaaababaabb : SqPack.T5.Cell19.CutGd.S192ae05a58104352.fees.pass 25 35 (select hg3aaaababaabb hw) (select vg3aaaababaabb vw) = true := by decide +kernel
theorem g3aaaababaabb : At table 25 35 (1/128) (5/512) r3aaaababaabb := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaaababaabb hg3aaaababaabb vg3aaaababaabb cents3aaaababaabb
theorem g3aaaababaab : At table 25 35 (1/128) (5/512) r3aaaababaab := cutY (region := r3aaaababaab) g3aaaababaaba g3aaaababaabb
theorem g3aaaababaa : At table 25 35 (1/128) (5/512) r3aaaababaa := cutX (region := r3aaaababaa) g3aaaababaaa g3aaaababaab
noncomputable def r3aaaababab : Panel := {r3aaaababa with yl := r3aaaababa.yl.mid r3aaaababa.yr}
noncomputable def hg3aaaababab : List (List ℕ) := [[2,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaababab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaababab : SqPack.T5.Cell19.CutGd.S9c3718b60700ae67.fees.valid (1/128) (5/512) r3aaaababab = true := by rw [panel_eq (a := r3aaaababab) (b := SqPack.T5.Cell19.CutGd.S9c3718b60700ae67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9c3718b60700ae67.valid
theorem cents3aaaababab : SqPack.T5.Cell19.CutGd.S9c3718b60700ae67.fees.pass 25 35 (select hg3aaaababab hw) (select vg3aaaababab vw) = true := by decide +kernel
theorem g3aaaababab : At table 25 35 (1/128) (5/512) r3aaaababab := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaaababab hg3aaaababab vg3aaaababab cents3aaaababab
theorem g3aaaababa : At table 25 35 (1/128) (5/512) r3aaaababa := cutY (region := r3aaaababa) g3aaaababaa g3aaaababab
noncomputable def r3aaaababb : Panel := {r3aaaabab with xl := r3aaaabab.xl.mid r3aaaabab.xr}
noncomputable def r3aaaababba : Panel := {r3aaaababb with yr := r3aaaababb.yl.mid r3aaaababb.yr}
noncomputable def r3aaaababbaa : Panel := {r3aaaababba with xr := r3aaaababba.xl.mid r3aaaababba.xr}
noncomputable def r3aaaababbaaa : Panel := {r3aaaababbaa with yr := r3aaaababbaa.yl.mid r3aaaababbaa.yr}
noncomputable def hg3aaaababbaaa : List (List ℕ) := [[2,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaababbaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaababbaaa : SqPack.T5.Cell19.CutGd.Sbe3086dec7e800f6.fees.valid (1/128) (5/512) r3aaaababbaaa = true := by rw [panel_eq (a := r3aaaababbaaa) (b := SqPack.T5.Cell19.CutGd.Sbe3086dec7e800f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbe3086dec7e800f6.valid
theorem cents3aaaababbaaa : SqPack.T5.Cell19.CutGd.Sbe3086dec7e800f6.fees.pass 25 35 (select hg3aaaababbaaa hw) (select vg3aaaababbaaa vw) = true := by decide +kernel
theorem g3aaaababbaaa : At table 25 35 (1/128) (5/512) r3aaaababbaaa := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaaababbaaa hg3aaaababbaaa vg3aaaababbaaa cents3aaaababbaaa
noncomputable def r3aaaababbaab : Panel := {r3aaaababbaa with yl := r3aaaababbaa.yl.mid r3aaaababbaa.yr}
noncomputable def r3aaaababbaaba : Panel := {r3aaaababbaab with xr := r3aaaababbaab.xl.mid r3aaaababbaab.xr}
noncomputable def hg3aaaababbaaba : List (List ℕ) := [[1,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[9,3,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaababbaaba : List (List ℕ) := [[],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaababbaaba : SqPack.T5.Cell19.CutGd.S38b9310cdfbe04fd.fees.valid (1/128) (5/512) r3aaaababbaaba = true := by rw [panel_eq (a := r3aaaababbaaba) (b := SqPack.T5.Cell19.CutGd.S38b9310cdfbe04fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S38b9310cdfbe04fd.valid
theorem cents3aaaababbaaba : SqPack.T5.Cell19.CutGd.S38b9310cdfbe04fd.fees.pass 25 35 (select hg3aaaababbaaba hw) (select vg3aaaababbaaba vw) = true := by decide +kernel
theorem g3aaaababbaaba : At table 25 35 (1/128) (5/512) r3aaaababbaaba := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaaababbaaba hg3aaaababbaaba vg3aaaababbaaba cents3aaaababbaaba
noncomputable def r3aaaababbaabb : Panel := {r3aaaababbaab with xl := r3aaaababbaab.xl.mid r3aaaababbaab.xr}
noncomputable def r3aaaababbaabba : Panel := {r3aaaababbaabb with yr := r3aaaababbaabb.yl.mid r3aaaababbaabb.yr}
noncomputable def hg3aaaababbaabba : List (List ℕ) := [[2,0,6],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaababbaabba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaababbaabba : SqPack.T5.Cell19.CutGd.Sdd5efb089746174f.fees.valid (1/128) (5/512) r3aaaababbaabba = true := by rw [panel_eq (a := r3aaaababbaabba) (b := SqPack.T5.Cell19.CutGd.Sdd5efb089746174f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdd5efb089746174f.valid
theorem cents3aaaababbaabba : SqPack.T5.Cell19.CutGd.Sdd5efb089746174f.fees.pass 25 35 (select hg3aaaababbaabba hw) (select vg3aaaababbaabba vw) = true := by decide +kernel
theorem g3aaaababbaabba : At table 25 35 (1/128) (5/512) r3aaaababbaabba := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaaababbaabba hg3aaaababbaabba vg3aaaababbaabba cents3aaaababbaabba
noncomputable def r3aaaababbaabbb : Panel := {r3aaaababbaabb with yl := r3aaaababbaabb.yl.mid r3aaaababbaabb.yr}
noncomputable def hg3aaaababbaabbb : List (List ℕ) := [[2,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaababbaabbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaababbaabbb : SqPack.T5.Cell19.CutGd.S4cb12581315626aa.fees.valid (1/128) (5/512) r3aaaababbaabbb = true := by rw [panel_eq (a := r3aaaababbaabbb) (b := SqPack.T5.Cell19.CutGd.S4cb12581315626aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4cb12581315626aa.valid
theorem cents3aaaababbaabbb : SqPack.T5.Cell19.CutGd.S4cb12581315626aa.fees.pass 25 35 (select hg3aaaababbaabbb hw) (select vg3aaaababbaabbb vw) = true := by decide +kernel
theorem g3aaaababbaabbb : At table 25 35 (1/128) (5/512) r3aaaababbaabbb := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaaababbaabbb hg3aaaababbaabbb vg3aaaababbaabbb cents3aaaababbaabbb
theorem g3aaaababbaabb : At table 25 35 (1/128) (5/512) r3aaaababbaabb := cutY (region := r3aaaababbaabb) g3aaaababbaabba g3aaaababbaabbb
theorem g3aaaababbaab : At table 25 35 (1/128) (5/512) r3aaaababbaab := cutX (region := r3aaaababbaab) g3aaaababbaaba g3aaaababbaabb
theorem g3aaaababbaa : At table 25 35 (1/128) (5/512) r3aaaababbaa := cutY (region := r3aaaababbaa) g3aaaababbaaa g3aaaababbaab
noncomputable def r3aaaababbab : Panel := {r3aaaababba with xl := r3aaaababba.xl.mid r3aaaababba.xr}
noncomputable def hg3aaaababbab : List (List ℕ) := [[1,0,0,6],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaababbab : List (List ℕ) := [[],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaababbab : SqPack.T5.Cell19.CutGd.S0820817ae694ad7a.fees.valid (1/128) (5/512) r3aaaababbab = true := by rw [panel_eq (a := r3aaaababbab) (b := SqPack.T5.Cell19.CutGd.S0820817ae694ad7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0820817ae694ad7a.valid
theorem cents3aaaababbab : SqPack.T5.Cell19.CutGd.S0820817ae694ad7a.fees.pass 25 35 (select hg3aaaababbab hw) (select vg3aaaababbab vw) = true := by decide +kernel
theorem g3aaaababbab : At table 25 35 (1/128) (5/512) r3aaaababbab := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaaababbab hg3aaaababbab vg3aaaababbab cents3aaaababbab
theorem g3aaaababba : At table 25 35 (1/128) (5/512) r3aaaababba := cutX (region := r3aaaababba) g3aaaababbaa g3aaaababbab
noncomputable def r3aaaababbb : Panel := {r3aaaababb with yl := r3aaaababb.yl.mid r3aaaababb.yr}
noncomputable def hg3aaaababbb : List (List ℕ) := [[2,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaababbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaababbb : SqPack.T5.Cell19.CutGd.Sacd096af19e1c0b2.fees.valid (1/128) (5/512) r3aaaababbb = true := by rw [panel_eq (a := r3aaaababbb) (b := SqPack.T5.Cell19.CutGd.Sacd096af19e1c0b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sacd096af19e1c0b2.valid
theorem cents3aaaababbb : SqPack.T5.Cell19.CutGd.Sacd096af19e1c0b2.fees.pass 25 35 (select hg3aaaababbb hw) (select vg3aaaababbb vw) = true := by decide +kernel
theorem g3aaaababbb : At table 25 35 (1/128) (5/512) r3aaaababbb := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaaababbb hg3aaaababbb vg3aaaababbb cents3aaaababbb
theorem g3aaaababb : At table 25 35 (1/128) (5/512) r3aaaababb := cutY (region := r3aaaababb) g3aaaababba g3aaaababbb
theorem g3aaaabab : At table 25 35 (1/128) (5/512) r3aaaabab := cutX (region := r3aaaabab) g3aaaababa g3aaaababb
theorem g3aaaaba : At table 25 35 (1/128) (5/512) r3aaaaba := cutY (region := r3aaaaba) g3aaaabaa g3aaaabab
noncomputable def r3aaaabb : Panel := {r3aaaab with xl := r3aaaab.xl.mid r3aaaab.xr}
noncomputable def r3aaaabba : Panel := {r3aaaabb with yr := r3aaaabb.yl.mid r3aaaabb.yr}
noncomputable def hg3aaaabba : List (List ℕ) := [[1,0,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaabba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaabba : SqPack.T5.Cell19.CutGd.Sfa705dbd787029b1.fees.valid (1/128) (5/512) r3aaaabba = true := by rw [panel_eq (a := r3aaaabba) (b := SqPack.T5.Cell19.CutGd.Sfa705dbd787029b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfa705dbd787029b1.valid
theorem cents3aaaabba : SqPack.T5.Cell19.CutGd.Sfa705dbd787029b1.fees.pass 25 35 (select hg3aaaabba hw) (select vg3aaaabba vw) = true := by decide +kernel
theorem g3aaaabba : At table 25 35 (1/128) (5/512) r3aaaabba := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaaabba hg3aaaabba vg3aaaabba cents3aaaabba
noncomputable def r3aaaabbb : Panel := {r3aaaabb with yl := r3aaaabb.yl.mid r3aaaabb.yr}
noncomputable def r3aaaabbba : Panel := {r3aaaabbb with xr := r3aaaabbb.xl.mid r3aaaabbb.xr}
noncomputable def r3aaaabbbaa : Panel := {r3aaaabbba with yr := r3aaaabbba.yl.mid r3aaaabbba.yr}
noncomputable def hg3aaaabbbaa : List (List ℕ) := [[2,0,6],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaabbbaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaabbbaa : SqPack.T5.Cell19.CutGd.S5dc0a873468f3147.fees.valid (1/128) (5/512) r3aaaabbbaa = true := by rw [panel_eq (a := r3aaaabbbaa) (b := SqPack.T5.Cell19.CutGd.S5dc0a873468f3147.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5dc0a873468f3147.valid
theorem cents3aaaabbbaa : SqPack.T5.Cell19.CutGd.S5dc0a873468f3147.fees.pass 25 35 (select hg3aaaabbbaa hw) (select vg3aaaabbbaa vw) = true := by decide +kernel
theorem g3aaaabbbaa : At table 25 35 (1/128) (5/512) r3aaaabbbaa := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaaabbbaa hg3aaaabbbaa vg3aaaabbbaa cents3aaaabbbaa
noncomputable def r3aaaabbbab : Panel := {r3aaaabbba with yl := r3aaaabbba.yl.mid r3aaaabbba.yr}
noncomputable def hg3aaaabbbab : List (List ℕ) := [[2,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaabbbab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaabbbab : SqPack.T5.Cell19.CutGd.Sac5d4d9160d9979b.fees.valid (1/128) (5/512) r3aaaabbbab = true := by rw [panel_eq (a := r3aaaabbbab) (b := SqPack.T5.Cell19.CutGd.Sac5d4d9160d9979b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sac5d4d9160d9979b.valid
theorem cents3aaaabbbab : SqPack.T5.Cell19.CutGd.Sac5d4d9160d9979b.fees.pass 25 35 (select hg3aaaabbbab hw) (select vg3aaaabbbab vw) = true := by decide +kernel
theorem g3aaaabbbab : At table 25 35 (1/128) (5/512) r3aaaabbbab := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaaabbbab hg3aaaabbbab vg3aaaabbbab cents3aaaabbbab
theorem g3aaaabbba : At table 25 35 (1/128) (5/512) r3aaaabbba := cutY (region := r3aaaabbba) g3aaaabbbaa g3aaaabbbab
noncomputable def r3aaaabbbb : Panel := {r3aaaabbb with xl := r3aaaabbb.xl.mid r3aaaabbb.xr}
noncomputable def r3aaaabbbba : Panel := {r3aaaabbbb with yr := r3aaaabbbb.yl.mid r3aaaabbbb.yr}
noncomputable def hg3aaaabbbba : List (List ℕ) := [[2,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaabbbba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaabbbba : SqPack.T5.Cell19.CutGd.S183e5936c1ffbb8b.fees.valid (1/128) (5/512) r3aaaabbbba = true := by rw [panel_eq (a := r3aaaabbbba) (b := SqPack.T5.Cell19.CutGd.S183e5936c1ffbb8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S183e5936c1ffbb8b.valid
theorem cents3aaaabbbba : SqPack.T5.Cell19.CutGd.S183e5936c1ffbb8b.fees.pass 25 35 (select hg3aaaabbbba hw) (select vg3aaaabbbba vw) = true := by decide +kernel
theorem g3aaaabbbba : At table 25 35 (1/128) (5/512) r3aaaabbbba := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaaabbbba hg3aaaabbbba vg3aaaabbbba cents3aaaabbbba
noncomputable def r3aaaabbbbb : Panel := {r3aaaabbbb with yl := r3aaaabbbb.yl.mid r3aaaabbbb.yr}
noncomputable def hg3aaaabbbbb : List (List ℕ) := [[1,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaabbbbb : List (List ℕ) := [[],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaabbbbb : SqPack.T5.Cell19.CutGd.Sf4fb4f11befaabb0.fees.valid (1/128) (5/512) r3aaaabbbbb = true := by rw [panel_eq (a := r3aaaabbbbb) (b := SqPack.T5.Cell19.CutGd.Sf4fb4f11befaabb0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf4fb4f11befaabb0.valid
theorem cents3aaaabbbbb : SqPack.T5.Cell19.CutGd.Sf4fb4f11befaabb0.fees.pass 25 35 (select hg3aaaabbbbb hw) (select vg3aaaabbbbb vw) = true := by decide +kernel
theorem g3aaaabbbbb : At table 25 35 (1/128) (5/512) r3aaaabbbbb := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaaabbbbb hg3aaaabbbbb vg3aaaabbbbb cents3aaaabbbbb
theorem g3aaaabbbb : At table 25 35 (1/128) (5/512) r3aaaabbbb := cutY (region := r3aaaabbbb) g3aaaabbbba g3aaaabbbbb
theorem g3aaaabbb : At table 25 35 (1/128) (5/512) r3aaaabbb := cutX (region := r3aaaabbb) g3aaaabbba g3aaaabbbb
theorem g3aaaabb : At table 25 35 (1/128) (5/512) r3aaaabb := cutY (region := r3aaaabb) g3aaaabba g3aaaabbb
theorem g3aaaab : At table 25 35 (1/128) (5/512) r3aaaab := cutX (region := r3aaaab) g3aaaaba g3aaaabb
theorem g3aaaa : At table 25 35 (1/128) (5/512) r3aaaa := cutY (region := r3aaaa) g3aaaaa g3aaaab
noncomputable def r3aaab : Panel := {r3aaa with xl := r3aaa.xl.mid r3aaa.xr}
noncomputable def r3aaaba : Panel := {r3aaab with yr := r3aaab.yl.mid r3aaab.yr}
noncomputable def r3aaabaa : Panel := {r3aaaba with xr := r3aaaba.xl.mid r3aaaba.xr}
noncomputable def r3aaabaaa : Panel := {r3aaabaa with yr := r3aaabaa.yl.mid r3aaabaa.yr}
noncomputable def hg3aaabaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabaaa : List (List ℕ) := [[],[4,4,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabaaa : SqPack.T5.Cell19.CutGd.S46d0c8a0b44dbdb5.fees.valid (1/128) (5/512) r3aaabaaa = true := by rw [panel_eq (a := r3aaabaaa) (b := SqPack.T5.Cell19.CutGd.S46d0c8a0b44dbdb5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S46d0c8a0b44dbdb5.valid
theorem cents3aaabaaa : SqPack.T5.Cell19.CutGd.S46d0c8a0b44dbdb5.fees.pass 25 35 (select hg3aaabaaa hw) (select vg3aaabaaa vw) = true := by decide +kernel
theorem g3aaabaaa : At table 25 35 (1/128) (5/512) r3aaabaaa := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaabaaa hg3aaabaaa vg3aaabaaa cents3aaabaaa
noncomputable def r3aaabaab : Panel := {r3aaabaa with yl := r3aaabaa.yl.mid r3aaabaa.yr}
noncomputable def hg3aaabaab : List (List ℕ) := [[1,0,0,5,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabaab : List (List ℕ) := [[],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabaab : SqPack.T5.Cell19.CutGd.Se3f3fa4e04e553dc.fees.valid (1/128) (5/512) r3aaabaab = true := by rw [panel_eq (a := r3aaabaab) (b := SqPack.T5.Cell19.CutGd.Se3f3fa4e04e553dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se3f3fa4e04e553dc.valid
theorem cents3aaabaab : SqPack.T5.Cell19.CutGd.Se3f3fa4e04e553dc.fees.pass 25 35 (select hg3aaabaab hw) (select vg3aaabaab vw) = true := by decide +kernel
theorem g3aaabaab : At table 25 35 (1/128) (5/512) r3aaabaab := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaabaab hg3aaabaab vg3aaabaab cents3aaabaab
theorem g3aaabaa : At table 25 35 (1/128) (5/512) r3aaabaa := cutY (region := r3aaabaa) g3aaabaaa g3aaabaab
noncomputable def r3aaabab : Panel := {r3aaaba with xl := r3aaaba.xl.mid r3aaaba.xr}
noncomputable def r3aaababa : Panel := {r3aaabab with yr := r3aaabab.yl.mid r3aaabab.yr}
noncomputable def hg3aaababa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaababa : List (List ℕ) := [[],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3aaababa : SqPack.T5.Cell19.CutGd.Sbc6f3e5d19c3861c.fees.valid (1/128) (5/512) r3aaababa = true := by rw [panel_eq (a := r3aaababa) (b := SqPack.T5.Cell19.CutGd.Sbc6f3e5d19c3861c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbc6f3e5d19c3861c.valid
theorem cents3aaababa : SqPack.T5.Cell19.CutGd.Sbc6f3e5d19c3861c.fees.pass 25 35 (select hg3aaababa hw) (select vg3aaababa vw) = true := by decide +kernel
theorem g3aaababa : At table 25 35 (1/128) (5/512) r3aaababa := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaababa hg3aaababa vg3aaababa cents3aaababa
noncomputable def r3aaababb : Panel := {r3aaabab with yl := r3aaabab.yl.mid r3aaabab.yr}
noncomputable def hg3aaababb : List (List ℕ) := [[1,0,0,5,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaababb : List (List ℕ) := [[],[4,4,1,0,0],[5,6,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3aaababb : SqPack.T5.Cell19.CutGd.S1de4c319fdbe47ac.fees.valid (1/128) (5/512) r3aaababb = true := by rw [panel_eq (a := r3aaababb) (b := SqPack.T5.Cell19.CutGd.S1de4c319fdbe47ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1de4c319fdbe47ac.valid
theorem cents3aaababb : SqPack.T5.Cell19.CutGd.S1de4c319fdbe47ac.fees.pass 25 35 (select hg3aaababb hw) (select vg3aaababb vw) = true := by decide +kernel
theorem g3aaababb : At table 25 35 (1/128) (5/512) r3aaababb := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaababb hg3aaababb vg3aaababb cents3aaababb
theorem g3aaabab : At table 25 35 (1/128) (5/512) r3aaabab := cutY (region := r3aaabab) g3aaababa g3aaababb
theorem g3aaaba : At table 25 35 (1/128) (5/512) r3aaaba := cutX (region := r3aaaba) g3aaabaa g3aaabab
noncomputable def r3aaabb : Panel := {r3aaab with yl := r3aaab.yl.mid r3aaab.yr}
noncomputable def r3aaabba : Panel := {r3aaabb with xr := r3aaabb.xl.mid r3aaabb.xr}
noncomputable def r3aaabbaa : Panel := {r3aaabba with yr := r3aaabba.yl.mid r3aaabba.yr}
noncomputable def hg3aaabbaa : List (List ℕ) := [[1,0,0,5,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbaa : List (List ℕ) := [[],[4,4,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbaa : SqPack.T5.Cell19.CutGd.S2cab4ab1a5cbc267.fees.valid (1/128) (5/512) r3aaabbaa = true := by rw [panel_eq (a := r3aaabbaa) (b := SqPack.T5.Cell19.CutGd.S2cab4ab1a5cbc267.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2cab4ab1a5cbc267.valid
theorem cents3aaabbaa : SqPack.T5.Cell19.CutGd.S2cab4ab1a5cbc267.fees.pass 25 35 (select hg3aaabbaa hw) (select vg3aaabbaa vw) = true := by decide +kernel
theorem g3aaabbaa : At table 25 35 (1/128) (5/512) r3aaabbaa := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbaa hg3aaabbaa vg3aaabbaa cents3aaabbaa
noncomputable def r3aaabbab : Panel := {r3aaabba with yl := r3aaabba.yl.mid r3aaabba.yr}
noncomputable def r3aaabbaba : Panel := {r3aaabbab with xr := r3aaabbab.xl.mid r3aaabbab.xr}
noncomputable def r3aaabbabaa : Panel := {r3aaabbaba with yr := r3aaabbaba.yl.mid r3aaabbaba.yr}
noncomputable def hg3aaabbabaa : List (List ℕ) := [[2,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbabaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbabaa : SqPack.T5.Cell19.CutGd.Sd54732af938a8ac2.fees.valid (1/128) (5/512) r3aaabbabaa = true := by rw [panel_eq (a := r3aaabbabaa) (b := SqPack.T5.Cell19.CutGd.Sd54732af938a8ac2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd54732af938a8ac2.valid
theorem cents3aaabbabaa : SqPack.T5.Cell19.CutGd.Sd54732af938a8ac2.fees.pass 25 35 (select hg3aaabbabaa hw) (select vg3aaabbabaa vw) = true := by decide +kernel
theorem g3aaabbabaa : At table 25 35 (1/128) (5/512) r3aaabbabaa := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbabaa hg3aaabbabaa vg3aaabbabaa cents3aaabbabaa
noncomputable def r3aaabbabab : Panel := {r3aaabbaba with yl := r3aaabbaba.yl.mid r3aaabbaba.yr}
noncomputable def r3aaabbababa : Panel := {r3aaabbabab with xr := r3aaabbabab.xl.mid r3aaabbabab.xr}
noncomputable def r3aaabbababaa : Panel := {r3aaabbababa with yr := r3aaabbababa.yl.mid r3aaabbababa.yr}
noncomputable def r3aaabbababaaa : Panel := {r3aaabbababaa with xr := r3aaabbababaa.xl.mid r3aaabbababaa.xr}
noncomputable def r3aaabbababaaaa : Panel := {r3aaabbababaaa with yr := r3aaabbababaaa.yl.mid r3aaabbababaaa.yr}
noncomputable def hg3aaabbababaaaa : List (List ℕ) := [[2,0,6],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbababaaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbababaaaa : SqPack.T5.Cell19.CutGd.Scf73d2c100ba87c8.fees.valid (1/128) (5/512) r3aaabbababaaaa = true := by rw [panel_eq (a := r3aaabbababaaaa) (b := SqPack.T5.Cell19.CutGd.Scf73d2c100ba87c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scf73d2c100ba87c8.valid
theorem cents3aaabbababaaaa : SqPack.T5.Cell19.CutGd.Scf73d2c100ba87c8.fees.pass 25 35 (select hg3aaabbababaaaa hw) (select vg3aaabbababaaaa vw) = true := by decide +kernel
theorem g3aaabbababaaaa : At table 25 35 (1/128) (5/512) r3aaabbababaaaa := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbababaaaa hg3aaabbababaaaa vg3aaabbababaaaa cents3aaabbababaaaa
noncomputable def r3aaabbababaaab : Panel := {r3aaabbababaaa with yl := r3aaabbababaaa.yl.mid r3aaabbababaaa.yr}
noncomputable def hg3aaabbababaaab : List (List ℕ) := [[2,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbababaaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbababaaab : SqPack.T5.Cell19.CutGd.S43d3780bfbc1e4b1.fees.valid (1/128) (5/512) r3aaabbababaaab = true := by rw [panel_eq (a := r3aaabbababaaab) (b := SqPack.T5.Cell19.CutGd.S43d3780bfbc1e4b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S43d3780bfbc1e4b1.valid
theorem cents3aaabbababaaab : SqPack.T5.Cell19.CutGd.S43d3780bfbc1e4b1.fees.pass 25 35 (select hg3aaabbababaaab hw) (select vg3aaabbababaaab vw) = true := by decide +kernel
theorem g3aaabbababaaab : At table 25 35 (1/128) (5/512) r3aaabbababaaab := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbababaaab hg3aaabbababaaab vg3aaabbababaaab cents3aaabbababaaab
theorem g3aaabbababaaa : At table 25 35 (1/128) (5/512) r3aaabbababaaa := cutY (region := r3aaabbababaaa) g3aaabbababaaaa g3aaabbababaaab
noncomputable def r3aaabbababaab : Panel := {r3aaabbababaa with xl := r3aaabbababaa.xl.mid r3aaabbababaa.xr}
noncomputable def r3aaabbababaaba : Panel := {r3aaabbababaab with yr := r3aaabbababaab.yl.mid r3aaabbababaab.yr}
noncomputable def hg3aaabbababaaba : List (List ℕ) := [[2,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbababaaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbababaaba : SqPack.T5.Cell19.CutGd.S2bde2df5dbc0a024.fees.valid (1/128) (5/512) r3aaabbababaaba = true := by rw [panel_eq (a := r3aaabbababaaba) (b := SqPack.T5.Cell19.CutGd.S2bde2df5dbc0a024.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2bde2df5dbc0a024.valid
theorem cents3aaabbababaaba : SqPack.T5.Cell19.CutGd.S2bde2df5dbc0a024.fees.pass 25 35 (select hg3aaabbababaaba hw) (select vg3aaabbababaaba vw) = true := by decide +kernel
theorem g3aaabbababaaba : At table 25 35 (1/128) (5/512) r3aaabbababaaba := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbababaaba hg3aaabbababaaba vg3aaabbababaaba cents3aaabbababaaba
noncomputable def r3aaabbababaabb : Panel := {r3aaabbababaab with yl := r3aaabbababaab.yl.mid r3aaabbababaab.yr}
noncomputable def hg3aaabbababaabb : List (List ℕ) := [[2,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbababaabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbababaabb : SqPack.T5.Cell19.CutGd.Sedb0556e45621f85.fees.valid (1/128) (5/512) r3aaabbababaabb = true := by rw [panel_eq (a := r3aaabbababaabb) (b := SqPack.T5.Cell19.CutGd.Sedb0556e45621f85.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sedb0556e45621f85.valid
theorem cents3aaabbababaabb : SqPack.T5.Cell19.CutGd.Sedb0556e45621f85.fees.pass 25 35 (select hg3aaabbababaabb hw) (select vg3aaabbababaabb vw) = true := by decide +kernel
theorem g3aaabbababaabb : At table 25 35 (1/128) (5/512) r3aaabbababaabb := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbababaabb hg3aaabbababaabb vg3aaabbababaabb cents3aaabbababaabb
theorem g3aaabbababaab : At table 25 35 (1/128) (5/512) r3aaabbababaab := cutY (region := r3aaabbababaab) g3aaabbababaaba g3aaabbababaabb
theorem g3aaabbababaa : At table 25 35 (1/128) (5/512) r3aaabbababaa := cutX (region := r3aaabbababaa) g3aaabbababaaa g3aaabbababaab
noncomputable def r3aaabbababab : Panel := {r3aaabbababa with yl := r3aaabbababa.yl.mid r3aaabbababa.yr}
noncomputable def hg3aaabbababab : List (List ℕ) := [[2,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbababab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbababab : SqPack.T5.Cell19.CutGd.S80d145e059fed95d.fees.valid (1/128) (5/512) r3aaabbababab = true := by rw [panel_eq (a := r3aaabbababab) (b := SqPack.T5.Cell19.CutGd.S80d145e059fed95d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S80d145e059fed95d.valid
theorem cents3aaabbababab : SqPack.T5.Cell19.CutGd.S80d145e059fed95d.fees.pass 25 35 (select hg3aaabbababab hw) (select vg3aaabbababab vw) = true := by decide +kernel
theorem g3aaabbababab : At table 25 35 (1/128) (5/512) r3aaabbababab := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbababab hg3aaabbababab vg3aaabbababab cents3aaabbababab
theorem g3aaabbababa : At table 25 35 (1/128) (5/512) r3aaabbababa := cutY (region := r3aaabbababa) g3aaabbababaa g3aaabbababab
noncomputable def r3aaabbababb : Panel := {r3aaabbabab with xl := r3aaabbabab.xl.mid r3aaabbabab.xr}
noncomputable def r3aaabbababba : Panel := {r3aaabbababb with yr := r3aaabbababb.yl.mid r3aaabbababb.yr}
noncomputable def r3aaabbababbaa : Panel := {r3aaabbababba with xr := r3aaabbababba.xl.mid r3aaabbababba.xr}
noncomputable def r3aaabbababbaaa : Panel := {r3aaabbababbaa with yr := r3aaabbababbaa.yl.mid r3aaabbababbaa.yr}
noncomputable def hg3aaabbababbaaa : List (List ℕ) := [[2,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbababbaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbababbaaa : SqPack.T5.Cell19.CutGd.S6e0e29b0eb01c11b.fees.valid (1/128) (5/512) r3aaabbababbaaa = true := by rw [panel_eq (a := r3aaabbababbaaa) (b := SqPack.T5.Cell19.CutGd.S6e0e29b0eb01c11b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6e0e29b0eb01c11b.valid
theorem cents3aaabbababbaaa : SqPack.T5.Cell19.CutGd.S6e0e29b0eb01c11b.fees.pass 25 35 (select hg3aaabbababbaaa hw) (select vg3aaabbababbaaa vw) = true := by decide +kernel
theorem g3aaabbababbaaa : At table 25 35 (1/128) (5/512) r3aaabbababbaaa := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbababbaaa hg3aaabbababbaaa vg3aaabbababbaaa cents3aaabbababbaaa
noncomputable def r3aaabbababbaab : Panel := {r3aaabbababbaa with yl := r3aaabbababbaa.yl.mid r3aaabbababbaa.yr}
noncomputable def hg3aaabbababbaab : List (List ℕ) := [[2,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbababbaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbababbaab : SqPack.T5.Cell19.CutGd.Sbd6c569c27d1157d.fees.valid (1/128) (5/512) r3aaabbababbaab = true := by rw [panel_eq (a := r3aaabbababbaab) (b := SqPack.T5.Cell19.CutGd.Sbd6c569c27d1157d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbd6c569c27d1157d.valid
theorem cents3aaabbababbaab : SqPack.T5.Cell19.CutGd.Sbd6c569c27d1157d.fees.pass 25 35 (select hg3aaabbababbaab hw) (select vg3aaabbababbaab vw) = true := by decide +kernel
theorem g3aaabbababbaab : At table 25 35 (1/128) (5/512) r3aaabbababbaab := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbababbaab hg3aaabbababbaab vg3aaabbababbaab cents3aaabbababbaab
theorem g3aaabbababbaa : At table 25 35 (1/128) (5/512) r3aaabbababbaa := cutY (region := r3aaabbababbaa) g3aaabbababbaaa g3aaabbababbaab
noncomputable def r3aaabbababbab : Panel := {r3aaabbababba with xl := r3aaabbababba.xl.mid r3aaabbababba.xr}
noncomputable def hg3aaabbababbab : List (List ℕ) := [[1,0,0,6],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbababbab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbababbab : SqPack.T5.Cell19.CutGd.Sec259f22b5fda4eb.fees.valid (1/128) (5/512) r3aaabbababbab = true := by rw [panel_eq (a := r3aaabbababbab) (b := SqPack.T5.Cell19.CutGd.Sec259f22b5fda4eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sec259f22b5fda4eb.valid
theorem cents3aaabbababbab : SqPack.T5.Cell19.CutGd.Sec259f22b5fda4eb.fees.pass 25 35 (select hg3aaabbababbab hw) (select vg3aaabbababbab vw) = true := by decide +kernel
theorem g3aaabbababbab : At table 25 35 (1/128) (5/512) r3aaabbababbab := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbababbab hg3aaabbababbab vg3aaabbababbab cents3aaabbababbab
theorem g3aaabbababba : At table 25 35 (1/128) (5/512) r3aaabbababba := cutX (region := r3aaabbababba) g3aaabbababbaa g3aaabbababbab
noncomputable def r3aaabbababbb : Panel := {r3aaabbababb with yl := r3aaabbababb.yl.mid r3aaabbababb.yr}
noncomputable def hg3aaabbababbb : List (List ℕ) := [[2,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbababbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbababbb : SqPack.T5.Cell19.CutGd.Sef614b87d759340b.fees.valid (1/128) (5/512) r3aaabbababbb = true := by rw [panel_eq (a := r3aaabbababbb) (b := SqPack.T5.Cell19.CutGd.Sef614b87d759340b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sef614b87d759340b.valid
theorem cents3aaabbababbb : SqPack.T5.Cell19.CutGd.Sef614b87d759340b.fees.pass 25 35 (select hg3aaabbababbb hw) (select vg3aaabbababbb vw) = true := by decide +kernel
theorem g3aaabbababbb : At table 25 35 (1/128) (5/512) r3aaabbababbb := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbababbb hg3aaabbababbb vg3aaabbababbb cents3aaabbababbb
theorem g3aaabbababb : At table 25 35 (1/128) (5/512) r3aaabbababb := cutY (region := r3aaabbababb) g3aaabbababba g3aaabbababbb
theorem g3aaabbabab : At table 25 35 (1/128) (5/512) r3aaabbabab := cutX (region := r3aaabbabab) g3aaabbababa g3aaabbababb
theorem g3aaabbaba : At table 25 35 (1/128) (5/512) r3aaabbaba := cutY (region := r3aaabbaba) g3aaabbabaa g3aaabbabab
noncomputable def r3aaabbabb : Panel := {r3aaabbab with xl := r3aaabbab.xl.mid r3aaabbab.xr}
noncomputable def r3aaabbabba : Panel := {r3aaabbabb with yr := r3aaabbabb.yl.mid r3aaabbabb.yr}
noncomputable def hg3aaabbabba : List (List ℕ) := [[2,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbabba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbabba : SqPack.T5.Cell19.CutGd.Sb72415723489c1de.fees.valid (1/128) (5/512) r3aaabbabba = true := by rw [panel_eq (a := r3aaabbabba) (b := SqPack.T5.Cell19.CutGd.Sb72415723489c1de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb72415723489c1de.valid
theorem cents3aaabbabba : SqPack.T5.Cell19.CutGd.Sb72415723489c1de.fees.pass 25 35 (select hg3aaabbabba hw) (select vg3aaabbabba vw) = true := by decide +kernel
theorem g3aaabbabba : At table 25 35 (1/128) (5/512) r3aaabbabba := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbabba hg3aaabbabba vg3aaabbabba cents3aaabbabba
noncomputable def r3aaabbabbb : Panel := {r3aaabbabb with yl := r3aaabbabb.yl.mid r3aaabbabb.yr}
noncomputable def r3aaabbabbba : Panel := {r3aaabbabbb with xr := r3aaabbabbb.xl.mid r3aaabbabbb.xr}
noncomputable def r3aaabbabbbaa : Panel := {r3aaabbabbba with yr := r3aaabbabbba.yl.mid r3aaabbabbba.yr}
noncomputable def hg3aaabbabbbaa : List (List ℕ) := [[2,0,6],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbabbbaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbabbbaa : SqPack.T5.Cell19.CutGd.Sf28336ab87863501.fees.valid (1/128) (5/512) r3aaabbabbbaa = true := by rw [panel_eq (a := r3aaabbabbbaa) (b := SqPack.T5.Cell19.CutGd.Sf28336ab87863501.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf28336ab87863501.valid
theorem cents3aaabbabbbaa : SqPack.T5.Cell19.CutGd.Sf28336ab87863501.fees.pass 25 35 (select hg3aaabbabbbaa hw) (select vg3aaabbabbbaa vw) = true := by decide +kernel
theorem g3aaabbabbbaa : At table 25 35 (1/128) (5/512) r3aaabbabbbaa := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbabbbaa hg3aaabbabbbaa vg3aaabbabbbaa cents3aaabbabbbaa
noncomputable def r3aaabbabbbab : Panel := {r3aaabbabbba with yl := r3aaabbabbba.yl.mid r3aaabbabbba.yr}
noncomputable def hg3aaabbabbbab : List (List ℕ) := [[2,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbabbbab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbabbbab : SqPack.T5.Cell19.CutGd.S6ee735e5600061fb.fees.valid (1/128) (5/512) r3aaabbabbbab = true := by rw [panel_eq (a := r3aaabbabbbab) (b := SqPack.T5.Cell19.CutGd.S6ee735e5600061fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6ee735e5600061fb.valid
theorem cents3aaabbabbbab : SqPack.T5.Cell19.CutGd.S6ee735e5600061fb.fees.pass 25 35 (select hg3aaabbabbbab hw) (select vg3aaabbabbbab vw) = true := by decide +kernel
theorem g3aaabbabbbab : At table 25 35 (1/128) (5/512) r3aaabbabbbab := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbabbbab hg3aaabbabbbab vg3aaabbabbbab cents3aaabbabbbab
theorem g3aaabbabbba : At table 25 35 (1/128) (5/512) r3aaabbabbba := cutY (region := r3aaabbabbba) g3aaabbabbbaa g3aaabbabbbab
noncomputable def r3aaabbabbbb : Panel := {r3aaabbabbb with xl := r3aaabbabbb.xl.mid r3aaabbabbb.xr}
noncomputable def r3aaabbabbbba : Panel := {r3aaabbabbbb with yr := r3aaabbabbbb.yl.mid r3aaabbabbbb.yr}
noncomputable def hg3aaabbabbbba : List (List ℕ) := [[2,0,6],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbabbbba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbabbbba : SqPack.T5.Cell19.CutGd.S3fe14889e3742fee.fees.valid (1/128) (5/512) r3aaabbabbbba = true := by rw [panel_eq (a := r3aaabbabbbba) (b := SqPack.T5.Cell19.CutGd.S3fe14889e3742fee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3fe14889e3742fee.valid
theorem cents3aaabbabbbba : SqPack.T5.Cell19.CutGd.S3fe14889e3742fee.fees.pass 25 35 (select hg3aaabbabbbba hw) (select vg3aaabbabbbba vw) = true := by decide +kernel
theorem g3aaabbabbbba : At table 25 35 (1/128) (5/512) r3aaabbabbbba := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbabbbba hg3aaabbabbbba vg3aaabbabbbba cents3aaabbabbbba
noncomputable def r3aaabbabbbbb : Panel := {r3aaabbabbbb with yl := r3aaabbabbbb.yl.mid r3aaabbabbbb.yr}
noncomputable def hg3aaabbabbbbb : List (List ℕ) := [[2,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbabbbbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbabbbbb : SqPack.T5.Cell19.CutGd.Sc7d97c2d28808680.fees.valid (1/128) (5/512) r3aaabbabbbbb = true := by rw [panel_eq (a := r3aaabbabbbbb) (b := SqPack.T5.Cell19.CutGd.Sc7d97c2d28808680.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc7d97c2d28808680.valid
theorem cents3aaabbabbbbb : SqPack.T5.Cell19.CutGd.Sc7d97c2d28808680.fees.pass 25 35 (select hg3aaabbabbbbb hw) (select vg3aaabbabbbbb vw) = true := by decide +kernel
theorem g3aaabbabbbbb : At table 25 35 (1/128) (5/512) r3aaabbabbbbb := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbabbbbb hg3aaabbabbbbb vg3aaabbabbbbb cents3aaabbabbbbb
theorem g3aaabbabbbb : At table 25 35 (1/128) (5/512) r3aaabbabbbb := cutY (region := r3aaabbabbbb) g3aaabbabbbba g3aaabbabbbbb
theorem g3aaabbabbb : At table 25 35 (1/128) (5/512) r3aaabbabbb := cutX (region := r3aaabbabbb) g3aaabbabbba g3aaabbabbbb
theorem g3aaabbabb : At table 25 35 (1/128) (5/512) r3aaabbabb := cutY (region := r3aaabbabb) g3aaabbabba g3aaabbabbb
theorem g3aaabbab : At table 25 35 (1/128) (5/512) r3aaabbab := cutX (region := r3aaabbab) g3aaabbaba g3aaabbabb
theorem g3aaabba : At table 25 35 (1/128) (5/512) r3aaabba := cutY (region := r3aaabba) g3aaabbaa g3aaabbab
noncomputable def r3aaabbb : Panel := {r3aaabb with xl := r3aaabb.xl.mid r3aaabb.xr}
noncomputable def r3aaabbba : Panel := {r3aaabbb with yr := r3aaabbb.yl.mid r3aaabbb.yr}
noncomputable def hg3aaabbba : List (List ℕ) := [[1,0,0,5,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbba : SqPack.T5.Cell19.CutGd.Sa7d880dec7aeb33c.fees.valid (1/128) (5/512) r3aaabbba = true := by rw [panel_eq (a := r3aaabbba) (b := SqPack.T5.Cell19.CutGd.Sa7d880dec7aeb33c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa7d880dec7aeb33c.valid
theorem cents3aaabbba : SqPack.T5.Cell19.CutGd.Sa7d880dec7aeb33c.fees.pass 25 35 (select hg3aaabbba hw) (select vg3aaabbba vw) = true := by decide +kernel
theorem g3aaabbba : At table 25 35 (1/128) (5/512) r3aaabbba := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbba hg3aaabbba vg3aaabbba cents3aaabbba
noncomputable def r3aaabbbb : Panel := {r3aaabbb with yl := r3aaabbb.yl.mid r3aaabbb.yr}
noncomputable def r3aaabbbba : Panel := {r3aaabbbb with xr := r3aaabbbb.xl.mid r3aaabbbb.xr}
noncomputable def r3aaabbbbaa : Panel := {r3aaabbbba with yr := r3aaabbbba.yl.mid r3aaabbbba.yr}
noncomputable def hg3aaabbbbaa : List (List ℕ) := [[1,0,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbbbaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbbbaa : SqPack.T5.Cell19.CutGd.S6ef2c578f067918d.fees.valid (1/128) (5/512) r3aaabbbbaa = true := by rw [panel_eq (a := r3aaabbbbaa) (b := SqPack.T5.Cell19.CutGd.S6ef2c578f067918d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6ef2c578f067918d.valid
theorem cents3aaabbbbaa : SqPack.T5.Cell19.CutGd.S6ef2c578f067918d.fees.pass 25 35 (select hg3aaabbbbaa hw) (select vg3aaabbbbaa vw) = true := by decide +kernel
theorem g3aaabbbbaa : At table 25 35 (1/128) (5/512) r3aaabbbbaa := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbbbaa hg3aaabbbbaa vg3aaabbbbaa cents3aaabbbbaa
noncomputable def r3aaabbbbab : Panel := {r3aaabbbba with yl := r3aaabbbba.yl.mid r3aaabbbba.yr}
noncomputable def r3aaabbbbaba : Panel := {r3aaabbbbab with xr := r3aaabbbbab.xl.mid r3aaabbbbab.xr}
noncomputable def r3aaabbbbabaa : Panel := {r3aaabbbbaba with yr := r3aaabbbbaba.yl.mid r3aaabbbbaba.yr}
noncomputable def hg3aaabbbbabaa : List (List ℕ) := [[2,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbbbabaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbbbabaa : SqPack.T5.Cell19.CutGd.S9dddac562f81ef57.fees.valid (1/128) (5/512) r3aaabbbbabaa = true := by rw [panel_eq (a := r3aaabbbbabaa) (b := SqPack.T5.Cell19.CutGd.S9dddac562f81ef57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9dddac562f81ef57.valid
theorem cents3aaabbbbabaa : SqPack.T5.Cell19.CutGd.S9dddac562f81ef57.fees.pass 25 35 (select hg3aaabbbbabaa hw) (select vg3aaabbbbabaa vw) = true := by decide +kernel
theorem g3aaabbbbabaa : At table 25 35 (1/128) (5/512) r3aaabbbbabaa := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbbbabaa hg3aaabbbbabaa vg3aaabbbbabaa cents3aaabbbbabaa
noncomputable def r3aaabbbbabab : Panel := {r3aaabbbbaba with yl := r3aaabbbbaba.yl.mid r3aaabbbbaba.yr}
noncomputable def hg3aaabbbbabab : List (List ℕ) := [[2,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbbbabab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbbbabab : SqPack.T5.Cell19.CutGd.Sa6f8fe1c81acdb54.fees.valid (1/128) (5/512) r3aaabbbbabab = true := by rw [panel_eq (a := r3aaabbbbabab) (b := SqPack.T5.Cell19.CutGd.Sa6f8fe1c81acdb54.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa6f8fe1c81acdb54.valid
theorem cents3aaabbbbabab : SqPack.T5.Cell19.CutGd.Sa6f8fe1c81acdb54.fees.pass 25 35 (select hg3aaabbbbabab hw) (select vg3aaabbbbabab vw) = true := by decide +kernel
theorem g3aaabbbbabab : At table 25 35 (1/128) (5/512) r3aaabbbbabab := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbbbabab hg3aaabbbbabab vg3aaabbbbabab cents3aaabbbbabab
theorem g3aaabbbbaba : At table 25 35 (1/128) (5/512) r3aaabbbbaba := cutY (region := r3aaabbbbaba) g3aaabbbbabaa g3aaabbbbabab
noncomputable def r3aaabbbbabb : Panel := {r3aaabbbbab with xl := r3aaabbbbab.xl.mid r3aaabbbbab.xr}
noncomputable def r3aaabbbbabba : Panel := {r3aaabbbbabb with yr := r3aaabbbbabb.yl.mid r3aaabbbbabb.yr}
noncomputable def hg3aaabbbbabba : List (List ℕ) := [[2,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbbbabba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbbbabba : SqPack.T5.Cell19.CutGd.S69c46694ad66ab6c.fees.valid (1/128) (5/512) r3aaabbbbabba = true := by rw [panel_eq (a := r3aaabbbbabba) (b := SqPack.T5.Cell19.CutGd.S69c46694ad66ab6c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S69c46694ad66ab6c.valid
theorem cents3aaabbbbabba : SqPack.T5.Cell19.CutGd.S69c46694ad66ab6c.fees.pass 25 35 (select hg3aaabbbbabba hw) (select vg3aaabbbbabba vw) = true := by decide +kernel
theorem g3aaabbbbabba : At table 25 35 (1/128) (5/512) r3aaabbbbabba := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbbbabba hg3aaabbbbabba vg3aaabbbbabba cents3aaabbbbabba
noncomputable def r3aaabbbbabbb : Panel := {r3aaabbbbabb with yl := r3aaabbbbabb.yl.mid r3aaabbbbabb.yr}
noncomputable def r3aaabbbbabbba : Panel := {r3aaabbbbabbb with xr := r3aaabbbbabbb.xl.mid r3aaabbbbabbb.xr}
noncomputable def hg3aaabbbbabbba : List (List ℕ) := [[1,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbbbabbba : List (List ℕ) := [[],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbbbabbba : SqPack.T5.Cell19.CutGd.S991bb68dd2d5e1a6.fees.valid (1/128) (5/512) r3aaabbbbabbba = true := by rw [panel_eq (a := r3aaabbbbabbba) (b := SqPack.T5.Cell19.CutGd.S991bb68dd2d5e1a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S991bb68dd2d5e1a6.valid
theorem cents3aaabbbbabbba : SqPack.T5.Cell19.CutGd.S991bb68dd2d5e1a6.fees.pass 25 35 (select hg3aaabbbbabbba hw) (select vg3aaabbbbabbba vw) = true := by decide +kernel
theorem g3aaabbbbabbba : At table 25 35 (1/128) (5/512) r3aaabbbbabbba := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbbbabbba hg3aaabbbbabbba vg3aaabbbbabbba cents3aaabbbbabbba
noncomputable def r3aaabbbbabbbb : Panel := {r3aaabbbbabbb with xl := r3aaabbbbabbb.xl.mid r3aaabbbbabbb.xr}
noncomputable def r3aaabbbbabbbba : Panel := {r3aaabbbbabbbb with yr := r3aaabbbbabbbb.yl.mid r3aaabbbbabbbb.yr}
noncomputable def hg3aaabbbbabbbba : List (List ℕ) := [[2,0,6],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbbbabbbba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbbbabbbba : SqPack.T5.Cell19.CutGd.Sbcf6a5df37fd4633.fees.valid (1/128) (5/512) r3aaabbbbabbbba = true := by rw [panel_eq (a := r3aaabbbbabbbba) (b := SqPack.T5.Cell19.CutGd.Sbcf6a5df37fd4633.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbcf6a5df37fd4633.valid
theorem cents3aaabbbbabbbba : SqPack.T5.Cell19.CutGd.Sbcf6a5df37fd4633.fees.pass 25 35 (select hg3aaabbbbabbbba hw) (select vg3aaabbbbabbbba vw) = true := by decide +kernel
theorem g3aaabbbbabbbba : At table 25 35 (1/128) (5/512) r3aaabbbbabbbba := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbbbabbbba hg3aaabbbbabbbba vg3aaabbbbabbbba cents3aaabbbbabbbba
noncomputable def r3aaabbbbabbbbb : Panel := {r3aaabbbbabbbb with yl := r3aaabbbbabbbb.yl.mid r3aaabbbbabbbb.yr}
noncomputable def hg3aaabbbbabbbbb : List (List ℕ) := [[2],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbbbabbbbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbbbabbbbb : SqPack.T5.Cell19.CutGd.Sca34b16028ea5315.fees.valid (1/128) (5/512) r3aaabbbbabbbbb = true := by rw [panel_eq (a := r3aaabbbbabbbbb) (b := SqPack.T5.Cell19.CutGd.Sca34b16028ea5315.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sca34b16028ea5315.valid
theorem cents3aaabbbbabbbbb : SqPack.T5.Cell19.CutGd.Sca34b16028ea5315.fees.pass 25 35 (select hg3aaabbbbabbbbb hw) (select vg3aaabbbbabbbbb vw) = true := by decide +kernel
theorem g3aaabbbbabbbbb : At table 25 35 (1/128) (5/512) r3aaabbbbabbbbb := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbbbabbbbb hg3aaabbbbabbbbb vg3aaabbbbabbbbb cents3aaabbbbabbbbb
theorem g3aaabbbbabbbb : At table 25 35 (1/128) (5/512) r3aaabbbbabbbb := cutY (region := r3aaabbbbabbbb) g3aaabbbbabbbba g3aaabbbbabbbbb
theorem g3aaabbbbabbb : At table 25 35 (1/128) (5/512) r3aaabbbbabbb := cutX (region := r3aaabbbbabbb) g3aaabbbbabbba g3aaabbbbabbbb
theorem g3aaabbbbabb : At table 25 35 (1/128) (5/512) r3aaabbbbabb := cutY (region := r3aaabbbbabb) g3aaabbbbabba g3aaabbbbabbb
theorem g3aaabbbbab : At table 25 35 (1/128) (5/512) r3aaabbbbab := cutX (region := r3aaabbbbab) g3aaabbbbaba g3aaabbbbabb
theorem g3aaabbbba : At table 25 35 (1/128) (5/512) r3aaabbbba := cutY (region := r3aaabbbba) g3aaabbbbaa g3aaabbbbab
noncomputable def r3aaabbbbb : Panel := {r3aaabbbb with xl := r3aaabbbb.xl.mid r3aaabbbb.xr}
noncomputable def r3aaabbbbba : Panel := {r3aaabbbbb with yr := r3aaabbbbb.yl.mid r3aaabbbbb.yr}
noncomputable def hg3aaabbbbba : List (List ℕ) := [[1,0,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbbbba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbbbba : SqPack.T5.Cell19.CutGd.Sc9a7ff42e42bf132.fees.valid (1/128) (5/512) r3aaabbbbba = true := by rw [panel_eq (a := r3aaabbbbba) (b := SqPack.T5.Cell19.CutGd.Sc9a7ff42e42bf132.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc9a7ff42e42bf132.valid
theorem cents3aaabbbbba : SqPack.T5.Cell19.CutGd.Sc9a7ff42e42bf132.fees.pass 25 35 (select hg3aaabbbbba hw) (select vg3aaabbbbba vw) = true := by decide +kernel
theorem g3aaabbbbba : At table 25 35 (1/128) (5/512) r3aaabbbbba := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbbbba hg3aaabbbbba vg3aaabbbbba cents3aaabbbbba
noncomputable def r3aaabbbbbb : Panel := {r3aaabbbbb with yl := r3aaabbbbb.yl.mid r3aaabbbbb.yr}
noncomputable def r3aaabbbbbba : Panel := {r3aaabbbbbb with xr := r3aaabbbbbb.xl.mid r3aaabbbbbb.xr}
noncomputable def r3aaabbbbbbaa : Panel := {r3aaabbbbbba with yr := r3aaabbbbbba.yl.mid r3aaabbbbbba.yr}
noncomputable def hg3aaabbbbbbaa : List (List ℕ) := [[2,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbbbbbaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbbbbbaa : SqPack.T5.Cell19.CutGd.Sb5a19010898c8ffb.fees.valid (1/128) (5/512) r3aaabbbbbbaa = true := by rw [panel_eq (a := r3aaabbbbbbaa) (b := SqPack.T5.Cell19.CutGd.Sb5a19010898c8ffb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb5a19010898c8ffb.valid
theorem cents3aaabbbbbbaa : SqPack.T5.Cell19.CutGd.Sb5a19010898c8ffb.fees.pass 25 35 (select hg3aaabbbbbbaa hw) (select vg3aaabbbbbbaa vw) = true := by decide +kernel
theorem g3aaabbbbbbaa : At table 25 35 (1/128) (5/512) r3aaabbbbbbaa := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbbbbbaa hg3aaabbbbbbaa vg3aaabbbbbbaa cents3aaabbbbbbaa
noncomputable def r3aaabbbbbbab : Panel := {r3aaabbbbbba with yl := r3aaabbbbbba.yl.mid r3aaabbbbbba.yr}
noncomputable def r3aaabbbbbbaba : Panel := {r3aaabbbbbbab with xr := r3aaabbbbbbab.xl.mid r3aaabbbbbbab.xr}
noncomputable def r3aaabbbbbbabaa : Panel := {r3aaabbbbbbaba with yr := r3aaabbbbbbaba.yl.mid r3aaabbbbbbaba.yr}
noncomputable def hg3aaabbbbbbabaa : List (List ℕ) := [[2,0,6],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbbbbbabaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbbbbbabaa : SqPack.T5.Cell19.CutGd.S76c6bf16a38e6a5c.fees.valid (1/128) (5/512) r3aaabbbbbbabaa = true := by rw [panel_eq (a := r3aaabbbbbbabaa) (b := SqPack.T5.Cell19.CutGd.S76c6bf16a38e6a5c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S76c6bf16a38e6a5c.valid
theorem cents3aaabbbbbbabaa : SqPack.T5.Cell19.CutGd.S76c6bf16a38e6a5c.fees.pass 25 35 (select hg3aaabbbbbbabaa hw) (select vg3aaabbbbbbabaa vw) = true := by decide +kernel
theorem g3aaabbbbbbabaa : At table 25 35 (1/128) (5/512) r3aaabbbbbbabaa := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbbbbbabaa hg3aaabbbbbbabaa vg3aaabbbbbbabaa cents3aaabbbbbbabaa
noncomputable def r3aaabbbbbbabab : Panel := {r3aaabbbbbbaba with yl := r3aaabbbbbbaba.yl.mid r3aaabbbbbbaba.yr}
noncomputable def hg3aaabbbbbbabab : List (List ℕ) := [[2],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbbbbbabab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbbbbbabab : SqPack.T5.Cell19.CutGd.Sf0bf208a56166228.fees.valid (1/128) (5/512) r3aaabbbbbbabab = true := by rw [panel_eq (a := r3aaabbbbbbabab) (b := SqPack.T5.Cell19.CutGd.Sf0bf208a56166228.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf0bf208a56166228.valid
theorem cents3aaabbbbbbabab : SqPack.T5.Cell19.CutGd.Sf0bf208a56166228.fees.pass 25 35 (select hg3aaabbbbbbabab hw) (select vg3aaabbbbbbabab vw) = true := by decide +kernel
theorem g3aaabbbbbbabab : At table 25 35 (1/128) (5/512) r3aaabbbbbbabab := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbbbbbabab hg3aaabbbbbbabab vg3aaabbbbbbabab cents3aaabbbbbbabab
theorem g3aaabbbbbbaba : At table 25 35 (1/128) (5/512) r3aaabbbbbbaba := cutY (region := r3aaabbbbbbaba) g3aaabbbbbbabaa g3aaabbbbbbabab
noncomputable def r3aaabbbbbbabb : Panel := {r3aaabbbbbbab with xl := r3aaabbbbbbab.xl.mid r3aaabbbbbbab.xr}
noncomputable def r3aaabbbbbbabba : Panel := {r3aaabbbbbbabb with yr := r3aaabbbbbbabb.yl.mid r3aaabbbbbbabb.yr}
noncomputable def hg3aaabbbbbbabba : List (List ℕ) := [[2,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbbbbbabba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbbbbbabba : SqPack.T5.Cell19.CutGd.Sd3ad2ce3f36eda71.fees.valid (1/128) (5/512) r3aaabbbbbbabba = true := by rw [panel_eq (a := r3aaabbbbbbabba) (b := SqPack.T5.Cell19.CutGd.Sd3ad2ce3f36eda71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd3ad2ce3f36eda71.valid
theorem cents3aaabbbbbbabba : SqPack.T5.Cell19.CutGd.Sd3ad2ce3f36eda71.fees.pass 25 35 (select hg3aaabbbbbbabba hw) (select vg3aaabbbbbbabba vw) = true := by decide +kernel
theorem g3aaabbbbbbabba : At table 25 35 (1/128) (5/512) r3aaabbbbbbabba := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbbbbbabba hg3aaabbbbbbabba vg3aaabbbbbbabba cents3aaabbbbbbabba
noncomputable def r3aaabbbbbbabbb : Panel := {r3aaabbbbbbabb with yl := r3aaabbbbbbabb.yl.mid r3aaabbbbbbabb.yr}
noncomputable def hg3aaabbbbbbabbb : List (List ℕ) := [[2],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbbbbbabbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbbbbbabbb : SqPack.T5.Cell19.CutGd.Sbe8fb46dd70ca02e.fees.valid (1/128) (5/512) r3aaabbbbbbabbb = true := by rw [panel_eq (a := r3aaabbbbbbabbb) (b := SqPack.T5.Cell19.CutGd.Sbe8fb46dd70ca02e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbe8fb46dd70ca02e.valid
theorem cents3aaabbbbbbabbb : SqPack.T5.Cell19.CutGd.Sbe8fb46dd70ca02e.fees.pass 25 35 (select hg3aaabbbbbbabbb hw) (select vg3aaabbbbbbabbb vw) = true := by decide +kernel
theorem g3aaabbbbbbabbb : At table 25 35 (1/128) (5/512) r3aaabbbbbbabbb := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbbbbbabbb hg3aaabbbbbbabbb vg3aaabbbbbbabbb cents3aaabbbbbbabbb
theorem g3aaabbbbbbabb : At table 25 35 (1/128) (5/512) r3aaabbbbbbabb := cutY (region := r3aaabbbbbbabb) g3aaabbbbbbabba g3aaabbbbbbabbb
theorem g3aaabbbbbbab : At table 25 35 (1/128) (5/512) r3aaabbbbbbab := cutX (region := r3aaabbbbbbab) g3aaabbbbbbaba g3aaabbbbbbabb
theorem g3aaabbbbbba : At table 25 35 (1/128) (5/512) r3aaabbbbbba := cutY (region := r3aaabbbbbba) g3aaabbbbbbaa g3aaabbbbbbab
noncomputable def r3aaabbbbbbb : Panel := {r3aaabbbbbb with xl := r3aaabbbbbb.xl.mid r3aaabbbbbb.xr}
noncomputable def r3aaabbbbbbba : Panel := {r3aaabbbbbbb with yr := r3aaabbbbbbb.yl.mid r3aaabbbbbbb.yr}
noncomputable def hg3aaabbbbbbba : List (List ℕ) := [[2,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbbbbbba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbbbbbba : SqPack.T5.Cell19.CutGd.S4a181a098bb10221.fees.valid (1/128) (5/512) r3aaabbbbbbba = true := by rw [panel_eq (a := r3aaabbbbbbba) (b := SqPack.T5.Cell19.CutGd.S4a181a098bb10221.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4a181a098bb10221.valid
theorem cents3aaabbbbbbba : SqPack.T5.Cell19.CutGd.S4a181a098bb10221.fees.pass 25 35 (select hg3aaabbbbbbba hw) (select vg3aaabbbbbbba vw) = true := by decide +kernel
theorem g3aaabbbbbbba : At table 25 35 (1/128) (5/512) r3aaabbbbbbba := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbbbbbba hg3aaabbbbbbba vg3aaabbbbbbba cents3aaabbbbbbba
noncomputable def r3aaabbbbbbbb : Panel := {r3aaabbbbbbb with yl := r3aaabbbbbbb.yl.mid r3aaabbbbbbb.yr}
noncomputable def r3aaabbbbbbbba : Panel := {r3aaabbbbbbbb with xr := r3aaabbbbbbbb.xl.mid r3aaabbbbbbbb.xr}
noncomputable def r3aaabbbbbbbbaa : Panel := {r3aaabbbbbbbba with yr := r3aaabbbbbbbba.yl.mid r3aaabbbbbbbba.yr}
noncomputable def hg3aaabbbbbbbbaa : List (List ℕ) := [[2,6,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbbbbbbbaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbbbbbbbaa : SqPack.T5.Cell19.CutGd.Sb275936ab9126aa2.fees.valid (1/128) (5/512) r3aaabbbbbbbbaa = true := by rw [panel_eq (a := r3aaabbbbbbbbaa) (b := SqPack.T5.Cell19.CutGd.Sb275936ab9126aa2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb275936ab9126aa2.valid
theorem cents3aaabbbbbbbbaa : SqPack.T5.Cell19.CutGd.Sb275936ab9126aa2.fees.pass 25 35 (select hg3aaabbbbbbbbaa hw) (select vg3aaabbbbbbbbaa vw) = true := by decide +kernel
theorem g3aaabbbbbbbbaa : At table 25 35 (1/128) (5/512) r3aaabbbbbbbbaa := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbbbbbbbaa hg3aaabbbbbbbbaa vg3aaabbbbbbbbaa cents3aaabbbbbbbbaa
noncomputable def r3aaabbbbbbbbab : Panel := {r3aaabbbbbbbba with yl := r3aaabbbbbbbba.yl.mid r3aaabbbbbbbba.yr}
noncomputable def hg3aaabbbbbbbbab : List (List ℕ) := [[2],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbbbbbbbab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbbbbbbbab : SqPack.T5.Cell19.CutGd.S622c12df84f5f339.fees.valid (1/128) (5/512) r3aaabbbbbbbbab = true := by rw [panel_eq (a := r3aaabbbbbbbbab) (b := SqPack.T5.Cell19.CutGd.S622c12df84f5f339.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S622c12df84f5f339.valid
theorem cents3aaabbbbbbbbab : SqPack.T5.Cell19.CutGd.S622c12df84f5f339.fees.pass 25 35 (select hg3aaabbbbbbbbab hw) (select vg3aaabbbbbbbbab vw) = true := by decide +kernel
theorem g3aaabbbbbbbbab : At table 25 35 (1/128) (5/512) r3aaabbbbbbbbab := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbbbbbbbab hg3aaabbbbbbbbab vg3aaabbbbbbbbab cents3aaabbbbbbbbab
theorem g3aaabbbbbbbba : At table 25 35 (1/128) (5/512) r3aaabbbbbbbba := cutY (region := r3aaabbbbbbbba) g3aaabbbbbbbbaa g3aaabbbbbbbbab
noncomputable def r3aaabbbbbbbbb : Panel := {r3aaabbbbbbbb with xl := r3aaabbbbbbbb.xl.mid r3aaabbbbbbbb.xr}
noncomputable def r3aaabbbbbbbbba : Panel := {r3aaabbbbbbbbb with yr := r3aaabbbbbbbbb.yl.mid r3aaabbbbbbbbb.yr}
noncomputable def hg3aaabbbbbbbbba : List (List ℕ) := [[2,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbbbbbbbba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbbbbbbbba : SqPack.T5.Cell19.CutGd.Sd594a1089df00682.fees.valid (1/128) (5/512) r3aaabbbbbbbbba = true := by rw [panel_eq (a := r3aaabbbbbbbbba) (b := SqPack.T5.Cell19.CutGd.Sd594a1089df00682.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd594a1089df00682.valid
theorem cents3aaabbbbbbbbba : SqPack.T5.Cell19.CutGd.Sd594a1089df00682.fees.pass 25 35 (select hg3aaabbbbbbbbba hw) (select vg3aaabbbbbbbbba vw) = true := by decide +kernel
theorem g3aaabbbbbbbbba : At table 25 35 (1/128) (5/512) r3aaabbbbbbbbba := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbbbbbbbba hg3aaabbbbbbbbba vg3aaabbbbbbbbba cents3aaabbbbbbbbba
noncomputable def r3aaabbbbbbbbbb : Panel := {r3aaabbbbbbbbb with yl := r3aaabbbbbbbbb.yl.mid r3aaabbbbbbbbb.yr}
noncomputable def hg3aaabbbbbbbbbb : List (List ℕ) := [[2,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbbbbbbbbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbbbbbbbbb : SqPack.T5.Cell19.CutGd.Sa3c2d13c956b9038.fees.valid (1/128) (5/512) r3aaabbbbbbbbbb = true := by rw [panel_eq (a := r3aaabbbbbbbbbb) (b := SqPack.T5.Cell19.CutGd.Sa3c2d13c956b9038.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa3c2d13c956b9038.valid
theorem cents3aaabbbbbbbbbb : SqPack.T5.Cell19.CutGd.Sa3c2d13c956b9038.fees.pass 25 35 (select hg3aaabbbbbbbbbb hw) (select vg3aaabbbbbbbbbb vw) = true := by decide +kernel
theorem g3aaabbbbbbbbbb : At table 25 35 (1/128) (5/512) r3aaabbbbbbbbbb := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbbbbbbbbb hg3aaabbbbbbbbbb vg3aaabbbbbbbbbb cents3aaabbbbbbbbbb
theorem g3aaabbbbbbbbb : At table 25 35 (1/128) (5/512) r3aaabbbbbbbbb := cutY (region := r3aaabbbbbbbbb) g3aaabbbbbbbbba g3aaabbbbbbbbbb
theorem g3aaabbbbbbbb : At table 25 35 (1/128) (5/512) r3aaabbbbbbbb := cutX (region := r3aaabbbbbbbb) g3aaabbbbbbbba g3aaabbbbbbbbb
theorem g3aaabbbbbbb : At table 25 35 (1/128) (5/512) r3aaabbbbbbb := cutY (region := r3aaabbbbbbb) g3aaabbbbbbba g3aaabbbbbbbb
theorem g3aaabbbbbb : At table 25 35 (1/128) (5/512) r3aaabbbbbb := cutX (region := r3aaabbbbbb) g3aaabbbbbba g3aaabbbbbbb
theorem g3aaabbbbb : At table 25 35 (1/128) (5/512) r3aaabbbbb := cutY (region := r3aaabbbbb) g3aaabbbbba g3aaabbbbbb
theorem g3aaabbbb : At table 25 35 (1/128) (5/512) r3aaabbbb := cutX (region := r3aaabbbb) g3aaabbbba g3aaabbbbb
theorem g3aaabbb : At table 25 35 (1/128) (5/512) r3aaabbb := cutY (region := r3aaabbb) g3aaabbba g3aaabbbb
theorem g3aaabb : At table 25 35 (1/128) (5/512) r3aaabb := cutX (region := r3aaabb) g3aaabba g3aaabbb
theorem g3aaab : At table 25 35 (1/128) (5/512) r3aaab := cutY (region := r3aaab) g3aaaba g3aaabb
theorem g3aaa : At table 25 35 (1/128) (5/512) r3aaa := cutX (region := r3aaa) g3aaaa g3aaab
theorem f3aaa : Paid table 19 25 35 .middle .left (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g3aaa
#print axioms f3aaa
end SqPack.T5.Cell19.Cut25N35B1
