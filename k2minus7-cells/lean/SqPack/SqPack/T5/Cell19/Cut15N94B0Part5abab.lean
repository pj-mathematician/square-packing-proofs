import SqPack.T5.Cell19.Cut15N94B0Frame0
import SqPack.T5.Cell19.Cut15N94B0Window
import SqPack.T5.Cell19.CutGc228
import SqPack.T5.Cell19.CutGc229
import SqPack.T5.Cell19.CutGc230
import SqPack.T5.Cell19.CutGc231
import SqPack.T5.Cell19.CutGc232
import SqPack.T5.Cell19.CutGc233
import SqPack.T5.Cell19.CutGc234
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N94B0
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
noncomputable def r5abab : Panel := {r5aba with xl := r5aba.xl.mid r5aba.xr}
noncomputable def r5ababa : Panel := {r5abab with yr := r5abab.yl.mid r5abab.yr}
noncomputable def r5ababaa : Panel := {r5ababa with xr := r5ababa.xl.mid r5ababa.xr}
noncomputable def r5ababaaa : Panel := {r5ababaa with yr := r5ababaa.yl.mid r5ababaa.yr}
noncomputable def r5ababaaaa : Panel := {r5ababaaa with xr := r5ababaaa.xl.mid r5ababaaa.xr}
noncomputable def r5ababaaaaa : Panel := {r5ababaaaa with yr := r5ababaaaa.yl.mid r5ababaaaa.yr}
noncomputable def r5ababaaaaaa : Panel := {r5ababaaaaa with xr := r5ababaaaaa.xl.mid r5ababaaaaa.xr}
noncomputable def r5ababaaaaaaa : Panel := {r5ababaaaaaa with yr := r5ababaaaaaa.yl.mid r5ababaaaaaa.yr}
noncomputable def hg5ababaaaaaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[11,0,1,0,0],[4,3,3,0,1,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[11,0,1,0,0],[2]]
noncomputable def vg5ababaaaaaaa : List (List ℕ) := [[],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5ababaaaaaaa : SqPack.T5.Cell19.CutGc.S2a7c12965a2209f2.fees.valid (1/16384) (1/8192) r5ababaaaaaaa = true := by rw [panel_eq (a := r5ababaaaaaaa) (b := SqPack.T5.Cell19.CutGc.S2a7c12965a2209f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2a7c12965a2209f2.valid
theorem cents5ababaaaaaaa : SqPack.T5.Cell19.CutGc.S2a7c12965a2209f2.fees.pass 15 94 (select hg5ababaaaaaaa hw) (select vg5ababaaaaaaa vw) = true := by decide +kernel
theorem g5ababaaaaaaa : At table 15 94 (1/16384) (1/8192) r5ababaaaaaaa := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaa hg5ababaaaaaaa vg5ababaaaaaaa cents5ababaaaaaaa
noncomputable def r5ababaaaaaab : Panel := {r5ababaaaaaa with yl := r5ababaaaaaa.yl.mid r5ababaaaaaa.yr}
noncomputable def r5ababaaaaaaba : Panel := {r5ababaaaaaab with xr := r5ababaaaaaab.xl.mid r5ababaaaaaab.xr}
noncomputable def r5ababaaaaaabaa : Panel := {r5ababaaaaaaba with yr := r5ababaaaaaaba.yl.mid r5ababaaaaaaba.yr}
noncomputable def hg5ababaaaaaabaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[11,0,1,0,0],[4,3,3,0,1,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[11,0,1,0,0],[2]]
noncomputable def vg5ababaaaaaabaa : List (List ℕ) := [[],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5ababaaaaaabaa : SqPack.T5.Cell19.CutGc.Sbc4a91c6a2a6e03e.fees.valid (1/16384) (1/8192) r5ababaaaaaabaa = true := by rw [panel_eq (a := r5ababaaaaaabaa) (b := SqPack.T5.Cell19.CutGc.Sbc4a91c6a2a6e03e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbc4a91c6a2a6e03e.valid
theorem cents5ababaaaaaabaa : SqPack.T5.Cell19.CutGc.Sbc4a91c6a2a6e03e.fees.pass 15 94 (select hg5ababaaaaaabaa hw) (select vg5ababaaaaaabaa vw) = true := by decide +kernel
theorem g5ababaaaaaabaa : At table 15 94 (1/16384) (1/8192) r5ababaaaaaabaa := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabaa hg5ababaaaaaabaa vg5ababaaaaaabaa cents5ababaaaaaabaa
noncomputable def r5ababaaaaaabab : Panel := {r5ababaaaaaaba with yl := r5ababaaaaaaba.yl.mid r5ababaaaaaaba.yr}
noncomputable def hg5ababaaaaaabab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,10,4]]
noncomputable def vg5ababaaaaaabab : List (List ℕ) := [[],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5ababaaaaaabab : SqPack.T5.Cell19.CutGc.Sed8faddbf2f0e279.fees.valid (1/16384) (1/8192) r5ababaaaaaabab = true := by rw [panel_eq (a := r5ababaaaaaabab) (b := SqPack.T5.Cell19.CutGc.Sed8faddbf2f0e279.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sed8faddbf2f0e279.valid
theorem cents5ababaaaaaabab : SqPack.T5.Cell19.CutGc.Sed8faddbf2f0e279.fees.pass 15 94 (select hg5ababaaaaaabab hw) (select vg5ababaaaaaabab vw) = true := by decide +kernel
theorem g5ababaaaaaabab : At table 15 94 (1/16384) (1/8192) r5ababaaaaaabab := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabab hg5ababaaaaaabab vg5ababaaaaaabab cents5ababaaaaaabab
theorem g5ababaaaaaaba : At table 15 94 (1/16384) (1/8192) r5ababaaaaaaba := cutY (region := r5ababaaaaaaba) g5ababaaaaaabaa g5ababaaaaaabab
noncomputable def r5ababaaaaaabb : Panel := {r5ababaaaaaab with xl := r5ababaaaaaab.xl.mid r5ababaaaaaab.xr}
noncomputable def hg5ababaaaaaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,0,1,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0]]
noncomputable def vg5ababaaaaaabb : List (List ℕ) := [[],[6,2,0,0,2],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5ababaaaaaabb : SqPack.T5.Cell19.CutGc.Se5d87d1dcc0fc936.fees.valid (1/16384) (1/8192) r5ababaaaaaabb = true := by rw [panel_eq (a := r5ababaaaaaabb) (b := SqPack.T5.Cell19.CutGc.Se5d87d1dcc0fc936.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se5d87d1dcc0fc936.valid
theorem cents5ababaaaaaabb : SqPack.T5.Cell19.CutGc.Se5d87d1dcc0fc936.fees.pass 15 94 (select hg5ababaaaaaabb hw) (select vg5ababaaaaaabb vw) = true := by decide +kernel
theorem g5ababaaaaaabb : At table 15 94 (1/16384) (1/8192) r5ababaaaaaabb := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabb hg5ababaaaaaabb vg5ababaaaaaabb cents5ababaaaaaabb
theorem g5ababaaaaaab : At table 15 94 (1/16384) (1/8192) r5ababaaaaaab := cutX (region := r5ababaaaaaab) g5ababaaaaaaba g5ababaaaaaabb
theorem g5ababaaaaaa : At table 15 94 (1/16384) (1/8192) r5ababaaaaaa := cutY (region := r5ababaaaaaa) g5ababaaaaaaa g5ababaaaaaab
noncomputable def r5ababaaaaab : Panel := {r5ababaaaaa with xl := r5ababaaaaa.xl.mid r5ababaaaaa.xr}
noncomputable def hg5ababaaaaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2]]
noncomputable def vg5ababaaaaab : List (List ℕ) := [[],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5ababaaaaab : SqPack.T5.Cell19.CutGc.Sb65ab4ca8a5e1925.fees.valid (1/16384) (1/8192) r5ababaaaaab = true := by rw [panel_eq (a := r5ababaaaaab) (b := SqPack.T5.Cell19.CutGc.Sb65ab4ca8a5e1925.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb65ab4ca8a5e1925.valid
theorem cents5ababaaaaab : SqPack.T5.Cell19.CutGc.Sb65ab4ca8a5e1925.fees.pass 15 94 (select hg5ababaaaaab hw) (select vg5ababaaaaab vw) = true := by decide +kernel
theorem g5ababaaaaab : At table 15 94 (1/16384) (1/8192) r5ababaaaaab := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaab hg5ababaaaaab vg5ababaaaaab cents5ababaaaaab
theorem g5ababaaaaa : At table 15 94 (1/16384) (1/8192) r5ababaaaaa := cutX (region := r5ababaaaaa) g5ababaaaaaa g5ababaaaaab
noncomputable def r5ababaaaab : Panel := {r5ababaaaa with yl := r5ababaaaa.yl.mid r5ababaaaa.yr}
noncomputable def hg5ababaaaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[11,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[11,0,1,0,0],[2,9,0,0,3]]
noncomputable def vg5ababaaaab : List (List ℕ) := [[],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5ababaaaab : SqPack.T5.Cell19.CutGc.S7bb63874508a7c91.fees.valid (1/16384) (1/8192) r5ababaaaab = true := by rw [panel_eq (a := r5ababaaaab) (b := SqPack.T5.Cell19.CutGc.S7bb63874508a7c91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7bb63874508a7c91.valid
theorem cents5ababaaaab : SqPack.T5.Cell19.CutGc.S7bb63874508a7c91.fees.pass 15 94 (select hg5ababaaaab hw) (select vg5ababaaaab vw) = true := by decide +kernel
theorem g5ababaaaab : At table 15 94 (1/16384) (1/8192) r5ababaaaab := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaab hg5ababaaaab vg5ababaaaab cents5ababaaaab
theorem g5ababaaaa : At table 15 94 (1/16384) (1/8192) r5ababaaaa := cutY (region := r5ababaaaa) g5ababaaaaa g5ababaaaab
noncomputable def r5ababaaab : Panel := {r5ababaaa with xl := r5ababaaa.xl.mid r5ababaaa.xr}
noncomputable def r5ababaaaba : Panel := {r5ababaaab with yr := r5ababaaab.yl.mid r5ababaaab.yr}
noncomputable def hg5ababaaaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[11,0,1,0,0],[4,7,0,1,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,1,0,0,0],[11,0,1,0,0],[2]]
noncomputable def vg5ababaaaba : List (List ℕ) := [[],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5ababaaaba : SqPack.T5.Cell19.CutGc.S8ab7f27244553a13.fees.valid (1/16384) (1/8192) r5ababaaaba = true := by rw [panel_eq (a := r5ababaaaba) (b := SqPack.T5.Cell19.CutGc.S8ab7f27244553a13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8ab7f27244553a13.valid
theorem cents5ababaaaba : SqPack.T5.Cell19.CutGc.S8ab7f27244553a13.fees.pass 15 94 (select hg5ababaaaba hw) (select vg5ababaaaba vw) = true := by decide +kernel
theorem g5ababaaaba : At table 15 94 (1/16384) (1/8192) r5ababaaaba := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaba hg5ababaaaba vg5ababaaaba cents5ababaaaba
noncomputable def r5ababaaabb : Panel := {r5ababaaab with yl := r5ababaaab.yl.mid r5ababaaab.yr}
noncomputable def hg5ababaaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,3,0,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[6,3,0,0,1,0,0],[2,0,9,0,3]]
noncomputable def vg5ababaaabb : List (List ℕ) := [[],[6,2,0,0,2],[6,1,4,1],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5ababaaabb : SqPack.T5.Cell19.CutGc.Sf47727a8198527fa.fees.valid (1/16384) (1/8192) r5ababaaabb = true := by rw [panel_eq (a := r5ababaaabb) (b := SqPack.T5.Cell19.CutGc.Sf47727a8198527fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf47727a8198527fa.valid
theorem cents5ababaaabb : SqPack.T5.Cell19.CutGc.Sf47727a8198527fa.fees.pass 15 94 (select hg5ababaaabb hw) (select vg5ababaaabb vw) = true := by decide +kernel
theorem g5ababaaabb : At table 15 94 (1/16384) (1/8192) r5ababaaabb := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabb hg5ababaaabb vg5ababaaabb cents5ababaaabb
theorem g5ababaaab : At table 15 94 (1/16384) (1/8192) r5ababaaab := cutY (region := r5ababaaab) g5ababaaaba g5ababaaabb
theorem g5ababaaa : At table 15 94 (1/16384) (1/8192) r5ababaaa := cutX (region := r5ababaaa) g5ababaaaa g5ababaaab
noncomputable def r5ababaab : Panel := {r5ababaa with yl := r5ababaa.yl.mid r5ababaa.yr}
noncomputable def r5ababaaba : Panel := {r5ababaab with xr := r5ababaab.xl.mid r5ababaab.xr}
noncomputable def r5ababaabaa : Panel := {r5ababaaba with yr := r5ababaaba.yl.mid r5ababaaba.yr}
noncomputable def r5ababaabaaa : Panel := {r5ababaabaa with xr := r5ababaabaa.xl.mid r5ababaabaa.xr}
noncomputable def r5ababaabaaaa : Panel := {r5ababaabaaa with yr := r5ababaabaaa.yl.mid r5ababaabaaa.yr}
noncomputable def hg5ababaabaaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[11,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,1,7,0,0,3]]
noncomputable def vg5ababaabaaaa : List (List ℕ) := [[],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5ababaabaaaa : SqPack.T5.Cell19.CutGc.Sf59ada23ced6d588.fees.valid (1/16384) (1/8192) r5ababaabaaaa = true := by rw [panel_eq (a := r5ababaabaaaa) (b := SqPack.T5.Cell19.CutGc.Sf59ada23ced6d588.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf59ada23ced6d588.valid
theorem cents5ababaabaaaa : SqPack.T5.Cell19.CutGc.Sf59ada23ced6d588.fees.pass 15 94 (select hg5ababaabaaaa hw) (select vg5ababaabaaaa vw) = true := by decide +kernel
theorem g5ababaabaaaa : At table 15 94 (1/16384) (1/8192) r5ababaabaaaa := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaaa hg5ababaabaaaa vg5ababaabaaaa cents5ababaabaaaa
noncomputable def r5ababaabaaab : Panel := {r5ababaabaaa with yl := r5ababaabaaa.yl.mid r5ababaabaaa.yr}
noncomputable def hg5ababaabaaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[11,0,1,0,0],[4,3,3,0,1,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[11,0,1,0,0],[2,1,7,0,0,3,0,0]]
noncomputable def vg5ababaabaaab : List (List ℕ) := [[],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5ababaabaaab : SqPack.T5.Cell19.CutGc.Sa1b1f8782f027e8a.fees.valid (1/16384) (1/8192) r5ababaabaaab = true := by rw [panel_eq (a := r5ababaabaaab) (b := SqPack.T5.Cell19.CutGc.Sa1b1f8782f027e8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa1b1f8782f027e8a.valid
theorem cents5ababaabaaab : SqPack.T5.Cell19.CutGc.Sa1b1f8782f027e8a.fees.pass 15 94 (select hg5ababaabaaab hw) (select vg5ababaabaaab vw) = true := by decide +kernel
theorem g5ababaabaaab : At table 15 94 (1/16384) (1/8192) r5ababaabaaab := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaab hg5ababaabaaab vg5ababaabaaab cents5ababaabaaab
theorem g5ababaabaaa : At table 15 94 (1/16384) (1/8192) r5ababaabaaa := cutY (region := r5ababaabaaa) g5ababaabaaaa g5ababaabaaab
noncomputable def r5ababaabaab : Panel := {r5ababaabaa with xl := r5ababaabaa.xl.mid r5ababaabaa.xr}
noncomputable def r5ababaabaaba : Panel := {r5ababaabaab with yr := r5ababaabaab.yl.mid r5ababaabaab.yr}
noncomputable def hg5ababaabaaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[11,0,1,0,0],[4,3,3,0,1,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,1,0,0,0],[11,0,1,0,0],[2,1,7,0,0,3]]
noncomputable def vg5ababaabaaba : List (List ℕ) := [[],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5ababaabaaba : SqPack.T5.Cell19.CutGc.Se44d1ab1e60418db.fees.valid (1/16384) (1/8192) r5ababaabaaba = true := by rw [panel_eq (a := r5ababaabaaba) (b := SqPack.T5.Cell19.CutGc.Se44d1ab1e60418db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se44d1ab1e60418db.valid
theorem cents5ababaabaaba : SqPack.T5.Cell19.CutGc.Se44d1ab1e60418db.fees.pass 15 94 (select hg5ababaabaaba hw) (select vg5ababaabaaba vw) = true := by decide +kernel
theorem g5ababaabaaba : At table 15 94 (1/16384) (1/8192) r5ababaabaaba := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaba hg5ababaabaaba vg5ababaabaaba cents5ababaabaaba
noncomputable def r5ababaabaabb : Panel := {r5ababaabaab with yl := r5ababaabaab.yl.mid r5ababaabaab.yr}
noncomputable def hg5ababaabaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[11,0,1,0,0],[4,3,3,0,1,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[11,0,1,0,0],[2,1,7,0,0,3,0,0]]
noncomputable def vg5ababaabaabb : List (List ℕ) := [[],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5ababaabaabb : SqPack.T5.Cell19.CutGc.Sa1ee04f929d1d968.fees.valid (1/16384) (1/8192) r5ababaabaabb = true := by rw [panel_eq (a := r5ababaabaabb) (b := SqPack.T5.Cell19.CutGc.Sa1ee04f929d1d968.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa1ee04f929d1d968.valid
theorem cents5ababaabaabb : SqPack.T5.Cell19.CutGc.Sa1ee04f929d1d968.fees.pass 15 94 (select hg5ababaabaabb hw) (select vg5ababaabaabb vw) = true := by decide +kernel
theorem g5ababaabaabb : At table 15 94 (1/16384) (1/8192) r5ababaabaabb := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaabb hg5ababaabaabb vg5ababaabaabb cents5ababaabaabb
theorem g5ababaabaab : At table 15 94 (1/16384) (1/8192) r5ababaabaab := cutY (region := r5ababaabaab) g5ababaabaaba g5ababaabaabb
theorem g5ababaabaa : At table 15 94 (1/16384) (1/8192) r5ababaabaa := cutX (region := r5ababaabaa) g5ababaabaaa g5ababaabaab
noncomputable def r5ababaabab : Panel := {r5ababaaba with yl := r5ababaaba.yl.mid r5ababaaba.yr}
noncomputable def hg5ababaabab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[11,0,1,0,0],[4,3,3,0,1,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[11,0,1,0,0],[2,1,7,0,0,3,0,0]]
noncomputable def vg5ababaabab : List (List ℕ) := [[],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5ababaabab : SqPack.T5.Cell19.CutGc.Sa96f22d5f30a3b85.fees.valid (1/16384) (1/8192) r5ababaabab = true := by rw [panel_eq (a := r5ababaabab) (b := SqPack.T5.Cell19.CutGc.Sa96f22d5f30a3b85.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa96f22d5f30a3b85.valid
theorem cents5ababaabab : SqPack.T5.Cell19.CutGc.Sa96f22d5f30a3b85.fees.pass 15 94 (select hg5ababaabab hw) (select vg5ababaabab vw) = true := by decide +kernel
theorem g5ababaabab : At table 15 94 (1/16384) (1/8192) r5ababaabab := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabab hg5ababaabab vg5ababaabab cents5ababaabab
theorem g5ababaaba : At table 15 94 (1/16384) (1/8192) r5ababaaba := cutY (region := r5ababaaba) g5ababaabaa g5ababaabab
noncomputable def r5ababaabb : Panel := {r5ababaab with xl := r5ababaab.xl.mid r5ababaab.xr}
noncomputable def r5ababaabba : Panel := {r5ababaabb with yr := r5ababaabb.yl.mid r5ababaabb.yr}
noncomputable def hg5ababaabba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,3]]
noncomputable def vg5ababaabba : List (List ℕ) := [[],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5ababaabba : SqPack.T5.Cell19.CutGc.S70d34e5d4e7ba2da.fees.valid (1/16384) (1/8192) r5ababaabba = true := by rw [panel_eq (a := r5ababaabba) (b := SqPack.T5.Cell19.CutGc.S70d34e5d4e7ba2da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S70d34e5d4e7ba2da.valid
theorem cents5ababaabba : SqPack.T5.Cell19.CutGc.S70d34e5d4e7ba2da.fees.pass 15 94 (select hg5ababaabba hw) (select vg5ababaabba vw) = true := by decide +kernel
theorem g5ababaabba : At table 15 94 (1/16384) (1/8192) r5ababaabba := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabba hg5ababaabba vg5ababaabba cents5ababaabba
noncomputable def r5ababaabbb : Panel := {r5ababaabb with yl := r5ababaabb.yl.mid r5ababaabb.yr}
noncomputable def hg5ababaabbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[11,0,1,0,0],[4,3,3,0,1,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,1,0,0,0],[11,0,1,0,0],[2,1,7,0,0,3,0,0]]
noncomputable def vg5ababaabbb : List (List ℕ) := [[],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5ababaabbb : SqPack.T5.Cell19.CutGc.S44f75cd56b56878c.fees.valid (1/16384) (1/8192) r5ababaabbb = true := by rw [panel_eq (a := r5ababaabbb) (b := SqPack.T5.Cell19.CutGc.S44f75cd56b56878c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S44f75cd56b56878c.valid
theorem cents5ababaabbb : SqPack.T5.Cell19.CutGc.S44f75cd56b56878c.fees.pass 15 94 (select hg5ababaabbb hw) (select vg5ababaabbb vw) = true := by decide +kernel
theorem g5ababaabbb : At table 15 94 (1/16384) (1/8192) r5ababaabbb := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbb hg5ababaabbb vg5ababaabbb cents5ababaabbb
theorem g5ababaabb : At table 15 94 (1/16384) (1/8192) r5ababaabb := cutY (region := r5ababaabb) g5ababaabba g5ababaabbb
theorem g5ababaab : At table 15 94 (1/16384) (1/8192) r5ababaab := cutX (region := r5ababaab) g5ababaaba g5ababaabb
theorem g5ababaa : At table 15 94 (1/16384) (1/8192) r5ababaa := cutY (region := r5ababaa) g5ababaaa g5ababaab
noncomputable def r5ababab : Panel := {r5ababa with xl := r5ababa.xl.mid r5ababa.xr}
noncomputable def r5abababa : Panel := {r5ababab with yr := r5ababab.yl.mid r5ababab.yr}
noncomputable def r5abababaa : Panel := {r5abababa with xr := r5abababa.xl.mid r5abababa.xr}
noncomputable def r5abababaaa : Panel := {r5abababaa with yr := r5abababaa.yl.mid r5abababaa.yr}
noncomputable def hg5abababaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[11,0,1,0,0],[4,7,0,1,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,7,0,1,0,0,0],[11,0,1,0,0],[2]]
noncomputable def vg5abababaaa : List (List ℕ) := [[],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5abababaaa : SqPack.T5.Cell19.CutGc.Sd226cd897c4710b3.fees.valid (1/16384) (1/8192) r5abababaaa = true := by rw [panel_eq (a := r5abababaaa) (b := SqPack.T5.Cell19.CutGc.Sd226cd897c4710b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd226cd897c4710b3.valid
theorem cents5abababaaa : SqPack.T5.Cell19.CutGc.Sd226cd897c4710b3.fees.pass 15 94 (select hg5abababaaa hw) (select vg5abababaaa vw) = true := by decide +kernel
theorem g5abababaaa : At table 15 94 (1/16384) (1/8192) r5abababaaa := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaa hg5abababaaa vg5abababaaa cents5abababaaa
noncomputable def r5abababaab : Panel := {r5abababaa with yl := r5abababaa.yl.mid r5abababaa.yr}
noncomputable def r5abababaaba : Panel := {r5abababaab with xr := r5abababaab.xl.mid r5abababaab.xr}
noncomputable def r5abababaabaa : Panel := {r5abababaaba with yr := r5abababaaba.yl.mid r5abababaaba.yr}
noncomputable def r5abababaabaaa : Panel := {r5abababaabaa with xr := r5abababaabaa.xl.mid r5abababaabaa.xr}
noncomputable def r5abababaabaaaa : Panel := {r5abababaabaaa with yr := r5abababaabaaa.yl.mid r5abababaabaaa.yr}
noncomputable def hg5abababaabaaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[11,0,1,0,0],[4,7,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,0],[11,0,1,0,0],[2]]
noncomputable def vg5abababaabaaaa : List (List ℕ) := [[],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5abababaabaaaa : SqPack.T5.Cell19.CutGc.Sa562cad18699f39c.fees.valid (1/16384) (1/8192) r5abababaabaaaa = true := by rw [panel_eq (a := r5abababaabaaaa) (b := SqPack.T5.Cell19.CutGc.Sa562cad18699f39c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa562cad18699f39c.valid
theorem cents5abababaabaaaa : SqPack.T5.Cell19.CutGc.Sa562cad18699f39c.fees.pass 15 94 (select hg5abababaabaaaa hw) (select vg5abababaabaaaa vw) = true := by decide +kernel
theorem g5abababaabaaaa : At table 15 94 (1/16384) (1/8192) r5abababaabaaaa := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabaaaa hg5abababaabaaaa vg5abababaabaaaa cents5abababaabaaaa
noncomputable def r5abababaabaaab : Panel := {r5abababaabaaa with yl := r5abababaabaaa.yl.mid r5abababaabaaa.yr}
noncomputable def hg5abababaabaaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[11,0,1,0,0],[4,7,0,1,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,7,0,1,0,0,0],[11,0,1,0,0],[2,9,0,0,3]]
noncomputable def vg5abababaabaaab : List (List ℕ) := [[],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5abababaabaaab : SqPack.T5.Cell19.CutGc.S1292b9c69d0df886.fees.valid (1/16384) (1/8192) r5abababaabaaab = true := by rw [panel_eq (a := r5abababaabaaab) (b := SqPack.T5.Cell19.CutGc.S1292b9c69d0df886.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1292b9c69d0df886.valid
theorem cents5abababaabaaab : SqPack.T5.Cell19.CutGc.S1292b9c69d0df886.fees.pass 15 94 (select hg5abababaabaaab hw) (select vg5abababaabaaab vw) = true := by decide +kernel
theorem g5abababaabaaab : At table 15 94 (1/16384) (1/8192) r5abababaabaaab := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabaaab hg5abababaabaaab vg5abababaabaaab cents5abababaabaaab
theorem g5abababaabaaa : At table 15 94 (1/16384) (1/8192) r5abababaabaaa := cutY (region := r5abababaabaaa) g5abababaabaaaa g5abababaabaaab
noncomputable def r5abababaabaab : Panel := {r5abababaabaa with xl := r5abababaabaa.xl.mid r5abababaabaa.xr}
noncomputable def r5abababaabaaba : Panel := {r5abababaabaab with yr := r5abababaabaab.yl.mid r5abababaabaab.yr}
noncomputable def hg5abababaabaaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[11,0,1,0,0],[4,7,0,1,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,7,0,1,0,0,0],[11,0,1,0,0],[2]]
noncomputable def vg5abababaabaaba : List (List ℕ) := [[],[10],[8],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5abababaabaaba : SqPack.T5.Cell19.CutGc.Sc4366f2bf9aff529.fees.valid (1/16384) (1/8192) r5abababaabaaba = true := by rw [panel_eq (a := r5abababaabaaba) (b := SqPack.T5.Cell19.CutGc.Sc4366f2bf9aff529.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc4366f2bf9aff529.valid
theorem cents5abababaabaaba : SqPack.T5.Cell19.CutGc.Sc4366f2bf9aff529.fees.pass 15 94 (select hg5abababaabaaba hw) (select vg5abababaabaaba vw) = true := by decide +kernel
theorem g5abababaabaaba : At table 15 94 (1/16384) (1/8192) r5abababaabaaba := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabaaba hg5abababaabaaba vg5abababaabaaba cents5abababaabaaba
noncomputable def r5abababaabaabb : Panel := {r5abababaabaab with yl := r5abababaabaab.yl.mid r5abababaabaab.yr}
noncomputable def hg5abababaabaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[11,0,1,0,0],[4,7,0,1,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,0],[11,0,1,0,0],[2,10,0,3]]
noncomputable def vg5abababaabaabb : List (List ℕ) := [[],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5abababaabaabb : SqPack.T5.Cell19.CutGc.S587050e68924aa56.fees.valid (1/16384) (1/8192) r5abababaabaabb = true := by rw [panel_eq (a := r5abababaabaabb) (b := SqPack.T5.Cell19.CutGc.S587050e68924aa56.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S587050e68924aa56.valid
theorem cents5abababaabaabb : SqPack.T5.Cell19.CutGc.S587050e68924aa56.fees.pass 15 94 (select hg5abababaabaabb hw) (select vg5abababaabaabb vw) = true := by decide +kernel
theorem g5abababaabaabb : At table 15 94 (1/16384) (1/8192) r5abababaabaabb := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabaabb hg5abababaabaabb vg5abababaabaabb cents5abababaabaabb
theorem g5abababaabaab : At table 15 94 (1/16384) (1/8192) r5abababaabaab := cutY (region := r5abababaabaab) g5abababaabaaba g5abababaabaabb
theorem g5abababaabaa : At table 15 94 (1/16384) (1/8192) r5abababaabaa := cutX (region := r5abababaabaa) g5abababaabaaa g5abababaabaab
noncomputable def r5abababaabab : Panel := {r5abababaaba with yl := r5abababaaba.yl.mid r5abababaaba.yr}
noncomputable def hg5abababaabab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[11,0,1,0,0],[4,7,0,1,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,7,0,1,0,0,0],[11,0,1,0,0],[2,9,0,0,3]]
noncomputable def vg5abababaabab : List (List ℕ) := [[],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5abababaabab : SqPack.T5.Cell19.CutGc.S1be4403f501b3696.fees.valid (1/16384) (1/8192) r5abababaabab = true := by rw [panel_eq (a := r5abababaabab) (b := SqPack.T5.Cell19.CutGc.S1be4403f501b3696.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1be4403f501b3696.valid
theorem cents5abababaabab : SqPack.T5.Cell19.CutGc.S1be4403f501b3696.fees.pass 15 94 (select hg5abababaabab hw) (select vg5abababaabab vw) = true := by decide +kernel
theorem g5abababaabab : At table 15 94 (1/16384) (1/8192) r5abababaabab := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabab hg5abababaabab vg5abababaabab cents5abababaabab
theorem g5abababaaba : At table 15 94 (1/16384) (1/8192) r5abababaaba := cutY (region := r5abababaaba) g5abababaabaa g5abababaabab
noncomputable def r5abababaabb : Panel := {r5abababaab with xl := r5abababaab.xl.mid r5abababaab.xr}
noncomputable def r5abababaabba : Panel := {r5abababaabb with yr := r5abababaabb.yl.mid r5abababaabb.yr}
noncomputable def hg5abababaabba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,0,0,1,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0]]
noncomputable def vg5abababaabba : List (List ℕ) := [[],[6,2,0,0,2],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5abababaabba : SqPack.T5.Cell19.CutGc.Sda2e09b6f696b623.fees.valid (1/16384) (1/8192) r5abababaabba = true := by rw [panel_eq (a := r5abababaabba) (b := SqPack.T5.Cell19.CutGc.Sda2e09b6f696b623.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sda2e09b6f696b623.valid
theorem cents5abababaabba : SqPack.T5.Cell19.CutGc.Sda2e09b6f696b623.fees.pass 15 94 (select hg5abababaabba hw) (select vg5abababaabba vw) = true := by decide +kernel
theorem g5abababaabba : At table 15 94 (1/16384) (1/8192) r5abababaabba := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabba hg5abababaabba vg5abababaabba cents5abababaabba
noncomputable def r5abababaabbb : Panel := {r5abababaabb with yl := r5abababaabb.yl.mid r5abababaabb.yr}
noncomputable def hg5abababaabbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[11,0,1,0,0],[4,7,0,1,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,7,0,1,0,0,0],[11,0,1,0,0],[2,9,0,0,3]]
noncomputable def vg5abababaabbb : List (List ℕ) := [[],[10],[],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5abababaabbb : SqPack.T5.Cell19.CutGc.S5cb455ea0ac65ad3.fees.valid (1/16384) (1/8192) r5abababaabbb = true := by rw [panel_eq (a := r5abababaabbb) (b := SqPack.T5.Cell19.CutGc.S5cb455ea0ac65ad3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5cb455ea0ac65ad3.valid
theorem cents5abababaabbb : SqPack.T5.Cell19.CutGc.S5cb455ea0ac65ad3.fees.pass 15 94 (select hg5abababaabbb hw) (select vg5abababaabbb vw) = true := by decide +kernel
theorem g5abababaabbb : At table 15 94 (1/16384) (1/8192) r5abababaabbb := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabbb hg5abababaabbb vg5abababaabbb cents5abababaabbb
theorem g5abababaabb : At table 15 94 (1/16384) (1/8192) r5abababaabb := cutY (region := r5abababaabb) g5abababaabba g5abababaabbb
theorem g5abababaab : At table 15 94 (1/16384) (1/8192) r5abababaab := cutX (region := r5abababaab) g5abababaaba g5abababaabb
theorem g5abababaa : At table 15 94 (1/16384) (1/8192) r5abababaa := cutY (region := r5abababaa) g5abababaaa g5abababaab
noncomputable def r5abababab : Panel := {r5abababa with xl := r5abababa.xl.mid r5abababa.xr}
noncomputable def r5ababababa : Panel := {r5abababab with yr := r5abababab.yl.mid r5abababab.yr}
noncomputable def hg5ababababa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[11,0,1,0,0],[12,0,1,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[11,0,1,0,0],[2]]
noncomputable def vg5ababababa : List (List ℕ) := [[],[10],[],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5ababababa : SqPack.T5.Cell19.CutGc.S69703201517db70f.fees.valid (1/16384) (1/8192) r5ababababa = true := by rw [panel_eq (a := r5ababababa) (b := SqPack.T5.Cell19.CutGc.S69703201517db70f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S69703201517db70f.valid
theorem cents5ababababa : SqPack.T5.Cell19.CutGc.S69703201517db70f.fees.pass 15 94 (select hg5ababababa hw) (select vg5ababababa vw) = true := by decide +kernel
theorem g5ababababa : At table 15 94 (1/16384) (1/8192) r5ababababa := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababababa hg5ababababa vg5ababababa cents5ababababa
noncomputable def r5ababababb : Panel := {r5abababab with yl := r5abababab.yl.mid r5abababab.yr}
noncomputable def r5ababababba : Panel := {r5ababababb with xr := r5ababababb.xl.mid r5ababababb.xr}
noncomputable def r5ababababbaa : Panel := {r5ababababba with yr := r5ababababba.yl.mid r5ababababba.yr}
noncomputable def hg5ababababbaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[11,0,1,0,0],[4,7,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,0],[11,0,1,0,0],[2]]
noncomputable def vg5ababababbaa : List (List ℕ) := [[],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5ababababbaa : SqPack.T5.Cell19.CutGc.Sef9b143f01c9ed13.fees.valid (1/16384) (1/8192) r5ababababbaa = true := by rw [panel_eq (a := r5ababababbaa) (b := SqPack.T5.Cell19.CutGc.Sef9b143f01c9ed13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sef9b143f01c9ed13.valid
theorem cents5ababababbaa : SqPack.T5.Cell19.CutGc.Sef9b143f01c9ed13.fees.pass 15 94 (select hg5ababababbaa hw) (select vg5ababababbaa vw) = true := by decide +kernel
theorem g5ababababbaa : At table 15 94 (1/16384) (1/8192) r5ababababbaa := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababababbaa hg5ababababbaa vg5ababababbaa cents5ababababbaa
noncomputable def r5ababababbab : Panel := {r5ababababba with yl := r5ababababba.yl.mid r5ababababba.yr}
noncomputable def hg5ababababbab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[11,0,1,0,0],[4,7,0,1,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[11,0,1,0,0],[2,9,0,0,3]]
noncomputable def vg5ababababbab : List (List ℕ) := [[],[10],[],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5ababababbab : SqPack.T5.Cell19.CutGc.Sb22f10f95577bb50.fees.valid (1/16384) (1/8192) r5ababababbab = true := by rw [panel_eq (a := r5ababababbab) (b := SqPack.T5.Cell19.CutGc.Sb22f10f95577bb50.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb22f10f95577bb50.valid
theorem cents5ababababbab : SqPack.T5.Cell19.CutGc.Sb22f10f95577bb50.fees.pass 15 94 (select hg5ababababbab hw) (select vg5ababababbab vw) = true := by decide +kernel
theorem g5ababababbab : At table 15 94 (1/16384) (1/8192) r5ababababbab := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababababbab hg5ababababbab vg5ababababbab cents5ababababbab
theorem g5ababababba : At table 15 94 (1/16384) (1/8192) r5ababababba := cutY (region := r5ababababba) g5ababababbaa g5ababababbab
noncomputable def r5ababababbb : Panel := {r5ababababb with xl := r5ababababb.xl.mid r5ababababb.xr}
noncomputable def r5ababababbba : Panel := {r5ababababbb with yr := r5ababababbb.yl.mid r5ababababbb.yr}
noncomputable def hg5ababababbba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[11,0,1,0,0],[12,0,1,0,0,0],[5,4,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[11,0,1,0,0],[2]]
noncomputable def vg5ababababbba : List (List ℕ) := [[],[10],[],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5ababababbba : SqPack.T5.Cell19.CutGc.S641f3a556e421d50.fees.valid (1/16384) (1/8192) r5ababababbba = true := by rw [panel_eq (a := r5ababababbba) (b := SqPack.T5.Cell19.CutGc.S641f3a556e421d50.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S641f3a556e421d50.valid
theorem cents5ababababbba : SqPack.T5.Cell19.CutGc.S641f3a556e421d50.fees.pass 15 94 (select hg5ababababbba hw) (select vg5ababababbba vw) = true := by decide +kernel
theorem g5ababababbba : At table 15 94 (1/16384) (1/8192) r5ababababbba := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababababbba hg5ababababbba vg5ababababbba cents5ababababbba
noncomputable def r5ababababbbb : Panel := {r5ababababbb with yl := r5ababababbb.yl.mid r5ababababbb.yr}
noncomputable def hg5ababababbbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[11,0,1,0,0],[4,7,0,1,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,7,0,1,0,0,0],[11,0,1,0,0],[2,10,0,3]]
noncomputable def vg5ababababbbb : List (List ℕ) := [[],[10],[],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5ababababbbb : SqPack.T5.Cell19.CutGc.S7a72afdc43bcc643.fees.valid (1/16384) (1/8192) r5ababababbbb = true := by rw [panel_eq (a := r5ababababbbb) (b := SqPack.T5.Cell19.CutGc.S7a72afdc43bcc643.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7a72afdc43bcc643.valid
theorem cents5ababababbbb : SqPack.T5.Cell19.CutGc.S7a72afdc43bcc643.fees.pass 15 94 (select hg5ababababbbb hw) (select vg5ababababbbb vw) = true := by decide +kernel
theorem g5ababababbbb : At table 15 94 (1/16384) (1/8192) r5ababababbbb := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababababbbb hg5ababababbbb vg5ababababbbb cents5ababababbbb
theorem g5ababababbb : At table 15 94 (1/16384) (1/8192) r5ababababbb := cutY (region := r5ababababbb) g5ababababbba g5ababababbbb
theorem g5ababababb : At table 15 94 (1/16384) (1/8192) r5ababababb := cutX (region := r5ababababb) g5ababababba g5ababababbb
theorem g5abababab : At table 15 94 (1/16384) (1/8192) r5abababab := cutY (region := r5abababab) g5ababababa g5ababababb
theorem g5abababa : At table 15 94 (1/16384) (1/8192) r5abababa := cutX (region := r5abababa) g5abababaa g5abababab
noncomputable def r5abababb : Panel := {r5ababab with yl := r5ababab.yl.mid r5ababab.yr}
noncomputable def r5abababba : Panel := {r5abababb with xr := r5abababb.xl.mid r5abababb.xr}
noncomputable def r5abababbaa : Panel := {r5abababba with yr := r5abababba.yl.mid r5abababba.yr}
noncomputable def hg5abababbaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[11,0,1,0,0],[4,7,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,0],[11,0,1,0,0],[2,0,0,7,0,0,3]]
noncomputable def vg5abababbaa : List (List ℕ) := [[],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5abababbaa : SqPack.T5.Cell19.CutGc.S6d9b45e93e34f90d.fees.valid (1/16384) (1/8192) r5abababbaa = true := by rw [panel_eq (a := r5abababbaa) (b := SqPack.T5.Cell19.CutGc.S6d9b45e93e34f90d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6d9b45e93e34f90d.valid
theorem cents5abababbaa : SqPack.T5.Cell19.CutGc.S6d9b45e93e34f90d.fees.pass 15 94 (select hg5abababbaa hw) (select vg5abababbaa vw) = true := by decide +kernel
theorem g5abababbaa : At table 15 94 (1/16384) (1/8192) r5abababbaa := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaa hg5abababbaa vg5abababbaa cents5abababbaa
noncomputable def r5abababbab : Panel := {r5abababba with yl := r5abababba.yl.mid r5abababba.yr}
noncomputable def hg5abababbab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[11,0,1,0,0],[4,7,0,1,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,7,0,1,0,0,0],[11,0,1,0,0],[2,1,7,0,0,3,0,0]]
noncomputable def vg5abababbab : List (List ℕ) := [[],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5abababbab : SqPack.T5.Cell19.CutGc.S37a555462bc90e16.fees.valid (1/16384) (1/8192) r5abababbab = true := by rw [panel_eq (a := r5abababbab) (b := SqPack.T5.Cell19.CutGc.S37a555462bc90e16.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S37a555462bc90e16.valid
theorem cents5abababbab : SqPack.T5.Cell19.CutGc.S37a555462bc90e16.fees.pass 15 94 (select hg5abababbab hw) (select vg5abababbab vw) = true := by decide +kernel
theorem g5abababbab : At table 15 94 (1/16384) (1/8192) r5abababbab := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5abababbab hg5abababbab vg5abababbab cents5abababbab
theorem g5abababba : At table 15 94 (1/16384) (1/8192) r5abababba := cutY (region := r5abababba) g5abababbaa g5abababbab
noncomputable def r5abababbb : Panel := {r5abababb with xl := r5abababb.xl.mid r5abababb.xr}
noncomputable def r5abababbba : Panel := {r5abababbb with yr := r5abababbb.yl.mid r5abababbb.yr}
noncomputable def hg5abababbba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[11,0,1,0,0],[4,7,0,1,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,7,0,1,0,0,0],[11,0,1,0,0],[2,9,0,0,3]]
noncomputable def vg5abababbba : List (List ℕ) := [[],[10],[],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5abababbba : SqPack.T5.Cell19.CutGc.Sb0b578eba1f2e7ff.fees.valid (1/16384) (1/8192) r5abababbba = true := by rw [panel_eq (a := r5abababbba) (b := SqPack.T5.Cell19.CutGc.Sb0b578eba1f2e7ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb0b578eba1f2e7ff.valid
theorem cents5abababbba : SqPack.T5.Cell19.CutGc.Sb0b578eba1f2e7ff.fees.pass 15 94 (select hg5abababbba hw) (select vg5abababbba vw) = true := by decide +kernel
theorem g5abababbba : At table 15 94 (1/16384) (1/8192) r5abababbba := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5abababbba hg5abababbba vg5abababbba cents5abababbba
noncomputable def r5abababbbb : Panel := {r5abababbb with yl := r5abababbb.yl.mid r5abababbb.yr}
noncomputable def hg5abababbbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[11,0,1,0,0],[4,7,0,1,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[11,0,1,0,0],[2,1,7,0,0,3,0,0]]
noncomputable def vg5abababbbb : List (List ℕ) := [[],[10],[],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5abababbbb : SqPack.T5.Cell19.CutGc.S54815edeed2f39f8.fees.valid (1/16384) (1/8192) r5abababbbb = true := by rw [panel_eq (a := r5abababbbb) (b := SqPack.T5.Cell19.CutGc.S54815edeed2f39f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S54815edeed2f39f8.valid
theorem cents5abababbbb : SqPack.T5.Cell19.CutGc.S54815edeed2f39f8.fees.pass 15 94 (select hg5abababbbb hw) (select vg5abababbbb vw) = true := by decide +kernel
theorem g5abababbbb : At table 15 94 (1/16384) (1/8192) r5abababbbb := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbb hg5abababbbb vg5abababbbb cents5abababbbb
theorem g5abababbb : At table 15 94 (1/16384) (1/8192) r5abababbb := cutY (region := r5abababbb) g5abababbba g5abababbbb
theorem g5abababb : At table 15 94 (1/16384) (1/8192) r5abababb := cutX (region := r5abababb) g5abababba g5abababbb
theorem g5ababab : At table 15 94 (1/16384) (1/8192) r5ababab := cutY (region := r5ababab) g5abababa g5abababb
theorem g5ababa : At table 15 94 (1/16384) (1/8192) r5ababa := cutX (region := r5ababa) g5ababaa g5ababab
noncomputable def r5ababb : Panel := {r5abab with yl := r5abab.yl.mid r5abab.yr}
noncomputable def r5ababba : Panel := {r5ababb with xr := r5ababb.xl.mid r5ababb.xr}
noncomputable def r5ababbaa : Panel := {r5ababba with yr := r5ababba.yl.mid r5ababba.yr}
noncomputable def r5ababbaaa : Panel := {r5ababbaa with xr := r5ababbaa.xl.mid r5ababbaa.xr}
noncomputable def r5ababbaaaa : Panel := {r5ababbaaa with yr := r5ababbaaa.yl.mid r5ababbaaa.yr}
noncomputable def hg5ababbaaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0],[11,0,1,0,0],[4,3,3,0,1,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,1,0,0,0],[11,0,1,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5ababbaaaa : List (List ℕ) := [[],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5ababbaaaa : SqPack.T5.Cell19.CutGc.S9bf38663c91d8b71.fees.valid (1/16384) (1/8192) r5ababbaaaa = true := by rw [panel_eq (a := r5ababbaaaa) (b := SqPack.T5.Cell19.CutGc.S9bf38663c91d8b71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9bf38663c91d8b71.valid
theorem cents5ababbaaaa : SqPack.T5.Cell19.CutGc.S9bf38663c91d8b71.fees.pass 15 94 (select hg5ababbaaaa hw) (select vg5ababbaaaa vw) = true := by decide +kernel
theorem g5ababbaaaa : At table 15 94 (1/16384) (1/8192) r5ababbaaaa := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaa hg5ababbaaaa vg5ababbaaaa cents5ababbaaaa
noncomputable def r5ababbaaab : Panel := {r5ababbaaa with yl := r5ababbaaa.yl.mid r5ababbaaa.yr}
noncomputable def r5ababbaaaba : Panel := {r5ababbaaab with xr := r5ababbaaab.xl.mid r5ababbaaab.xr}
noncomputable def r5ababbaaabaa : Panel := {r5ababbaaaba with yr := r5ababbaaaba.yl.mid r5ababbaaaba.yr}
noncomputable def hg5ababbaaabaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0],[11,0,1,0,0],[4,3,3,0,1,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,1,0,0,0],[11,0,1,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5ababbaaabaa : List (List ℕ) := [[],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5ababbaaabaa : SqPack.T5.Cell19.CutGc.S9c7128f3e0996596.fees.valid (1/16384) (1/8192) r5ababbaaabaa = true := by rw [panel_eq (a := r5ababbaaabaa) (b := SqPack.T5.Cell19.CutGc.S9c7128f3e0996596.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9c7128f3e0996596.valid
theorem cents5ababbaaabaa : SqPack.T5.Cell19.CutGc.S9c7128f3e0996596.fees.pass 15 94 (select hg5ababbaaabaa hw) (select vg5ababbaaabaa vw) = true := by decide +kernel
theorem g5ababbaaabaa : At table 15 94 (1/16384) (1/8192) r5ababbaaabaa := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabaa hg5ababbaaabaa vg5ababbaaabaa cents5ababbaaabaa
noncomputable def r5ababbaaabab : Panel := {r5ababbaaaba with yl := r5ababbaaaba.yl.mid r5ababbaaaba.yr}
noncomputable def hg5ababbaaabab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5ababbaaabab : List (List ℕ) := [[],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5ababbaaabab : SqPack.T5.Cell19.CutGc.S100aea25a22691f8.fees.valid (1/16384) (1/8192) r5ababbaaabab = true := by rw [panel_eq (a := r5ababbaaabab) (b := SqPack.T5.Cell19.CutGc.S100aea25a22691f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S100aea25a22691f8.valid
theorem cents5ababbaaabab : SqPack.T5.Cell19.CutGc.S100aea25a22691f8.fees.pass 15 94 (select hg5ababbaaabab hw) (select vg5ababbaaabab vw) = true := by decide +kernel
theorem g5ababbaaabab : At table 15 94 (1/16384) (1/8192) r5ababbaaabab := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabab hg5ababbaaabab vg5ababbaaabab cents5ababbaaabab
theorem g5ababbaaaba : At table 15 94 (1/16384) (1/8192) r5ababbaaaba := cutY (region := r5ababbaaaba) g5ababbaaabaa g5ababbaaabab
noncomputable def r5ababbaaabb : Panel := {r5ababbaaab with xl := r5ababbaaab.xl.mid r5ababbaaab.xr}
noncomputable def r5ababbaaabba : Panel := {r5ababbaaabb with yr := r5ababbaaabb.yl.mid r5ababbaaabb.yr}
noncomputable def hg5ababbaaabba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0],[11,0,1,0,0],[4,3,3,0,1,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,1,0,0,0],[11,0,1,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5ababbaaabba : List (List ℕ) := [[],[10],[8],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5ababbaaabba : SqPack.T5.Cell19.CutGc.Se5db95cac1729b69.fees.valid (1/16384) (1/8192) r5ababbaaabba = true := by rw [panel_eq (a := r5ababbaaabba) (b := SqPack.T5.Cell19.CutGc.Se5db95cac1729b69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se5db95cac1729b69.valid
theorem cents5ababbaaabba : SqPack.T5.Cell19.CutGc.Se5db95cac1729b69.fees.pass 15 94 (select hg5ababbaaabba hw) (select vg5ababbaaabba vw) = true := by decide +kernel
theorem g5ababbaaabba : At table 15 94 (1/16384) (1/8192) r5ababbaaabba := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabba hg5ababbaaabba vg5ababbaaabba cents5ababbaaabba
noncomputable def r5ababbaaabbb : Panel := {r5ababbaaabb with yl := r5ababbaaabb.yl.mid r5ababbaaabb.yr}
noncomputable def r5ababbaaabbba : Panel := {r5ababbaaabbb with xr := r5ababbaaabbb.xl.mid r5ababbaaabbb.xr}
noncomputable def hg5ababbaaabbba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5ababbaaabbba : List (List ℕ) := [[],[6,2,0,0,2],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5ababbaaabbba : SqPack.T5.Cell19.CutGc.S008cc584ac0b6775.fees.valid (1/16384) (1/8192) r5ababbaaabbba = true := by rw [panel_eq (a := r5ababbaaabbba) (b := SqPack.T5.Cell19.CutGc.S008cc584ac0b6775.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S008cc584ac0b6775.valid
theorem cents5ababbaaabbba : SqPack.T5.Cell19.CutGc.S008cc584ac0b6775.fees.pass 15 94 (select hg5ababbaaabbba hw) (select vg5ababbaaabbba vw) = true := by decide +kernel
theorem g5ababbaaabbba : At table 15 94 (1/16384) (1/8192) r5ababbaaabbba := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbba hg5ababbaaabbba vg5ababbaaabbba cents5ababbaaabbba
noncomputable def r5ababbaaabbbb : Panel := {r5ababbaaabbb with xl := r5ababbaaabbb.xl.mid r5ababbaaabbb.xr}
noncomputable def hg5ababbaaabbbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5ababbaaabbbb : List (List ℕ) := [[],[6,2,0,0,2],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5ababbaaabbbb : SqPack.T5.Cell19.CutGc.Sf10254323f243c0a.fees.valid (1/16384) (1/8192) r5ababbaaabbbb = true := by rw [panel_eq (a := r5ababbaaabbbb) (b := SqPack.T5.Cell19.CutGc.Sf10254323f243c0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf10254323f243c0a.valid
theorem cents5ababbaaabbbb : SqPack.T5.Cell19.CutGc.Sf10254323f243c0a.fees.pass 15 94 (select hg5ababbaaabbbb hw) (select vg5ababbaaabbbb vw) = true := by decide +kernel
theorem g5ababbaaabbbb : At table 15 94 (1/16384) (1/8192) r5ababbaaabbbb := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbbb hg5ababbaaabbbb vg5ababbaaabbbb cents5ababbaaabbbb
theorem g5ababbaaabbb : At table 15 94 (1/16384) (1/8192) r5ababbaaabbb := cutX (region := r5ababbaaabbb) g5ababbaaabbba g5ababbaaabbbb
theorem g5ababbaaabb : At table 15 94 (1/16384) (1/8192) r5ababbaaabb := cutY (region := r5ababbaaabb) g5ababbaaabba g5ababbaaabbb
theorem g5ababbaaab : At table 15 94 (1/16384) (1/8192) r5ababbaaab := cutX (region := r5ababbaaab) g5ababbaaaba g5ababbaaabb
theorem g5ababbaaa : At table 15 94 (1/16384) (1/8192) r5ababbaaa := cutY (region := r5ababbaaa) g5ababbaaaa g5ababbaaab
noncomputable def r5ababbaab : Panel := {r5ababbaa with xl := r5ababbaa.xl.mid r5ababbaa.xr}
noncomputable def hg5ababbaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5ababbaab : List (List ℕ) := [[],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5ababbaab : SqPack.T5.Cell19.CutGc.S8b6f5d8267159855.fees.valid (1/16384) (1/8192) r5ababbaab = true := by rw [panel_eq (a := r5ababbaab) (b := SqPack.T5.Cell19.CutGc.S8b6f5d8267159855.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8b6f5d8267159855.valid
theorem cents5ababbaab : SqPack.T5.Cell19.CutGc.S8b6f5d8267159855.fees.pass 15 94 (select hg5ababbaab hw) (select vg5ababbaab vw) = true := by decide +kernel
theorem g5ababbaab : At table 15 94 (1/16384) (1/8192) r5ababbaab := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaab hg5ababbaab vg5ababbaab cents5ababbaab
theorem g5ababbaa : At table 15 94 (1/16384) (1/8192) r5ababbaa := cutX (region := r5ababbaa) g5ababbaaa g5ababbaab
noncomputable def r5ababbab : Panel := {r5ababba with yl := r5ababba.yl.mid r5ababba.yr}
noncomputable def r5ababbaba : Panel := {r5ababbab with xr := r5ababbab.xl.mid r5ababbab.xr}
noncomputable def r5ababbabaa : Panel := {r5ababbaba with yr := r5ababbaba.yl.mid r5ababbaba.yr}
noncomputable def hg5ababbabaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[11,0,1,0,0],[4,3,3,0,1,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,1,0,0,0],[11,0,1,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5ababbabaa : List (List ℕ) := [[],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5ababbabaa : SqPack.T5.Cell19.CutGc.Sb2d7792a52eb0b16.fees.valid (1/16384) (1/8192) r5ababbabaa = true := by rw [panel_eq (a := r5ababbabaa) (b := SqPack.T5.Cell19.CutGc.Sb2d7792a52eb0b16.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb2d7792a52eb0b16.valid
theorem cents5ababbabaa : SqPack.T5.Cell19.CutGc.Sb2d7792a52eb0b16.fees.pass 15 94 (select hg5ababbabaa hw) (select vg5ababbabaa vw) = true := by decide +kernel
theorem g5ababbabaa : At table 15 94 (1/16384) (1/8192) r5ababbabaa := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaa hg5ababbabaa vg5ababbabaa cents5ababbabaa
noncomputable def r5ababbabab : Panel := {r5ababbaba with yl := r5ababbaba.yl.mid r5ababbaba.yr}
noncomputable def r5ababbababa : Panel := {r5ababbabab with xr := r5ababbabab.xl.mid r5ababbabab.xr}
noncomputable def hg5ababbababa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5ababbababa : List (List ℕ) := [[],[6,2,0,0,2],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5ababbababa : SqPack.T5.Cell19.CutGc.S130aa6c4ceaf45f8.fees.valid (1/16384) (1/8192) r5ababbababa = true := by rw [panel_eq (a := r5ababbababa) (b := SqPack.T5.Cell19.CutGc.S130aa6c4ceaf45f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S130aa6c4ceaf45f8.valid
theorem cents5ababbababa : SqPack.T5.Cell19.CutGc.S130aa6c4ceaf45f8.fees.pass 15 94 (select hg5ababbababa hw) (select vg5ababbababa vw) = true := by decide +kernel
theorem g5ababbababa : At table 15 94 (1/16384) (1/8192) r5ababbababa := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababbababa hg5ababbababa vg5ababbababa cents5ababbababa
noncomputable def r5ababbababb : Panel := {r5ababbabab with xl := r5ababbabab.xl.mid r5ababbabab.xr}
noncomputable def r5ababbababba : Panel := {r5ababbababb with yr := r5ababbababb.yl.mid r5ababbababb.yr}
noncomputable def hg5ababbababba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5ababbababba : List (List ℕ) := [[],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5ababbababba : SqPack.T5.Cell19.CutGc.S9ed810fe85918dbe.fees.valid (1/16384) (1/8192) r5ababbababba = true := by rw [panel_eq (a := r5ababbababba) (b := SqPack.T5.Cell19.CutGc.S9ed810fe85918dbe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9ed810fe85918dbe.valid
theorem cents5ababbababba : SqPack.T5.Cell19.CutGc.S9ed810fe85918dbe.fees.pass 15 94 (select hg5ababbababba hw) (select vg5ababbababba vw) = true := by decide +kernel
theorem g5ababbababba : At table 15 94 (1/16384) (1/8192) r5ababbababba := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababbababba hg5ababbababba vg5ababbababba cents5ababbababba
noncomputable def r5ababbababbb : Panel := {r5ababbababb with yl := r5ababbababb.yl.mid r5ababbababb.yr}
noncomputable def hg5ababbababbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[11,0,1,0,0],[4,3,3,0,1,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,1,0,0,0],[11,0,1,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5ababbababbb : List (List ℕ) := [[],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5ababbababbb : SqPack.T5.Cell19.CutGc.S068b36fcc09e1855.fees.valid (1/16384) (1/8192) r5ababbababbb = true := by rw [panel_eq (a := r5ababbababbb) (b := SqPack.T5.Cell19.CutGc.S068b36fcc09e1855.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S068b36fcc09e1855.valid
theorem cents5ababbababbb : SqPack.T5.Cell19.CutGc.S068b36fcc09e1855.fees.pass 15 94 (select hg5ababbababbb hw) (select vg5ababbababbb vw) = true := by decide +kernel
theorem g5ababbababbb : At table 15 94 (1/16384) (1/8192) r5ababbababbb := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababbababbb hg5ababbababbb vg5ababbababbb cents5ababbababbb
theorem g5ababbababb : At table 15 94 (1/16384) (1/8192) r5ababbababb := cutY (region := r5ababbababb) g5ababbababba g5ababbababbb
theorem g5ababbabab : At table 15 94 (1/16384) (1/8192) r5ababbabab := cutX (region := r5ababbabab) g5ababbababa g5ababbababb
theorem g5ababbaba : At table 15 94 (1/16384) (1/8192) r5ababbaba := cutY (region := r5ababbaba) g5ababbabaa g5ababbabab
noncomputable def r5ababbabb : Panel := {r5ababbab with xl := r5ababbab.xl.mid r5ababbab.xr}
noncomputable def r5ababbabba : Panel := {r5ababbabb with yr := r5ababbabb.yl.mid r5ababbabb.yr}
noncomputable def hg5ababbabba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[11,0,1,0,0],[4,7,0,1,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,1,0,0,0],[11,0,1,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5ababbabba : List (List ℕ) := [[],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5ababbabba : SqPack.T5.Cell19.CutGc.S881dcd115922ef55.fees.valid (1/16384) (1/8192) r5ababbabba = true := by rw [panel_eq (a := r5ababbabba) (b := SqPack.T5.Cell19.CutGc.S881dcd115922ef55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S881dcd115922ef55.valid
theorem cents5ababbabba : SqPack.T5.Cell19.CutGc.S881dcd115922ef55.fees.pass 15 94 (select hg5ababbabba hw) (select vg5ababbabba vw) = true := by decide +kernel
theorem g5ababbabba : At table 15 94 (1/16384) (1/8192) r5ababbabba := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabba hg5ababbabba vg5ababbabba cents5ababbabba
noncomputable def r5ababbabbb : Panel := {r5ababbabb with yl := r5ababbabb.yl.mid r5ababbabb.yr}
noncomputable def r5ababbabbba : Panel := {r5ababbabbb with xr := r5ababbabbb.xl.mid r5ababbabbb.xr}
noncomputable def r5ababbabbbaa : Panel := {r5ababbabbba with yr := r5ababbabbba.yl.mid r5ababbabbba.yr}
noncomputable def hg5ababbabbbaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[11,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[11,0,1,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5ababbabbbaa : List (List ℕ) := [[],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5ababbabbbaa : SqPack.T5.Cell19.CutGc.S425579b62cc71175.fees.valid (1/16384) (1/8192) r5ababbabbbaa = true := by rw [panel_eq (a := r5ababbabbbaa) (b := SqPack.T5.Cell19.CutGc.S425579b62cc71175.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S425579b62cc71175.valid
theorem cents5ababbabbbaa : SqPack.T5.Cell19.CutGc.S425579b62cc71175.fees.pass 15 94 (select hg5ababbabbbaa hw) (select vg5ababbabbbaa vw) = true := by decide +kernel
theorem g5ababbabbbaa : At table 15 94 (1/16384) (1/8192) r5ababbabbbaa := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabbbaa hg5ababbabbbaa vg5ababbabbbaa cents5ababbabbbaa
noncomputable def r5ababbabbbab : Panel := {r5ababbabbba with yl := r5ababbabbba.yl.mid r5ababbabbba.yr}
noncomputable def hg5ababbabbbab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[11,0,1,0,0],[4,7,0,1,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,1,0,0,0],[11,0,1,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5ababbabbbab : List (List ℕ) := [[],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5ababbabbbab : SqPack.T5.Cell19.CutGc.S6d79e83f337f8de6.fees.valid (1/16384) (1/8192) r5ababbabbbab = true := by rw [panel_eq (a := r5ababbabbbab) (b := SqPack.T5.Cell19.CutGc.S6d79e83f337f8de6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6d79e83f337f8de6.valid
theorem cents5ababbabbbab : SqPack.T5.Cell19.CutGc.S6d79e83f337f8de6.fees.pass 15 94 (select hg5ababbabbbab hw) (select vg5ababbabbbab vw) = true := by decide +kernel
theorem g5ababbabbbab : At table 15 94 (1/16384) (1/8192) r5ababbabbbab := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabbbab hg5ababbabbbab vg5ababbabbbab cents5ababbabbbab
theorem g5ababbabbba : At table 15 94 (1/16384) (1/8192) r5ababbabbba := cutY (region := r5ababbabbba) g5ababbabbbaa g5ababbabbbab
noncomputable def r5ababbabbbb : Panel := {r5ababbabbb with xl := r5ababbabbb.xl.mid r5ababbabbb.xr}
noncomputable def r5ababbabbbba : Panel := {r5ababbabbbb with yr := r5ababbabbbb.yl.mid r5ababbabbbb.yr}
noncomputable def hg5ababbabbbba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[11,0,1,0,0],[4,7,0,1,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,0],[11,0,1,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5ababbabbbba : List (List ℕ) := [[],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5ababbabbbba : SqPack.T5.Cell19.CutGc.S5e7a4c8e11986545.fees.valid (1/16384) (1/8192) r5ababbabbbba = true := by rw [panel_eq (a := r5ababbabbbba) (b := SqPack.T5.Cell19.CutGc.S5e7a4c8e11986545.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5e7a4c8e11986545.valid
theorem cents5ababbabbbba : SqPack.T5.Cell19.CutGc.S5e7a4c8e11986545.fees.pass 15 94 (select hg5ababbabbbba hw) (select vg5ababbabbbba vw) = true := by decide +kernel
theorem g5ababbabbbba : At table 15 94 (1/16384) (1/8192) r5ababbabbbba := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabbbba hg5ababbabbbba vg5ababbabbbba cents5ababbabbbba
noncomputable def r5ababbabbbbb : Panel := {r5ababbabbbb with yl := r5ababbabbbb.yl.mid r5ababbabbbb.yr}
noncomputable def hg5ababbabbbbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[11,0,1,0,0],[4,7,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,0],[11,0,1,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5ababbabbbbb : List (List ℕ) := [[],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5ababbabbbbb : SqPack.T5.Cell19.CutGc.Sdac2041c12961934.fees.valid (1/16384) (1/8192) r5ababbabbbbb = true := by rw [panel_eq (a := r5ababbabbbbb) (b := SqPack.T5.Cell19.CutGc.Sdac2041c12961934.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdac2041c12961934.valid
theorem cents5ababbabbbbb : SqPack.T5.Cell19.CutGc.Sdac2041c12961934.fees.pass 15 94 (select hg5ababbabbbbb hw) (select vg5ababbabbbbb vw) = true := by decide +kernel
theorem g5ababbabbbbb : At table 15 94 (1/16384) (1/8192) r5ababbabbbbb := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabbbbb hg5ababbabbbbb vg5ababbabbbbb cents5ababbabbbbb
theorem g5ababbabbbb : At table 15 94 (1/16384) (1/8192) r5ababbabbbb := cutY (region := r5ababbabbbb) g5ababbabbbba g5ababbabbbbb
theorem g5ababbabbb : At table 15 94 (1/16384) (1/8192) r5ababbabbb := cutX (region := r5ababbabbb) g5ababbabbba g5ababbabbbb
theorem g5ababbabb : At table 15 94 (1/16384) (1/8192) r5ababbabb := cutY (region := r5ababbabb) g5ababbabba g5ababbabbb
theorem g5ababbab : At table 15 94 (1/16384) (1/8192) r5ababbab := cutX (region := r5ababbab) g5ababbaba g5ababbabb
theorem g5ababba : At table 15 94 (1/16384) (1/8192) r5ababba := cutY (region := r5ababba) g5ababbaa g5ababbab
noncomputable def r5ababbb : Panel := {r5ababb with xl := r5ababb.xl.mid r5ababb.xr}
noncomputable def r5ababbba : Panel := {r5ababbb with yr := r5ababbb.yl.mid r5ababbb.yr}
noncomputable def hg5ababbba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0],[11,0,1,0,0],[4,7,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,0],[11,0,1,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5ababbba : List (List ℕ) := [[],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5ababbba : SqPack.T5.Cell19.CutGc.S9354aa09f1f367b5.fees.valid (1/16384) (1/8192) r5ababbba = true := by rw [panel_eq (a := r5ababbba) (b := SqPack.T5.Cell19.CutGc.S9354aa09f1f367b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9354aa09f1f367b5.valid
theorem cents5ababbba : SqPack.T5.Cell19.CutGc.S9354aa09f1f367b5.fees.pass 15 94 (select hg5ababbba hw) (select vg5ababbba vw) = true := by decide +kernel
theorem g5ababbba : At table 15 94 (1/16384) (1/8192) r5ababbba := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababbba hg5ababbba vg5ababbba cents5ababbba
noncomputable def r5ababbbb : Panel := {r5ababbb with yl := r5ababbb.yl.mid r5ababbb.yr}
noncomputable def hg5ababbbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[6,3,0,0,1,0,0],[4,0,0,1,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0],[6,3,0,0,1,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5ababbbb : List (List ℕ) := [[],[6,2,0,0,2],[6,0,0,4,0,0],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5ababbbb : SqPack.T5.Cell19.CutGc.S226bc3ce995fda17.fees.valid (1/16384) (1/8192) r5ababbbb = true := by rw [panel_eq (a := r5ababbbb) (b := SqPack.T5.Cell19.CutGc.S226bc3ce995fda17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S226bc3ce995fda17.valid
theorem cents5ababbbb : SqPack.T5.Cell19.CutGc.S226bc3ce995fda17.fees.pass 15 94 (select hg5ababbbb hw) (select vg5ababbbb vw) = true := by decide +kernel
theorem g5ababbbb : At table 15 94 (1/16384) (1/8192) r5ababbbb := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbb hg5ababbbb vg5ababbbb cents5ababbbb
theorem g5ababbb : At table 15 94 (1/16384) (1/8192) r5ababbb := cutY (region := r5ababbb) g5ababbba g5ababbbb
theorem g5ababb : At table 15 94 (1/16384) (1/8192) r5ababb := cutX (region := r5ababb) g5ababba g5ababbb
theorem g5abab : At table 15 94 (1/16384) (1/8192) r5abab := cutY (region := r5abab) g5ababa g5ababb
#print axioms g5abab
end SqPack.T5.Cell19.Cut15N94B0
