import SqPack.T5.Cell19.Cut15N74B0Frame0
import SqPack.T5.Cell19.Cut15N74B0Window
import SqPack.T5.Cell19.CutGc138
import SqPack.T5.Cell19.CutGc139
import SqPack.T5.Cell19.CutGc140
import SqPack.T5.Cell19.CutGc141
import SqPack.T5.Cell19.CutGc142
import SqPack.T5.Cell19.CutGc144
import SqPack.T5.Cell19.CutGc145
import SqPack.T5.Cell19.CutGc146
import SqPack.T5.Cell19.CutGc147
import SqPack.T5.Cell19.CutGc148
import SqPack.T5.Cell19.CutGc149
import SqPack.T5.Cell19.CutGc150
import SqPack.T5.Cell19.CutGc151
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N74B0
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
noncomputable def r5aabab : Panel := {r5aaba with yl := r5aaba.yl.mid r5aaba.yr}
noncomputable def r5aababa : Panel := {r5aabab with xr := r5aabab.xl.mid r5aabab.xr}
noncomputable def r5aababaa : Panel := {r5aababa with yr := r5aababa.yl.mid r5aababa.yr}
noncomputable def r5aababaaa : Panel := {r5aababaa with xr := r5aababaa.xl.mid r5aababaa.xr}
noncomputable def r5aababaaaa : Panel := {r5aababaaa with yr := r5aababaaa.yl.mid r5aababaaa.yr}
noncomputable def hg5aababaaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5aababaaaa : List (List ℕ) := [[],[8,0,1,0,0,1],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aababaaaa : SqPack.T5.Cell19.CutGc.S59dd7580c40be5d1.fees.valid (1/32768) (1/16384) r5aababaaaa = true := by rw [panel_eq (a := r5aababaaaa) (b := SqPack.T5.Cell19.CutGc.S59dd7580c40be5d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S59dd7580c40be5d1.valid
theorem cents5aababaaaa : SqPack.T5.Cell19.CutGc.S59dd7580c40be5d1.fees.pass 15 74 (select hg5aababaaaa hw) (select vg5aababaaaa vw) = true := by decide +kernel
theorem g5aababaaaa : At table 15 74 (1/32768) (1/16384) r5aababaaaa := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaa hg5aababaaaa vg5aababaaaa cents5aababaaaa
noncomputable def r5aababaaab : Panel := {r5aababaaa with yl := r5aababaaa.yl.mid r5aababaaa.yr}
noncomputable def hg5aababaaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5aababaaab : List (List ℕ) := [[],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aababaaab : SqPack.T5.Cell19.CutGc.S748da762e600f822.fees.valid (1/32768) (1/16384) r5aababaaab = true := by rw [panel_eq (a := r5aababaaab) (b := SqPack.T5.Cell19.CutGc.S748da762e600f822.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S748da762e600f822.valid
theorem cents5aababaaab : SqPack.T5.Cell19.CutGc.S748da762e600f822.fees.pass 15 74 (select hg5aababaaab hw) (select vg5aababaaab vw) = true := by decide +kernel
theorem g5aababaaab : At table 15 74 (1/32768) (1/16384) r5aababaaab := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaab hg5aababaaab vg5aababaaab cents5aababaaab
theorem g5aababaaa : At table 15 74 (1/32768) (1/16384) r5aababaaa := cutY (region := r5aababaaa) g5aababaaaa g5aababaaab
noncomputable def r5aababaab : Panel := {r5aababaa with xl := r5aababaa.xl.mid r5aababaa.xr}
noncomputable def r5aababaaba : Panel := {r5aababaab with yr := r5aababaab.yl.mid r5aababaab.yr}
noncomputable def hg5aababaaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5aababaaba : List (List ℕ) := [[],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aababaaba : SqPack.T5.Cell19.CutGc.S24e714c6598048a1.fees.valid (1/32768) (1/16384) r5aababaaba = true := by rw [panel_eq (a := r5aababaaba) (b := SqPack.T5.Cell19.CutGc.S24e714c6598048a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S24e714c6598048a1.valid
theorem cents5aababaaba : SqPack.T5.Cell19.CutGc.S24e714c6598048a1.fees.pass 15 74 (select hg5aababaaba hw) (select vg5aababaaba vw) = true := by decide +kernel
theorem g5aababaaba : At table 15 74 (1/32768) (1/16384) r5aababaaba := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaba hg5aababaaba vg5aababaaba cents5aababaaba
noncomputable def r5aababaabb : Panel := {r5aababaab with yl := r5aababaab.yl.mid r5aababaab.yr}
noncomputable def hg5aababaabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5aababaabb : List (List ℕ) := [[],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aababaabb : SqPack.T5.Cell19.CutGc.S6acb8513eb16c4ad.fees.valid (1/32768) (1/16384) r5aababaabb = true := by rw [panel_eq (a := r5aababaabb) (b := SqPack.T5.Cell19.CutGc.S6acb8513eb16c4ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6acb8513eb16c4ad.valid
theorem cents5aababaabb : SqPack.T5.Cell19.CutGc.S6acb8513eb16c4ad.fees.pass 15 74 (select hg5aababaabb hw) (select vg5aababaabb vw) = true := by decide +kernel
theorem g5aababaabb : At table 15 74 (1/32768) (1/16384) r5aababaabb := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabb hg5aababaabb vg5aababaabb cents5aababaabb
theorem g5aababaab : At table 15 74 (1/32768) (1/16384) r5aababaab := cutY (region := r5aababaab) g5aababaaba g5aababaabb
theorem g5aababaa : At table 15 74 (1/32768) (1/16384) r5aababaa := cutX (region := r5aababaa) g5aababaaa g5aababaab
noncomputable def r5aababab : Panel := {r5aababa with yl := r5aababa.yl.mid r5aababa.yr}
noncomputable def r5aabababa : Panel := {r5aababab with xr := r5aababab.xl.mid r5aababab.xr}
noncomputable def r5aabababaa : Panel := {r5aabababa with yr := r5aabababa.yl.mid r5aabababa.yr}
noncomputable def r5aabababaaa : Panel := {r5aabababaa with xr := r5aabababaa.xl.mid r5aabababaa.xr}
noncomputable def r5aabababaaaa : Panel := {r5aabababaaa with yr := r5aabababaaa.yl.mid r5aabababaaa.yr}
noncomputable def r5aabababaaaaa : Panel := {r5aabababaaaa with xr := r5aabababaaaa.xl.mid r5aabababaaaa.xr}
noncomputable def r5aabababaaaaaa : Panel := {r5aabababaaaaa with yr := r5aabababaaaaa.yl.mid r5aabababaaaaa.yr}
noncomputable def hg5aabababaaaaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5aabababaaaaaa : List (List ℕ) := [[],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabababaaaaaa : SqPack.T5.Cell19.CutGc.S8f0f19b002dfcf96.fees.valid (1/32768) (1/16384) r5aabababaaaaaa = true := by rw [panel_eq (a := r5aabababaaaaaa) (b := SqPack.T5.Cell19.CutGc.S8f0f19b002dfcf96.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8f0f19b002dfcf96.valid
theorem cents5aabababaaaaaa : SqPack.T5.Cell19.CutGc.S8f0f19b002dfcf96.fees.pass 15 74 (select hg5aabababaaaaaa hw) (select vg5aabababaaaaaa vw) = true := by decide +kernel
theorem g5aabababaaaaaa : At table 15 74 (1/32768) (1/16384) r5aabababaaaaaa := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaaaaa hg5aabababaaaaaa vg5aabababaaaaaa cents5aabababaaaaaa
noncomputable def r5aabababaaaaab : Panel := {r5aabababaaaaa with yl := r5aabababaaaaa.yl.mid r5aabababaaaaa.yr}
noncomputable def r5aabababaaaaaba : Panel := {r5aabababaaaaab with xr := r5aabababaaaaab.xl.mid r5aabababaaaaab.xr}
noncomputable def r5aabababaaaaabaa : Panel := {r5aabababaaaaaba with yr := r5aabababaaaaaba.yl.mid r5aabababaaaaaba.yr}
noncomputable def hg5aabababaaaaabaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5aabababaaaaabaa : List (List ℕ) := [[],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabababaaaaabaa : SqPack.T5.Cell19.CutGc.S1ccfa38049b34c58.fees.valid (1/32768) (1/16384) r5aabababaaaaabaa = true := by rw [panel_eq (a := r5aabababaaaaabaa) (b := SqPack.T5.Cell19.CutGc.S1ccfa38049b34c58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1ccfa38049b34c58.valid
theorem cents5aabababaaaaabaa : SqPack.T5.Cell19.CutGc.S1ccfa38049b34c58.fees.pass 15 74 (select hg5aabababaaaaabaa hw) (select vg5aabababaaaaabaa vw) = true := by decide +kernel
theorem g5aabababaaaaabaa : At table 15 74 (1/32768) (1/16384) r5aabababaaaaabaa := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaaaabaa hg5aabababaaaaabaa vg5aabababaaaaabaa cents5aabababaaaaabaa
noncomputable def r5aabababaaaaabab : Panel := {r5aabababaaaaaba with yl := r5aabababaaaaaba.yl.mid r5aabababaaaaaba.yr}
noncomputable def hg5aabababaaaaabab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5aabababaaaaabab : List (List ℕ) := [[],[8,0,1,0,0,1],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabababaaaaabab : SqPack.T5.Cell19.CutGc.Se5f2b3d0208b02e1.fees.valid (1/32768) (1/16384) r5aabababaaaaabab = true := by rw [panel_eq (a := r5aabababaaaaabab) (b := SqPack.T5.Cell19.CutGc.Se5f2b3d0208b02e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se5f2b3d0208b02e1.valid
theorem cents5aabababaaaaabab : SqPack.T5.Cell19.CutGc.Se5f2b3d0208b02e1.fees.pass 15 74 (select hg5aabababaaaaabab hw) (select vg5aabababaaaaabab vw) = true := by decide +kernel
theorem g5aabababaaaaabab : At table 15 74 (1/32768) (1/16384) r5aabababaaaaabab := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaaaabab hg5aabababaaaaabab vg5aabababaaaaabab cents5aabababaaaaabab
theorem g5aabababaaaaaba : At table 15 74 (1/32768) (1/16384) r5aabababaaaaaba := cutY (region := r5aabababaaaaaba) g5aabababaaaaabaa g5aabababaaaaabab
noncomputable def r5aabababaaaaabb : Panel := {r5aabababaaaaab with xl := r5aabababaaaaab.xl.mid r5aabababaaaaab.xr}
noncomputable def hg5aabababaaaaabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5aabababaaaaabb : List (List ℕ) := [[],[8,0,1,0,0,1],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabababaaaaabb : SqPack.T5.Cell19.CutGc.S707b85827fd284ee.fees.valid (1/32768) (1/16384) r5aabababaaaaabb = true := by rw [panel_eq (a := r5aabababaaaaabb) (b := SqPack.T5.Cell19.CutGc.S707b85827fd284ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S707b85827fd284ee.valid
theorem cents5aabababaaaaabb : SqPack.T5.Cell19.CutGc.S707b85827fd284ee.fees.pass 15 74 (select hg5aabababaaaaabb hw) (select vg5aabababaaaaabb vw) = true := by decide +kernel
theorem g5aabababaaaaabb : At table 15 74 (1/32768) (1/16384) r5aabababaaaaabb := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaaaabb hg5aabababaaaaabb vg5aabababaaaaabb cents5aabababaaaaabb
theorem g5aabababaaaaab : At table 15 74 (1/32768) (1/16384) r5aabababaaaaab := cutX (region := r5aabababaaaaab) g5aabababaaaaaba g5aabababaaaaabb
theorem g5aabababaaaaa : At table 15 74 (1/32768) (1/16384) r5aabababaaaaa := cutY (region := r5aabababaaaaa) g5aabababaaaaaa g5aabababaaaaab
noncomputable def r5aabababaaaab : Panel := {r5aabababaaaa with xl := r5aabababaaaa.xl.mid r5aabababaaaa.xr}
noncomputable def hg5aabababaaaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5aabababaaaab : List (List ℕ) := [[],[8,0,1,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabababaaaab : SqPack.T5.Cell19.CutGc.S66ff0b21015d8401.fees.valid (1/32768) (1/16384) r5aabababaaaab = true := by rw [panel_eq (a := r5aabababaaaab) (b := SqPack.T5.Cell19.CutGc.S66ff0b21015d8401.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S66ff0b21015d8401.valid
theorem cents5aabababaaaab : SqPack.T5.Cell19.CutGc.S66ff0b21015d8401.fees.pass 15 74 (select hg5aabababaaaab hw) (select vg5aabababaaaab vw) = true := by decide +kernel
theorem g5aabababaaaab : At table 15 74 (1/32768) (1/16384) r5aabababaaaab := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaaab hg5aabababaaaab vg5aabababaaaab cents5aabababaaaab
theorem g5aabababaaaa : At table 15 74 (1/32768) (1/16384) r5aabababaaaa := cutX (region := r5aabababaaaa) g5aabababaaaaa g5aabababaaaab
noncomputable def r5aabababaaab : Panel := {r5aabababaaa with yl := r5aabababaaa.yl.mid r5aabababaaa.yr}
noncomputable def hg5aabababaaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5aabababaaab : List (List ℕ) := [[],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabababaaab : SqPack.T5.Cell19.CutGc.S777549595bdf32b2.fees.valid (1/32768) (1/16384) r5aabababaaab = true := by rw [panel_eq (a := r5aabababaaab) (b := SqPack.T5.Cell19.CutGc.S777549595bdf32b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S777549595bdf32b2.valid
theorem cents5aabababaaab : SqPack.T5.Cell19.CutGc.S777549595bdf32b2.fees.pass 15 74 (select hg5aabababaaab hw) (select vg5aabababaaab vw) = true := by decide +kernel
theorem g5aabababaaab : At table 15 74 (1/32768) (1/16384) r5aabababaaab := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaab hg5aabababaaab vg5aabababaaab cents5aabababaaab
theorem g5aabababaaa : At table 15 74 (1/32768) (1/16384) r5aabababaaa := cutY (region := r5aabababaaa) g5aabababaaaa g5aabababaaab
noncomputable def r5aabababaab : Panel := {r5aabababaa with xl := r5aabababaa.xl.mid r5aabababaa.xr}
noncomputable def r5aabababaaba : Panel := {r5aabababaab with yr := r5aabababaab.yl.mid r5aabababaab.yr}
noncomputable def hg5aabababaaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5aabababaaba : List (List ℕ) := [[],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabababaaba : SqPack.T5.Cell19.CutGc.S2fab8d6a5fb42310.fees.valid (1/32768) (1/16384) r5aabababaaba = true := by rw [panel_eq (a := r5aabababaaba) (b := SqPack.T5.Cell19.CutGc.S2fab8d6a5fb42310.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2fab8d6a5fb42310.valid
theorem cents5aabababaaba : SqPack.T5.Cell19.CutGc.S2fab8d6a5fb42310.fees.pass 15 74 (select hg5aabababaaba hw) (select vg5aabababaaba vw) = true := by decide +kernel
theorem g5aabababaaba : At table 15 74 (1/32768) (1/16384) r5aabababaaba := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaba hg5aabababaaba vg5aabababaaba cents5aabababaaba
noncomputable def r5aabababaabb : Panel := {r5aabababaab with yl := r5aabababaab.yl.mid r5aabababaab.yr}
noncomputable def hg5aabababaabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5aabababaabb : List (List ℕ) := [[],[8,0,1,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabababaabb : SqPack.T5.Cell19.CutGc.Sdd85ef2e8bb346ef.fees.valid (1/32768) (1/16384) r5aabababaabb = true := by rw [panel_eq (a := r5aabababaabb) (b := SqPack.T5.Cell19.CutGc.Sdd85ef2e8bb346ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdd85ef2e8bb346ef.valid
theorem cents5aabababaabb : SqPack.T5.Cell19.CutGc.Sdd85ef2e8bb346ef.fees.pass 15 74 (select hg5aabababaabb hw) (select vg5aabababaabb vw) = true := by decide +kernel
theorem g5aabababaabb : At table 15 74 (1/32768) (1/16384) r5aabababaabb := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaabb hg5aabababaabb vg5aabababaabb cents5aabababaabb
theorem g5aabababaab : At table 15 74 (1/32768) (1/16384) r5aabababaab := cutY (region := r5aabababaab) g5aabababaaba g5aabababaabb
theorem g5aabababaa : At table 15 74 (1/32768) (1/16384) r5aabababaa := cutX (region := r5aabababaa) g5aabababaaa g5aabababaab
noncomputable def r5aabababab : Panel := {r5aabababa with yl := r5aabababa.yl.mid r5aabababa.yr}
noncomputable def hg5aabababab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5aabababab : List (List ℕ) := [[],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabababab : SqPack.T5.Cell19.CutGc.S1bd47d281651ff45.fees.valid (1/32768) (1/16384) r5aabababab = true := by rw [panel_eq (a := r5aabababab) (b := SqPack.T5.Cell19.CutGc.S1bd47d281651ff45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1bd47d281651ff45.valid
theorem cents5aabababab : SqPack.T5.Cell19.CutGc.S1bd47d281651ff45.fees.pass 15 74 (select hg5aabababab hw) (select vg5aabababab vw) = true := by decide +kernel
theorem g5aabababab : At table 15 74 (1/32768) (1/16384) r5aabababab := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabababab hg5aabababab vg5aabababab cents5aabababab
theorem g5aabababa : At table 15 74 (1/32768) (1/16384) r5aabababa := cutY (region := r5aabababa) g5aabababaa g5aabababab
noncomputable def r5aabababb : Panel := {r5aababab with xl := r5aababab.xl.mid r5aababab.xr}
noncomputable def r5aabababba : Panel := {r5aabababb with yr := r5aabababb.yl.mid r5aabababb.yr}
noncomputable def r5aabababbaa : Panel := {r5aabababba with xr := r5aabababba.xl.mid r5aabababba.xr}
noncomputable def r5aabababbaaa : Panel := {r5aabababbaa with yr := r5aabababbaa.yl.mid r5aabababbaa.yr}
noncomputable def hg5aabababbaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5aabababbaaa : List (List ℕ) := [[],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabababbaaa : SqPack.T5.Cell19.CutGc.S4abe083e9ebbfbb0.fees.valid (1/32768) (1/16384) r5aabababbaaa = true := by rw [panel_eq (a := r5aabababbaaa) (b := SqPack.T5.Cell19.CutGc.S4abe083e9ebbfbb0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4abe083e9ebbfbb0.valid
theorem cents5aabababbaaa : SqPack.T5.Cell19.CutGc.S4abe083e9ebbfbb0.fees.pass 15 74 (select hg5aabababbaaa hw) (select vg5aabababbaaa vw) = true := by decide +kernel
theorem g5aabababbaaa : At table 15 74 (1/32768) (1/16384) r5aabababbaaa := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbaaa hg5aabababbaaa vg5aabababbaaa cents5aabababbaaa
noncomputable def r5aabababbaab : Panel := {r5aabababbaa with yl := r5aabababbaa.yl.mid r5aabababbaa.yr}
noncomputable def r5aabababbaaba : Panel := {r5aabababbaab with xr := r5aabababbaab.xl.mid r5aabababbaab.xr}
noncomputable def hg5aabababbaaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5aabababbaaba : List (List ℕ) := [[],[8,0,1,0,0,1],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabababbaaba : SqPack.T5.Cell19.CutGc.S4ea61523f2c50e18.fees.valid (1/32768) (1/16384) r5aabababbaaba = true := by rw [panel_eq (a := r5aabababbaaba) (b := SqPack.T5.Cell19.CutGc.S4ea61523f2c50e18.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4ea61523f2c50e18.valid
theorem cents5aabababbaaba : SqPack.T5.Cell19.CutGc.S4ea61523f2c50e18.fees.pass 15 74 (select hg5aabababbaaba hw) (select vg5aabababbaaba vw) = true := by decide +kernel
theorem g5aabababbaaba : At table 15 74 (1/32768) (1/16384) r5aabababbaaba := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbaaba hg5aabababbaaba vg5aabababbaaba cents5aabababbaaba
noncomputable def r5aabababbaabb : Panel := {r5aabababbaab with xl := r5aabababbaab.xl.mid r5aabababbaab.xr}
noncomputable def r5aabababbaabba : Panel := {r5aabababbaabb with yr := r5aabababbaabb.yl.mid r5aabababbaabb.yr}
noncomputable def hg5aabababbaabba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5aabababbaabba : List (List ℕ) := [[],[8,0,1,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabababbaabba : SqPack.T5.Cell19.CutGc.Sb71061677bb6a8ad.fees.valid (1/32768) (1/16384) r5aabababbaabba = true := by rw [panel_eq (a := r5aabababbaabba) (b := SqPack.T5.Cell19.CutGc.Sb71061677bb6a8ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb71061677bb6a8ad.valid
theorem cents5aabababbaabba : SqPack.T5.Cell19.CutGc.Sb71061677bb6a8ad.fees.pass 15 74 (select hg5aabababbaabba hw) (select vg5aabababbaabba vw) = true := by decide +kernel
theorem g5aabababbaabba : At table 15 74 (1/32768) (1/16384) r5aabababbaabba := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbaabba hg5aabababbaabba vg5aabababbaabba cents5aabababbaabba
noncomputable def r5aabababbaabbb : Panel := {r5aabababbaabb with yl := r5aabababbaabb.yl.mid r5aabababbaabb.yr}
noncomputable def hg5aabababbaabbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5aabababbaabbb : List (List ℕ) := [[],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabababbaabbb : SqPack.T5.Cell19.CutGc.S5cdeaa23bf03929d.fees.valid (1/32768) (1/16384) r5aabababbaabbb = true := by rw [panel_eq (a := r5aabababbaabbb) (b := SqPack.T5.Cell19.CutGc.S5cdeaa23bf03929d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5cdeaa23bf03929d.valid
theorem cents5aabababbaabbb : SqPack.T5.Cell19.CutGc.S5cdeaa23bf03929d.fees.pass 15 74 (select hg5aabababbaabbb hw) (select vg5aabababbaabbb vw) = true := by decide +kernel
theorem g5aabababbaabbb : At table 15 74 (1/32768) (1/16384) r5aabababbaabbb := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbaabbb hg5aabababbaabbb vg5aabababbaabbb cents5aabababbaabbb
theorem g5aabababbaabb : At table 15 74 (1/32768) (1/16384) r5aabababbaabb := cutY (region := r5aabababbaabb) g5aabababbaabba g5aabababbaabbb
theorem g5aabababbaab : At table 15 74 (1/32768) (1/16384) r5aabababbaab := cutX (region := r5aabababbaab) g5aabababbaaba g5aabababbaabb
theorem g5aabababbaa : At table 15 74 (1/32768) (1/16384) r5aabababbaa := cutY (region := r5aabababbaa) g5aabababbaaa g5aabababbaab
noncomputable def r5aabababbab : Panel := {r5aabababba with xl := r5aabababba.xl.mid r5aabababba.xr}
noncomputable def r5aabababbaba : Panel := {r5aabababbab with yr := r5aabababbab.yl.mid r5aabababbab.yr}
noncomputable def hg5aabababbaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5aabababbaba : List (List ℕ) := [[],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabababbaba : SqPack.T5.Cell19.CutGc.Sfebe8f3c11789356.fees.valid (1/32768) (1/16384) r5aabababbaba = true := by rw [panel_eq (a := r5aabababbaba) (b := SqPack.T5.Cell19.CutGc.Sfebe8f3c11789356.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfebe8f3c11789356.valid
theorem cents5aabababbaba : SqPack.T5.Cell19.CutGc.Sfebe8f3c11789356.fees.pass 15 74 (select hg5aabababbaba hw) (select vg5aabababbaba vw) = true := by decide +kernel
theorem g5aabababbaba : At table 15 74 (1/32768) (1/16384) r5aabababbaba := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbaba hg5aabababbaba vg5aabababbaba cents5aabababbaba
noncomputable def r5aabababbabb : Panel := {r5aabababbab with yl := r5aabababbab.yl.mid r5aabababbab.yr}
noncomputable def r5aabababbabba : Panel := {r5aabababbabb with xr := r5aabababbabb.xl.mid r5aabababbabb.xr}
noncomputable def r5aabababbabbaa : Panel := {r5aabababbabba with yr := r5aabababbabba.yl.mid r5aabababbabba.yr}
noncomputable def hg5aabababbabbaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5aabababbabbaa : List (List ℕ) := [[],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabababbabbaa : SqPack.T5.Cell19.CutGc.Se8d8a4785fde62c7.fees.valid (1/32768) (1/16384) r5aabababbabbaa = true := by rw [panel_eq (a := r5aabababbabbaa) (b := SqPack.T5.Cell19.CutGc.Se8d8a4785fde62c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se8d8a4785fde62c7.valid
theorem cents5aabababbabbaa : SqPack.T5.Cell19.CutGc.Se8d8a4785fde62c7.fees.pass 15 74 (select hg5aabababbabbaa hw) (select vg5aabababbabbaa vw) = true := by decide +kernel
theorem g5aabababbabbaa : At table 15 74 (1/32768) (1/16384) r5aabababbabbaa := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbabbaa hg5aabababbabbaa vg5aabababbabbaa cents5aabababbabbaa
noncomputable def r5aabababbabbab : Panel := {r5aabababbabba with yl := r5aabababbabba.yl.mid r5aabababbabba.yr}
noncomputable def hg5aabababbabbab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5aabababbabbab : List (List ℕ) := [[],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabababbabbab : SqPack.T5.Cell19.CutGc.S71526ee915c4fddb.fees.valid (1/32768) (1/16384) r5aabababbabbab = true := by rw [panel_eq (a := r5aabababbabbab) (b := SqPack.T5.Cell19.CutGc.S71526ee915c4fddb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S71526ee915c4fddb.valid
theorem cents5aabababbabbab : SqPack.T5.Cell19.CutGc.S71526ee915c4fddb.fees.pass 15 74 (select hg5aabababbabbab hw) (select vg5aabababbabbab vw) = true := by decide +kernel
theorem g5aabababbabbab : At table 15 74 (1/32768) (1/16384) r5aabababbabbab := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbabbab hg5aabababbabbab vg5aabababbabbab cents5aabababbabbab
theorem g5aabababbabba : At table 15 74 (1/32768) (1/16384) r5aabababbabba := cutY (region := r5aabababbabba) g5aabababbabbaa g5aabababbabbab
noncomputable def r5aabababbabbb : Panel := {r5aabababbabb with xl := r5aabababbabb.xl.mid r5aabababbabb.xr}
noncomputable def r5aabababbabbba : Panel := {r5aabababbabbb with yr := r5aabababbabbb.yl.mid r5aabababbabbb.yr}
noncomputable def hg5aabababbabbba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5aabababbabbba : List (List ℕ) := [[],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabababbabbba : SqPack.T5.Cell19.CutGc.S21f41fe94ecd0e37.fees.valid (1/32768) (1/16384) r5aabababbabbba = true := by rw [panel_eq (a := r5aabababbabbba) (b := SqPack.T5.Cell19.CutGc.S21f41fe94ecd0e37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S21f41fe94ecd0e37.valid
theorem cents5aabababbabbba : SqPack.T5.Cell19.CutGc.S21f41fe94ecd0e37.fees.pass 15 74 (select hg5aabababbabbba hw) (select vg5aabababbabbba vw) = true := by decide +kernel
theorem g5aabababbabbba : At table 15 74 (1/32768) (1/16384) r5aabababbabbba := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbabbba hg5aabababbabbba vg5aabababbabbba cents5aabababbabbba
noncomputable def r5aabababbabbbb : Panel := {r5aabababbabbb with yl := r5aabababbabbb.yl.mid r5aabababbabbb.yr}
noncomputable def hg5aabababbabbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5aabababbabbbb : List (List ℕ) := [[],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabababbabbbb : SqPack.T5.Cell19.CutGc.Se74f65a81053e2af.fees.valid (1/32768) (1/16384) r5aabababbabbbb = true := by rw [panel_eq (a := r5aabababbabbbb) (b := SqPack.T5.Cell19.CutGc.Se74f65a81053e2af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se74f65a81053e2af.valid
theorem cents5aabababbabbbb : SqPack.T5.Cell19.CutGc.Se74f65a81053e2af.fees.pass 15 74 (select hg5aabababbabbbb hw) (select vg5aabababbabbbb vw) = true := by decide +kernel
theorem g5aabababbabbbb : At table 15 74 (1/32768) (1/16384) r5aabababbabbbb := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbabbbb hg5aabababbabbbb vg5aabababbabbbb cents5aabababbabbbb
theorem g5aabababbabbb : At table 15 74 (1/32768) (1/16384) r5aabababbabbb := cutY (region := r5aabababbabbb) g5aabababbabbba g5aabababbabbbb
theorem g5aabababbabb : At table 15 74 (1/32768) (1/16384) r5aabababbabb := cutX (region := r5aabababbabb) g5aabababbabba g5aabababbabbb
theorem g5aabababbab : At table 15 74 (1/32768) (1/16384) r5aabababbab := cutY (region := r5aabababbab) g5aabababbaba g5aabababbabb
theorem g5aabababba : At table 15 74 (1/32768) (1/16384) r5aabababba := cutX (region := r5aabababba) g5aabababbaa g5aabababbab
noncomputable def r5aabababbb : Panel := {r5aabababb with yl := r5aabababb.yl.mid r5aabababb.yr}
noncomputable def hg5aabababbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5aabababbb : List (List ℕ) := [[],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aabababbb : SqPack.T5.Cell19.CutGc.S8d7275f488da470b.fees.valid (1/32768) (1/16384) r5aabababbb = true := by rw [panel_eq (a := r5aabababbb) (b := SqPack.T5.Cell19.CutGc.S8d7275f488da470b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8d7275f488da470b.valid
theorem cents5aabababbb : SqPack.T5.Cell19.CutGc.S8d7275f488da470b.fees.pass 15 74 (select hg5aabababbb hw) (select vg5aabababbb vw) = true := by decide +kernel
theorem g5aabababbb : At table 15 74 (1/32768) (1/16384) r5aabababbb := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbb hg5aabababbb vg5aabababbb cents5aabababbb
theorem g5aabababb : At table 15 74 (1/32768) (1/16384) r5aabababb := cutY (region := r5aabababb) g5aabababba g5aabababbb
theorem g5aababab : At table 15 74 (1/32768) (1/16384) r5aababab := cutX (region := r5aababab) g5aabababa g5aabababb
theorem g5aababa : At table 15 74 (1/32768) (1/16384) r5aababa := cutY (region := r5aababa) g5aababaa g5aababab
noncomputable def r5aababb : Panel := {r5aabab with xl := r5aabab.xl.mid r5aabab.xr}
noncomputable def r5aababba : Panel := {r5aababb with yr := r5aababb.yl.mid r5aababb.yr}
noncomputable def r5aababbaa : Panel := {r5aababba with xr := r5aababba.xl.mid r5aababba.xr}
noncomputable def r5aababbaaa : Panel := {r5aababbaa with yr := r5aababbaa.yl.mid r5aababbaa.yr}
noncomputable def hg5aababbaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5aababbaaa : List (List ℕ) := [[],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aababbaaa : SqPack.T5.Cell19.CutGc.S1125ae782b137399.fees.valid (1/32768) (1/16384) r5aababbaaa = true := by rw [panel_eq (a := r5aababbaaa) (b := SqPack.T5.Cell19.CutGc.S1125ae782b137399.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1125ae782b137399.valid
theorem cents5aababbaaa : SqPack.T5.Cell19.CutGc.S1125ae782b137399.fees.pass 15 74 (select hg5aababbaaa hw) (select vg5aababbaaa vw) = true := by decide +kernel
theorem g5aababbaaa : At table 15 74 (1/32768) (1/16384) r5aababbaaa := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaa hg5aababbaaa vg5aababbaaa cents5aababbaaa
noncomputable def r5aababbaab : Panel := {r5aababbaa with yl := r5aababbaa.yl.mid r5aababbaa.yr}
noncomputable def r5aababbaaba : Panel := {r5aababbaab with xr := r5aababbaab.xl.mid r5aababbaab.xr}
noncomputable def hg5aababbaaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5aababbaaba : List (List ℕ) := [[],[8,0,1,0,0,1],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aababbaaba : SqPack.T5.Cell19.CutGc.S9a5e27978464429c.fees.valid (1/32768) (1/16384) r5aababbaaba = true := by rw [panel_eq (a := r5aababbaaba) (b := SqPack.T5.Cell19.CutGc.S9a5e27978464429c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9a5e27978464429c.valid
theorem cents5aababbaaba : SqPack.T5.Cell19.CutGc.S9a5e27978464429c.fees.pass 15 74 (select hg5aababbaaba hw) (select vg5aababbaaba vw) = true := by decide +kernel
theorem g5aababbaaba : At table 15 74 (1/32768) (1/16384) r5aababbaaba := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaba hg5aababbaaba vg5aababbaaba cents5aababbaaba
noncomputable def r5aababbaabb : Panel := {r5aababbaab with xl := r5aababbaab.xl.mid r5aababbaab.xr}
noncomputable def r5aababbaabba : Panel := {r5aababbaabb with yr := r5aababbaabb.yl.mid r5aababbaabb.yr}
noncomputable def hg5aababbaabba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5aababbaabba : List (List ℕ) := [[],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aababbaabba : SqPack.T5.Cell19.CutGc.S12f971082831bba3.fees.valid (1/32768) (1/16384) r5aababbaabba = true := by rw [panel_eq (a := r5aababbaabba) (b := SqPack.T5.Cell19.CutGc.S12f971082831bba3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S12f971082831bba3.valid
theorem cents5aababbaabba : SqPack.T5.Cell19.CutGc.S12f971082831bba3.fees.pass 15 74 (select hg5aababbaabba hw) (select vg5aababbaabba vw) = true := by decide +kernel
theorem g5aababbaabba : At table 15 74 (1/32768) (1/16384) r5aababbaabba := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabba hg5aababbaabba vg5aababbaabba cents5aababbaabba
noncomputable def r5aababbaabbb : Panel := {r5aababbaabb with yl := r5aababbaabb.yl.mid r5aababbaabb.yr}
noncomputable def hg5aababbaabbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5aababbaabbb : List (List ℕ) := [[],[8,2,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aababbaabbb : SqPack.T5.Cell19.CutGc.Se1729f2c6b050613.fees.valid (1/32768) (1/16384) r5aababbaabbb = true := by rw [panel_eq (a := r5aababbaabbb) (b := SqPack.T5.Cell19.CutGc.Se1729f2c6b050613.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se1729f2c6b050613.valid
theorem cents5aababbaabbb : SqPack.T5.Cell19.CutGc.Se1729f2c6b050613.fees.pass 15 74 (select hg5aababbaabbb hw) (select vg5aababbaabbb vw) = true := by decide +kernel
theorem g5aababbaabbb : At table 15 74 (1/32768) (1/16384) r5aababbaabbb := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabbb hg5aababbaabbb vg5aababbaabbb cents5aababbaabbb
theorem g5aababbaabb : At table 15 74 (1/32768) (1/16384) r5aababbaabb := cutY (region := r5aababbaabb) g5aababbaabba g5aababbaabbb
theorem g5aababbaab : At table 15 74 (1/32768) (1/16384) r5aababbaab := cutX (region := r5aababbaab) g5aababbaaba g5aababbaabb
theorem g5aababbaa : At table 15 74 (1/32768) (1/16384) r5aababbaa := cutY (region := r5aababbaa) g5aababbaaa g5aababbaab
noncomputable def r5aababbab : Panel := {r5aababba with xl := r5aababba.xl.mid r5aababba.xr}
noncomputable def r5aababbaba : Panel := {r5aababbab with yr := r5aababbab.yl.mid r5aababbab.yr}
noncomputable def hg5aababbaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5aababbaba : List (List ℕ) := [[],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aababbaba : SqPack.T5.Cell19.CutGc.S2f1c40a3be9ba21d.fees.valid (1/32768) (1/16384) r5aababbaba = true := by rw [panel_eq (a := r5aababbaba) (b := SqPack.T5.Cell19.CutGc.S2f1c40a3be9ba21d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2f1c40a3be9ba21d.valid
theorem cents5aababbaba : SqPack.T5.Cell19.CutGc.S2f1c40a3be9ba21d.fees.pass 15 74 (select hg5aababbaba hw) (select vg5aababbaba vw) = true := by decide +kernel
theorem g5aababbaba : At table 15 74 (1/32768) (1/16384) r5aababbaba := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaba hg5aababbaba vg5aababbaba cents5aababbaba
noncomputable def r5aababbabb : Panel := {r5aababbab with yl := r5aababbab.yl.mid r5aababbab.yr}
noncomputable def r5aababbabba : Panel := {r5aababbabb with xr := r5aababbabb.xl.mid r5aababbabb.xr}
noncomputable def r5aababbabbaa : Panel := {r5aababbabba with yr := r5aababbabba.yl.mid r5aababbabba.yr}
noncomputable def hg5aababbabbaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5aababbabbaa : List (List ℕ) := [[],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aababbabbaa : SqPack.T5.Cell19.CutGc.S66915b4a2c9d03b6.fees.valid (1/32768) (1/16384) r5aababbabbaa = true := by rw [panel_eq (a := r5aababbabbaa) (b := SqPack.T5.Cell19.CutGc.S66915b4a2c9d03b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S66915b4a2c9d03b6.valid
theorem cents5aababbabbaa : SqPack.T5.Cell19.CutGc.S66915b4a2c9d03b6.fees.pass 15 74 (select hg5aababbabbaa hw) (select vg5aababbabbaa vw) = true := by decide +kernel
theorem g5aababbabbaa : At table 15 74 (1/32768) (1/16384) r5aababbabbaa := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabbaa hg5aababbabbaa vg5aababbabbaa cents5aababbabbaa
noncomputable def r5aababbabbab : Panel := {r5aababbabba with yl := r5aababbabba.yl.mid r5aababbabba.yr}
noncomputable def hg5aababbabbab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5aababbabbab : List (List ℕ) := [[],[8,2,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aababbabbab : SqPack.T5.Cell19.CutGc.S8ff3d56ca0373763.fees.valid (1/32768) (1/16384) r5aababbabbab = true := by rw [panel_eq (a := r5aababbabbab) (b := SqPack.T5.Cell19.CutGc.S8ff3d56ca0373763.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8ff3d56ca0373763.valid
theorem cents5aababbabbab : SqPack.T5.Cell19.CutGc.S8ff3d56ca0373763.fees.pass 15 74 (select hg5aababbabbab hw) (select vg5aababbabbab vw) = true := by decide +kernel
theorem g5aababbabbab : At table 15 74 (1/32768) (1/16384) r5aababbabbab := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabbab hg5aababbabbab vg5aababbabbab cents5aababbabbab
theorem g5aababbabba : At table 15 74 (1/32768) (1/16384) r5aababbabba := cutY (region := r5aababbabba) g5aababbabbaa g5aababbabbab
noncomputable def r5aababbabbb : Panel := {r5aababbabb with xl := r5aababbabb.xl.mid r5aababbabb.xr}
noncomputable def r5aababbabbba : Panel := {r5aababbabbb with yr := r5aababbabbb.yl.mid r5aababbabbb.yr}
noncomputable def hg5aababbabbba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5aababbabbba : List (List ℕ) := [[],[11,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aababbabbba : SqPack.T5.Cell19.CutGc.S1f64a32811c4b36a.fees.valid (1/32768) (1/16384) r5aababbabbba = true := by rw [panel_eq (a := r5aababbabbba) (b := SqPack.T5.Cell19.CutGc.S1f64a32811c4b36a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1f64a32811c4b36a.valid
theorem cents5aababbabbba : SqPack.T5.Cell19.CutGc.S1f64a32811c4b36a.fees.pass 15 74 (select hg5aababbabbba hw) (select vg5aababbabbba vw) = true := by decide +kernel
theorem g5aababbabbba : At table 15 74 (1/32768) (1/16384) r5aababbabbba := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabbba hg5aababbabbba vg5aababbabbba cents5aababbabbba
noncomputable def r5aababbabbbb : Panel := {r5aababbabbb with yl := r5aababbabbb.yl.mid r5aababbabbb.yr}
noncomputable def hg5aababbabbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5aababbabbbb : List (List ℕ) := [[],[8,2,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aababbabbbb : SqPack.T5.Cell19.CutGc.S7e7de1e83f954071.fees.valid (1/32768) (1/16384) r5aababbabbbb = true := by rw [panel_eq (a := r5aababbabbbb) (b := SqPack.T5.Cell19.CutGc.S7e7de1e83f954071.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7e7de1e83f954071.valid
theorem cents5aababbabbbb : SqPack.T5.Cell19.CutGc.S7e7de1e83f954071.fees.pass 15 74 (select hg5aababbabbbb hw) (select vg5aababbabbbb vw) = true := by decide +kernel
theorem g5aababbabbbb : At table 15 74 (1/32768) (1/16384) r5aababbabbbb := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabbbb hg5aababbabbbb vg5aababbabbbb cents5aababbabbbb
theorem g5aababbabbb : At table 15 74 (1/32768) (1/16384) r5aababbabbb := cutY (region := r5aababbabbb) g5aababbabbba g5aababbabbbb
theorem g5aababbabb : At table 15 74 (1/32768) (1/16384) r5aababbabb := cutX (region := r5aababbabb) g5aababbabba g5aababbabbb
theorem g5aababbab : At table 15 74 (1/32768) (1/16384) r5aababbab := cutY (region := r5aababbab) g5aababbaba g5aababbabb
theorem g5aababba : At table 15 74 (1/32768) (1/16384) r5aababba := cutX (region := r5aababba) g5aababbaa g5aababbab
noncomputable def r5aababbb : Panel := {r5aababb with yl := r5aababb.yl.mid r5aababb.yr}
noncomputable def r5aababbba : Panel := {r5aababbb with xr := r5aababbb.xl.mid r5aababbb.xr}
noncomputable def r5aababbbaa : Panel := {r5aababbba with yr := r5aababbba.yl.mid r5aababbba.yr}
noncomputable def r5aababbbaaa : Panel := {r5aababbbaa with xr := r5aababbbaa.xl.mid r5aababbbaa.xr}
noncomputable def r5aababbbaaaa : Panel := {r5aababbbaaa with yr := r5aababbbaaa.yl.mid r5aababbbaaa.yr}
noncomputable def hg5aababbbaaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5aababbbaaaa : List (List ℕ) := [[],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aababbbaaaa : SqPack.T5.Cell19.CutGc.S2cec2d9f6fa31510.fees.valid (1/32768) (1/16384) r5aababbbaaaa = true := by rw [panel_eq (a := r5aababbbaaaa) (b := SqPack.T5.Cell19.CutGc.S2cec2d9f6fa31510.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2cec2d9f6fa31510.valid
theorem cents5aababbbaaaa : SqPack.T5.Cell19.CutGc.S2cec2d9f6fa31510.fees.pass 15 74 (select hg5aababbbaaaa hw) (select vg5aababbbaaaa vw) = true := by decide +kernel
theorem g5aababbbaaaa : At table 15 74 (1/32768) (1/16384) r5aababbbaaaa := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaaa hg5aababbbaaaa vg5aababbbaaaa cents5aababbbaaaa
noncomputable def r5aababbbaaab : Panel := {r5aababbbaaa with yl := r5aababbbaaa.yl.mid r5aababbbaaa.yr}
noncomputable def r5aababbbaaaba : Panel := {r5aababbbaaab with xr := r5aababbbaaab.xl.mid r5aababbbaaab.xr}
noncomputable def r5aababbbaaabaa : Panel := {r5aababbbaaaba with yr := r5aababbbaaaba.yl.mid r5aababbbaaaba.yr}
noncomputable def hg5aababbbaaabaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5aababbbaaabaa : List (List ℕ) := [[],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aababbbaaabaa : SqPack.T5.Cell19.CutGc.S724ac4964a66e7cc.fees.valid (1/32768) (1/16384) r5aababbbaaabaa = true := by rw [panel_eq (a := r5aababbbaaabaa) (b := SqPack.T5.Cell19.CutGc.S724ac4964a66e7cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S724ac4964a66e7cc.valid
theorem cents5aababbbaaabaa : SqPack.T5.Cell19.CutGc.S724ac4964a66e7cc.fees.pass 15 74 (select hg5aababbbaaabaa hw) (select vg5aababbbaaabaa vw) = true := by decide +kernel
theorem g5aababbbaaabaa : At table 15 74 (1/32768) (1/16384) r5aababbbaaabaa := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaabaa hg5aababbbaaabaa vg5aababbbaaabaa cents5aababbbaaabaa
noncomputable def r5aababbbaaabab : Panel := {r5aababbbaaaba with yl := r5aababbbaaaba.yl.mid r5aababbbaaaba.yr}
noncomputable def hg5aababbbaaabab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5aababbbaaabab : List (List ℕ) := [[],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aababbbaaabab : SqPack.T5.Cell19.CutGc.S31779e748431057e.fees.valid (1/32768) (1/16384) r5aababbbaaabab = true := by rw [panel_eq (a := r5aababbbaaabab) (b := SqPack.T5.Cell19.CutGc.S31779e748431057e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S31779e748431057e.valid
theorem cents5aababbbaaabab : SqPack.T5.Cell19.CutGc.S31779e748431057e.fees.pass 15 74 (select hg5aababbbaaabab hw) (select vg5aababbbaaabab vw) = true := by decide +kernel
theorem g5aababbbaaabab : At table 15 74 (1/32768) (1/16384) r5aababbbaaabab := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaabab hg5aababbbaaabab vg5aababbbaaabab cents5aababbbaaabab
theorem g5aababbbaaaba : At table 15 74 (1/32768) (1/16384) r5aababbbaaaba := cutY (region := r5aababbbaaaba) g5aababbbaaabaa g5aababbbaaabab
noncomputable def r5aababbbaaabb : Panel := {r5aababbbaaab with xl := r5aababbbaaab.xl.mid r5aababbbaaab.xr}
noncomputable def hg5aababbbaaabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5aababbbaaabb : List (List ℕ) := [[],[8,0,1,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aababbbaaabb : SqPack.T5.Cell19.CutGc.S2f91d8b03353fb7c.fees.valid (1/32768) (1/16384) r5aababbbaaabb = true := by rw [panel_eq (a := r5aababbbaaabb) (b := SqPack.T5.Cell19.CutGc.S2f91d8b03353fb7c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2f91d8b03353fb7c.valid
theorem cents5aababbbaaabb : SqPack.T5.Cell19.CutGc.S2f91d8b03353fb7c.fees.pass 15 74 (select hg5aababbbaaabb hw) (select vg5aababbbaaabb vw) = true := by decide +kernel
theorem g5aababbbaaabb : At table 15 74 (1/32768) (1/16384) r5aababbbaaabb := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaabb hg5aababbbaaabb vg5aababbbaaabb cents5aababbbaaabb
theorem g5aababbbaaab : At table 15 74 (1/32768) (1/16384) r5aababbbaaab := cutX (region := r5aababbbaaab) g5aababbbaaaba g5aababbbaaabb
theorem g5aababbbaaa : At table 15 74 (1/32768) (1/16384) r5aababbbaaa := cutY (region := r5aababbbaaa) g5aababbbaaaa g5aababbbaaab
noncomputable def r5aababbbaab : Panel := {r5aababbbaa with xl := r5aababbbaa.xl.mid r5aababbbaa.xr}
noncomputable def hg5aababbbaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5aababbbaab : List (List ℕ) := [[],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aababbbaab : SqPack.T5.Cell19.CutGc.S9946a1eab8fb3b1e.fees.valid (1/32768) (1/16384) r5aababbbaab = true := by rw [panel_eq (a := r5aababbbaab) (b := SqPack.T5.Cell19.CutGc.S9946a1eab8fb3b1e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9946a1eab8fb3b1e.valid
theorem cents5aababbbaab : SqPack.T5.Cell19.CutGc.S9946a1eab8fb3b1e.fees.pass 15 74 (select hg5aababbbaab hw) (select vg5aababbbaab vw) = true := by decide +kernel
theorem g5aababbbaab : At table 15 74 (1/32768) (1/16384) r5aababbbaab := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaab hg5aababbbaab vg5aababbbaab cents5aababbbaab
theorem g5aababbbaa : At table 15 74 (1/32768) (1/16384) r5aababbbaa := cutX (region := r5aababbbaa) g5aababbbaaa g5aababbbaab
noncomputable def r5aababbbab : Panel := {r5aababbba with yl := r5aababbba.yl.mid r5aababbba.yr}
noncomputable def hg5aababbbab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5aababbbab : List (List ℕ) := [[],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aababbbab : SqPack.T5.Cell19.CutGc.S03334aa21a9001bb.fees.valid (1/32768) (1/16384) r5aababbbab = true := by rw [panel_eq (a := r5aababbbab) (b := SqPack.T5.Cell19.CutGc.S03334aa21a9001bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S03334aa21a9001bb.valid
theorem cents5aababbbab : SqPack.T5.Cell19.CutGc.S03334aa21a9001bb.fees.pass 15 74 (select hg5aababbbab hw) (select vg5aababbbab vw) = true := by decide +kernel
theorem g5aababbbab : At table 15 74 (1/32768) (1/16384) r5aababbbab := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbab hg5aababbbab vg5aababbbab cents5aababbbab
theorem g5aababbba : At table 15 74 (1/32768) (1/16384) r5aababbba := cutY (region := r5aababbba) g5aababbbaa g5aababbbab
noncomputable def r5aababbbb : Panel := {r5aababbb with xl := r5aababbb.xl.mid r5aababbb.xr}
noncomputable def r5aababbbba : Panel := {r5aababbbb with yr := r5aababbbb.yl.mid r5aababbbb.yr}
noncomputable def hg5aababbbba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5aababbbba : List (List ℕ) := [[],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aababbbba : SqPack.T5.Cell19.CutGc.S9e396e41e43d0c53.fees.valid (1/32768) (1/16384) r5aababbbba = true := by rw [panel_eq (a := r5aababbbba) (b := SqPack.T5.Cell19.CutGc.S9e396e41e43d0c53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9e396e41e43d0c53.valid
theorem cents5aababbbba : SqPack.T5.Cell19.CutGc.S9e396e41e43d0c53.fees.pass 15 74 (select hg5aababbbba hw) (select vg5aababbbba vw) = true := by decide +kernel
theorem g5aababbbba : At table 15 74 (1/32768) (1/16384) r5aababbbba := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbba hg5aababbbba vg5aababbbba cents5aababbbba
noncomputable def r5aababbbbb : Panel := {r5aababbbb with yl := r5aababbbb.yl.mid r5aababbbb.yr}
noncomputable def hg5aababbbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5aababbbbb : List (List ℕ) := [[],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aababbbbb : SqPack.T5.Cell19.CutGc.S59422d256b41015b.fees.valid (1/32768) (1/16384) r5aababbbbb = true := by rw [panel_eq (a := r5aababbbbb) (b := SqPack.T5.Cell19.CutGc.S59422d256b41015b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S59422d256b41015b.valid
theorem cents5aababbbbb : SqPack.T5.Cell19.CutGc.S59422d256b41015b.fees.pass 15 74 (select hg5aababbbbb hw) (select vg5aababbbbb vw) = true := by decide +kernel
theorem g5aababbbbb : At table 15 74 (1/32768) (1/16384) r5aababbbbb := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbb hg5aababbbbb vg5aababbbbb cents5aababbbbb
theorem g5aababbbb : At table 15 74 (1/32768) (1/16384) r5aababbbb := cutY (region := r5aababbbb) g5aababbbba g5aababbbbb
theorem g5aababbb : At table 15 74 (1/32768) (1/16384) r5aababbb := cutX (region := r5aababbb) g5aababbba g5aababbbb
theorem g5aababb : At table 15 74 (1/32768) (1/16384) r5aababb := cutY (region := r5aababb) g5aababba g5aababbb
theorem g5aabab : At table 15 74 (1/32768) (1/16384) r5aabab := cutX (region := r5aabab) g5aababa g5aababb
#print axioms g5aabab
end SqPack.T5.Cell19.Cut15N74B0
