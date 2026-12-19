import SqPack.T5.Cell19.Cut16N75B1Window
import SqPack.T5.Cell19.CutGd1417
import SqPack.T5.Cell19.CutGd1418
import SqPack.T5.Cell19.CutGd1421
import SqPack.T5.Cell19.CutGd1424
import SqPack.T5.Cell19.CutGd1514
import SqPack.T5.Cell19.CutGd1515
import SqPack.T5.Cell19.CutGd1516
import SqPack.T5.Cell19.CutGd1600
import SqPack.T5.Cell19.CutGd1601
import SqPack.T5.Cell19.CutGd1602
import SqPack.T5.Cell19.CutGd1603
import SqPack.T5.Cell19.CutGd1712
import SqPack.T5.Cell19.CutGd1810
import SqPack.T5.Cell19.CutGd1811
import SqPack.T5.Cell19.CutGd1812
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut16N75B1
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
noncomputable def r3aaaa : Panel := {r3aaa with yr := r3aaa.yl.mid r3aaa.yr}
noncomputable def r3aaaaa : Panel := {r3aaaa with yr := r3aaaa.yl.mid r3aaaa.yr}
noncomputable def r3aaaaaa : Panel := {r3aaaaa with yr := r3aaaaa.yl.mid r3aaaaa.yr}
noncomputable def r3aaaaaaa : Panel := {r3aaaaaa with yr := r3aaaaaa.yl.mid r3aaaaaa.yr}
noncomputable def hg3aaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[7,0,1,0],[7,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[6,1,2,0,0,0,0,0],[6,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0],[]]
noncomputable def vg3aaaaaaa : List (List ℕ) := [[],[14,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[9,0],[]]
theorem geom3aaaaaaa : SqPack.T5.Cell19.CutGd.S49464e0a527ff22f.fees.valid (1/128) (5/512) r3aaaaaaa = true := by rw [panel_eq (a := r3aaaaaaa) (b := SqPack.T5.Cell19.CutGd.S49464e0a527ff22f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S49464e0a527ff22f.valid
theorem cents3aaaaaaa : SqPack.T5.Cell19.CutGd.S49464e0a527ff22f.fees.pass 16 75 (select hg3aaaaaaa hw) (select vg3aaaaaaa vw) = true := by decide +kernel
theorem g3aaaaaaa : At table 16 75 (1/128) (5/512) r3aaaaaaa := windowAt SqPack.T5.Layer19.same 16 75 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaaa hg3aaaaaaa vg3aaaaaaa cents3aaaaaaa
noncomputable def r3aaaaaab : Panel := {r3aaaaaa with yl := r3aaaaaa.yl.mid r3aaaaaa.yr}
noncomputable def hg3aaaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[7,0,1,0],[7,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[8,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0],[]]
noncomputable def vg3aaaaaab : List (List ℕ) := [[],[14,1],[7,6,0,0,0],[6,0,6,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[9,0],[]]
theorem geom3aaaaaab : SqPack.T5.Cell19.CutGd.S93eb644f0d5c7d07.fees.valid (1/128) (5/512) r3aaaaaab = true := by rw [panel_eq (a := r3aaaaaab) (b := SqPack.T5.Cell19.CutGd.S93eb644f0d5c7d07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S93eb644f0d5c7d07.valid
theorem cents3aaaaaab : SqPack.T5.Cell19.CutGd.S93eb644f0d5c7d07.fees.pass 16 75 (select hg3aaaaaab hw) (select vg3aaaaaab vw) = true := by decide +kernel
theorem g3aaaaaab : At table 16 75 (1/128) (5/512) r3aaaaaab := windowAt SqPack.T5.Layer19.same 16 75 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaab hg3aaaaaab vg3aaaaaab cents3aaaaaab
theorem g3aaaaaa : At table 16 75 (1/128) (5/512) r3aaaaaa := cutY (region := r3aaaaaa) g3aaaaaaa g3aaaaaab
noncomputable def r3aaaaab : Panel := {r3aaaaa with yl := r3aaaaa.yl.mid r3aaaaa.yr}
noncomputable def hg3aaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[7,0,1,0],[7,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,1,0,0,1,0,0,0,0,0],[6,1,2,0,0,0,0,0],[8,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0],[]]
noncomputable def vg3aaaaab : List (List ℕ) := [[],[14,1],[7,6,1,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[9],[]]
theorem geom3aaaaab : SqPack.T5.Cell19.CutGd.S056faefcce8622dc.fees.valid (1/128) (5/512) r3aaaaab = true := by rw [panel_eq (a := r3aaaaab) (b := SqPack.T5.Cell19.CutGd.S056faefcce8622dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S056faefcce8622dc.valid
theorem cents3aaaaab : SqPack.T5.Cell19.CutGd.S056faefcce8622dc.fees.pass 16 75 (select hg3aaaaab hw) (select vg3aaaaab vw) = true := by decide +kernel
theorem g3aaaaab : At table 16 75 (1/128) (5/512) r3aaaaab := windowAt SqPack.T5.Layer19.same 16 75 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaab hg3aaaaab vg3aaaaab cents3aaaaab
theorem g3aaaaa : At table 16 75 (1/128) (5/512) r3aaaaa := cutY (region := r3aaaaa) g3aaaaaa g3aaaaab
noncomputable def r3aaaab : Panel := {r3aaaa with yl := r3aaaa.yl.mid r3aaaa.yr}
noncomputable def hg3aaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[7,0,1,0],[7,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[6,1,2,0,0,0,0,0],[6,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaab : List (List ℕ) := [[],[14,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[9,0],[]]
theorem geom3aaaab : SqPack.T5.Cell19.CutGd.S3f5cd07b1f0180ec.fees.valid (1/128) (5/512) r3aaaab = true := by rw [panel_eq (a := r3aaaab) (b := SqPack.T5.Cell19.CutGd.S3f5cd07b1f0180ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3f5cd07b1f0180ec.valid
theorem cents3aaaab : SqPack.T5.Cell19.CutGd.S3f5cd07b1f0180ec.fees.pass 16 75 (select hg3aaaab hw) (select vg3aaaab vw) = true := by decide +kernel
theorem g3aaaab : At table 16 75 (1/128) (5/512) r3aaaab := windowAt SqPack.T5.Layer19.same 16 75 hx vy (by decide +kernel) (by decide +kernel) geom3aaaab hg3aaaab vg3aaaab cents3aaaab
theorem g3aaaa : At table 16 75 (1/128) (5/512) r3aaaa := cutY (region := r3aaaa) g3aaaaa g3aaaab
noncomputable def r3aaab : Panel := {r3aaa with yl := r3aaa.yl.mid r3aaa.yr}
noncomputable def r3aaaba : Panel := {r3aaab with yr := r3aaab.yl.mid r3aaab.yr}
noncomputable def r3aaabaa : Panel := {r3aaaba with yr := r3aaaba.yl.mid r3aaaba.yr}
noncomputable def hg3aaabaa : List (List ℕ) := [[2,0,0,0,0,0,0],[8,1,0],[7,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,1,1,1,0,0,0,0,0],[6,1,2,0,0,0,0,0],[8,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabaa : List (List ℕ) := [[],[14,1],[7,6,1,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[9],[]]
theorem geom3aaabaa : SqPack.T5.Cell19.CutGd.S02a7183f425d2144.fees.valid (1/128) (5/512) r3aaabaa = true := by rw [panel_eq (a := r3aaabaa) (b := SqPack.T5.Cell19.CutGd.S02a7183f425d2144.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S02a7183f425d2144.valid
theorem cents3aaabaa : SqPack.T5.Cell19.CutGd.S02a7183f425d2144.fees.pass 16 75 (select hg3aaabaa hw) (select vg3aaabaa vw) = true := by decide +kernel
theorem g3aaabaa : At table 16 75 (1/128) (5/512) r3aaabaa := windowAt SqPack.T5.Layer19.same 16 75 hx vy (by decide +kernel) (by decide +kernel) geom3aaabaa hg3aaabaa vg3aaabaa cents3aaabaa
noncomputable def r3aaabab : Panel := {r3aaaba with yl := r3aaaba.yl.mid r3aaaba.yr}
noncomputable def r3aaababa : Panel := {r3aaabab with xr := r3aaabab.xl.mid r3aaabab.xr}
noncomputable def r3aaababaa : Panel := {r3aaababa with yr := r3aaababa.yl.mid r3aaababa.yr}
noncomputable def r3aaababaaa : Panel := {r3aaababaa with xr := r3aaababaa.xl.mid r3aaababaa.xr}
noncomputable def hg3aaababaaa : List (List ℕ) := [[2,0,0,0],[7,0,1,0],[7,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,1,0,0,1,0,0,0,0,0],[6,1,2,0,0,0,0,0],[8,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaababaaa : List (List ℕ) := [[],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[9],[]]
theorem geom3aaababaaa : SqPack.T5.Cell19.CutGd.Sa777749e42d1fc1c.fees.valid (1/128) (5/512) r3aaababaaa = true := by rw [panel_eq (a := r3aaababaaa) (b := SqPack.T5.Cell19.CutGd.Sa777749e42d1fc1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa777749e42d1fc1c.valid
theorem cents3aaababaaa : SqPack.T5.Cell19.CutGd.Sa777749e42d1fc1c.fees.pass 16 75 (select hg3aaababaaa hw) (select vg3aaababaaa vw) = true := by decide +kernel
theorem g3aaababaaa : At table 16 75 (1/128) (5/512) r3aaababaaa := windowAt SqPack.T5.Layer19.same 16 75 hx vy (by decide +kernel) (by decide +kernel) geom3aaababaaa hg3aaababaaa vg3aaababaaa cents3aaababaaa
noncomputable def r3aaababaab : Panel := {r3aaababaa with xl := r3aaababaa.xl.mid r3aaababaa.xr}
noncomputable def hg3aaababaab : List (List ℕ) := [[2,0,0,0,1],[7,0,1,0],[7,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,1,0,0,1,0,0,0,0,0],[6,4,0,0,0,0,0],[8,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaababaab : List (List ℕ) := [[],[14,1],[7,6,1,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[9],[]]
theorem geom3aaababaab : SqPack.T5.Cell19.CutGd.S2ce4cea6db6dce4f.fees.valid (1/128) (5/512) r3aaababaab = true := by rw [panel_eq (a := r3aaababaab) (b := SqPack.T5.Cell19.CutGd.S2ce4cea6db6dce4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2ce4cea6db6dce4f.valid
theorem cents3aaababaab : SqPack.T5.Cell19.CutGd.S2ce4cea6db6dce4f.fees.pass 16 75 (select hg3aaababaab hw) (select vg3aaababaab vw) = true := by decide +kernel
theorem g3aaababaab : At table 16 75 (1/128) (5/512) r3aaababaab := windowAt SqPack.T5.Layer19.same 16 75 hx vy (by decide +kernel) (by decide +kernel) geom3aaababaab hg3aaababaab vg3aaababaab cents3aaababaab
theorem g3aaababaa : At table 16 75 (1/128) (5/512) r3aaababaa := cutX (region := r3aaababaa) g3aaababaaa g3aaababaab
noncomputable def r3aaababab : Panel := {r3aaababa with yl := r3aaababa.yl.mid r3aaababa.yr}
noncomputable def hg3aaababab : List (List ℕ) := [[2,1,0],[8,1,0],[7,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,1,1,1,0,0,0,0,0],[6,1,2,0,0,0,0,0],[8,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaababab : List (List ℕ) := [[],[14,1],[7,6,1,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[9],[]]
theorem geom3aaababab : SqPack.T5.Cell19.CutGd.S7013baefdd577123.fees.valid (1/128) (5/512) r3aaababab = true := by rw [panel_eq (a := r3aaababab) (b := SqPack.T5.Cell19.CutGd.S7013baefdd577123.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7013baefdd577123.valid
theorem cents3aaababab : SqPack.T5.Cell19.CutGd.S7013baefdd577123.fees.pass 16 75 (select hg3aaababab hw) (select vg3aaababab vw) = true := by decide +kernel
theorem g3aaababab : At table 16 75 (1/128) (5/512) r3aaababab := windowAt SqPack.T5.Layer19.same 16 75 hx vy (by decide +kernel) (by decide +kernel) geom3aaababab hg3aaababab vg3aaababab cents3aaababab
theorem g3aaababa : At table 16 75 (1/128) (5/512) r3aaababa := cutY (region := r3aaababa) g3aaababaa g3aaababab
noncomputable def r3aaababb : Panel := {r3aaabab with xl := r3aaabab.xl.mid r3aaabab.xr}
noncomputable def hg3aaababb : List (List ℕ) := [[2,0,0,0,1],[7,0,1,0],[7,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[8,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaababb : List (List ℕ) := [[],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[9,0],[]]
theorem geom3aaababb : SqPack.T5.Cell19.CutGd.Sed16dae233f594a5.fees.valid (1/128) (5/512) r3aaababb = true := by rw [panel_eq (a := r3aaababb) (b := SqPack.T5.Cell19.CutGd.Sed16dae233f594a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sed16dae233f594a5.valid
theorem cents3aaababb : SqPack.T5.Cell19.CutGd.Sed16dae233f594a5.fees.pass 16 75 (select hg3aaababb hw) (select vg3aaababb vw) = true := by decide +kernel
theorem g3aaababb : At table 16 75 (1/128) (5/512) r3aaababb := windowAt SqPack.T5.Layer19.same 16 75 hx vy (by decide +kernel) (by decide +kernel) geom3aaababb hg3aaababb vg3aaababb cents3aaababb
theorem g3aaabab : At table 16 75 (1/128) (5/512) r3aaabab := cutX (region := r3aaabab) g3aaababa g3aaababb
theorem g3aaaba : At table 16 75 (1/128) (5/512) r3aaaba := cutY (region := r3aaaba) g3aaabaa g3aaabab
noncomputable def r3aaabb : Panel := {r3aaab with yl := r3aaab.yl.mid r3aaab.yr}
noncomputable def r3aaabba : Panel := {r3aaabb with yr := r3aaabb.yl.mid r3aaabb.yr}
noncomputable def hg3aaabba : List (List ℕ) := [[2,0,0,0],[7,0,1,0],[7,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[6,1,2,0,0,0,0,0],[6,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabba : List (List ℕ) := [[],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[9,0],[]]
theorem geom3aaabba : SqPack.T5.Cell19.CutGd.Sde63ab77f12a4269.fees.valid (1/128) (5/512) r3aaabba = true := by rw [panel_eq (a := r3aaabba) (b := SqPack.T5.Cell19.CutGd.Sde63ab77f12a4269.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sde63ab77f12a4269.valid
theorem cents3aaabba : SqPack.T5.Cell19.CutGd.Sde63ab77f12a4269.fees.pass 16 75 (select hg3aaabba hw) (select vg3aaabba vw) = true := by decide +kernel
theorem g3aaabba : At table 16 75 (1/128) (5/512) r3aaabba := windowAt SqPack.T5.Layer19.same 16 75 hx vy (by decide +kernel) (by decide +kernel) geom3aaabba hg3aaabba vg3aaabba cents3aaabba
noncomputable def r3aaabbb : Panel := {r3aaabb with yl := r3aaabb.yl.mid r3aaabb.yr}
noncomputable def hg3aaabbb : List (List ℕ) := [[2,1],[7,0,1,0],[7,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,1,1,1,0,0,0,0,0],[6,1,2,0,0,0,0,0],[8,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbb : List (List ℕ) := [[],[14,1],[7,6,1,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[9],[]]
theorem geom3aaabbb : SqPack.T5.Cell19.CutGd.Sf29040730ce20660.fees.valid (1/128) (5/512) r3aaabbb = true := by rw [panel_eq (a := r3aaabbb) (b := SqPack.T5.Cell19.CutGd.Sf29040730ce20660.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf29040730ce20660.valid
theorem cents3aaabbb : SqPack.T5.Cell19.CutGd.Sf29040730ce20660.fees.pass 16 75 (select hg3aaabbb hw) (select vg3aaabbb vw) = true := by decide +kernel
theorem g3aaabbb : At table 16 75 (1/128) (5/512) r3aaabbb := windowAt SqPack.T5.Layer19.same 16 75 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbb hg3aaabbb vg3aaabbb cents3aaabbb
theorem g3aaabb : At table 16 75 (1/128) (5/512) r3aaabb := cutY (region := r3aaabb) g3aaabba g3aaabbb
theorem g3aaab : At table 16 75 (1/128) (5/512) r3aaab := cutY (region := r3aaab) g3aaaba g3aaabb
theorem g3aaa : At table 16 75 (1/128) (5/512) r3aaa := cutY (region := r3aaa) g3aaaa g3aaab
theorem f3aaa : Paid table 19 16 75 .middle .left (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g3aaa
noncomputable def r3aab : Panel := relative .middle .left 0 0
noncomputable def r3aaba : Panel := {r3aab with yr := r3aab.yl.mid r3aab.yr}
noncomputable def r3aabaa : Panel := {r3aaba with yr := r3aaba.yl.mid r3aaba.yr}
noncomputable def r3aabaaa : Panel := {r3aabaa with yr := r3aabaa.yl.mid r3aabaa.yr}
noncomputable def r3aabaaaa : Panel := {r3aabaaa with yr := r3aabaaa.yl.mid r3aabaaa.yr}
noncomputable def hg3aabaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[7,0,1,0],[7,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[6,1,2,0,0,0,0,0],[6,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0],[]]
noncomputable def vg3aabaaaa : List (List ℕ) := [[],[14,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[9,0],[]]
theorem geom3aabaaaa : SqPack.T5.Cell19.CutGd.S7de43f8a07c2e076.fees.valid (5/512) (7/512) r3aabaaaa = true := by rw [panel_eq (a := r3aabaaaa) (b := SqPack.T5.Cell19.CutGd.S7de43f8a07c2e076.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7de43f8a07c2e076.valid
theorem cents3aabaaaa : SqPack.T5.Cell19.CutGd.S7de43f8a07c2e076.fees.pass 16 75 (select hg3aabaaaa hw) (select vg3aabaaaa vw) = true := by decide +kernel
theorem g3aabaaaa : At table 16 75 (5/512) (7/512) r3aabaaaa := windowAt SqPack.T5.Layer19.same 16 75 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaaa hg3aabaaaa vg3aabaaaa cents3aabaaaa
noncomputable def r3aabaaab : Panel := {r3aabaaa with yl := r3aabaaa.yl.mid r3aabaaa.yr}
noncomputable def hg3aabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[7,0,1,0],[7,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[6,1,2,0,0,0,0,0],[8,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0],[]]
noncomputable def vg3aabaaab : List (List ℕ) := [[],[14,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[9,0],[]]
theorem geom3aabaaab : SqPack.T5.Cell19.CutGd.S622404cf40ae51ac.fees.valid (5/512) (7/512) r3aabaaab = true := by rw [panel_eq (a := r3aabaaab) (b := SqPack.T5.Cell19.CutGd.S622404cf40ae51ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S622404cf40ae51ac.valid
theorem cents3aabaaab : SqPack.T5.Cell19.CutGd.S622404cf40ae51ac.fees.pass 16 75 (select hg3aabaaab hw) (select vg3aabaaab vw) = true := by decide +kernel
theorem g3aabaaab : At table 16 75 (5/512) (7/512) r3aabaaab := windowAt SqPack.T5.Layer19.same 16 75 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaab hg3aabaaab vg3aabaaab cents3aabaaab
theorem g3aabaaa : At table 16 75 (5/512) (7/512) r3aabaaa := cutY (region := r3aabaaa) g3aabaaaa g3aabaaab
noncomputable def r3aabaab : Panel := {r3aabaa with yl := r3aabaa.yl.mid r3aabaa.yr}
noncomputable def hg3aabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[7,0,1,0],[7,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,1,0,0,1,0,0,0,0,0],[6,1,2,0,0,0,0,0],[8,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0],[]]
noncomputable def vg3aabaab : List (List ℕ) := [[],[14,1],[7,6,1,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[9],[]]
theorem geom3aabaab : SqPack.T5.Cell19.CutGd.S3befeb81402f769a.fees.valid (5/512) (7/512) r3aabaab = true := by rw [panel_eq (a := r3aabaab) (b := SqPack.T5.Cell19.CutGd.S3befeb81402f769a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3befeb81402f769a.valid
theorem cents3aabaab : SqPack.T5.Cell19.CutGd.S3befeb81402f769a.fees.pass 16 75 (select hg3aabaab hw) (select vg3aabaab vw) = true := by decide +kernel
theorem g3aabaab : At table 16 75 (5/512) (7/512) r3aabaab := windowAt SqPack.T5.Layer19.same 16 75 hx vy (by decide +kernel) (by decide +kernel) geom3aabaab hg3aabaab vg3aabaab cents3aabaab
theorem g3aabaa : At table 16 75 (5/512) (7/512) r3aabaa := cutY (region := r3aabaa) g3aabaaa g3aabaab
noncomputable def r3aabab : Panel := {r3aaba with yl := r3aaba.yl.mid r3aaba.yr}
noncomputable def hg3aabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[7,0,1,0],[7,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,0,0],[6,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabab : List (List ℕ) := [[],[14,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[9,0],[]]
theorem geom3aabab : SqPack.T5.Cell19.CutGd.S686206bbf20a57ee.fees.valid (5/512) (7/512) r3aabab = true := by rw [panel_eq (a := r3aabab) (b := SqPack.T5.Cell19.CutGd.S686206bbf20a57ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S686206bbf20a57ee.valid
theorem cents3aabab : SqPack.T5.Cell19.CutGd.S686206bbf20a57ee.fees.pass 16 75 (select hg3aabab hw) (select vg3aabab vw) = true := by decide +kernel
theorem g3aabab : At table 16 75 (5/512) (7/512) r3aabab := windowAt SqPack.T5.Layer19.same 16 75 hx vy (by decide +kernel) (by decide +kernel) geom3aabab hg3aabab vg3aabab cents3aabab
theorem g3aaba : At table 16 75 (5/512) (7/512) r3aaba := cutY (region := r3aaba) g3aabaa g3aabab
noncomputable def r3aabb : Panel := {r3aab with yl := r3aab.yl.mid r3aab.yr}
noncomputable def r3aabba : Panel := {r3aabb with yr := r3aabb.yl.mid r3aabb.yr}
noncomputable def r3aabbaa : Panel := {r3aabba with yr := r3aabba.yl.mid r3aabba.yr}
noncomputable def hg3aabbaa : List (List ℕ) := [[2,0,0,0,0,0,0],[8,1,0],[7,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,1,1,1,0,0,0,0,0],[6,1,2,0,0,0,0,0],[8,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbaa : List (List ℕ) := [[],[14,1],[7,6,1,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[9],[]]
theorem geom3aabbaa : SqPack.T5.Cell19.CutGd.S239ff67dc41482c3.fees.valid (5/512) (7/512) r3aabbaa = true := by rw [panel_eq (a := r3aabbaa) (b := SqPack.T5.Cell19.CutGd.S239ff67dc41482c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S239ff67dc41482c3.valid
theorem cents3aabbaa : SqPack.T5.Cell19.CutGd.S239ff67dc41482c3.fees.pass 16 75 (select hg3aabbaa hw) (select vg3aabbaa vw) = true := by decide +kernel
theorem g3aabbaa : At table 16 75 (5/512) (7/512) r3aabbaa := windowAt SqPack.T5.Layer19.same 16 75 hx vy (by decide +kernel) (by decide +kernel) geom3aabbaa hg3aabbaa vg3aabbaa cents3aabbaa
noncomputable def r3aabbab : Panel := {r3aabba with yl := r3aabba.yl.mid r3aabba.yr}
noncomputable def r3aabbaba : Panel := {r3aabbab with xr := r3aabbab.xl.mid r3aabbab.xr}
noncomputable def r3aabbabaa : Panel := {r3aabbaba with xr := r3aabbaba.xl.mid r3aabbaba.xr}
noncomputable def hg3aabbabaa : List (List ℕ) := [[2,0,0,0],[7,0,1,0],[7,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,1,0,0,1,0,0,0,0,0],[6,1,2,0,0,0,0,0],[8,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbabaa : List (List ℕ) := [[],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[9,0],[]]
theorem geom3aabbabaa : SqPack.T5.Cell19.CutGd.Sb65b8ce86bcf98ce.fees.valid (5/512) (7/512) r3aabbabaa = true := by rw [panel_eq (a := r3aabbabaa) (b := SqPack.T5.Cell19.CutGd.Sb65b8ce86bcf98ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb65b8ce86bcf98ce.valid
theorem cents3aabbabaa : SqPack.T5.Cell19.CutGd.Sb65b8ce86bcf98ce.fees.pass 16 75 (select hg3aabbabaa hw) (select vg3aabbabaa vw) = true := by decide +kernel
theorem g3aabbabaa : At table 16 75 (5/512) (7/512) r3aabbabaa := windowAt SqPack.T5.Layer19.same 16 75 hx vy (by decide +kernel) (by decide +kernel) geom3aabbabaa hg3aabbabaa vg3aabbabaa cents3aabbabaa
noncomputable def r3aabbabab : Panel := {r3aabbaba with xl := r3aabbaba.xl.mid r3aabbaba.xr}
noncomputable def r3aabbababa : Panel := {r3aabbabab with yr := r3aabbabab.yl.mid r3aabbabab.yr}
noncomputable def hg3aabbababa : List (List ℕ) := [[2,0,0,0,1],[7,0,1,0],[7,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,1,0,0,1,0,0,0,0,0],[6,4,0,0,0,0,0],[8,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbababa : List (List ℕ) := [[],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[9],[]]
theorem geom3aabbababa : SqPack.T5.Cell19.CutGd.Sabbaa114b07e41d1.fees.valid (5/512) (7/512) r3aabbababa = true := by rw [panel_eq (a := r3aabbababa) (b := SqPack.T5.Cell19.CutGd.Sabbaa114b07e41d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sabbaa114b07e41d1.valid
theorem cents3aabbababa : SqPack.T5.Cell19.CutGd.Sabbaa114b07e41d1.fees.pass 16 75 (select hg3aabbababa hw) (select vg3aabbababa vw) = true := by decide +kernel
theorem g3aabbababa : At table 16 75 (5/512) (7/512) r3aabbababa := windowAt SqPack.T5.Layer19.same 16 75 hx vy (by decide +kernel) (by decide +kernel) geom3aabbababa hg3aabbababa vg3aabbababa cents3aabbababa
noncomputable def r3aabbababb : Panel := {r3aabbabab with yl := r3aabbabab.yl.mid r3aabbabab.yr}
noncomputable def hg3aabbababb : List (List ℕ) := [[2,1,0],[8,1,0],[7,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1],[6,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,1,1,1,0,0,0,0,0],[6,4,0,0,0,0,0],[8,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbababb : List (List ℕ) := [[],[14,1],[7,6,1,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,2,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[9],[]]
theorem geom3aabbababb : SqPack.T5.Cell19.CutGd.Sf684f422b60db5b5.fees.valid (5/512) (7/512) r3aabbababb = true := by rw [panel_eq (a := r3aabbababb) (b := SqPack.T5.Cell19.CutGd.Sf684f422b60db5b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf684f422b60db5b5.valid
theorem cents3aabbababb : SqPack.T5.Cell19.CutGd.Sf684f422b60db5b5.fees.pass 16 75 (select hg3aabbababb hw) (select vg3aabbababb vw) = true := by decide +kernel
theorem g3aabbababb : At table 16 75 (5/512) (7/512) r3aabbababb := windowAt SqPack.T5.Layer19.same 16 75 hx vy (by decide +kernel) (by decide +kernel) geom3aabbababb hg3aabbababb vg3aabbababb cents3aabbababb
theorem g3aabbabab : At table 16 75 (5/512) (7/512) r3aabbabab := cutY (region := r3aabbabab) g3aabbababa g3aabbababb
theorem g3aabbaba : At table 16 75 (5/512) (7/512) r3aabbaba := cutX (region := r3aabbaba) g3aabbabaa g3aabbabab
noncomputable def r3aabbabb : Panel := {r3aabbab with xl := r3aabbab.xl.mid r3aabbab.xr}
noncomputable def hg3aabbabb : List (List ℕ) := [[2,0,0,0,1],[7,0,1,0],[7,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[6,1,2,0,0,0,0,0],[8,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbabb : List (List ℕ) := [[],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[9,0],[]]
theorem geom3aabbabb : SqPack.T5.Cell19.CutGd.S514d8f900c5b4044.fees.valid (5/512) (7/512) r3aabbabb = true := by rw [panel_eq (a := r3aabbabb) (b := SqPack.T5.Cell19.CutGd.S514d8f900c5b4044.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S514d8f900c5b4044.valid
theorem cents3aabbabb : SqPack.T5.Cell19.CutGd.S514d8f900c5b4044.fees.pass 16 75 (select hg3aabbabb hw) (select vg3aabbabb vw) = true := by decide +kernel
theorem g3aabbabb : At table 16 75 (5/512) (7/512) r3aabbabb := windowAt SqPack.T5.Layer19.same 16 75 hx vy (by decide +kernel) (by decide +kernel) geom3aabbabb hg3aabbabb vg3aabbabb cents3aabbabb
theorem g3aabbab : At table 16 75 (5/512) (7/512) r3aabbab := cutX (region := r3aabbab) g3aabbaba g3aabbabb
theorem g3aabba : At table 16 75 (5/512) (7/512) r3aabba := cutY (region := r3aabba) g3aabbaa g3aabbab
noncomputable def r3aabbb : Panel := {r3aabb with yl := r3aabb.yl.mid r3aabb.yr}
noncomputable def r3aabbba : Panel := {r3aabbb with yr := r3aabbb.yl.mid r3aabbb.yr}
noncomputable def r3aabbbaa : Panel := {r3aabbba with yr := r3aabbba.yl.mid r3aabbba.yr}
noncomputable def hg3aabbbaa : List (List ℕ) := [[2,1,0],[7,0,1,0],[7,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,1,1,1,0,0,0,0,0],[6,1,2,0,0,0,0,0],[8,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbaa : List (List ℕ) := [[],[14,1],[7,6,1,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[9],[]]
theorem geom3aabbbaa : SqPack.T5.Cell19.CutGd.S160cff875563f65e.fees.valid (5/512) (7/512) r3aabbbaa = true := by rw [panel_eq (a := r3aabbbaa) (b := SqPack.T5.Cell19.CutGd.S160cff875563f65e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S160cff875563f65e.valid
theorem cents3aabbbaa : SqPack.T5.Cell19.CutGd.S160cff875563f65e.fees.pass 16 75 (select hg3aabbbaa hw) (select vg3aabbbaa vw) = true := by decide +kernel
theorem g3aabbbaa : At table 16 75 (5/512) (7/512) r3aabbbaa := windowAt SqPack.T5.Layer19.same 16 75 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbaa hg3aabbbaa vg3aabbbaa cents3aabbbaa
noncomputable def r3aabbbab : Panel := {r3aabbba with yl := r3aabbba.yl.mid r3aabbba.yr}
noncomputable def r3aabbbaba : Panel := {r3aabbbab with xr := r3aabbbab.xl.mid r3aabbbab.xr}
noncomputable def hg3aabbbaba : List (List ℕ) := [[2,0,0],[7,0,1,0],[7,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[6,1,2,0,0,0,0,0],[6,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbaba : List (List ℕ) := [[],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[9,0],[]]
theorem geom3aabbbaba : SqPack.T5.Cell19.CutGd.Sa7558d28ba7e0aa1.fees.valid (5/512) (7/512) r3aabbbaba = true := by rw [panel_eq (a := r3aabbbaba) (b := SqPack.T5.Cell19.CutGd.Sa7558d28ba7e0aa1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa7558d28ba7e0aa1.valid
theorem cents3aabbbaba : SqPack.T5.Cell19.CutGd.Sa7558d28ba7e0aa1.fees.pass 16 75 (select hg3aabbbaba hw) (select vg3aabbbaba vw) = true := by decide +kernel
theorem g3aabbbaba : At table 16 75 (5/512) (7/512) r3aabbbaba := windowAt SqPack.T5.Layer19.same 16 75 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbaba hg3aabbbaba vg3aabbbaba cents3aabbbaba
noncomputable def r3aabbbabb : Panel := {r3aabbbab with xl := r3aabbbab.xl.mid r3aabbbab.xr}
noncomputable def hg3aabbbabb : List (List ℕ) := [[2,1,0],[8,1,0],[7,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1],[6,1,1,0,0,0],[8,0,0,0,0,0,0,0,0],[5,1,1,1,0,0,0,0,0],[6,4,0,0,0,0,0],[8,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbabb : List (List ℕ) := [[],[14,1],[7,6,1,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,2,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[9],[]]
theorem geom3aabbbabb : SqPack.T5.Cell19.CutGd.S02b9fedf6339fd69.fees.valid (5/512) (7/512) r3aabbbabb = true := by rw [panel_eq (a := r3aabbbabb) (b := SqPack.T5.Cell19.CutGd.S02b9fedf6339fd69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S02b9fedf6339fd69.valid
theorem cents3aabbbabb : SqPack.T5.Cell19.CutGd.S02b9fedf6339fd69.fees.pass 16 75 (select hg3aabbbabb hw) (select vg3aabbbabb vw) = true := by decide +kernel
theorem g3aabbbabb : At table 16 75 (5/512) (7/512) r3aabbbabb := windowAt SqPack.T5.Layer19.same 16 75 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbabb hg3aabbbabb vg3aabbbabb cents3aabbbabb
theorem g3aabbbab : At table 16 75 (5/512) (7/512) r3aabbbab := cutX (region := r3aabbbab) g3aabbbaba g3aabbbabb
theorem g3aabbba : At table 16 75 (5/512) (7/512) r3aabbba := cutY (region := r3aabbba) g3aabbbaa g3aabbbab
noncomputable def r3aabbbb : Panel := {r3aabbb with yl := r3aabbb.yl.mid r3aabbb.yr}
noncomputable def hg3aabbbb : List (List ℕ) := [[2,1],[7,0,1,0],[7,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,1,0,0,1,0,0,0,0,0],[6,1,2,0,0,0,0,0],[8,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbb : List (List ℕ) := [[],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[9,0],[]]
theorem geom3aabbbb : SqPack.T5.Cell19.CutGd.Sed0003212a914fcf.fees.valid (5/512) (7/512) r3aabbbb = true := by rw [panel_eq (a := r3aabbbb) (b := SqPack.T5.Cell19.CutGd.Sed0003212a914fcf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sed0003212a914fcf.valid
theorem cents3aabbbb : SqPack.T5.Cell19.CutGd.Sed0003212a914fcf.fees.pass 16 75 (select hg3aabbbb hw) (select vg3aabbbb vw) = true := by decide +kernel
theorem g3aabbbb : At table 16 75 (5/512) (7/512) r3aabbbb := windowAt SqPack.T5.Layer19.same 16 75 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbb hg3aabbbb vg3aabbbb cents3aabbbb
theorem g3aabbb : At table 16 75 (5/512) (7/512) r3aabbb := cutY (region := r3aabbb) g3aabbba g3aabbbb
theorem g3aabb : At table 16 75 (5/512) (7/512) r3aabb := cutY (region := r3aabb) g3aabba g3aabbb
theorem g3aab : At table 16 75 (5/512) (7/512) r3aab := cutY (region := r3aab) g3aaba g3aabb
theorem f3aab : Paid table 19 16 75 .middle .left (5/512) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g3aab
theorem f3aa : Paid table 19 16 75 .middle .left (1/128) (7/512) := SqPack.T5.FittedPhase.time f3aaa f3aab
noncomputable def r3ab : Panel := relative .middle .left 0 0
noncomputable def r3aba : Panel := {r3ab with yr := r3ab.yl.mid r3ab.yr}
noncomputable def r3abaa : Panel := {r3aba with yr := r3aba.yl.mid r3aba.yr}
noncomputable def r3abaaa : Panel := {r3abaa with yr := r3abaa.yl.mid r3abaa.yr}
noncomputable def r3abaaaa : Panel := {r3abaaa with xr := r3abaaa.xl.mid r3abaaa.xr}
noncomputable def hg3abaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[7,0,1,0],[7,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[6,1,2,0,0,0,0,0],[6,1,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0],[]]
noncomputable def vg3abaaaa : List (List ℕ) := [[],[7,6,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[9,0],[]]
theorem geom3abaaaa : SqPack.T5.Cell19.CutGd.Sc4466f7ba31411ab.fees.valid (7/512) (5/256) r3abaaaa = true := by rw [panel_eq (a := r3abaaaa) (b := SqPack.T5.Cell19.CutGd.Sc4466f7ba31411ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc4466f7ba31411ab.valid
theorem cents3abaaaa : SqPack.T5.Cell19.CutGd.Sc4466f7ba31411ab.fees.pass 16 75 (select hg3abaaaa hw) (select vg3abaaaa vw) = true := by decide +kernel
theorem g3abaaaa : At table 16 75 (7/512) (5/256) r3abaaaa := windowAt SqPack.T5.Layer19.same 16 75 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaa hg3abaaaa vg3abaaaa cents3abaaaa
noncomputable def r3abaaab : Panel := {r3abaaa with xl := r3abaaa.xl.mid r3abaaa.xr}
noncomputable def hg3abaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[8,1,0],[7,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1],[6,1,1,0,0,0],[8,0,0,0,0,0,0,0,0],[5,1,1,1,0,0,0,0,0],[6,4,0,0,0,0,0],[8,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg3abaaab : List (List ℕ) := [[],[14,1],[7,6,1,0],[6,0,6,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,2,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[9],[]]
theorem geom3abaaab : SqPack.T5.Cell19.CutGd.Sa38709c9aa00f551.fees.valid (7/512) (5/256) r3abaaab = true := by rw [panel_eq (a := r3abaaab) (b := SqPack.T5.Cell19.CutGd.Sa38709c9aa00f551.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa38709c9aa00f551.valid
theorem cents3abaaab : SqPack.T5.Cell19.CutGd.Sa38709c9aa00f551.fees.pass 16 75 (select hg3abaaab hw) (select vg3abaaab vw) = true := by decide +kernel
theorem g3abaaab : At table 16 75 (7/512) (5/256) r3abaaab := windowAt SqPack.T5.Layer19.same 16 75 hx vy (by decide +kernel) (by decide +kernel) geom3abaaab hg3abaaab vg3abaaab cents3abaaab
theorem g3abaaa : At table 16 75 (7/512) (5/256) r3abaaa := cutX (region := r3abaaa) g3abaaaa g3abaaab
noncomputable def r3abaab : Panel := {r3abaa with yl := r3abaa.yl.mid r3abaa.yr}
noncomputable def hg3abaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[8,1,0],[7,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,1,1,1,0,0,0,0,0],[6,1,2,0,0,0,0,0],[8,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0],[]]
noncomputable def vg3abaab : List (List ℕ) := [[],[14,1],[7,0,5,1,0],[6,0,6,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,2,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[9],[]]
theorem geom3abaab : SqPack.T5.Cell19.CutGd.S5bbb288949c3398b.fees.valid (7/512) (5/256) r3abaab = true := by rw [panel_eq (a := r3abaab) (b := SqPack.T5.Cell19.CutGd.S5bbb288949c3398b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5bbb288949c3398b.valid
theorem cents3abaab : SqPack.T5.Cell19.CutGd.S5bbb288949c3398b.fees.pass 16 75 (select hg3abaab hw) (select vg3abaab vw) = true := by decide +kernel
theorem g3abaab : At table 16 75 (7/512) (5/256) r3abaab := windowAt SqPack.T5.Layer19.same 16 75 hx vy (by decide +kernel) (by decide +kernel) geom3abaab hg3abaab vg3abaab cents3abaab
theorem g3abaa : At table 16 75 (7/512) (5/256) r3abaa := cutY (region := r3abaa) g3abaaa g3abaab
noncomputable def r3abab : Panel := {r3aba with yl := r3aba.yl.mid r3aba.yr}
noncomputable def hg3abab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[7,0,1,0],[7,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[6,1,2,0,0,0,0,0],[6,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abab : List (List ℕ) := [[],[14,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[9,0],[]]
theorem geom3abab : SqPack.T5.Cell19.CutGd.Sb00fdd3abf652c74.fees.valid (7/512) (5/256) r3abab = true := by rw [panel_eq (a := r3abab) (b := SqPack.T5.Cell19.CutGd.Sb00fdd3abf652c74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb00fdd3abf652c74.valid
theorem cents3abab : SqPack.T5.Cell19.CutGd.Sb00fdd3abf652c74.fees.pass 16 75 (select hg3abab hw) (select vg3abab vw) = true := by decide +kernel
theorem g3abab : At table 16 75 (7/512) (5/256) r3abab := windowAt SqPack.T5.Layer19.same 16 75 hx vy (by decide +kernel) (by decide +kernel) geom3abab hg3abab vg3abab cents3abab
theorem g3aba : At table 16 75 (7/512) (5/256) r3aba := cutY (region := r3aba) g3abaa g3abab
noncomputable def r3abb : Panel := {r3ab with yl := r3ab.yl.mid r3ab.yr}
noncomputable def r3abba : Panel := {r3abb with yr := r3abb.yl.mid r3abb.yr}
noncomputable def r3abbaa : Panel := {r3abba with yr := r3abba.yl.mid r3abba.yr}
noncomputable def hg3abbaa : List (List ℕ) := [[2,0,0,0,0,0,0],[8,1,0],[7,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1],[6,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,1,1,1,0,0,0,0,0],[6,4,0,0,0,0,0],[8,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaa : List (List ℕ) := [[],[14,1],[7,6,1,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,2,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[9],[]]
theorem geom3abbaa : SqPack.T5.Cell19.CutGd.S99bb7b6a6f143c9c.fees.valid (7/512) (5/256) r3abbaa = true := by rw [panel_eq (a := r3abbaa) (b := SqPack.T5.Cell19.CutGd.S99bb7b6a6f143c9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S99bb7b6a6f143c9c.valid
theorem cents3abbaa : SqPack.T5.Cell19.CutGd.S99bb7b6a6f143c9c.fees.pass 16 75 (select hg3abbaa hw) (select vg3abbaa vw) = true := by decide +kernel
theorem g3abbaa : At table 16 75 (7/512) (5/256) r3abbaa := windowAt SqPack.T5.Layer19.same 16 75 hx vy (by decide +kernel) (by decide +kernel) geom3abbaa hg3abbaa vg3abbaa cents3abbaa
noncomputable def r3abbab : Panel := {r3abba with yl := r3abba.yl.mid r3abba.yr}
noncomputable def r3abbaba : Panel := {r3abbab with xr := r3abbab.xl.mid r3abbab.xr}
noncomputable def r3abbabaa : Panel := {r3abbaba with yr := r3abbaba.yl.mid r3abbaba.yr}
noncomputable def r3abbabaaa : Panel := {r3abbabaa with yr := r3abbabaa.yl.mid r3abbabaa.yr}
noncomputable def hg3abbabaaa : List (List ℕ) := [[2,0,0,0,1],[7,0,1,0],[7,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[6,1,2,0,0,0,0,0],[6,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbabaaa : List (List ℕ) := [[],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[9,0],[]]
theorem geom3abbabaaa : SqPack.T5.Cell19.CutGd.S7494b7fac9b204d6.fees.valid (7/512) (5/256) r3abbabaaa = true := by rw [panel_eq (a := r3abbabaaa) (b := SqPack.T5.Cell19.CutGd.S7494b7fac9b204d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7494b7fac9b204d6.valid
theorem cents3abbabaaa : SqPack.T5.Cell19.CutGd.S7494b7fac9b204d6.fees.pass 16 75 (select hg3abbabaaa hw) (select vg3abbabaaa vw) = true := by decide +kernel
theorem g3abbabaaa : At table 16 75 (7/512) (5/256) r3abbabaaa := windowAt SqPack.T5.Layer19.same 16 75 hx vy (by decide +kernel) (by decide +kernel) geom3abbabaaa hg3abbabaaa vg3abbabaaa cents3abbabaaa
noncomputable def r3abbabaab : Panel := {r3abbabaa with yl := r3abbabaa.yl.mid r3abbabaa.yr}
noncomputable def hg3abbabaab : List (List ℕ) := [[2,0,0,0],[7,0,1,0],[7,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,1,0,0,1,0,0,0,0,0],[6,1,2,0,0,0,0,0],[8,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbabaab : List (List ℕ) := [[],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[9,0],[]]
theorem geom3abbabaab : SqPack.T5.Cell19.CutGd.Scc932848a9f29a7f.fees.valid (7/512) (5/256) r3abbabaab = true := by rw [panel_eq (a := r3abbabaab) (b := SqPack.T5.Cell19.CutGd.Scc932848a9f29a7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scc932848a9f29a7f.valid
theorem cents3abbabaab : SqPack.T5.Cell19.CutGd.Scc932848a9f29a7f.fees.pass 16 75 (select hg3abbabaab hw) (select vg3abbabaab vw) = true := by decide +kernel
theorem g3abbabaab : At table 16 75 (7/512) (5/256) r3abbabaab := windowAt SqPack.T5.Layer19.same 16 75 hx vy (by decide +kernel) (by decide +kernel) geom3abbabaab hg3abbabaab vg3abbabaab cents3abbabaab
theorem g3abbabaa : At table 16 75 (7/512) (5/256) r3abbabaa := cutY (region := r3abbabaa) g3abbabaaa g3abbabaab
noncomputable def r3abbabab : Panel := {r3abbaba with yl := r3abbaba.yl.mid r3abbaba.yr}
noncomputable def hg3abbabab : List (List ℕ) := [[2,1,0],[7,0,1,0],[7,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,1,1,1,0,0,0,0,0],[6,1,2,0,0,0,0,0],[8,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbabab : List (List ℕ) := [[],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[9],[]]
theorem geom3abbabab : SqPack.T5.Cell19.CutGd.Sa6ec951aca32a029.fees.valid (7/512) (5/256) r3abbabab = true := by rw [panel_eq (a := r3abbabab) (b := SqPack.T5.Cell19.CutGd.Sa6ec951aca32a029.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa6ec951aca32a029.valid
theorem cents3abbabab : SqPack.T5.Cell19.CutGd.Sa6ec951aca32a029.fees.pass 16 75 (select hg3abbabab hw) (select vg3abbabab vw) = true := by decide +kernel
theorem g3abbabab : At table 16 75 (7/512) (5/256) r3abbabab := windowAt SqPack.T5.Layer19.same 16 75 hx vy (by decide +kernel) (by decide +kernel) geom3abbabab hg3abbabab vg3abbabab cents3abbabab
theorem g3abbaba : At table 16 75 (7/512) (5/256) r3abbaba := cutY (region := r3abbaba) g3abbabaa g3abbabab
noncomputable def r3abbabb : Panel := {r3abbab with xl := r3abbab.xl.mid r3abbab.xr}
noncomputable def hg3abbabb : List (List ℕ) := [[2,0,0,0,1],[7,0,1,0],[7,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[6,1,2,0,0,0,0,0],[8,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbabb : List (List ℕ) := [[],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[9,0],[]]
theorem geom3abbabb : SqPack.T5.Cell19.CutGd.S14616460d5d69dce.fees.valid (7/512) (5/256) r3abbabb = true := by rw [panel_eq (a := r3abbabb) (b := SqPack.T5.Cell19.CutGd.S14616460d5d69dce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S14616460d5d69dce.valid
theorem cents3abbabb : SqPack.T5.Cell19.CutGd.S14616460d5d69dce.fees.pass 16 75 (select hg3abbabb hw) (select vg3abbabb vw) = true := by decide +kernel
theorem g3abbabb : At table 16 75 (7/512) (5/256) r3abbabb := windowAt SqPack.T5.Layer19.same 16 75 hx vy (by decide +kernel) (by decide +kernel) geom3abbabb hg3abbabb vg3abbabb cents3abbabb
theorem g3abbab : At table 16 75 (7/512) (5/256) r3abbab := cutX (region := r3abbab) g3abbaba g3abbabb
theorem g3abba : At table 16 75 (7/512) (5/256) r3abba := cutY (region := r3abba) g3abbaa g3abbab
noncomputable def r3abbb : Panel := {r3abb with yl := r3abb.yl.mid r3abb.yr}
noncomputable def r3abbba : Panel := {r3abbb with yr := r3abbb.yl.mid r3abbb.yr}
noncomputable def r3abbbaa : Panel := {r3abbba with yr := r3abbba.yl.mid r3abbba.yr}
noncomputable def hg3abbbaa : List (List ℕ) := [[2,1,0],[7,0,1,0],[7,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,1,1,1,0,0,0,0,0],[6,1,2,0,0,0,0,0],[8,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbaa : List (List ℕ) := [[],[14,1],[7,6,1,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[9],[]]
theorem geom3abbbaa : SqPack.T5.Cell19.CutGd.Sc8f147823c2cb8d6.fees.valid (7/512) (5/256) r3abbbaa = true := by rw [panel_eq (a := r3abbbaa) (b := SqPack.T5.Cell19.CutGd.Sc8f147823c2cb8d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc8f147823c2cb8d6.valid
theorem cents3abbbaa : SqPack.T5.Cell19.CutGd.Sc8f147823c2cb8d6.fees.pass 16 75 (select hg3abbbaa hw) (select vg3abbbaa vw) = true := by decide +kernel
theorem g3abbbaa : At table 16 75 (7/512) (5/256) r3abbbaa := windowAt SqPack.T5.Layer19.same 16 75 hx vy (by decide +kernel) (by decide +kernel) geom3abbbaa hg3abbbaa vg3abbbaa cents3abbbaa
noncomputable def r3abbbab : Panel := {r3abbba with yl := r3abbba.yl.mid r3abbba.yr}
noncomputable def r3abbbaba : Panel := {r3abbbab with yr := r3abbbab.yl.mid r3abbbab.yr}
noncomputable def hg3abbbaba : List (List ℕ) := [[2,1,0],[7,0,1,0],[7,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[6,1,2,0,0,0,0,0],[8,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbaba : List (List ℕ) := [[],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[9,0],[]]
theorem geom3abbbaba : SqPack.T5.Cell19.CutGd.S0bf849b55cdb6f2d.fees.valid (7/512) (5/256) r3abbbaba = true := by rw [panel_eq (a := r3abbbaba) (b := SqPack.T5.Cell19.CutGd.S0bf849b55cdb6f2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0bf849b55cdb6f2d.valid
theorem cents3abbbaba : SqPack.T5.Cell19.CutGd.S0bf849b55cdb6f2d.fees.pass 16 75 (select hg3abbbaba hw) (select vg3abbbaba vw) = true := by decide +kernel
theorem g3abbbaba : At table 16 75 (7/512) (5/256) r3abbbaba := windowAt SqPack.T5.Layer19.same 16 75 hx vy (by decide +kernel) (by decide +kernel) geom3abbbaba hg3abbbaba vg3abbbaba cents3abbbaba
noncomputable def r3abbbabb : Panel := {r3abbbab with yl := r3abbbab.yl.mid r3abbbab.yr}
noncomputable def r3abbbabba : Panel := {r3abbbabb with xr := r3abbbabb.xl.mid r3abbbabb.xr}
noncomputable def hg3abbbabba : List (List ℕ) := [[2,1],[7,0,1,0],[7,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[6,1,2,0,0,0,0,0],[8,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbabba : List (List ℕ) := [[],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[9,0],[]]
theorem geom3abbbabba : SqPack.T5.Cell19.CutGd.Sff95c5077505b93b.fees.valid (7/512) (5/256) r3abbbabba = true := by rw [panel_eq (a := r3abbbabba) (b := SqPack.T5.Cell19.CutGd.Sff95c5077505b93b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sff95c5077505b93b.valid
theorem cents3abbbabba : SqPack.T5.Cell19.CutGd.Sff95c5077505b93b.fees.pass 16 75 (select hg3abbbabba hw) (select vg3abbbabba vw) = true := by decide +kernel
theorem g3abbbabba : At table 16 75 (7/512) (5/256) r3abbbabba := windowAt SqPack.T5.Layer19.same 16 75 hx vy (by decide +kernel) (by decide +kernel) geom3abbbabba hg3abbbabba vg3abbbabba cents3abbbabba
noncomputable def r3abbbabbb : Panel := {r3abbbabb with xl := r3abbbabb.xl.mid r3abbbabb.xr}
noncomputable def hg3abbbabbb : List (List ℕ) := [[2,1,0],[8,1,0],[7,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1],[6,1,1,0,0,0],[8,0,0,0,0,0,0,0,0],[5,1,1,1,0,0,0,0,0],[6,4,0,0,0,0,0],[8,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbabbb : List (List ℕ) := [[],[14,1],[7,6,1,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,2,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[9],[]]
theorem geom3abbbabbb : SqPack.T5.Cell19.CutGd.Sdb8c1d0926f65b88.fees.valid (7/512) (5/256) r3abbbabbb = true := by rw [panel_eq (a := r3abbbabbb) (b := SqPack.T5.Cell19.CutGd.Sdb8c1d0926f65b88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdb8c1d0926f65b88.valid
theorem cents3abbbabbb : SqPack.T5.Cell19.CutGd.Sdb8c1d0926f65b88.fees.pass 16 75 (select hg3abbbabbb hw) (select vg3abbbabbb vw) = true := by decide +kernel
theorem g3abbbabbb : At table 16 75 (7/512) (5/256) r3abbbabbb := windowAt SqPack.T5.Layer19.same 16 75 hx vy (by decide +kernel) (by decide +kernel) geom3abbbabbb hg3abbbabbb vg3abbbabbb cents3abbbabbb
theorem g3abbbabb : At table 16 75 (7/512) (5/256) r3abbbabb := cutX (region := r3abbbabb) g3abbbabba g3abbbabbb
theorem g3abbbab : At table 16 75 (7/512) (5/256) r3abbbab := cutY (region := r3abbbab) g3abbbaba g3abbbabb
theorem g3abbba : At table 16 75 (7/512) (5/256) r3abbba := cutY (region := r3abbba) g3abbbaa g3abbbab
noncomputable def r3abbbb : Panel := {r3abbb with yl := r3abbb.yl.mid r3abbb.yr}
noncomputable def hg3abbbb : List (List ℕ) := [[2,1],[7,0,1,0],[7,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[6,1,2,0,0,0,0,0],[8,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbb : List (List ℕ) := [[],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[9,0],[]]
theorem geom3abbbb : SqPack.T5.Cell19.CutGd.S40fc88c585de26e4.fees.valid (7/512) (5/256) r3abbbb = true := by rw [panel_eq (a := r3abbbb) (b := SqPack.T5.Cell19.CutGd.S40fc88c585de26e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S40fc88c585de26e4.valid
theorem cents3abbbb : SqPack.T5.Cell19.CutGd.S40fc88c585de26e4.fees.pass 16 75 (select hg3abbbb hw) (select vg3abbbb vw) = true := by decide +kernel
theorem g3abbbb : At table 16 75 (7/512) (5/256) r3abbbb := windowAt SqPack.T5.Layer19.same 16 75 hx vy (by decide +kernel) (by decide +kernel) geom3abbbb hg3abbbb vg3abbbb cents3abbbb
theorem g3abbb : At table 16 75 (7/512) (5/256) r3abbb := cutY (region := r3abbb) g3abbba g3abbbb
theorem g3abb : At table 16 75 (7/512) (5/256) r3abb := cutY (region := r3abb) g3abba g3abbb
theorem g3ab : At table 16 75 (7/512) (5/256) r3ab := cutY (region := r3ab) g3aba g3abb
theorem f3ab : Paid table 19 16 75 .middle .left (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g3ab
theorem f3a : Paid table 19 16 75 .middle .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f3aa f3ab
noncomputable def r3ba : Panel := relative .middle .left 0 0
noncomputable def r3baa : Panel := {r3ba with yr := r3ba.yl.mid r3ba.yr}
noncomputable def r3baaa : Panel := {r3baa with yr := r3baa.yl.mid r3baa.yr}
noncomputable def r3baaaa : Panel := {r3baaa with yr := r3baaa.yl.mid r3baaa.yr}
noncomputable def r3baaaaa : Panel := {r3baaaa with yr := r3baaaa.yl.mid r3baaaa.yr}
noncomputable def hg3baaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[8,1,0],[7,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,1,1,1,0,0,0,0,0],[6,1,2,0,0,0,0,0],[8,0,0,0,0,0],[2,0,0,0,0,0,3,0,0],[]]
noncomputable def vg3baaaaa : List (List ℕ) := [[],[14,1],[7,0,5,1,0],[6,0,6,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,2,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[9],[]]
theorem geom3baaaaa : SqPack.T5.Cell19.CutGd.S438db71a534c93bf.fees.valid (5/256) (13/512) r3baaaaa = true := by rw [panel_eq (a := r3baaaaa) (b := SqPack.T5.Cell19.CutGd.S438db71a534c93bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S438db71a534c93bf.valid
theorem cents3baaaaa : SqPack.T5.Cell19.CutGd.S438db71a534c93bf.fees.pass 16 75 (select hg3baaaaa hw) (select vg3baaaaa vw) = true := by decide +kernel
theorem g3baaaaa : At table 16 75 (5/256) (13/512) r3baaaaa := windowAt SqPack.T5.Layer19.same 16 75 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaa hg3baaaaa vg3baaaaa cents3baaaaa
noncomputable def r3baaaab : Panel := {r3baaaa with yl := r3baaaa.yl.mid r3baaaa.yr}
noncomputable def hg3baaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[7,0,1,0],[7,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,1,1,1,0,0,0,0,0],[6,4,0,0,0,0,0],[8,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0],[]]
noncomputable def vg3baaaab : List (List ℕ) := [[],[14,1],[7,0,5,1,0],[6,0,6,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[9],[]]
theorem geom3baaaab : SqPack.T5.Cell19.CutGd.Saf6f6a87a44b95e0.fees.valid (5/256) (13/512) r3baaaab = true := by rw [panel_eq (a := r3baaaab) (b := SqPack.T5.Cell19.CutGd.Saf6f6a87a44b95e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Saf6f6a87a44b95e0.valid
theorem cents3baaaab : SqPack.T5.Cell19.CutGd.Saf6f6a87a44b95e0.fees.pass 16 75 (select hg3baaaab hw) (select vg3baaaab vw) = true := by decide +kernel
theorem g3baaaab : At table 16 75 (5/256) (13/512) r3baaaab := windowAt SqPack.T5.Layer19.same 16 75 hx vy (by decide +kernel) (by decide +kernel) geom3baaaab hg3baaaab vg3baaaab cents3baaaab
theorem g3baaaa : At table 16 75 (5/256) (13/512) r3baaaa := cutY (region := r3baaaa) g3baaaaa g3baaaab
noncomputable def r3baaab : Panel := {r3baaa with yl := r3baaa.yl.mid r3baaa.yr}
noncomputable def hg3baaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[8,1,0],[7,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1],[6,1,1,0,0,0],[8,0,0,0,0,0,0,0,0],[5,1,1,1,0,0,0,0,0],[6,4,0,0,0,0,0],[8,0,1,0,0],[2,0,0,0,0,0,0,2,0,0,0],[]]
noncomputable def vg3baaab : List (List ℕ) := [[],[14,1],[7,6,1,0],[6,0,6,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,2,0,2,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[9],[]]
theorem geom3baaab : SqPack.T5.Cell19.CutGd.S0fafe544cb795231.fees.valid (5/256) (13/512) r3baaab = true := by rw [panel_eq (a := r3baaab) (b := SqPack.T5.Cell19.CutGd.S0fafe544cb795231.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0fafe544cb795231.valid
theorem cents3baaab : SqPack.T5.Cell19.CutGd.S0fafe544cb795231.fees.pass 16 75 (select hg3baaab hw) (select vg3baaab vw) = true := by decide +kernel
theorem g3baaab : At table 16 75 (5/256) (13/512) r3baaab := windowAt SqPack.T5.Layer19.same 16 75 hx vy (by decide +kernel) (by decide +kernel) geom3baaab hg3baaab vg3baaab cents3baaab
theorem g3baaa : At table 16 75 (5/256) (13/512) r3baaa := cutY (region := r3baaa) g3baaaa g3baaab
noncomputable def r3baab : Panel := {r3baa with yl := r3baa.yl.mid r3baa.yr}
noncomputable def hg3baab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[8,1,0],[7,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,1,1,1,0,0,0,0,0],[6,4,0,0,0,0,0],[8,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baab : List (List ℕ) := [[],[14,1],[7,0,5,1,0],[6,0,6,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[9],[]]
theorem geom3baab : SqPack.T5.Cell19.CutGd.Scb506796a873794b.fees.valid (5/256) (13/512) r3baab = true := by rw [panel_eq (a := r3baab) (b := SqPack.T5.Cell19.CutGd.Scb506796a873794b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scb506796a873794b.valid
theorem cents3baab : SqPack.T5.Cell19.CutGd.Scb506796a873794b.fees.pass 16 75 (select hg3baab hw) (select vg3baab vw) = true := by decide +kernel
theorem g3baab : At table 16 75 (5/256) (13/512) r3baab := windowAt SqPack.T5.Layer19.same 16 75 hx vy (by decide +kernel) (by decide +kernel) geom3baab hg3baab vg3baab cents3baab
theorem g3baa : At table 16 75 (5/256) (13/512) r3baa := cutY (region := r3baa) g3baaa g3baab
noncomputable def r3bab : Panel := {r3ba with yl := r3ba.yl.mid r3ba.yr}
noncomputable def r3baba : Panel := {r3bab with yr := r3bab.yl.mid r3bab.yr}
noncomputable def r3babaa : Panel := {r3baba with yr := r3baba.yl.mid r3baba.yr}
noncomputable def hg3babaa : List (List ℕ) := [[2,1,0,0,0,0],[8,1,0],[7,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1],[6,1,1,0,0,0],[8,0,0,0,0,0,0,0,0],[5,1,1,1,0,0,0,0,0],[6,4,0,0,0,0,0],[9,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaa : List (List ℕ) := [[],[14,1],[7,6,1,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,2,0,2,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[],[]]
theorem geom3babaa : SqPack.T5.Cell19.CutGd.Sd4c44fee0756031c.fees.valid (5/256) (13/512) r3babaa = true := by rw [panel_eq (a := r3babaa) (b := SqPack.T5.Cell19.CutGd.Sd4c44fee0756031c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd4c44fee0756031c.valid
theorem cents3babaa : SqPack.T5.Cell19.CutGd.Sd4c44fee0756031c.fees.pass 16 75 (select hg3babaa hw) (select vg3babaa vw) = true := by decide +kernel
theorem g3babaa : At table 16 75 (5/256) (13/512) r3babaa := windowAt SqPack.T5.Layer19.same 16 75 hx vy (by decide +kernel) (by decide +kernel) geom3babaa hg3babaa vg3babaa cents3babaa
noncomputable def r3babab : Panel := {r3baba with yl := r3baba.yl.mid r3baba.yr}
noncomputable def r3bababa : Panel := {r3babab with yr := r3babab.yl.mid r3babab.yr}
noncomputable def hg3bababa : List (List ℕ) := [[2,0,0,0,0,0],[7,0,1,0],[7,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,0,0],[6,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bababa : List (List ℕ) := [[],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[9,0],[]]
theorem geom3bababa : SqPack.T5.Cell19.CutGd.S1b3cd73475f2df4c.fees.valid (5/256) (13/512) r3bababa = true := by rw [panel_eq (a := r3bababa) (b := SqPack.T5.Cell19.CutGd.S1b3cd73475f2df4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1b3cd73475f2df4c.valid
theorem cents3bababa : SqPack.T5.Cell19.CutGd.S1b3cd73475f2df4c.fees.pass 16 75 (select hg3bababa hw) (select vg3bababa vw) = true := by decide +kernel
theorem g3bababa : At table 16 75 (5/256) (13/512) r3bababa := windowAt SqPack.T5.Layer19.same 16 75 hx vy (by decide +kernel) (by decide +kernel) geom3bababa hg3bababa vg3bababa cents3bababa
noncomputable def r3bababb : Panel := {r3babab with yl := r3babab.yl.mid r3babab.yr}
noncomputable def hg3bababb : List (List ℕ) := [[2,0,0,0],[7,0,1,0],[7,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[6,1,2,0,0,0,0,0],[6,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bababb : List (List ℕ) := [[],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[9,0],[]]
theorem geom3bababb : SqPack.T5.Cell19.CutGd.S5080163400dad737.fees.valid (5/256) (13/512) r3bababb = true := by rw [panel_eq (a := r3bababb) (b := SqPack.T5.Cell19.CutGd.S5080163400dad737.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5080163400dad737.valid
theorem cents3bababb : SqPack.T5.Cell19.CutGd.S5080163400dad737.fees.pass 16 75 (select hg3bababb hw) (select vg3bababb vw) = true := by decide +kernel
theorem g3bababb : At table 16 75 (5/256) (13/512) r3bababb := windowAt SqPack.T5.Layer19.same 16 75 hx vy (by decide +kernel) (by decide +kernel) geom3bababb hg3bababb vg3bababb cents3bababb
theorem g3babab : At table 16 75 (5/256) (13/512) r3babab := cutY (region := r3babab) g3bababa g3bababb
theorem g3baba : At table 16 75 (5/256) (13/512) r3baba := cutY (region := r3baba) g3babaa g3babab
noncomputable def r3babb : Panel := {r3bab with yl := r3bab.yl.mid r3bab.yr}
noncomputable def r3babba : Panel := {r3babb with yr := r3babb.yl.mid r3babb.yr}
noncomputable def hg3babba : List (List ℕ) := [[2,0,0,0],[7,0,1,0],[7,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[6,1,2,0,0,0,0,0],[6,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babba : List (List ℕ) := [[],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[9,0],[]]
theorem geom3babba : SqPack.T5.Cell19.CutGd.S633b3ccbd7148a2f.fees.valid (5/256) (13/512) r3babba = true := by rw [panel_eq (a := r3babba) (b := SqPack.T5.Cell19.CutGd.S633b3ccbd7148a2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S633b3ccbd7148a2f.valid
theorem cents3babba : SqPack.T5.Cell19.CutGd.S633b3ccbd7148a2f.fees.pass 16 75 (select hg3babba hw) (select vg3babba vw) = true := by decide +kernel
theorem g3babba : At table 16 75 (5/256) (13/512) r3babba := windowAt SqPack.T5.Layer19.same 16 75 hx vy (by decide +kernel) (by decide +kernel) geom3babba hg3babba vg3babba cents3babba
noncomputable def r3babbb : Panel := {r3babb with yl := r3babb.yl.mid r3babb.yr}
noncomputable def hg3babbb : List (List ℕ) := [[2,1],[7,0,1,0],[7,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[6,1,2,0,0,0,0,0],[8,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbb : List (List ℕ) := [[],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[9,0],[]]
theorem geom3babbb : SqPack.T5.Cell19.CutGd.Sa76c4af6de50bda8.fees.valid (5/256) (13/512) r3babbb = true := by rw [panel_eq (a := r3babbb) (b := SqPack.T5.Cell19.CutGd.Sa76c4af6de50bda8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa76c4af6de50bda8.valid
theorem cents3babbb : SqPack.T5.Cell19.CutGd.Sa76c4af6de50bda8.fees.pass 16 75 (select hg3babbb hw) (select vg3babbb vw) = true := by decide +kernel
theorem g3babbb : At table 16 75 (5/256) (13/512) r3babbb := windowAt SqPack.T5.Layer19.same 16 75 hx vy (by decide +kernel) (by decide +kernel) geom3babbb hg3babbb vg3babbb cents3babbb
theorem g3babb : At table 16 75 (5/256) (13/512) r3babb := cutY (region := r3babb) g3babba g3babbb
theorem g3bab : At table 16 75 (5/256) (13/512) r3bab := cutY (region := r3bab) g3baba g3babb
theorem g3ba : At table 16 75 (5/256) (13/512) r3ba := cutY (region := r3ba) g3baa g3bab
theorem f3ba : Paid table 19 16 75 .middle .left (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g3ba
noncomputable def r3bb : Panel := relative .middle .left 0 0
noncomputable def r3bba : Panel := {r3bb with yr := r3bb.yl.mid r3bb.yr}
noncomputable def r3bbaa : Panel := {r3bba with yr := r3bba.yl.mid r3bba.yr}
noncomputable def hg3bbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[7,0,1,0],[7,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[6,1,2,0,0,0,0,0],[6,1,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0],[]]
noncomputable def vg3bbaa : List (List ℕ) := [[],[7,6,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[9,0],[]]
theorem geom3bbaa : SqPack.T5.Cell19.CutGd.S19638f69d7bf94b0.fees.valid (13/512) (1/32) r3bbaa = true := by rw [panel_eq (a := r3bbaa) (b := SqPack.T5.Cell19.CutGd.S19638f69d7bf94b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S19638f69d7bf94b0.valid
theorem cents3bbaa : SqPack.T5.Cell19.CutGd.S19638f69d7bf94b0.fees.pass 16 75 (select hg3bbaa hw) (select vg3bbaa vw) = true := by decide +kernel
theorem g3bbaa : At table 16 75 (13/512) (1/32) r3bbaa := windowAt SqPack.T5.Layer19.same 16 75 hx vy (by decide +kernel) (by decide +kernel) geom3bbaa hg3bbaa vg3bbaa cents3bbaa
noncomputable def r3bbab : Panel := {r3bba with yl := r3bba.yl.mid r3bba.yr}
noncomputable def hg3bbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[8,1,0],[7,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1],[6,1,1,0,0,0],[8,0,0,0,0,0,0,0,0],[5,1,1,1,0,0,0,0,0],[6,4,0,0,0,0,0],[8,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbab : List (List ℕ) := [[],[14,1],[7,6,1,0],[6,0,6,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,2,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[9],[]]
theorem geom3bbab : SqPack.T5.Cell19.CutGd.S0cd1b5dac55e9285.fees.valid (13/512) (1/32) r3bbab = true := by rw [panel_eq (a := r3bbab) (b := SqPack.T5.Cell19.CutGd.S0cd1b5dac55e9285.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0cd1b5dac55e9285.valid
theorem cents3bbab : SqPack.T5.Cell19.CutGd.S0cd1b5dac55e9285.fees.pass 16 75 (select hg3bbab hw) (select vg3bbab vw) = true := by decide +kernel
theorem g3bbab : At table 16 75 (13/512) (1/32) r3bbab := windowAt SqPack.T5.Layer19.same 16 75 hx vy (by decide +kernel) (by decide +kernel) geom3bbab hg3bbab vg3bbab cents3bbab
theorem g3bba : At table 16 75 (13/512) (1/32) r3bba := cutY (region := r3bba) g3bbaa g3bbab
noncomputable def r3bbb : Panel := {r3bb with yl := r3bb.yl.mid r3bb.yr}
noncomputable def r3bbba : Panel := {r3bbb with yr := r3bbb.yl.mid r3bbb.yr}
noncomputable def r3bbbaa : Panel := {r3bbba with xr := r3bbba.xl.mid r3bbba.xr}
noncomputable def r3bbbaaa : Panel := {r3bbbaa with yr := r3bbbaa.yl.mid r3bbbaa.yr}
noncomputable def hg3bbbaaa : List (List ℕ) := [[2,1,0,0,0,0],[8,1,0],[7,1,0,0,0,0],[6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1],[6,1,1,0,0,0],[8,0,0,0,0,0,0,0,0],[5,1,1,1,0,0,0,0,0],[6,4,0,0,0,0,0],[9,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaa : List (List ℕ) := [[],[16],[7,6,1,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,1],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,2,0,2,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[],[]]
theorem geom3bbbaaa : SqPack.T5.Cell19.CutGd.S31c6881e5b0e63d8.fees.valid (13/512) (1/32) r3bbbaaa = true := by rw [panel_eq (a := r3bbbaaa) (b := SqPack.T5.Cell19.CutGd.S31c6881e5b0e63d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S31c6881e5b0e63d8.valid
theorem cents3bbbaaa : SqPack.T5.Cell19.CutGd.S31c6881e5b0e63d8.fees.pass 16 75 (select hg3bbbaaa hw) (select vg3bbbaaa vw) = true := by decide +kernel
theorem g3bbbaaa : At table 16 75 (13/512) (1/32) r3bbbaaa := windowAt SqPack.T5.Layer19.same 16 75 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaa hg3bbbaaa vg3bbbaaa cents3bbbaaa
noncomputable def r3bbbaab : Panel := {r3bbbaa with yl := r3bbbaa.yl.mid r3bbbaa.yr}
noncomputable def hg3bbbaab : List (List ℕ) := [[2,0,0,0],[7,0,1,0],[7,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[6,1,2,0,0,0,0,0],[6,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaab : List (List ℕ) := [[],[7,6,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[9,0],[]]
theorem geom3bbbaab : SqPack.T5.Cell19.CutGd.S9a9924ca0929cd13.fees.valid (13/512) (1/32) r3bbbaab = true := by rw [panel_eq (a := r3bbbaab) (b := SqPack.T5.Cell19.CutGd.S9a9924ca0929cd13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9a9924ca0929cd13.valid
theorem cents3bbbaab : SqPack.T5.Cell19.CutGd.S9a9924ca0929cd13.fees.pass 16 75 (select hg3bbbaab hw) (select vg3bbbaab vw) = true := by decide +kernel
theorem g3bbbaab : At table 16 75 (13/512) (1/32) r3bbbaab := windowAt SqPack.T5.Layer19.same 16 75 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaab hg3bbbaab vg3bbbaab cents3bbbaab
theorem g3bbbaa : At table 16 75 (13/512) (1/32) r3bbbaa := cutY (region := r3bbbaa) g3bbbaaa g3bbbaab
noncomputable def r3bbbab : Panel := {r3bbba with xl := r3bbba.xl.mid r3bbba.xr}
noncomputable def hg3bbbab : List (List ℕ) := [[2,1,0,0,0],[8,1,0],[7,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,1,1,1,0,0,0,0,0],[6,4,0,0,0,0,0],[8,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbab : List (List ℕ) := [[],[14,1],[7,6,1,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[9],[]]
theorem geom3bbbab : SqPack.T5.Cell19.CutGd.Saae52b2f8f72ab83.fees.valid (13/512) (1/32) r3bbbab = true := by rw [panel_eq (a := r3bbbab) (b := SqPack.T5.Cell19.CutGd.Saae52b2f8f72ab83.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Saae52b2f8f72ab83.valid
theorem cents3bbbab : SqPack.T5.Cell19.CutGd.Saae52b2f8f72ab83.fees.pass 16 75 (select hg3bbbab hw) (select vg3bbbab vw) = true := by decide +kernel
theorem g3bbbab : At table 16 75 (13/512) (1/32) r3bbbab := windowAt SqPack.T5.Layer19.same 16 75 hx vy (by decide +kernel) (by decide +kernel) geom3bbbab hg3bbbab vg3bbbab cents3bbbab
theorem g3bbba : At table 16 75 (13/512) (1/32) r3bbba := cutX (region := r3bbba) g3bbbaa g3bbbab
noncomputable def r3bbbb : Panel := {r3bbb with yl := r3bbb.yl.mid r3bbb.yr}
noncomputable def r3bbbba : Panel := {r3bbbb with yr := r3bbbb.yl.mid r3bbbb.yr}
noncomputable def hg3bbbba : List (List ℕ) := [[2,1,0],[7,0,1,0],[7,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,1,0,0,1,0,0,0,0,0],[6,1,2,0,0,0,0,0],[8,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbba : List (List ℕ) := [[],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[9],[]]
theorem geom3bbbba : SqPack.T5.Cell19.CutGd.Sfafb25dc10082750.fees.valid (13/512) (1/32) r3bbbba = true := by rw [panel_eq (a := r3bbbba) (b := SqPack.T5.Cell19.CutGd.Sfafb25dc10082750.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfafb25dc10082750.valid
theorem cents3bbbba : SqPack.T5.Cell19.CutGd.Sfafb25dc10082750.fees.pass 16 75 (select hg3bbbba hw) (select vg3bbbba vw) = true := by decide +kernel
theorem g3bbbba : At table 16 75 (13/512) (1/32) r3bbbba := windowAt SqPack.T5.Layer19.same 16 75 hx vy (by decide +kernel) (by decide +kernel) geom3bbbba hg3bbbba vg3bbbba cents3bbbba
noncomputable def r3bbbbb : Panel := {r3bbbb with yl := r3bbbb.yl.mid r3bbbb.yr}
noncomputable def hg3bbbbb : List (List ℕ) := [[2,1],[7,0,1,0],[7,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,1,0,0,1,0,0,0,0,0],[6,1,2,0,0,0,0,0],[8,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbb : List (List ℕ) := [[],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[9,0],[]]
theorem geom3bbbbb : SqPack.T5.Cell19.CutGd.S7ac819f65d147648.fees.valid (13/512) (1/32) r3bbbbb = true := by rw [panel_eq (a := r3bbbbb) (b := SqPack.T5.Cell19.CutGd.S7ac819f65d147648.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7ac819f65d147648.valid
theorem cents3bbbbb : SqPack.T5.Cell19.CutGd.S7ac819f65d147648.fees.pass 16 75 (select hg3bbbbb hw) (select vg3bbbbb vw) = true := by decide +kernel
theorem g3bbbbb : At table 16 75 (13/512) (1/32) r3bbbbb := windowAt SqPack.T5.Layer19.same 16 75 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbb hg3bbbbb vg3bbbbb cents3bbbbb
theorem g3bbbb : At table 16 75 (13/512) (1/32) r3bbbb := cutY (region := r3bbbb) g3bbbba g3bbbbb
theorem g3bbb : At table 16 75 (13/512) (1/32) r3bbb := cutY (region := r3bbb) g3bbba g3bbbb
theorem g3bb : At table 16 75 (13/512) (1/32) r3bb := cutY (region := r3bb) g3bba g3bbb
theorem f3bb : Paid table 19 16 75 .middle .left (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3bb
theorem f3b : Paid table 19 16 75 .middle .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f3ba f3bb
theorem f3 : Paid table 19 16 75 .middle .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f3a f3b
#print axioms f3
end SqPack.T5.Cell19.Cut16N75B1
