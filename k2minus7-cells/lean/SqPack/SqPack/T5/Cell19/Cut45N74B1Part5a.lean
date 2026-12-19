import SqPack.T5.Cell19.Cut45N74B1Window
import SqPack.T5.Cell19.CutGg1012
import SqPack.T5.Cell19.CutGg1013
import SqPack.T5.Cell19.CutGg1014
import SqPack.T5.Cell19.CutGg1081
import SqPack.T5.Cell19.CutGg1082
import SqPack.T5.Cell19.CutGg1177
import SqPack.T5.Cell19.CutGg1178
import SqPack.T5.Cell19.CutGg1179
import SqPack.T5.Cell19.CutGg835
import SqPack.T5.Cell19.CutGg837
import SqPack.T5.Cell19.CutGg838
import SqPack.T5.Cell19.CutGg936
import SqPack.T5.Cell19.CutGg938
import SqPack.T5.Cell19.CutGg939
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut45N74B1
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
noncomputable def r5aaa : Panel := relative .middle .right 0 0
noncomputable def r5aaaa : Panel := {r5aaa with yr := r5aaa.yl.mid r5aaa.yr}
noncomputable def r5aaaaa : Panel := {r5aaaa with yr := r5aaaa.yl.mid r5aaaa.yr}
noncomputable def r5aaaaaa : Panel := {r5aaaaa with yr := r5aaaaa.yl.mid r5aaaaa.yr}
noncomputable def r5aaaaaaa : Panel := {r5aaaaaa with xr := r5aaaaaa.xl.mid r5aaaaaa.xr}
noncomputable def r5aaaaaaaa : Panel := {r5aaaaaaa with xr := r5aaaaaaa.xl.mid r5aaaaaaa.xr}
noncomputable def hg5aaaaaaaa : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0],[6,0,0]]
noncomputable def vg5aaaaaaaa : List (List ℕ) := [[],[6,0,3,0,0,1,1],[10,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaa : SqPack.T5.Cell19.CutGg.S9844420fcb16d1b1.fees.valid (1/128) (5/512) r5aaaaaaaa = true := by rw [panel_eq (a := r5aaaaaaaa) (b := SqPack.T5.Cell19.CutGg.S9844420fcb16d1b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S9844420fcb16d1b1.valid
theorem cents5aaaaaaaa : SqPack.T5.Cell19.CutGg.S9844420fcb16d1b1.fees.pass 45 74 (select hg5aaaaaaaa hw) (select vg5aaaaaaaa vw) = true := by decide +kernel
theorem g5aaaaaaaa : At table 45 74 (1/128) (5/512) r5aaaaaaaa := windowAt SqPack.T5.Layer19.same 45 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaa hg5aaaaaaaa vg5aaaaaaaa cents5aaaaaaaa
noncomputable def r5aaaaaaab : Panel := {r5aaaaaaa with xl := r5aaaaaaa.xl.mid r5aaaaaaa.xr}
noncomputable def r5aaaaaaaba : Panel := {r5aaaaaaab with yr := r5aaaaaaab.yl.mid r5aaaaaaab.yr}
noncomputable def hg5aaaaaaaba : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,2,0,0,0,1,0,0,0],[11,1,0,0,0,0,0,0],[2,0,2]]
noncomputable def vg5aaaaaaaba : List (List ℕ) := [[],[6,5,2,1],[11,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,1],[12,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaba : SqPack.T5.Cell19.CutGg.Sa4aa7bdb3d9200a0.fees.valid (1/128) (5/512) r5aaaaaaaba = true := by rw [panel_eq (a := r5aaaaaaaba) (b := SqPack.T5.Cell19.CutGg.Sa4aa7bdb3d9200a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sa4aa7bdb3d9200a0.valid
theorem cents5aaaaaaaba : SqPack.T5.Cell19.CutGg.Sa4aa7bdb3d9200a0.fees.pass 45 74 (select hg5aaaaaaaba hw) (select vg5aaaaaaaba vw) = true := by decide +kernel
theorem g5aaaaaaaba : At table 45 74 (1/128) (5/512) r5aaaaaaaba := windowAt SqPack.T5.Layer19.same 45 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaba hg5aaaaaaaba vg5aaaaaaaba cents5aaaaaaaba
noncomputable def r5aaaaaaabb : Panel := {r5aaaaaaab with yl := r5aaaaaaab.yl.mid r5aaaaaaab.yr}
noncomputable def hg5aaaaaaabb : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,2,0,0,0,1,0,0,0],[11,1,0,0,0,0,0,0],[2,0,2,0]]
noncomputable def vg5aaaaaaabb : List (List ℕ) := [[],[6,5,0,1,1],[11,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,1],[12,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabb : SqPack.T5.Cell19.CutGg.Sb7a4713968f6423e.fees.valid (1/128) (5/512) r5aaaaaaabb = true := by rw [panel_eq (a := r5aaaaaaabb) (b := SqPack.T5.Cell19.CutGg.Sb7a4713968f6423e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sb7a4713968f6423e.valid
theorem cents5aaaaaaabb : SqPack.T5.Cell19.CutGg.Sb7a4713968f6423e.fees.pass 45 74 (select hg5aaaaaaabb hw) (select vg5aaaaaaabb vw) = true := by decide +kernel
theorem g5aaaaaaabb : At table 45 74 (1/128) (5/512) r5aaaaaaabb := windowAt SqPack.T5.Layer19.same 45 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabb hg5aaaaaaabb vg5aaaaaaabb cents5aaaaaaabb
theorem g5aaaaaaab : At table 45 74 (1/128) (5/512) r5aaaaaaab := cutY (region := r5aaaaaaab) g5aaaaaaaba g5aaaaaaabb
theorem g5aaaaaaa : At table 45 74 (1/128) (5/512) r5aaaaaaa := cutX (region := r5aaaaaaa) g5aaaaaaaa g5aaaaaaab
noncomputable def r5aaaaaab : Panel := {r5aaaaaa with xl := r5aaaaaa.xl.mid r5aaaaaa.xr}
noncomputable def hg5aaaaaab : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,1,0,0,0],[11,1,0,0,0,0,0,0],[2,0,2]]
noncomputable def vg5aaaaaab : List (List ℕ) := [[],[6,5,2,1],[11,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,1],[12,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaab : SqPack.T5.Cell19.CutGg.S11ecf4cd517e6488.fees.valid (1/128) (5/512) r5aaaaaab = true := by rw [panel_eq (a := r5aaaaaab) (b := SqPack.T5.Cell19.CutGg.S11ecf4cd517e6488.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S11ecf4cd517e6488.valid
theorem cents5aaaaaab : SqPack.T5.Cell19.CutGg.S11ecf4cd517e6488.fees.pass 45 74 (select hg5aaaaaab hw) (select vg5aaaaaab vw) = true := by decide +kernel
theorem g5aaaaaab : At table 45 74 (1/128) (5/512) r5aaaaaab := windowAt SqPack.T5.Layer19.same 45 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaab hg5aaaaaab vg5aaaaaab cents5aaaaaab
theorem g5aaaaaa : At table 45 74 (1/128) (5/512) r5aaaaaa := cutX (region := r5aaaaaa) g5aaaaaaa g5aaaaaab
noncomputable def r5aaaaab : Panel := {r5aaaaa with yl := r5aaaaa.yl.mid r5aaaaa.yr}
noncomputable def hg5aaaaab : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,1,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,2,0,0,0,1,0,0,0],[11,1,0,0,0,0,0,0],[2,0,2,0,0]]
noncomputable def vg5aaaaab : List (List ℕ) := [[],[6,5,0,1,1],[11,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,1],[12,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaab : SqPack.T5.Cell19.CutGg.S2507365b1abe954f.fees.valid (1/128) (5/512) r5aaaaab = true := by rw [panel_eq (a := r5aaaaab) (b := SqPack.T5.Cell19.CutGg.S2507365b1abe954f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S2507365b1abe954f.valid
theorem cents5aaaaab : SqPack.T5.Cell19.CutGg.S2507365b1abe954f.fees.pass 45 74 (select hg5aaaaab hw) (select vg5aaaaab vw) = true := by decide +kernel
theorem g5aaaaab : At table 45 74 (1/128) (5/512) r5aaaaab := windowAt SqPack.T5.Layer19.same 45 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaab hg5aaaaab vg5aaaaab cents5aaaaab
theorem g5aaaaa : At table 45 74 (1/128) (5/512) r5aaaaa := cutY (region := r5aaaaa) g5aaaaaa g5aaaaab
noncomputable def r5aaaab : Panel := {r5aaaa with yl := r5aaaa.yl.mid r5aaaa.yr}
noncomputable def hg5aaaab : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[2,0,2,0,0,0]]
noncomputable def vg5aaaab : List (List ℕ) := [[],[6,0,0,2,0,0,0,0,1],[10,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaab : SqPack.T5.Cell19.CutGg.S7f051044afdcd855.fees.valid (1/128) (5/512) r5aaaab = true := by rw [panel_eq (a := r5aaaab) (b := SqPack.T5.Cell19.CutGg.S7f051044afdcd855.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S7f051044afdcd855.valid
theorem cents5aaaab : SqPack.T5.Cell19.CutGg.S7f051044afdcd855.fees.pass 45 74 (select hg5aaaab hw) (select vg5aaaab vw) = true := by decide +kernel
theorem g5aaaab : At table 45 74 (1/128) (5/512) r5aaaab := windowAt SqPack.T5.Layer19.same 45 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaab hg5aaaab vg5aaaab cents5aaaab
theorem g5aaaa : At table 45 74 (1/128) (5/512) r5aaaa := cutY (region := r5aaaa) g5aaaaa g5aaaab
noncomputable def r5aaab : Panel := {r5aaa with yl := r5aaa.yl.mid r5aaa.yr}
noncomputable def r5aaaba : Panel := {r5aaab with yr := r5aaab.yl.mid r5aaab.yr}
noncomputable def r5aaabaa : Panel := {r5aaaba with yr := r5aaaba.yl.mid r5aaaba.yr}
noncomputable def hg5aaabaa : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,1,0,0],[14,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,2,0,0,0,1,0,0,0],[11,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0]]
noncomputable def vg5aaabaa : List (List ℕ) := [[],[6,5,2,1],[11,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,1],[12,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaa : SqPack.T5.Cell19.CutGg.S313ec5779d603efa.fees.valid (1/128) (5/512) r5aaabaa = true := by rw [panel_eq (a := r5aaabaa) (b := SqPack.T5.Cell19.CutGg.S313ec5779d603efa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S313ec5779d603efa.valid
theorem cents5aaabaa : SqPack.T5.Cell19.CutGg.S313ec5779d603efa.fees.pass 45 74 (select hg5aaabaa hw) (select vg5aaabaa vw) = true := by decide +kernel
theorem g5aaabaa : At table 45 74 (1/128) (5/512) r5aaabaa := windowAt SqPack.T5.Layer19.same 45 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaa hg5aaabaa vg5aaabaa cents5aaabaa
noncomputable def r5aaabab : Panel := {r5aaaba with yl := r5aaaba.yl.mid r5aaaba.yr}
noncomputable def r5aaababa : Panel := {r5aaabab with yr := r5aaabab.yl.mid r5aaabab.yr}
noncomputable def hg5aaababa : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0]]
noncomputable def vg5aaababa : List (List ℕ) := [[],[6,0,0,2,0,0,0,0,1],[10,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababa : SqPack.T5.Cell19.CutGg.S0cee2b7daf67d628.fees.valid (1/128) (5/512) r5aaababa = true := by rw [panel_eq (a := r5aaababa) (b := SqPack.T5.Cell19.CutGg.S0cee2b7daf67d628.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S0cee2b7daf67d628.valid
theorem cents5aaababa : SqPack.T5.Cell19.CutGg.S0cee2b7daf67d628.fees.pass 45 74 (select hg5aaababa hw) (select vg5aaababa vw) = true := by decide +kernel
theorem g5aaababa : At table 45 74 (1/128) (5/512) r5aaababa := windowAt SqPack.T5.Layer19.same 45 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaababa hg5aaababa vg5aaababa cents5aaababa
noncomputable def r5aaababb : Panel := {r5aaabab with yl := r5aaabab.yl.mid r5aaabab.yr}
noncomputable def hg5aaababb : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,1,0,0],[14,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,1,0,0,0],[11,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,1]]
noncomputable def vg5aaababb : List (List ℕ) := [[],[6,5,2,1],[11,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,1],[12,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababb : SqPack.T5.Cell19.CutGg.S9097454b5e1aba2f.fees.valid (1/128) (5/512) r5aaababb = true := by rw [panel_eq (a := r5aaababb) (b := SqPack.T5.Cell19.CutGg.S9097454b5e1aba2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S9097454b5e1aba2f.valid
theorem cents5aaababb : SqPack.T5.Cell19.CutGg.S9097454b5e1aba2f.fees.pass 45 74 (select hg5aaababb hw) (select vg5aaababb vw) = true := by decide +kernel
theorem g5aaababb : At table 45 74 (1/128) (5/512) r5aaababb := windowAt SqPack.T5.Layer19.same 45 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaababb hg5aaababb vg5aaababb cents5aaababb
theorem g5aaabab : At table 45 74 (1/128) (5/512) r5aaabab := cutY (region := r5aaabab) g5aaababa g5aaababb
theorem g5aaaba : At table 45 74 (1/128) (5/512) r5aaaba := cutY (region := r5aaaba) g5aaabaa g5aaabab
noncomputable def r5aaabb : Panel := {r5aaab with yl := r5aaab.yl.mid r5aaab.yr}
noncomputable def hg5aaabb : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,1,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,2,0,0,0,1,0,0,0],[11,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,1]]
noncomputable def vg5aaabb : List (List ℕ) := [[],[6,5,0,1,1],[11,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,1],[12,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabb : SqPack.T5.Cell19.CutGg.S8dfe5eca073d1155.fees.valid (1/128) (5/512) r5aaabb = true := by rw [panel_eq (a := r5aaabb) (b := SqPack.T5.Cell19.CutGg.S8dfe5eca073d1155.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S8dfe5eca073d1155.valid
theorem cents5aaabb : SqPack.T5.Cell19.CutGg.S8dfe5eca073d1155.fees.pass 45 74 (select hg5aaabb hw) (select vg5aaabb vw) = true := by decide +kernel
theorem g5aaabb : At table 45 74 (1/128) (5/512) r5aaabb := windowAt SqPack.T5.Layer19.same 45 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabb hg5aaabb vg5aaabb cents5aaabb
theorem g5aaab : At table 45 74 (1/128) (5/512) r5aaab := cutY (region := r5aaab) g5aaaba g5aaabb
theorem g5aaa : At table 45 74 (1/128) (5/512) r5aaa := cutY (region := r5aaa) g5aaaa g5aaab
theorem f5aaa : Paid table 19 45 74 .middle .right (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g5aaa
noncomputable def r5aaba : Panel := relative .middle .right 0 0
noncomputable def r5aabaa : Panel := {r5aaba with yr := r5aaba.yl.mid r5aaba.yr}
noncomputable def r5aabaaa : Panel := {r5aabaa with yr := r5aabaa.yl.mid r5aabaa.yr}
noncomputable def r5aabaaaa : Panel := {r5aabaaa with yr := r5aabaaa.yl.mid r5aabaaa.yr}
noncomputable def r5aabaaaaa : Panel := {r5aabaaaa with xr := r5aabaaaa.xl.mid r5aabaaaa.xr}
noncomputable def r5aabaaaaaa : Panel := {r5aabaaaaa with xr := r5aabaaaaa.xl.mid r5aabaaaaa.xr}
noncomputable def hg5aabaaaaaa : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,4,1,0,0,0,0,0,0],[6,0,0]]
noncomputable def vg5aabaaaaaa : List (List ℕ) := [[],[6,0,3,0,0,1,1],[10,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaa : SqPack.T5.Cell19.CutGg.Se0eb5d8e469d08ef.fees.valid (5/512) (3/256) r5aabaaaaaa = true := by rw [panel_eq (a := r5aabaaaaaa) (b := SqPack.T5.Cell19.CutGg.Se0eb5d8e469d08ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Se0eb5d8e469d08ef.valid
theorem cents5aabaaaaaa : SqPack.T5.Cell19.CutGg.Se0eb5d8e469d08ef.fees.pass 45 74 (select hg5aabaaaaaa hw) (select vg5aabaaaaaa vw) = true := by decide +kernel
theorem g5aabaaaaaa : At table 45 74 (5/512) (3/256) r5aabaaaaaa := windowAt SqPack.T5.Layer19.same 45 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaa hg5aabaaaaaa vg5aabaaaaaa cents5aabaaaaaa
noncomputable def r5aabaaaaab : Panel := {r5aabaaaaa with xl := r5aabaaaaa.xl.mid r5aabaaaaa.xr}
noncomputable def hg5aabaaaaab : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[2,0,2]]
noncomputable def vg5aabaaaaab : List (List ℕ) := [[],[6,0,0,2,0,0,1,1],[10,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaab : SqPack.T5.Cell19.CutGg.S8250c2db2053f768.fees.valid (5/512) (3/256) r5aabaaaaab = true := by rw [panel_eq (a := r5aabaaaaab) (b := SqPack.T5.Cell19.CutGg.S8250c2db2053f768.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S8250c2db2053f768.valid
theorem cents5aabaaaaab : SqPack.T5.Cell19.CutGg.S8250c2db2053f768.fees.pass 45 74 (select hg5aabaaaaab hw) (select vg5aabaaaaab vw) = true := by decide +kernel
theorem g5aabaaaaab : At table 45 74 (5/512) (3/256) r5aabaaaaab := windowAt SqPack.T5.Layer19.same 45 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaab hg5aabaaaaab vg5aabaaaaab cents5aabaaaaab
theorem g5aabaaaaa : At table 45 74 (5/512) (3/256) r5aabaaaaa := cutX (region := r5aabaaaaa) g5aabaaaaaa g5aabaaaaab
noncomputable def r5aabaaaab : Panel := {r5aabaaaa with xl := r5aabaaaa.xl.mid r5aabaaaa.xr}
noncomputable def hg5aabaaaab : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,1,0,0,0],[11,1,0,0,0,0,0,0],[2,0,2]]
noncomputable def vg5aabaaaab : List (List ℕ) := [[],[6,5,2,1],[11,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,1],[12,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaab : SqPack.T5.Cell19.CutGg.S290b5aa6d16a3baa.fees.valid (5/512) (3/256) r5aabaaaab = true := by rw [panel_eq (a := r5aabaaaab) (b := SqPack.T5.Cell19.CutGg.S290b5aa6d16a3baa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S290b5aa6d16a3baa.valid
theorem cents5aabaaaab : SqPack.T5.Cell19.CutGg.S290b5aa6d16a3baa.fees.pass 45 74 (select hg5aabaaaab hw) (select vg5aabaaaab vw) = true := by decide +kernel
theorem g5aabaaaab : At table 45 74 (5/512) (3/256) r5aabaaaab := windowAt SqPack.T5.Layer19.same 45 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaab hg5aabaaaab vg5aabaaaab cents5aabaaaab
theorem g5aabaaaa : At table 45 74 (5/512) (3/256) r5aabaaaa := cutX (region := r5aabaaaa) g5aabaaaaa g5aabaaaab
noncomputable def r5aabaaab : Panel := {r5aabaaa with yl := r5aabaaa.yl.mid r5aabaaa.yr}
noncomputable def hg5aabaaab : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,2,0,0,0,1,0,0,0],[11,1,0,0,0,0,0,0],[2,0,2,0,0]]
noncomputable def vg5aabaaab : List (List ℕ) := [[],[6,5,0,1,1],[11,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,1],[12,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaab : SqPack.T5.Cell19.CutGg.Safb5d49b8e791a9b.fees.valid (5/512) (3/256) r5aabaaab = true := by rw [panel_eq (a := r5aabaaab) (b := SqPack.T5.Cell19.CutGg.Safb5d49b8e791a9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Safb5d49b8e791a9b.valid
theorem cents5aabaaab : SqPack.T5.Cell19.CutGg.Safb5d49b8e791a9b.fees.pass 45 74 (select hg5aabaaab hw) (select vg5aabaaab vw) = true := by decide +kernel
theorem g5aabaaab : At table 45 74 (5/512) (3/256) r5aabaaab := windowAt SqPack.T5.Layer19.same 45 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaab hg5aabaaab vg5aabaaab cents5aabaaab
theorem g5aabaaa : At table 45 74 (5/512) (3/256) r5aabaaa := cutY (region := r5aabaaa) g5aabaaaa g5aabaaab
noncomputable def r5aabaab : Panel := {r5aabaa with yl := r5aabaa.yl.mid r5aabaa.yr}
noncomputable def hg5aabaab : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,4,1,0,0,0,0,0,0],[2,0,2,0,0,0]]
noncomputable def vg5aabaab : List (List ℕ) := [[],[6,0,3,0,0,1,1],[10,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,1],[12,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaab : SqPack.T5.Cell19.CutGg.Sf04ba655988857e5.fees.valid (5/512) (3/256) r5aabaab = true := by rw [panel_eq (a := r5aabaab) (b := SqPack.T5.Cell19.CutGg.Sf04ba655988857e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sf04ba655988857e5.valid
theorem cents5aabaab : SqPack.T5.Cell19.CutGg.Sf04ba655988857e5.fees.pass 45 74 (select hg5aabaab hw) (select vg5aabaab vw) = true := by decide +kernel
theorem g5aabaab : At table 45 74 (5/512) (3/256) r5aabaab := windowAt SqPack.T5.Layer19.same 45 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaab hg5aabaab vg5aabaab cents5aabaab
theorem g5aabaa : At table 45 74 (5/512) (3/256) r5aabaa := cutY (region := r5aabaa) g5aabaaa g5aabaab
noncomputable def r5aabab : Panel := {r5aaba with yl := r5aaba.yl.mid r5aaba.yr}
noncomputable def r5aababa : Panel := {r5aabab with yr := r5aabab.yl.mid r5aabab.yr}
noncomputable def r5aababaa : Panel := {r5aababa with yr := r5aababa.yl.mid r5aababa.yr}
noncomputable def hg5aababaa : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,1,0,0],[14,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,2,0,0,0,1,0,0,0],[11,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0]]
noncomputable def vg5aababaa : List (List ℕ) := [[],[6,5,2,1],[11,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,1],[12,0,0,0,0,0,0,0],[7,0,4,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaa : SqPack.T5.Cell19.CutGg.S000636bf4fe06076.fees.valid (5/512) (3/256) r5aababaa = true := by rw [panel_eq (a := r5aababaa) (b := SqPack.T5.Cell19.CutGg.S000636bf4fe06076.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S000636bf4fe06076.valid
theorem cents5aababaa : SqPack.T5.Cell19.CutGg.S000636bf4fe06076.fees.pass 45 74 (select hg5aababaa hw) (select vg5aababaa vw) = true := by decide +kernel
theorem g5aababaa : At table 45 74 (5/512) (3/256) r5aababaa := windowAt SqPack.T5.Layer19.same 45 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababaa hg5aababaa vg5aababaa cents5aababaa
noncomputable def r5aababab : Panel := {r5aababa with yl := r5aababa.yl.mid r5aababa.yr}
noncomputable def hg5aababab : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0]]
noncomputable def vg5aababab : List (List ℕ) := [[],[6,0,0,2,0,0,0,0,1],[10,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababab : SqPack.T5.Cell19.CutGg.Sdf49f65251ea40eb.fees.valid (5/512) (3/256) r5aababab = true := by rw [panel_eq (a := r5aababab) (b := SqPack.T5.Cell19.CutGg.Sdf49f65251ea40eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sdf49f65251ea40eb.valid
theorem cents5aababab : SqPack.T5.Cell19.CutGg.Sdf49f65251ea40eb.fees.pass 45 74 (select hg5aababab hw) (select vg5aababab vw) = true := by decide +kernel
theorem g5aababab : At table 45 74 (5/512) (3/256) r5aababab := windowAt SqPack.T5.Layer19.same 45 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababab hg5aababab vg5aababab cents5aababab
theorem g5aababa : At table 45 74 (5/512) (3/256) r5aababa := cutY (region := r5aababa) g5aababaa g5aababab
noncomputable def r5aababb : Panel := {r5aabab with yl := r5aabab.yl.mid r5aabab.yr}
noncomputable def hg5aababb : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,4,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,1]]
noncomputable def vg5aababb : List (List ℕ) := [[],[6,0,3,0,0,1,1],[10,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,1],[12,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababb : SqPack.T5.Cell19.CutGg.Sd9552f52167dcb28.fees.valid (5/512) (3/256) r5aababb = true := by rw [panel_eq (a := r5aababb) (b := SqPack.T5.Cell19.CutGg.Sd9552f52167dcb28.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sd9552f52167dcb28.valid
theorem cents5aababb : SqPack.T5.Cell19.CutGg.Sd9552f52167dcb28.fees.pass 45 74 (select hg5aababb hw) (select vg5aababb vw) = true := by decide +kernel
theorem g5aababb : At table 45 74 (5/512) (3/256) r5aababb := windowAt SqPack.T5.Layer19.same 45 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababb hg5aababb vg5aababb cents5aababb
theorem g5aabab : At table 45 74 (5/512) (3/256) r5aabab := cutY (region := r5aabab) g5aababa g5aababb
theorem g5aaba : At table 45 74 (5/512) (3/256) r5aaba := cutY (region := r5aaba) g5aabaa g5aabab
theorem f5aaba : Paid table 19 45 74 .middle .right (5/512) (3/256) := fit (wall := (64759/65536)) (by decide +kernel) (by decide +kernel) g5aaba
noncomputable def r5aabb : Panel := relative .middle .right 0 0
noncomputable def r5aabba : Panel := {r5aabb with yr := r5aabb.yl.mid r5aabb.yr}
noncomputable def r5aabbaa : Panel := {r5aabba with yr := r5aabba.yl.mid r5aabba.yr}
noncomputable def r5aabbaaa : Panel := {r5aabbaa with yr := r5aabbaa.yl.mid r5aabbaa.yr}
noncomputable def r5aabbaaaa : Panel := {r5aabbaaa with xr := r5aabbaaa.xl.mid r5aabbaaa.xr}
noncomputable def r5aabbaaaaa : Panel := {r5aabbaaaa with xr := r5aabbaaaa.xl.mid r5aabbaaaa.xr}
noncomputable def hg5aabbaaaaa : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,4,1,0,0,0,0,0,0],[6,0,0]]
noncomputable def vg5aabbaaaaa : List (List ℕ) := [[],[6,0,3,0,0,1,1],[10,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaa : SqPack.T5.Cell19.CutGg.S84b4b44ef15fdfd4.fees.valid (3/256) (7/512) r5aabbaaaaa = true := by rw [panel_eq (a := r5aabbaaaaa) (b := SqPack.T5.Cell19.CutGg.S84b4b44ef15fdfd4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S84b4b44ef15fdfd4.valid
theorem cents5aabbaaaaa : SqPack.T5.Cell19.CutGg.S84b4b44ef15fdfd4.fees.pass 45 74 (select hg5aabbaaaaa hw) (select vg5aabbaaaaa vw) = true := by decide +kernel
theorem g5aabbaaaaa : At table 45 74 (3/256) (7/512) r5aabbaaaaa := windowAt SqPack.T5.Layer19.same 45 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaa hg5aabbaaaaa vg5aabbaaaaa cents5aabbaaaaa
noncomputable def r5aabbaaaab : Panel := {r5aabbaaaa with xl := r5aabbaaaa.xl.mid r5aabbaaaa.xr}
noncomputable def hg5aabbaaaab : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0],[2,0,2]]
noncomputable def vg5aabbaaaab : List (List ℕ) := [[],[6,0,3,0,0,1,1],[10,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaab : SqPack.T5.Cell19.CutGg.S0bb0c2959631ed00.fees.valid (3/256) (7/512) r5aabbaaaab = true := by rw [panel_eq (a := r5aabbaaaab) (b := SqPack.T5.Cell19.CutGg.S0bb0c2959631ed00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S0bb0c2959631ed00.valid
theorem cents5aabbaaaab : SqPack.T5.Cell19.CutGg.S0bb0c2959631ed00.fees.pass 45 74 (select hg5aabbaaaab hw) (select vg5aabbaaaab vw) = true := by decide +kernel
theorem g5aabbaaaab : At table 45 74 (3/256) (7/512) r5aabbaaaab := windowAt SqPack.T5.Layer19.same 45 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaab hg5aabbaaaab vg5aabbaaaab cents5aabbaaaab
theorem g5aabbaaaa : At table 45 74 (3/256) (7/512) r5aabbaaaa := cutX (region := r5aabbaaaa) g5aabbaaaaa g5aabbaaaab
noncomputable def r5aabbaaab : Panel := {r5aabbaaa with xl := r5aabbaaa.xl.mid r5aabbaaa.xr}
noncomputable def hg5aabbaaab : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,1,0,0,0],[11,1,0,0,0,0,0,0],[2,0,2]]
noncomputable def vg5aabbaaab : List (List ℕ) := [[],[6,5,2,1],[11,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,1],[12,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaab : SqPack.T5.Cell19.CutGg.S3edca385eb2647f9.fees.valid (3/256) (7/512) r5aabbaaab = true := by rw [panel_eq (a := r5aabbaaab) (b := SqPack.T5.Cell19.CutGg.S3edca385eb2647f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S3edca385eb2647f9.valid
theorem cents5aabbaaab : SqPack.T5.Cell19.CutGg.S3edca385eb2647f9.fees.pass 45 74 (select hg5aabbaaab hw) (select vg5aabbaaab vw) = true := by decide +kernel
theorem g5aabbaaab : At table 45 74 (3/256) (7/512) r5aabbaaab := windowAt SqPack.T5.Layer19.same 45 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaab hg5aabbaaab vg5aabbaaab cents5aabbaaab
theorem g5aabbaaa : At table 45 74 (3/256) (7/512) r5aabbaaa := cutX (region := r5aabbaaa) g5aabbaaaa g5aabbaaab
noncomputable def r5aabbaab : Panel := {r5aabbaa with yl := r5aabbaa.yl.mid r5aabbaa.yr}
noncomputable def hg5aabbaab : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,2,0,0,0,1,0,0,0],[11,1,0,0,0,0,0,0],[2,0,2,0,0]]
noncomputable def vg5aabbaab : List (List ℕ) := [[],[6,5,2,1],[11,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,1],[12,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaab : SqPack.T5.Cell19.CutGg.S3933064b1795939e.fees.valid (3/256) (7/512) r5aabbaab = true := by rw [panel_eq (a := r5aabbaab) (b := SqPack.T5.Cell19.CutGg.S3933064b1795939e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S3933064b1795939e.valid
theorem cents5aabbaab : SqPack.T5.Cell19.CutGg.S3933064b1795939e.fees.pass 45 74 (select hg5aabbaab hw) (select vg5aabbaab vw) = true := by decide +kernel
theorem g5aabbaab : At table 45 74 (3/256) (7/512) r5aabbaab := windowAt SqPack.T5.Layer19.same 45 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaab hg5aabbaab vg5aabbaab cents5aabbaab
theorem g5aabbaa : At table 45 74 (3/256) (7/512) r5aabbaa := cutY (region := r5aabbaa) g5aabbaaa g5aabbaab
noncomputable def r5aabbab : Panel := {r5aabba with yl := r5aabba.yl.mid r5aabba.yr}
noncomputable def hg5aabbab : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,4,1,0,0,0,0,0,0],[2,0,2,0,0,0]]
noncomputable def vg5aabbab : List (List ℕ) := [[],[6,0,4,0,1,1],[11,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,1],[12,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbab : SqPack.T5.Cell19.CutGg.S04fbefd95e7e3289.fees.valid (3/256) (7/512) r5aabbab = true := by rw [panel_eq (a := r5aabbab) (b := SqPack.T5.Cell19.CutGg.S04fbefd95e7e3289.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S04fbefd95e7e3289.valid
theorem cents5aabbab : SqPack.T5.Cell19.CutGg.S04fbefd95e7e3289.fees.pass 45 74 (select hg5aabbab hw) (select vg5aabbab vw) = true := by decide +kernel
theorem g5aabbab : At table 45 74 (3/256) (7/512) r5aabbab := windowAt SqPack.T5.Layer19.same 45 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbab hg5aabbab vg5aabbab cents5aabbab
theorem g5aabba : At table 45 74 (3/256) (7/512) r5aabba := cutY (region := r5aabba) g5aabbaa g5aabbab
noncomputable def r5aabbb : Panel := {r5aabb with yl := r5aabb.yl.mid r5aabb.yr}
noncomputable def r5aabbba : Panel := {r5aabbb with yr := r5aabbb.yl.mid r5aabbb.yr}
noncomputable def r5aabbbaa : Panel := {r5aabbba with yr := r5aabbba.yl.mid r5aabbba.yr}
noncomputable def hg5aabbbaa : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,1,0,0],[14,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,2,0,0,0,1,0,0,0],[11,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0]]
noncomputable def vg5aabbbaa : List (List ℕ) := [[],[6,5,2,1],[11,1,0,0,0,1,0],[4,0,0,0,0,1,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1],[4,3,0,0,0,0,0,0,0,1],[12,0,0,0,0,0,0,0],[7,0,4,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaa : SqPack.T5.Cell19.CutGg.See0dec87e42ad7a9.fees.valid (3/256) (7/512) r5aabbbaa = true := by rw [panel_eq (a := r5aabbbaa) (b := SqPack.T5.Cell19.CutGg.See0dec87e42ad7a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.See0dec87e42ad7a9.valid
theorem cents5aabbbaa : SqPack.T5.Cell19.CutGg.See0dec87e42ad7a9.fees.pass 45 74 (select hg5aabbbaa hw) (select vg5aabbbaa vw) = true := by decide +kernel
theorem g5aabbbaa : At table 45 74 (3/256) (7/512) r5aabbbaa := windowAt SqPack.T5.Layer19.same 45 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaa hg5aabbbaa vg5aabbbaa cents5aabbbaa
noncomputable def r5aabbbab : Panel := {r5aabbba with yl := r5aabbba.yl.mid r5aabbba.yr}
noncomputable def hg5aabbbab : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[6,4,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbab : List (List ℕ) := [[],[6,0,4,0,1,1],[10,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,1],[12,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbab : SqPack.T5.Cell19.CutGg.S82850460af93b332.fees.valid (3/256) (7/512) r5aabbbab = true := by rw [panel_eq (a := r5aabbbab) (b := SqPack.T5.Cell19.CutGg.S82850460af93b332.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S82850460af93b332.valid
theorem cents5aabbbab : SqPack.T5.Cell19.CutGg.S82850460af93b332.fees.pass 45 74 (select hg5aabbbab hw) (select vg5aabbbab vw) = true := by decide +kernel
theorem g5aabbbab : At table 45 74 (3/256) (7/512) r5aabbbab := windowAt SqPack.T5.Layer19.same 45 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbab hg5aabbbab vg5aabbbab cents5aabbbab
theorem g5aabbba : At table 45 74 (3/256) (7/512) r5aabbba := cutY (region := r5aabbba) g5aabbbaa g5aabbbab
noncomputable def r5aabbbb : Panel := {r5aabbb with yl := r5aabbb.yl.mid r5aabbb.yr}
noncomputable def hg5aabbbb : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[6,4,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,1]]
noncomputable def vg5aabbbb : List (List ℕ) := [[],[6,5,0,1,1],[11,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,1],[12,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbb : SqPack.T5.Cell19.CutGg.Sff455e1b8903aec6.fees.valid (3/256) (7/512) r5aabbbb = true := by rw [panel_eq (a := r5aabbbb) (b := SqPack.T5.Cell19.CutGg.Sff455e1b8903aec6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sff455e1b8903aec6.valid
theorem cents5aabbbb : SqPack.T5.Cell19.CutGg.Sff455e1b8903aec6.fees.pass 45 74 (select hg5aabbbb hw) (select vg5aabbbb vw) = true := by decide +kernel
theorem g5aabbbb : At table 45 74 (3/256) (7/512) r5aabbbb := windowAt SqPack.T5.Layer19.same 45 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbb hg5aabbbb vg5aabbbb cents5aabbbb
theorem g5aabbb : At table 45 74 (3/256) (7/512) r5aabbb := cutY (region := r5aabbb) g5aabbba g5aabbbb
theorem g5aabb : At table 45 74 (3/256) (7/512) r5aabb := cutY (region := r5aabb) g5aabba g5aabbb
theorem f5aabb : Paid table 19 45 74 .middle .right (3/256) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g5aabb
theorem f5aab : Paid table 19 45 74 .middle .right (5/512) (7/512) := SqPack.T5.FittedPhase.time f5aaba f5aabb
theorem f5aa : Paid table 19 45 74 .middle .right (1/128) (7/512) := SqPack.T5.FittedPhase.time f5aaa f5aab
noncomputable def r5aba : Panel := relative .middle .right 0 0
noncomputable def r5abaa : Panel := {r5aba with yr := r5aba.yl.mid r5aba.yr}
noncomputable def r5abaaa : Panel := {r5abaa with yr := r5abaa.yl.mid r5abaa.yr}
noncomputable def r5abaaaa : Panel := {r5abaaa with yr := r5abaaa.yl.mid r5abaaa.yr}
noncomputable def r5abaaaaa : Panel := {r5abaaaa with yr := r5abaaaa.yl.mid r5abaaaa.yr}
noncomputable def hg5abaaaaa : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[2,0,2]]
noncomputable def vg5abaaaaa : List (List ℕ) := [[],[6,0,0,2,0,0,1,1],[10,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaa : SqPack.T5.Cell19.CutGg.S6a8f830db4e7aa38.fees.valid (7/512) (1/64) r5abaaaaa = true := by rw [panel_eq (a := r5abaaaaa) (b := SqPack.T5.Cell19.CutGg.S6a8f830db4e7aa38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S6a8f830db4e7aa38.valid
theorem cents5abaaaaa : SqPack.T5.Cell19.CutGg.S6a8f830db4e7aa38.fees.pass 45 74 (select hg5abaaaaa hw) (select vg5abaaaaa vw) = true := by decide +kernel
theorem g5abaaaaa : At table 45 74 (7/512) (1/64) r5abaaaaa := windowAt SqPack.T5.Layer19.same 45 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaa hg5abaaaaa vg5abaaaaa cents5abaaaaa
noncomputable def r5abaaaab : Panel := {r5abaaaa with yl := r5abaaaa.yl.mid r5abaaaa.yr}
noncomputable def hg5abaaaab : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[2,0,2,0]]
noncomputable def vg5abaaaab : List (List ℕ) := [[],[6,0,0,2,0,0,1,1],[10,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaab : SqPack.T5.Cell19.CutGg.S51996e74718d74f5.fees.valid (7/512) (1/64) r5abaaaab = true := by rw [panel_eq (a := r5abaaaab) (b := SqPack.T5.Cell19.CutGg.S51996e74718d74f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S51996e74718d74f5.valid
theorem cents5abaaaab : SqPack.T5.Cell19.CutGg.S51996e74718d74f5.fees.pass 45 74 (select hg5abaaaab hw) (select vg5abaaaab vw) = true := by decide +kernel
theorem g5abaaaab : At table 45 74 (7/512) (1/64) r5abaaaab := windowAt SqPack.T5.Layer19.same 45 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaab hg5abaaaab vg5abaaaab cents5abaaaab
theorem g5abaaaa : At table 45 74 (7/512) (1/64) r5abaaaa := cutY (region := r5abaaaa) g5abaaaaa g5abaaaab
noncomputable def r5abaaab : Panel := {r5abaaa with yl := r5abaaa.yl.mid r5abaaa.yr}
noncomputable def hg5abaaab : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,2,0,0,0,1,0,0,0],[11,1,0,0,0,0,0,0],[2,0,2,0,0]]
noncomputable def vg5abaaab : List (List ℕ) := [[],[6,5,2,1],[11,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,1],[12,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaab : SqPack.T5.Cell19.CutGg.Sbb5ec05471a17810.fees.valid (7/512) (1/64) r5abaaab = true := by rw [panel_eq (a := r5abaaab) (b := SqPack.T5.Cell19.CutGg.Sbb5ec05471a17810.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sbb5ec05471a17810.valid
theorem cents5abaaab : SqPack.T5.Cell19.CutGg.Sbb5ec05471a17810.fees.pass 45 74 (select hg5abaaab hw) (select vg5abaaab vw) = true := by decide +kernel
theorem g5abaaab : At table 45 74 (7/512) (1/64) r5abaaab := windowAt SqPack.T5.Layer19.same 45 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaab hg5abaaab vg5abaaab cents5abaaab
theorem g5abaaa : At table 45 74 (7/512) (1/64) r5abaaa := cutY (region := r5abaaa) g5abaaaa g5abaaab
noncomputable def r5abaab : Panel := {r5abaa with yl := r5abaa.yl.mid r5abaa.yr}
noncomputable def hg5abaab : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[6,4,1,0,0,0,0,0,0],[2,0,2,0,0,0]]
noncomputable def vg5abaab : List (List ℕ) := [[],[6,5,0,1,1],[11,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,1],[12,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaab : SqPack.T5.Cell19.CutGg.Sdd86f6b656723a7f.fees.valid (7/512) (1/64) r5abaab = true := by rw [panel_eq (a := r5abaab) (b := SqPack.T5.Cell19.CutGg.Sdd86f6b656723a7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sdd86f6b656723a7f.valid
theorem cents5abaab : SqPack.T5.Cell19.CutGg.Sdd86f6b656723a7f.fees.pass 45 74 (select hg5abaab hw) (select vg5abaab vw) = true := by decide +kernel
theorem g5abaab : At table 45 74 (7/512) (1/64) r5abaab := windowAt SqPack.T5.Layer19.same 45 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaab hg5abaab vg5abaab cents5abaab
theorem g5abaa : At table 45 74 (7/512) (1/64) r5abaa := cutY (region := r5abaa) g5abaaa g5abaab
noncomputable def r5abab : Panel := {r5aba with yl := r5aba.yl.mid r5aba.yr}
noncomputable def r5ababa : Panel := {r5abab with yr := r5abab.yl.mid r5abab.yr}
noncomputable def r5ababaa : Panel := {r5ababa with yr := r5ababa.yl.mid r5ababa.yr}
noncomputable def hg5ababaa : List (List ℕ) := [[],[2,1,2,0,0,0,0,0,1,0,0],[14,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,2,0,0,0,1,0,0,0],[11,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0]]
noncomputable def vg5ababaa : List (List ℕ) := [[],[6,5,2,1],[11,1,0,0,0,1,0],[4,0,0,0,0,1,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1],[4,3,0,0,0,0,0,0,0,1],[12,0,0,0,0,0,0,0],[7,0,4,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaa : SqPack.T5.Cell19.CutGg.S56df951a6203a2c1.fees.valid (7/512) (1/64) r5ababaa = true := by rw [panel_eq (a := r5ababaa) (b := SqPack.T5.Cell19.CutGg.S56df951a6203a2c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S56df951a6203a2c1.valid
theorem cents5ababaa : SqPack.T5.Cell19.CutGg.S56df951a6203a2c1.fees.pass 45 74 (select hg5ababaa hw) (select vg5ababaa vw) = true := by decide +kernel
theorem g5ababaa : At table 45 74 (7/512) (1/64) r5ababaa := windowAt SqPack.T5.Layer19.same 45 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababaa hg5ababaa vg5ababaa cents5ababaa
noncomputable def r5ababab : Panel := {r5ababa with yl := r5ababa.yl.mid r5ababa.yr}
noncomputable def hg5ababab : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,2,0,0,0,1,0,0,0],[6,4,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0]]
noncomputable def vg5ababab : List (List ℕ) := [[],[6,0,4,0,1,1],[11,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,1],[12,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababab : SqPack.T5.Cell19.CutGg.S8100cc2fa20b74f9.fees.valid (7/512) (1/64) r5ababab = true := by rw [panel_eq (a := r5ababab) (b := SqPack.T5.Cell19.CutGg.S8100cc2fa20b74f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S8100cc2fa20b74f9.valid
theorem cents5ababab : SqPack.T5.Cell19.CutGg.S8100cc2fa20b74f9.fees.pass 45 74 (select hg5ababab hw) (select vg5ababab vw) = true := by decide +kernel
theorem g5ababab : At table 45 74 (7/512) (1/64) r5ababab := windowAt SqPack.T5.Layer19.same 45 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababab hg5ababab vg5ababab cents5ababab
theorem g5ababa : At table 45 74 (7/512) (1/64) r5ababa := cutY (region := r5ababa) g5ababaa g5ababab
noncomputable def r5ababb : Panel := {r5abab with yl := r5abab.yl.mid r5abab.yr}
noncomputable def hg5ababb : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,1],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,1,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,2,0,0,0,1,0,0,0],[6,4,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,1]]
noncomputable def vg5ababb : List (List ℕ) := [[],[6,5,0,1,1],[11,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,1],[12,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababb : SqPack.T5.Cell19.CutGg.S4f8ca9209a10254e.fees.valid (7/512) (1/64) r5ababb = true := by rw [panel_eq (a := r5ababb) (b := SqPack.T5.Cell19.CutGg.S4f8ca9209a10254e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S4f8ca9209a10254e.valid
theorem cents5ababb : SqPack.T5.Cell19.CutGg.S4f8ca9209a10254e.fees.pass 45 74 (select hg5ababb hw) (select vg5ababb vw) = true := by decide +kernel
theorem g5ababb : At table 45 74 (7/512) (1/64) r5ababb := windowAt SqPack.T5.Layer19.same 45 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababb hg5ababb vg5ababb cents5ababb
theorem g5abab : At table 45 74 (7/512) (1/64) r5abab := cutY (region := r5abab) g5ababa g5ababb
theorem g5aba : At table 45 74 (7/512) (1/64) r5aba := cutY (region := r5aba) g5abaa g5abab
theorem f5aba : Paid table 19 45 74 .middle .right (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g5aba
noncomputable def r5abb : Panel := relative .middle .right 0 0
noncomputable def r5abba : Panel := {r5abb with yr := r5abb.yl.mid r5abb.yr}
noncomputable def r5abbaa : Panel := {r5abba with yr := r5abba.yl.mid r5abba.yr}
noncomputable def r5abbaaa : Panel := {r5abbaa with yr := r5abbaa.yl.mid r5abbaa.yr}
noncomputable def r5abbaaaa : Panel := {r5abbaaa with xr := r5abbaaa.xl.mid r5abbaaa.xr}
noncomputable def r5abbaaaaa : Panel := {r5abbaaaa with yr := r5abbaaaa.yl.mid r5abbaaaa.yr}
noncomputable def r5abbaaaaaa : Panel := {r5abbaaaaa with yr := r5abbaaaaa.yl.mid r5abbaaaaa.yr}
noncomputable def hg5abbaaaaaa : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[2,0,2]]
noncomputable def vg5abbaaaaaa : List (List ℕ) := [[],[6,0,0,2,0,0,0,0,1],[9,0,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaa : SqPack.T5.Cell19.CutGg.S163eb98eb0fb826d.fees.valid (1/64) (5/256) r5abbaaaaaa = true := by rw [panel_eq (a := r5abbaaaaaa) (b := SqPack.T5.Cell19.CutGg.S163eb98eb0fb826d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S163eb98eb0fb826d.valid
theorem cents5abbaaaaaa : SqPack.T5.Cell19.CutGg.S163eb98eb0fb826d.fees.pass 45 74 (select hg5abbaaaaaa hw) (select vg5abbaaaaaa vw) = true := by decide +kernel
theorem g5abbaaaaaa : At table 45 74 (1/64) (5/256) r5abbaaaaaa := windowAt SqPack.T5.Layer19.same 45 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaa hg5abbaaaaaa vg5abbaaaaaa cents5abbaaaaaa
noncomputable def r5abbaaaaab : Panel := {r5abbaaaaa with yl := r5abbaaaaa.yl.mid r5abbaaaaa.yr}
noncomputable def hg5abbaaaaab : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,4,1,0,0,0,0,0,0],[2,0,2,0]]
noncomputable def vg5abbaaaaab : List (List ℕ) := [[],[6,0,3,0,0,1,1],[10,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaab : SqPack.T5.Cell19.CutGg.Scc2fe21fe39342b3.fees.valid (1/64) (5/256) r5abbaaaaab = true := by rw [panel_eq (a := r5abbaaaaab) (b := SqPack.T5.Cell19.CutGg.Scc2fe21fe39342b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Scc2fe21fe39342b3.valid
theorem cents5abbaaaaab : SqPack.T5.Cell19.CutGg.Scc2fe21fe39342b3.fees.pass 45 74 (select hg5abbaaaaab hw) (select vg5abbaaaaab vw) = true := by decide +kernel
theorem g5abbaaaaab : At table 45 74 (1/64) (5/256) r5abbaaaaab := windowAt SqPack.T5.Layer19.same 45 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaab hg5abbaaaaab vg5abbaaaaab cents5abbaaaaab
theorem g5abbaaaaa : At table 45 74 (1/64) (5/256) r5abbaaaaa := cutY (region := r5abbaaaaa) g5abbaaaaaa g5abbaaaaab
noncomputable def r5abbaaaab : Panel := {r5abbaaaa with yl := r5abbaaaa.yl.mid r5abbaaaa.yr}
noncomputable def hg5abbaaaab : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[6,4,1,0,0,0,0,0,0],[2,0,2,0,0]]
noncomputable def vg5abbaaaab : List (List ℕ) := [[],[6,0,4,0,1,1],[11,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,1],[12,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaab : SqPack.T5.Cell19.CutGg.S0a7612b47c5925fa.fees.valid (1/64) (5/256) r5abbaaaab = true := by rw [panel_eq (a := r5abbaaaab) (b := SqPack.T5.Cell19.CutGg.S0a7612b47c5925fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S0a7612b47c5925fa.valid
theorem cents5abbaaaab : SqPack.T5.Cell19.CutGg.S0a7612b47c5925fa.fees.pass 45 74 (select hg5abbaaaab hw) (select vg5abbaaaab vw) = true := by decide +kernel
theorem g5abbaaaab : At table 45 74 (1/64) (5/256) r5abbaaaab := windowAt SqPack.T5.Layer19.same 45 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaab hg5abbaaaab vg5abbaaaab cents5abbaaaab
theorem g5abbaaaa : At table 45 74 (1/64) (5/256) r5abbaaaa := cutY (region := r5abbaaaa) g5abbaaaaa g5abbaaaab
noncomputable def r5abbaaab : Panel := {r5abbaaa with xl := r5abbaaa.xl.mid r5abbaaa.xr}
noncomputable def hg5abbaaab : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,1,0,0,0],[11,1,0,0,0,0,0,0],[2,0,2]]
noncomputable def vg5abbaaab : List (List ℕ) := [[],[6,5,2,1],[11,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,1],[12,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaab : SqPack.T5.Cell19.CutGg.S15490cc47cb94694.fees.valid (1/64) (5/256) r5abbaaab = true := by rw [panel_eq (a := r5abbaaab) (b := SqPack.T5.Cell19.CutGg.S15490cc47cb94694.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S15490cc47cb94694.valid
theorem cents5abbaaab : SqPack.T5.Cell19.CutGg.S15490cc47cb94694.fees.pass 45 74 (select hg5abbaaab hw) (select vg5abbaaab vw) = true := by decide +kernel
theorem g5abbaaab : At table 45 74 (1/64) (5/256) r5abbaaab := windowAt SqPack.T5.Layer19.same 45 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaab hg5abbaaab vg5abbaaab cents5abbaaab
theorem g5abbaaa : At table 45 74 (1/64) (5/256) r5abbaaa := cutX (region := r5abbaaa) g5abbaaaa g5abbaaab
noncomputable def r5abbaab : Panel := {r5abbaa with yl := r5abbaa.yl.mid r5abbaa.yr}
noncomputable def hg5abbaab : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,2,0,0,0,1,0,0,0],[6,4,1,0,0,0,0,0,0],[2,0,2,0,0]]
noncomputable def vg5abbaab : List (List ℕ) := [[],[6,0,4,0,1,1],[11,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,1],[12,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaab : SqPack.T5.Cell19.CutGg.S674411d4fa2f7dc1.fees.valid (1/64) (5/256) r5abbaab = true := by rw [panel_eq (a := r5abbaab) (b := SqPack.T5.Cell19.CutGg.S674411d4fa2f7dc1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S674411d4fa2f7dc1.valid
theorem cents5abbaab : SqPack.T5.Cell19.CutGg.S674411d4fa2f7dc1.fees.pass 45 74 (select hg5abbaab hw) (select vg5abbaab vw) = true := by decide +kernel
theorem g5abbaab : At table 45 74 (1/64) (5/256) r5abbaab := windowAt SqPack.T5.Layer19.same 45 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaab hg5abbaab vg5abbaab cents5abbaab
theorem g5abbaa : At table 45 74 (1/64) (5/256) r5abbaa := cutY (region := r5abbaa) g5abbaaa g5abbaab
noncomputable def r5abbab : Panel := {r5abba with yl := r5abba.yl.mid r5abba.yr}
noncomputable def hg5abbab : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,4,1,0,0,0,0,0,0],[2,0,2,0,0,0]]
noncomputable def vg5abbab : List (List ℕ) := [[],[6,0,4,0,1,1],[10,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,1],[12,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbab : SqPack.T5.Cell19.CutGg.S57889efb08173f45.fees.valid (1/64) (5/256) r5abbab = true := by rw [panel_eq (a := r5abbab) (b := SqPack.T5.Cell19.CutGg.S57889efb08173f45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S57889efb08173f45.valid
theorem cents5abbab : SqPack.T5.Cell19.CutGg.S57889efb08173f45.fees.pass 45 74 (select hg5abbab hw) (select vg5abbab vw) = true := by decide +kernel
theorem g5abbab : At table 45 74 (1/64) (5/256) r5abbab := windowAt SqPack.T5.Layer19.same 45 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbab hg5abbab vg5abbab cents5abbab
theorem g5abba : At table 45 74 (1/64) (5/256) r5abba := cutY (region := r5abba) g5abbaa g5abbab
noncomputable def r5abbb : Panel := {r5abb with yl := r5abb.yl.mid r5abb.yr}
noncomputable def r5abbba : Panel := {r5abbb with yr := r5abbb.yl.mid r5abbb.yr}
noncomputable def r5abbbaa : Panel := {r5abbba with yr := r5abbba.yl.mid r5abbba.yr}
noncomputable def hg5abbbaa : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,1,0,0],[14,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,2,0,0,0,1,0,0,0],[11,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0]]
noncomputable def vg5abbbaa : List (List ℕ) := [[],[6,5,2,1],[11,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,1],[12,0,0,0,0,0,0,0],[7,0,4,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaa : SqPack.T5.Cell19.CutGg.S13c4d0f76253124f.fees.valid (1/64) (5/256) r5abbbaa = true := by rw [panel_eq (a := r5abbbaa) (b := SqPack.T5.Cell19.CutGg.S13c4d0f76253124f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S13c4d0f76253124f.valid
theorem cents5abbbaa : SqPack.T5.Cell19.CutGg.S13c4d0f76253124f.fees.pass 45 74 (select hg5abbbaa hw) (select vg5abbbaa vw) = true := by decide +kernel
theorem g5abbbaa : At table 45 74 (1/64) (5/256) r5abbbaa := windowAt SqPack.T5.Layer19.same 45 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaa hg5abbbaa vg5abbbaa cents5abbbaa
noncomputable def r5abbbab : Panel := {r5abbba with yl := r5abbba.yl.mid r5abbba.yr}
noncomputable def hg5abbbab : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,4,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbab : List (List ℕ) := [[],[6,0,3,0,0,1,1],[10,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,1],[12,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbab : SqPack.T5.Cell19.CutGg.S85fb9619da66e3d0.fees.valid (1/64) (5/256) r5abbbab = true := by rw [panel_eq (a := r5abbbab) (b := SqPack.T5.Cell19.CutGg.S85fb9619da66e3d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S85fb9619da66e3d0.valid
theorem cents5abbbab : SqPack.T5.Cell19.CutGg.S85fb9619da66e3d0.fees.pass 45 74 (select hg5abbbab hw) (select vg5abbbab vw) = true := by decide +kernel
theorem g5abbbab : At table 45 74 (1/64) (5/256) r5abbbab := windowAt SqPack.T5.Layer19.same 45 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbab hg5abbbab vg5abbbab cents5abbbab
theorem g5abbba : At table 45 74 (1/64) (5/256) r5abbba := cutY (region := r5abbba) g5abbbaa g5abbbab
noncomputable def r5abbbb : Panel := {r5abbb with yl := r5abbb.yl.mid r5abbb.yr}
noncomputable def hg5abbbb : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[6,4,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,1]]
noncomputable def vg5abbbb : List (List ℕ) := [[],[6,0,4,0,1,1],[11,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,1],[12,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbb : SqPack.T5.Cell19.CutGg.S898d5b55deef5d7f.fees.valid (1/64) (5/256) r5abbbb = true := by rw [panel_eq (a := r5abbbb) (b := SqPack.T5.Cell19.CutGg.S898d5b55deef5d7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S898d5b55deef5d7f.valid
theorem cents5abbbb : SqPack.T5.Cell19.CutGg.S898d5b55deef5d7f.fees.pass 45 74 (select hg5abbbb hw) (select vg5abbbb vw) = true := by decide +kernel
theorem g5abbbb : At table 45 74 (1/64) (5/256) r5abbbb := windowAt SqPack.T5.Layer19.same 45 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbb hg5abbbb vg5abbbb cents5abbbb
theorem g5abbb : At table 45 74 (1/64) (5/256) r5abbb := cutY (region := r5abbb) g5abbba g5abbbb
theorem g5abb : At table 45 74 (1/64) (5/256) r5abb := cutY (region := r5abb) g5abba g5abbb
theorem f5abb : Paid table 19 45 74 .middle .right (1/64) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5abb
theorem f5ab : Paid table 19 45 74 .middle .right (7/512) (5/256) := SqPack.T5.FittedPhase.time f5aba f5abb
theorem f5a : Paid table 19 45 74 .middle .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f5aa f5ab
#print axioms f5a
end SqPack.T5.Cell19.Cut45N74B1
