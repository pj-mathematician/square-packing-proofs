import SqPack.T5.Cell19.Cut25N34B0Window
import SqPack.T5.Cell19.CutGd251
import SqPack.T5.Cell19.CutGd252
import SqPack.T5.Cell19.CutGd253
import SqPack.T5.Cell19.CutGd254
import SqPack.T5.Cell19.CutGd255
import SqPack.T5.Cell19.CutGd257
import SqPack.T5.Cell19.CutGd258
import SqPack.T5.Cell19.CutGd259
import SqPack.T5.Cell19.CutGd260
import SqPack.T5.Cell19.CutGd261
import SqPack.T5.Cell19.CutGd262
import SqPack.T5.Cell19.CutGd263
import SqPack.T5.Cell19.CutGd264
import SqPack.T5.Cell19.CutGd265
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N34B0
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
noncomputable def r5aab : Panel := relative .middle .right 0 0
noncomputable def r5aaba : Panel := {r5aab with xr := r5aab.xl.mid r5aab.xr}
noncomputable def r5aabaa : Panel := {r5aaba with yr := r5aaba.yl.mid r5aaba.yr}
noncomputable def r5aabaaa : Panel := {r5aabaa with xr := r5aabaa.xl.mid r5aabaa.xr}
noncomputable def hg5aabaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[2,0,6,0,0,0,0]]
noncomputable def vg5aabaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[6,3,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaa : SqPack.T5.Cell19.CutGd.Sfcb4efaab280184d.fees.valid (1/32768) (1/16384) r5aabaaa = true := by rw [panel_eq (a := r5aabaaa) (b := SqPack.T5.Cell19.CutGd.Sfcb4efaab280184d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfcb4efaab280184d.valid
theorem cents5aabaaa : SqPack.T5.Cell19.CutGd.Sfcb4efaab280184d.fees.pass 25 34 (select hg5aabaaa hw) (select vg5aabaaa vw) = true := by decide +kernel
theorem g5aabaaa : At table 25 34 (1/32768) (1/16384) r5aabaaa := windowAt SqPack.T5.Layer19.same 25 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaa hg5aabaaa vg5aabaaa cents5aabaaa
noncomputable def r5aabaab : Panel := {r5aabaa with xl := r5aabaa.xl.mid r5aabaa.xr}
noncomputable def r5aabaaba : Panel := {r5aabaab with yr := r5aabaab.yl.mid r5aabaab.yr}
noncomputable def r5aabaabaa : Panel := {r5aabaaba with xr := r5aabaaba.xl.mid r5aabaaba.xr}
noncomputable def hg5aabaabaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[11,1,0]]
noncomputable def vg5aabaabaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaa : SqPack.T5.Cell19.CutGd.S6c0ac410aea9631d.fees.valid (1/32768) (1/16384) r5aabaabaa = true := by rw [panel_eq (a := r5aabaabaa) (b := SqPack.T5.Cell19.CutGd.S6c0ac410aea9631d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6c0ac410aea9631d.valid
theorem cents5aabaabaa : SqPack.T5.Cell19.CutGd.S6c0ac410aea9631d.fees.pass 25 34 (select hg5aabaabaa hw) (select vg5aabaabaa vw) = true := by decide +kernel
theorem g5aabaabaa : At table 25 34 (1/32768) (1/16384) r5aabaabaa := windowAt SqPack.T5.Layer19.same 25 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaa hg5aabaabaa vg5aabaabaa cents5aabaabaa
noncomputable def r5aabaabab : Panel := {r5aabaaba with xl := r5aabaaba.xl.mid r5aabaaba.xr}
noncomputable def r5aabaababa : Panel := {r5aabaabab with yr := r5aabaabab.yl.mid r5aabaabab.yr}
noncomputable def hg5aabaababa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[2]]
noncomputable def vg5aabaababa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[6,3,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababa : SqPack.T5.Cell19.CutGd.S6a53add30c8b54bc.fees.valid (1/32768) (1/16384) r5aabaababa = true := by rw [panel_eq (a := r5aabaababa) (b := SqPack.T5.Cell19.CutGd.S6a53add30c8b54bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6a53add30c8b54bc.valid
theorem cents5aabaababa : SqPack.T5.Cell19.CutGd.S6a53add30c8b54bc.fees.pass 25 34 (select hg5aabaababa hw) (select vg5aabaababa vw) = true := by decide +kernel
theorem g5aabaababa : At table 25 34 (1/32768) (1/16384) r5aabaababa := windowAt SqPack.T5.Layer19.same 25 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababa hg5aabaababa vg5aabaababa cents5aabaababa
noncomputable def r5aabaababb : Panel := {r5aabaabab with yl := r5aabaabab.yl.mid r5aabaabab.yr}
noncomputable def hg5aabaababb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,1,0,0],[12,0,0,0,0,0],[6,0,0,0,2,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[2,0,7,1,0]]
noncomputable def vg5aabaababb : List (List ℕ) := [[],[9,2,0],[12,0,1],[10,0,2,0,0,0,0,1],[8,0,0,0,0,0,0,0,0],[14,1,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababb : SqPack.T5.Cell19.CutGd.S2dbf0a811b65ef03.fees.valid (1/32768) (1/16384) r5aabaababb = true := by rw [panel_eq (a := r5aabaababb) (b := SqPack.T5.Cell19.CutGd.S2dbf0a811b65ef03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2dbf0a811b65ef03.valid
theorem cents5aabaababb : SqPack.T5.Cell19.CutGd.S2dbf0a811b65ef03.fees.pass 25 34 (select hg5aabaababb hw) (select vg5aabaababb vw) = true := by decide +kernel
theorem g5aabaababb : At table 25 34 (1/32768) (1/16384) r5aabaababb := windowAt SqPack.T5.Layer19.same 25 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababb hg5aabaababb vg5aabaababb cents5aabaababb
theorem g5aabaabab : At table 25 34 (1/32768) (1/16384) r5aabaabab := cutY (region := r5aabaabab) g5aabaababa g5aabaababb
theorem g5aabaaba : At table 25 34 (1/32768) (1/16384) r5aabaaba := cutX (region := r5aabaaba) g5aabaabaa g5aabaabab
noncomputable def r5aabaabb : Panel := {r5aabaab with yl := r5aabaab.yl.mid r5aabaab.yr}
noncomputable def hg5aabaabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[2,0,6,0,0,0,0]]
noncomputable def vg5aabaabb : List (List ℕ) := [[],[9,2,0],[12,0,1],[6,3,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[14,1,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabb : SqPack.T5.Cell19.CutGd.S96807dc0a26dc25e.fees.valid (1/32768) (1/16384) r5aabaabb = true := by rw [panel_eq (a := r5aabaabb) (b := SqPack.T5.Cell19.CutGd.S96807dc0a26dc25e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S96807dc0a26dc25e.valid
theorem cents5aabaabb : SqPack.T5.Cell19.CutGd.S96807dc0a26dc25e.fees.pass 25 34 (select hg5aabaabb hw) (select vg5aabaabb vw) = true := by decide +kernel
theorem g5aabaabb : At table 25 34 (1/32768) (1/16384) r5aabaabb := windowAt SqPack.T5.Layer19.same 25 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabb hg5aabaabb vg5aabaabb cents5aabaabb
theorem g5aabaab : At table 25 34 (1/32768) (1/16384) r5aabaab := cutY (region := r5aabaab) g5aabaaba g5aabaabb
theorem g5aabaa : At table 25 34 (1/32768) (1/16384) r5aabaa := cutX (region := r5aabaa) g5aabaaa g5aabaab
noncomputable def r5aabab : Panel := {r5aaba with yl := r5aaba.yl.mid r5aaba.yr}
noncomputable def r5aababa : Panel := {r5aabab with xr := r5aabab.xl.mid r5aabab.xr}
noncomputable def r5aababaa : Panel := {r5aababa with yr := r5aababa.yl.mid r5aababa.yr}
noncomputable def r5aababaaa : Panel := {r5aababaa with xr := r5aababaa.xl.mid r5aababaa.xr}
noncomputable def r5aababaaaa : Panel := {r5aababaaa with yr := r5aababaaa.yl.mid r5aababaaa.yr}
noncomputable def hg5aababaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[2,0,6,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaa : List (List ℕ) := [[],[9,2,0],[12,0,1],[6,3,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[14,1,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaa : SqPack.T5.Cell19.CutGd.S59dd7580c40be5d1.fees.valid (1/32768) (1/16384) r5aababaaaa = true := by rw [panel_eq (a := r5aababaaaa) (b := SqPack.T5.Cell19.CutGd.S59dd7580c40be5d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S59dd7580c40be5d1.valid
theorem cents5aababaaaa : SqPack.T5.Cell19.CutGd.S59dd7580c40be5d1.fees.pass 25 34 (select hg5aababaaaa hw) (select vg5aababaaaa vw) = true := by decide +kernel
theorem g5aababaaaa : At table 25 34 (1/32768) (1/16384) r5aababaaaa := windowAt SqPack.T5.Layer19.same 25 34 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaa hg5aababaaaa vg5aababaaaa cents5aababaaaa
noncomputable def r5aababaaab : Panel := {r5aababaaa with yl := r5aababaaa.yl.mid r5aababaaa.yr}
noncomputable def hg5aababaaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,1,0,0],[12,0,0,0,0,0],[7,0,0,2,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[2,0,6,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaab : List (List ℕ) := [[],[9,2,0],[12,0,1],[10,0,2,0,0,0,0,1],[8,0,0,0,0,0,0,0,0],[14,1,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaab : SqPack.T5.Cell19.CutGd.S748da762e600f822.fees.valid (1/32768) (1/16384) r5aababaaab = true := by rw [panel_eq (a := r5aababaaab) (b := SqPack.T5.Cell19.CutGd.S748da762e600f822.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S748da762e600f822.valid
theorem cents5aababaaab : SqPack.T5.Cell19.CutGd.S748da762e600f822.fees.pass 25 34 (select hg5aababaaab hw) (select vg5aababaaab vw) = true := by decide +kernel
theorem g5aababaaab : At table 25 34 (1/32768) (1/16384) r5aababaaab := windowAt SqPack.T5.Layer19.same 25 34 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaab hg5aababaaab vg5aababaaab cents5aababaaab
theorem g5aababaaa : At table 25 34 (1/32768) (1/16384) r5aababaaa := cutY (region := r5aababaaa) g5aababaaaa g5aababaaab
noncomputable def r5aababaab : Panel := {r5aababaa with xl := r5aababaa.xl.mid r5aababaa.xr}
noncomputable def r5aababaaba : Panel := {r5aababaab with yr := r5aababaab.yl.mid r5aababaab.yr}
noncomputable def hg5aababaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[2,0,6,0,0,0,0,1]]
noncomputable def vg5aababaaba : List (List ℕ) := [[],[9,2,0],[12,0,1],[10,0,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0],[14,1,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaba : SqPack.T5.Cell19.CutGd.S24e714c6598048a1.fees.valid (1/32768) (1/16384) r5aababaaba = true := by rw [panel_eq (a := r5aababaaba) (b := SqPack.T5.Cell19.CutGd.S24e714c6598048a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S24e714c6598048a1.valid
theorem cents5aababaaba : SqPack.T5.Cell19.CutGd.S24e714c6598048a1.fees.pass 25 34 (select hg5aababaaba hw) (select vg5aababaaba vw) = true := by decide +kernel
theorem g5aababaaba : At table 25 34 (1/32768) (1/16384) r5aababaaba := windowAt SqPack.T5.Layer19.same 25 34 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaba hg5aababaaba vg5aababaaba cents5aababaaba
noncomputable def r5aababaabb : Panel := {r5aababaab with yl := r5aababaab.yl.mid r5aababaab.yr}
noncomputable def hg5aababaabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabb : List (List ℕ) := [[],[9,2,0],[12,0,1],[6,3,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[14,1,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabb : SqPack.T5.Cell19.CutGd.S6acb8513eb16c4ad.fees.valid (1/32768) (1/16384) r5aababaabb = true := by rw [panel_eq (a := r5aababaabb) (b := SqPack.T5.Cell19.CutGd.S6acb8513eb16c4ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6acb8513eb16c4ad.valid
theorem cents5aababaabb : SqPack.T5.Cell19.CutGd.S6acb8513eb16c4ad.fees.pass 25 34 (select hg5aababaabb hw) (select vg5aababaabb vw) = true := by decide +kernel
theorem g5aababaabb : At table 25 34 (1/32768) (1/16384) r5aababaabb := windowAt SqPack.T5.Layer19.same 25 34 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabb hg5aababaabb vg5aababaabb cents5aababaabb
theorem g5aababaab : At table 25 34 (1/32768) (1/16384) r5aababaab := cutY (region := r5aababaab) g5aababaaba g5aababaabb
theorem g5aababaa : At table 25 34 (1/32768) (1/16384) r5aababaa := cutX (region := r5aababaa) g5aababaaa g5aababaab
noncomputable def r5aababab : Panel := {r5aababa with yl := r5aababa.yl.mid r5aababa.yr}
noncomputable def r5aabababa : Panel := {r5aababab with xr := r5aababab.xl.mid r5aababab.xr}
noncomputable def r5aabababaa : Panel := {r5aabababa with yr := r5aabababa.yl.mid r5aabababa.yr}
noncomputable def r5aabababaaa : Panel := {r5aabababaa with xr := r5aabababaa.xl.mid r5aabababaa.xr}
noncomputable def r5aabababaaaa : Panel := {r5aabababaaa with yr := r5aabababaaa.yl.mid r5aabababaaa.yr}
noncomputable def hg5aabababaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,1,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[2,0,6,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaaaa : List (List ℕ) := [[],[9,2,0],[12,0,1],[10,0,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0],[14,1,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaaaa : SqPack.T5.Cell19.CutGd.Sb9cc6be1d4f5b017.fees.valid (1/32768) (1/16384) r5aabababaaaa = true := by rw [panel_eq (a := r5aabababaaaa) (b := SqPack.T5.Cell19.CutGd.Sb9cc6be1d4f5b017.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb9cc6be1d4f5b017.valid
theorem cents5aabababaaaa : SqPack.T5.Cell19.CutGd.Sb9cc6be1d4f5b017.fees.pass 25 34 (select hg5aabababaaaa hw) (select vg5aabababaaaa vw) = true := by decide +kernel
theorem g5aabababaaaa : At table 25 34 (1/32768) (1/16384) r5aabababaaaa := windowAt SqPack.T5.Layer19.same 25 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaaa hg5aabababaaaa vg5aabababaaaa cents5aabababaaaa
noncomputable def r5aabababaaab : Panel := {r5aabababaaa with yl := r5aabababaaa.yl.mid r5aabababaaa.yr}
noncomputable def hg5aabababaaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,1,0,0],[12,0,0,0,0,0],[6,0,0,0,2,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[2,0,6,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaaab : List (List ℕ) := [[],[9,2,0],[12,0,1],[10,0,2,0,0,0,0,1],[8,0,0,0,0,0,0,0,0],[14,1,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaaab : SqPack.T5.Cell19.CutGd.S777549595bdf32b2.fees.valid (1/32768) (1/16384) r5aabababaaab = true := by rw [panel_eq (a := r5aabababaaab) (b := SqPack.T5.Cell19.CutGd.S777549595bdf32b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S777549595bdf32b2.valid
theorem cents5aabababaaab : SqPack.T5.Cell19.CutGd.S777549595bdf32b2.fees.pass 25 34 (select hg5aabababaaab hw) (select vg5aabababaaab vw) = true := by decide +kernel
theorem g5aabababaaab : At table 25 34 (1/32768) (1/16384) r5aabababaaab := windowAt SqPack.T5.Layer19.same 25 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaab hg5aabababaaab vg5aabababaaab cents5aabababaaab
theorem g5aabababaaa : At table 25 34 (1/32768) (1/16384) r5aabababaaa := cutY (region := r5aabababaaa) g5aabababaaaa g5aabababaaab
noncomputable def r5aabababaab : Panel := {r5aabababaa with xl := r5aabababaa.xl.mid r5aabababaa.xr}
noncomputable def r5aabababaaba : Panel := {r5aabababaab with yr := r5aabababaab.yl.mid r5aabababaab.yr}
noncomputable def hg5aabababaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,1,0,0],[12,0,0,0,0,0],[7,0,0,2,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[2,0,6,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaaba : List (List ℕ) := [[],[9,2,0],[12,0,1],[10,0,2,0,0,0,0,1],[8,0,0,0,0,0,0,0,0],[14,1,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaaba : SqPack.T5.Cell19.CutGd.S2fab8d6a5fb42310.fees.valid (1/32768) (1/16384) r5aabababaaba = true := by rw [panel_eq (a := r5aabababaaba) (b := SqPack.T5.Cell19.CutGd.S2fab8d6a5fb42310.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2fab8d6a5fb42310.valid
theorem cents5aabababaaba : SqPack.T5.Cell19.CutGd.S2fab8d6a5fb42310.fees.pass 25 34 (select hg5aabababaaba hw) (select vg5aabababaaba vw) = true := by decide +kernel
theorem g5aabababaaba : At table 25 34 (1/32768) (1/16384) r5aabababaaba := windowAt SqPack.T5.Layer19.same 25 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaba hg5aabababaaba vg5aabababaaba cents5aabababaaba
noncomputable def r5aabababaabb : Panel := {r5aabababaab with yl := r5aabababaab.yl.mid r5aabababaab.yr}
noncomputable def hg5aabababaabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,1,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaabb : List (List ℕ) := [[],[9,2,0],[12,0,1],[10,0,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0],[14,1,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaabb : SqPack.T5.Cell19.CutGd.Sdd85ef2e8bb346ef.fees.valid (1/32768) (1/16384) r5aabababaabb = true := by rw [panel_eq (a := r5aabababaabb) (b := SqPack.T5.Cell19.CutGd.Sdd85ef2e8bb346ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdd85ef2e8bb346ef.valid
theorem cents5aabababaabb : SqPack.T5.Cell19.CutGd.Sdd85ef2e8bb346ef.fees.pass 25 34 (select hg5aabababaabb hw) (select vg5aabababaabb vw) = true := by decide +kernel
theorem g5aabababaabb : At table 25 34 (1/32768) (1/16384) r5aabababaabb := windowAt SqPack.T5.Layer19.same 25 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaabb hg5aabababaabb vg5aabababaabb cents5aabababaabb
theorem g5aabababaab : At table 25 34 (1/32768) (1/16384) r5aabababaab := cutY (region := r5aabababaab) g5aabababaaba g5aabababaabb
theorem g5aabababaa : At table 25 34 (1/32768) (1/16384) r5aabababaa := cutX (region := r5aabababaa) g5aabababaaa g5aabababaab
noncomputable def r5aabababab : Panel := {r5aabababa with yl := r5aabababa.yl.mid r5aabababa.yr}
noncomputable def hg5aabababab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,1,0,0],[12,0,0,0,0,0],[7,0,0,2,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababab : List (List ℕ) := [[],[9,2,0],[12,0,1],[10,0,2,0,0,0,0,1],[8,0,0,0,0,0,0,0,0],[14,1,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababab : SqPack.T5.Cell19.CutGd.S1bd47d281651ff45.fees.valid (1/32768) (1/16384) r5aabababab = true := by rw [panel_eq (a := r5aabababab) (b := SqPack.T5.Cell19.CutGd.S1bd47d281651ff45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1bd47d281651ff45.valid
theorem cents5aabababab : SqPack.T5.Cell19.CutGd.S1bd47d281651ff45.fees.pass 25 34 (select hg5aabababab hw) (select vg5aabababab vw) = true := by decide +kernel
theorem g5aabababab : At table 25 34 (1/32768) (1/16384) r5aabababab := windowAt SqPack.T5.Layer19.same 25 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabababab hg5aabababab vg5aabababab cents5aabababab
theorem g5aabababa : At table 25 34 (1/32768) (1/16384) r5aabababa := cutY (region := r5aabababa) g5aabababaa g5aabababab
noncomputable def r5aabababb : Panel := {r5aababab with xl := r5aababab.xl.mid r5aababab.xr}
noncomputable def r5aabababba : Panel := {r5aabababb with yr := r5aabababb.yl.mid r5aabababb.yr}
noncomputable def hg5aabababba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababba : SqPack.T5.Cell19.CutGd.S39e0aff9714dae7c.fees.valid (1/32768) (1/16384) r5aabababba = true := by rw [panel_eq (a := r5aabababba) (b := SqPack.T5.Cell19.CutGd.S39e0aff9714dae7c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S39e0aff9714dae7c.valid
theorem cents5aabababba : SqPack.T5.Cell19.CutGd.S39e0aff9714dae7c.fees.pass 25 34 (select hg5aabababba hw) (select vg5aabababba vw) = true := by decide +kernel
theorem g5aabababba : At table 25 34 (1/32768) (1/16384) r5aabababba := windowAt SqPack.T5.Layer19.same 25 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabababba hg5aabababba vg5aabababba cents5aabababba
noncomputable def r5aabababbb : Panel := {r5aabababb with yl := r5aabababb.yl.mid r5aabababb.yr}
noncomputable def hg5aabababbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,1,0,0],[12,0,0,0,0,0],[7,0,0,2,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbb : List (List ℕ) := [[],[9,2,0],[12,0,1],[10,0,2,0,0,0,0,1],[8,0,0,0,0,0,0,0,0],[14,1,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbb : SqPack.T5.Cell19.CutGd.S8d7275f488da470b.fees.valid (1/32768) (1/16384) r5aabababbb = true := by rw [panel_eq (a := r5aabababbb) (b := SqPack.T5.Cell19.CutGd.S8d7275f488da470b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8d7275f488da470b.valid
theorem cents5aabababbb : SqPack.T5.Cell19.CutGd.S8d7275f488da470b.fees.pass 25 34 (select hg5aabababbb hw) (select vg5aabababbb vw) = true := by decide +kernel
theorem g5aabababbb : At table 25 34 (1/32768) (1/16384) r5aabababbb := windowAt SqPack.T5.Layer19.same 25 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbb hg5aabababbb vg5aabababbb cents5aabababbb
theorem g5aabababb : At table 25 34 (1/32768) (1/16384) r5aabababb := cutY (region := r5aabababb) g5aabababba g5aabababbb
theorem g5aababab : At table 25 34 (1/32768) (1/16384) r5aababab := cutX (region := r5aababab) g5aabababa g5aabababb
theorem g5aababa : At table 25 34 (1/32768) (1/16384) r5aababa := cutY (region := r5aababa) g5aababaa g5aababab
noncomputable def r5aababb : Panel := {r5aabab with xl := r5aabab.xl.mid r5aabab.xr}
noncomputable def r5aababba : Panel := {r5aababb with yr := r5aababb.yl.mid r5aababb.yr}
noncomputable def r5aababbaa : Panel := {r5aababba with xr := r5aababba.xl.mid r5aababba.xr}
noncomputable def r5aababbaaa : Panel := {r5aababbaa with yr := r5aababbaa.yl.mid r5aababbaa.yr}
noncomputable def hg5aababbaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[2,0,6,0,0,0,0,1]]
noncomputable def vg5aababbaaa : List (List ℕ) := [[],[9,2,0],[12,0,1],[10,0,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0],[14,1,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaa : SqPack.T5.Cell19.CutGd.S1125ae782b137399.fees.valid (1/32768) (1/16384) r5aababbaaa = true := by rw [panel_eq (a := r5aababbaaa) (b := SqPack.T5.Cell19.CutGd.S1125ae782b137399.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1125ae782b137399.valid
theorem cents5aababbaaa : SqPack.T5.Cell19.CutGd.S1125ae782b137399.fees.pass 25 34 (select hg5aababbaaa hw) (select vg5aababbaaa vw) = true := by decide +kernel
theorem g5aababbaaa : At table 25 34 (1/32768) (1/16384) r5aababbaaa := windowAt SqPack.T5.Layer19.same 25 34 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaa hg5aababbaaa vg5aababbaaa cents5aababbaaa
noncomputable def r5aababbaab : Panel := {r5aababbaa with yl := r5aababbaa.yl.mid r5aababbaa.yr}
noncomputable def r5aababbaaba : Panel := {r5aababbaab with xr := r5aababbaab.xl.mid r5aababbaab.xr}
noncomputable def hg5aababbaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,1]]
noncomputable def vg5aababbaaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaba : SqPack.T5.Cell19.CutGd.S9a5e27978464429c.fees.valid (1/32768) (1/16384) r5aababbaaba = true := by rw [panel_eq (a := r5aababbaaba) (b := SqPack.T5.Cell19.CutGd.S9a5e27978464429c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9a5e27978464429c.valid
theorem cents5aababbaaba : SqPack.T5.Cell19.CutGd.S9a5e27978464429c.fees.pass 25 34 (select hg5aababbaaba hw) (select vg5aababbaaba vw) = true := by decide +kernel
theorem g5aababbaaba : At table 25 34 (1/32768) (1/16384) r5aababbaaba := windowAt SqPack.T5.Layer19.same 25 34 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaba hg5aababbaaba vg5aababbaaba cents5aababbaaba
noncomputable def r5aababbaabb : Panel := {r5aababbaab with xl := r5aababbaab.xl.mid r5aababbaab.xr}
noncomputable def r5aababbaabba : Panel := {r5aababbaabb with yr := r5aababbaabb.yl.mid r5aababbaabb.yr}
noncomputable def hg5aababbaabba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaabba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[6,3,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[14,1,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabba : SqPack.T5.Cell19.CutGd.S12f971082831bba3.fees.valid (1/32768) (1/16384) r5aababbaabba = true := by rw [panel_eq (a := r5aababbaabba) (b := SqPack.T5.Cell19.CutGd.S12f971082831bba3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S12f971082831bba3.valid
theorem cents5aababbaabba : SqPack.T5.Cell19.CutGd.S12f971082831bba3.fees.pass 25 34 (select hg5aababbaabba hw) (select vg5aababbaabba vw) = true := by decide +kernel
theorem g5aababbaabba : At table 25 34 (1/32768) (1/16384) r5aababbaabba := windowAt SqPack.T5.Layer19.same 25 34 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabba hg5aababbaabba vg5aababbaabba cents5aababbaabba
noncomputable def r5aababbaabbb : Panel := {r5aababbaabb with yl := r5aababbaabb.yl.mid r5aababbaabb.yr}
noncomputable def hg5aababbaabbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,1,0,0],[12,0,0,0,0,0],[6,0,0,0,2,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[2,0,6,0,0,0,0,1,0,0,0]]
noncomputable def vg5aababbaabbb : List (List ℕ) := [[],[9,2,0],[12,0,1],[10,0,2,0,0,0,0,1],[8,0,0,0,0,0,0,0,0],[14,1,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabbb : SqPack.T5.Cell19.CutGd.Se1729f2c6b050613.fees.valid (1/32768) (1/16384) r5aababbaabbb = true := by rw [panel_eq (a := r5aababbaabbb) (b := SqPack.T5.Cell19.CutGd.Se1729f2c6b050613.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se1729f2c6b050613.valid
theorem cents5aababbaabbb : SqPack.T5.Cell19.CutGd.Se1729f2c6b050613.fees.pass 25 34 (select hg5aababbaabbb hw) (select vg5aababbaabbb vw) = true := by decide +kernel
theorem g5aababbaabbb : At table 25 34 (1/32768) (1/16384) r5aababbaabbb := windowAt SqPack.T5.Layer19.same 25 34 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabbb hg5aababbaabbb vg5aababbaabbb cents5aababbaabbb
theorem g5aababbaabb : At table 25 34 (1/32768) (1/16384) r5aababbaabb := cutY (region := r5aababbaabb) g5aababbaabba g5aababbaabbb
theorem g5aababbaab : At table 25 34 (1/32768) (1/16384) r5aababbaab := cutX (region := r5aababbaab) g5aababbaaba g5aababbaabb
theorem g5aababbaa : At table 25 34 (1/32768) (1/16384) r5aababbaa := cutY (region := r5aababbaa) g5aababbaaa g5aababbaab
noncomputable def r5aababbab : Panel := {r5aababba with xl := r5aababba.xl.mid r5aababba.xr}
noncomputable def r5aababbaba : Panel := {r5aababbab with yr := r5aababbab.yl.mid r5aababbab.yr}
noncomputable def hg5aababbaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[2,0,6,0,0,0,0,1]]
noncomputable def vg5aababbaba : List (List ℕ) := [[],[9,2,0],[12,0,1],[10,0,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0],[14,1,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaba : SqPack.T5.Cell19.CutGd.S2f1c40a3be9ba21d.fees.valid (1/32768) (1/16384) r5aababbaba = true := by rw [panel_eq (a := r5aababbaba) (b := SqPack.T5.Cell19.CutGd.S2f1c40a3be9ba21d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2f1c40a3be9ba21d.valid
theorem cents5aababbaba : SqPack.T5.Cell19.CutGd.S2f1c40a3be9ba21d.fees.pass 25 34 (select hg5aababbaba hw) (select vg5aababbaba vw) = true := by decide +kernel
theorem g5aababbaba : At table 25 34 (1/32768) (1/16384) r5aababbaba := windowAt SqPack.T5.Layer19.same 25 34 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaba hg5aababbaba vg5aababbaba cents5aababbaba
noncomputable def r5aababbabb : Panel := {r5aababbab with yl := r5aababbab.yl.mid r5aababbab.yr}
noncomputable def r5aababbabba : Panel := {r5aababbabb with xr := r5aababbabb.xl.mid r5aababbabb.xr}
noncomputable def r5aababbabbaa : Panel := {r5aababbabba with yr := r5aababbabba.yl.mid r5aababbabba.yr}
noncomputable def hg5aababbabbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[2,0,6,0,0,0,0,1,0]]
noncomputable def vg5aababbabbaa : List (List ℕ) := [[],[9,2,0],[12,0,1],[6,3,0,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0],[14,1,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabbaa : SqPack.T5.Cell19.CutGd.S66915b4a2c9d03b6.fees.valid (1/32768) (1/16384) r5aababbabbaa = true := by rw [panel_eq (a := r5aababbabbaa) (b := SqPack.T5.Cell19.CutGd.S66915b4a2c9d03b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S66915b4a2c9d03b6.valid
theorem cents5aababbabbaa : SqPack.T5.Cell19.CutGd.S66915b4a2c9d03b6.fees.pass 25 34 (select hg5aababbabbaa hw) (select vg5aababbabbaa vw) = true := by decide +kernel
theorem g5aababbabbaa : At table 25 34 (1/32768) (1/16384) r5aababbabbaa := windowAt SqPack.T5.Layer19.same 25 34 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabbaa hg5aababbabbaa vg5aababbabbaa cents5aababbabbaa
noncomputable def r5aababbabbab : Panel := {r5aababbabba with yl := r5aababbabba.yl.mid r5aababbabba.yr}
noncomputable def hg5aababbabbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,1,0,0],[12,0,0,0,0,0],[6,0,0,0,2,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[2,0,6,0,0,0,0,1,0,0,0]]
noncomputable def vg5aababbabbab : List (List ℕ) := [[],[9,2,0],[12,0,1],[10,0,2,0,0,0,0,1],[8,0,0,0,0,0,0,0,0],[14,1,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabbab : SqPack.T5.Cell19.CutGd.S8ff3d56ca0373763.fees.valid (1/32768) (1/16384) r5aababbabbab = true := by rw [panel_eq (a := r5aababbabbab) (b := SqPack.T5.Cell19.CutGd.S8ff3d56ca0373763.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8ff3d56ca0373763.valid
theorem cents5aababbabbab : SqPack.T5.Cell19.CutGd.S8ff3d56ca0373763.fees.pass 25 34 (select hg5aababbabbab hw) (select vg5aababbabbab vw) = true := by decide +kernel
theorem g5aababbabbab : At table 25 34 (1/32768) (1/16384) r5aababbabbab := windowAt SqPack.T5.Layer19.same 25 34 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabbab hg5aababbabbab vg5aababbabbab cents5aababbabbab
theorem g5aababbabba : At table 25 34 (1/32768) (1/16384) r5aababbabba := cutY (region := r5aababbabba) g5aababbabbaa g5aababbabbab
noncomputable def r5aababbabbb : Panel := {r5aababbabb with xl := r5aababbabb.xl.mid r5aababbabb.xr}
noncomputable def r5aababbabbba : Panel := {r5aababbabbb with yr := r5aababbabbb.yl.mid r5aababbabbb.yr}
noncomputable def hg5aababbabbba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,1,0,0],[12,0,0,0,0,0],[6,0,0,0,2,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[2,0,6,0,0,0,0,1,0]]
noncomputable def vg5aababbabbba : List (List ℕ) := [[],[9,2,0],[12,0,1],[10,0,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0],[14,1,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabbba : SqPack.T5.Cell19.CutGd.S1f64a32811c4b36a.fees.valid (1/32768) (1/16384) r5aababbabbba = true := by rw [panel_eq (a := r5aababbabbba) (b := SqPack.T5.Cell19.CutGd.S1f64a32811c4b36a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1f64a32811c4b36a.valid
theorem cents5aababbabbba : SqPack.T5.Cell19.CutGd.S1f64a32811c4b36a.fees.pass 25 34 (select hg5aababbabbba hw) (select vg5aababbabbba vw) = true := by decide +kernel
theorem g5aababbabbba : At table 25 34 (1/32768) (1/16384) r5aababbabbba := windowAt SqPack.T5.Layer19.same 25 34 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabbba hg5aababbabbba vg5aababbabbba cents5aababbabbba
noncomputable def r5aababbabbbb : Panel := {r5aababbabbb with yl := r5aababbabbb.yl.mid r5aababbabbb.yr}
noncomputable def hg5aababbabbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[2,0,6,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabbbb : List (List ℕ) := [[],[9,2,0],[12,0,1],[6,3,0,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0],[14,1,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabbbb : SqPack.T5.Cell19.CutGd.S7e7de1e83f954071.fees.valid (1/32768) (1/16384) r5aababbabbbb = true := by rw [panel_eq (a := r5aababbabbbb) (b := SqPack.T5.Cell19.CutGd.S7e7de1e83f954071.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7e7de1e83f954071.valid
theorem cents5aababbabbbb : SqPack.T5.Cell19.CutGd.S7e7de1e83f954071.fees.pass 25 34 (select hg5aababbabbbb hw) (select vg5aababbabbbb vw) = true := by decide +kernel
theorem g5aababbabbbb : At table 25 34 (1/32768) (1/16384) r5aababbabbbb := windowAt SqPack.T5.Layer19.same 25 34 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabbbb hg5aababbabbbb vg5aababbabbbb cents5aababbabbbb
theorem g5aababbabbb : At table 25 34 (1/32768) (1/16384) r5aababbabbb := cutY (region := r5aababbabbb) g5aababbabbba g5aababbabbbb
theorem g5aababbabb : At table 25 34 (1/32768) (1/16384) r5aababbabb := cutX (region := r5aababbabb) g5aababbabba g5aababbabbb
theorem g5aababbab : At table 25 34 (1/32768) (1/16384) r5aababbab := cutY (region := r5aababbab) g5aababbaba g5aababbabb
theorem g5aababba : At table 25 34 (1/32768) (1/16384) r5aababba := cutX (region := r5aababba) g5aababbaa g5aababbab
noncomputable def r5aababbb : Panel := {r5aababb with yl := r5aababb.yl.mid r5aababb.yr}
noncomputable def r5aababbba : Panel := {r5aababbb with xr := r5aababbb.xl.mid r5aababbb.xr}
noncomputable def r5aababbbaa : Panel := {r5aababbba with yr := r5aababbba.yl.mid r5aababbba.yr}
noncomputable def hg5aababbbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaa : List (List ℕ) := [[],[9,2,0],[12,0,1],[6,3,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[14,1,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaa : SqPack.T5.Cell19.CutGd.Sff8b33035230d207.fees.valid (1/32768) (1/16384) r5aababbbaa = true := by rw [panel_eq (a := r5aababbbaa) (b := SqPack.T5.Cell19.CutGd.Sff8b33035230d207.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sff8b33035230d207.valid
theorem cents5aababbbaa : SqPack.T5.Cell19.CutGd.Sff8b33035230d207.fees.pass 25 34 (select hg5aababbbaa hw) (select vg5aababbbaa vw) = true := by decide +kernel
theorem g5aababbbaa : At table 25 34 (1/32768) (1/16384) r5aababbbaa := windowAt SqPack.T5.Layer19.same 25 34 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaa hg5aababbbaa vg5aababbbaa cents5aababbbaa
noncomputable def r5aababbbab : Panel := {r5aababbba with yl := r5aababbba.yl.mid r5aababbba.yr}
noncomputable def hg5aababbbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,1,0,0],[12,0,0,0,0,0],[7,0,0,2,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[2,0,6,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbab : List (List ℕ) := [[],[9,2,0],[12,0,1],[10,0,2,0,0,0,0,1],[8,0,0,0,0,0,0,0,0],[14,1,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbab : SqPack.T5.Cell19.CutGd.S03334aa21a9001bb.fees.valid (1/32768) (1/16384) r5aababbbab = true := by rw [panel_eq (a := r5aababbbab) (b := SqPack.T5.Cell19.CutGd.S03334aa21a9001bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S03334aa21a9001bb.valid
theorem cents5aababbbab : SqPack.T5.Cell19.CutGd.S03334aa21a9001bb.fees.pass 25 34 (select hg5aababbbab hw) (select vg5aababbbab vw) = true := by decide +kernel
theorem g5aababbbab : At table 25 34 (1/32768) (1/16384) r5aababbbab := windowAt SqPack.T5.Layer19.same 25 34 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbab hg5aababbbab vg5aababbbab cents5aababbbab
theorem g5aababbba : At table 25 34 (1/32768) (1/16384) r5aababbba := cutY (region := r5aababbba) g5aababbbaa g5aababbbab
noncomputable def r5aababbbb : Panel := {r5aababbb with xl := r5aababbb.xl.mid r5aababbb.xr}
noncomputable def r5aababbbba : Panel := {r5aababbbb with yr := r5aababbbb.yl.mid r5aababbbb.yr}
noncomputable def hg5aababbbba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,1,0,0],[12,0,0,0,0,0],[7,0,0,2,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[2,0,6,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbba : List (List ℕ) := [[],[9,2,0],[12,0,1],[10,0,2,0,0,0,0,1],[8,0,0,0,0,0,0,0,0],[14,1,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbba : SqPack.T5.Cell19.CutGd.S9e396e41e43d0c53.fees.valid (1/32768) (1/16384) r5aababbbba = true := by rw [panel_eq (a := r5aababbbba) (b := SqPack.T5.Cell19.CutGd.S9e396e41e43d0c53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9e396e41e43d0c53.valid
theorem cents5aababbbba : SqPack.T5.Cell19.CutGd.S9e396e41e43d0c53.fees.pass 25 34 (select hg5aababbbba hw) (select vg5aababbbba vw) = true := by decide +kernel
theorem g5aababbbba : At table 25 34 (1/32768) (1/16384) r5aababbbba := windowAt SqPack.T5.Layer19.same 25 34 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbba hg5aababbbba vg5aababbbba cents5aababbbba
noncomputable def r5aababbbbb : Panel := {r5aababbbb with yl := r5aababbbb.yl.mid r5aababbbb.yr}
noncomputable def hg5aababbbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbb : List (List ℕ) := [[],[9,2,0],[12,0,1],[6,3,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[14,1,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbb : SqPack.T5.Cell19.CutGd.S59422d256b41015b.fees.valid (1/32768) (1/16384) r5aababbbbb = true := by rw [panel_eq (a := r5aababbbbb) (b := SqPack.T5.Cell19.CutGd.S59422d256b41015b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S59422d256b41015b.valid
theorem cents5aababbbbb : SqPack.T5.Cell19.CutGd.S59422d256b41015b.fees.pass 25 34 (select hg5aababbbbb hw) (select vg5aababbbbb vw) = true := by decide +kernel
theorem g5aababbbbb : At table 25 34 (1/32768) (1/16384) r5aababbbbb := windowAt SqPack.T5.Layer19.same 25 34 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbb hg5aababbbbb vg5aababbbbb cents5aababbbbb
theorem g5aababbbb : At table 25 34 (1/32768) (1/16384) r5aababbbb := cutY (region := r5aababbbb) g5aababbbba g5aababbbbb
theorem g5aababbb : At table 25 34 (1/32768) (1/16384) r5aababbb := cutX (region := r5aababbb) g5aababbba g5aababbbb
theorem g5aababb : At table 25 34 (1/32768) (1/16384) r5aababb := cutY (region := r5aababb) g5aababba g5aababbb
theorem g5aabab : At table 25 34 (1/32768) (1/16384) r5aabab := cutX (region := r5aabab) g5aababa g5aababb
theorem g5aaba : At table 25 34 (1/32768) (1/16384) r5aaba := cutY (region := r5aaba) g5aabaa g5aabab
noncomputable def r5aabb : Panel := {r5aab with xl := r5aab.xl.mid r5aab.xr}
noncomputable def r5aabba : Panel := {r5aabb with yr := r5aabb.yl.mid r5aabb.yr}
noncomputable def r5aabbaa : Panel := {r5aabba with xr := r5aabba.xl.mid r5aabba.xr}
noncomputable def r5aabbaaa : Panel := {r5aabbaa with yr := r5aabbaa.yl.mid r5aabbaa.yr}
noncomputable def r5aabbaaaa : Panel := {r5aabbaaa with xr := r5aabbaaa.xl.mid r5aabbaaa.xr}
noncomputable def r5aabbaaaaa : Panel := {r5aabbaaaa with yr := r5aabbaaaa.yl.mid r5aabbaaaa.yr}
noncomputable def hg5aabbaaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[2]]
noncomputable def vg5aabbaaaaa : List (List ℕ) := [[],[9,2,0],[12,0,1],[6,3,0,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0],[14,1,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaa : SqPack.T5.Cell19.CutGd.S860aa732df9fd7c2.fees.valid (1/32768) (1/16384) r5aabbaaaaa = true := by rw [panel_eq (a := r5aabbaaaaa) (b := SqPack.T5.Cell19.CutGd.S860aa732df9fd7c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S860aa732df9fd7c2.valid
theorem cents5aabbaaaaa : SqPack.T5.Cell19.CutGd.S860aa732df9fd7c2.fees.pass 25 34 (select hg5aabbaaaaa hw) (select vg5aabbaaaaa vw) = true := by decide +kernel
theorem g5aabbaaaaa : At table 25 34 (1/32768) (1/16384) r5aabbaaaaa := windowAt SqPack.T5.Layer19.same 25 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaa hg5aabbaaaaa vg5aabbaaaaa cents5aabbaaaaa
noncomputable def r5aabbaaaab : Panel := {r5aabbaaaa with yl := r5aabbaaaa.yl.mid r5aabbaaaa.yr}
noncomputable def hg5aabbaaaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,1,0,0],[12,0,0,0,0,0],[6,0,0,0,2,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[2,0,7,1,0]]
noncomputable def vg5aabbaaaab : List (List ℕ) := [[],[9,2,0],[12,0,1],[10,0,2,0,0,0,0,1],[8,0,0,0,0,0,0,0,0],[14,1,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaab : SqPack.T5.Cell19.CutGd.Sa2213c62eedc20e3.fees.valid (1/32768) (1/16384) r5aabbaaaab = true := by rw [panel_eq (a := r5aabbaaaab) (b := SqPack.T5.Cell19.CutGd.Sa2213c62eedc20e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa2213c62eedc20e3.valid
theorem cents5aabbaaaab : SqPack.T5.Cell19.CutGd.Sa2213c62eedc20e3.fees.pass 25 34 (select hg5aabbaaaab hw) (select vg5aabbaaaab vw) = true := by decide +kernel
theorem g5aabbaaaab : At table 25 34 (1/32768) (1/16384) r5aabbaaaab := windowAt SqPack.T5.Layer19.same 25 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaab hg5aabbaaaab vg5aabbaaaab cents5aabbaaaab
theorem g5aabbaaaa : At table 25 34 (1/32768) (1/16384) r5aabbaaaa := cutY (region := r5aabbaaaa) g5aabbaaaaa g5aabbaaaab
noncomputable def r5aabbaaab : Panel := {r5aabbaaa with xl := r5aabbaaa.xl.mid r5aabbaaa.xr}
noncomputable def r5aabbaaaba : Panel := {r5aabbaaab with yr := r5aabbaaab.yl.mid r5aabbaaab.yr}
noncomputable def hg5aabbaaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,1,0,0],[12,0,0,0,0,0],[7,0,0,2,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[2]]
noncomputable def vg5aabbaaaba : List (List ℕ) := [[],[9,2,0],[12,0,1],[10,0,2,0,0,0,0,1],[8,0,0,0,0,0,0,0,0],[14,1,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaba : SqPack.T5.Cell19.CutGd.Sd504b3f4fe0b90e2.fees.valid (1/32768) (1/16384) r5aabbaaaba = true := by rw [panel_eq (a := r5aabbaaaba) (b := SqPack.T5.Cell19.CutGd.Sd504b3f4fe0b90e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd504b3f4fe0b90e2.valid
theorem cents5aabbaaaba : SqPack.T5.Cell19.CutGd.Sd504b3f4fe0b90e2.fees.pass 25 34 (select hg5aabbaaaba hw) (select vg5aabbaaaba vw) = true := by decide +kernel
theorem g5aabbaaaba : At table 25 34 (1/32768) (1/16384) r5aabbaaaba := windowAt SqPack.T5.Layer19.same 25 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaba hg5aabbaaaba vg5aabbaaaba cents5aabbaaaba
noncomputable def r5aabbaaabb : Panel := {r5aabbaaab with yl := r5aabbaaab.yl.mid r5aabbaaab.yr}
noncomputable def hg5aabbaaabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[2,0,6,0,1,0]]
noncomputable def vg5aabbaaabb : List (List ℕ) := [[],[9,2,0],[12,0,1],[10,0,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0],[14,1,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabb : SqPack.T5.Cell19.CutGd.S9606cdc3bd0c33c1.fees.valid (1/32768) (1/16384) r5aabbaaabb = true := by rw [panel_eq (a := r5aabbaaabb) (b := SqPack.T5.Cell19.CutGd.S9606cdc3bd0c33c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9606cdc3bd0c33c1.valid
theorem cents5aabbaaabb : SqPack.T5.Cell19.CutGd.S9606cdc3bd0c33c1.fees.pass 25 34 (select hg5aabbaaabb hw) (select vg5aabbaaabb vw) = true := by decide +kernel
theorem g5aabbaaabb : At table 25 34 (1/32768) (1/16384) r5aabbaaabb := windowAt SqPack.T5.Layer19.same 25 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabb hg5aabbaaabb vg5aabbaaabb cents5aabbaaabb
theorem g5aabbaaab : At table 25 34 (1/32768) (1/16384) r5aabbaaab := cutY (region := r5aabbaaab) g5aabbaaaba g5aabbaaabb
theorem g5aabbaaa : At table 25 34 (1/32768) (1/16384) r5aabbaaa := cutX (region := r5aabbaaa) g5aabbaaaa g5aabbaaab
noncomputable def r5aabbaab : Panel := {r5aabbaa with yl := r5aabbaa.yl.mid r5aabbaa.yr}
noncomputable def hg5aabbaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[2,0,6,0,1,0]]
noncomputable def vg5aabbaab : List (List ℕ) := [[],[9,2,0],[12,0,1],[6,3,0,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0],[14,1,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaab : SqPack.T5.Cell19.CutGd.Sbdb7ed7e8b56e994.fees.valid (1/32768) (1/16384) r5aabbaab = true := by rw [panel_eq (a := r5aabbaab) (b := SqPack.T5.Cell19.CutGd.Sbdb7ed7e8b56e994.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbdb7ed7e8b56e994.valid
theorem cents5aabbaab : SqPack.T5.Cell19.CutGd.Sbdb7ed7e8b56e994.fees.pass 25 34 (select hg5aabbaab hw) (select vg5aabbaab vw) = true := by decide +kernel
theorem g5aabbaab : At table 25 34 (1/32768) (1/16384) r5aabbaab := windowAt SqPack.T5.Layer19.same 25 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaab hg5aabbaab vg5aabbaab cents5aabbaab
theorem g5aabbaa : At table 25 34 (1/32768) (1/16384) r5aabbaa := cutY (region := r5aabbaa) g5aabbaaa g5aabbaab
noncomputable def r5aabbab : Panel := {r5aabba with xl := r5aabba.xl.mid r5aabba.xr}
noncomputable def r5aabbaba : Panel := {r5aabbab with yr := r5aabbab.yl.mid r5aabbab.yr}
noncomputable def r5aabbabaa : Panel := {r5aabbaba with xr := r5aabbaba.xl.mid r5aabbaba.xr}
noncomputable def r5aabbabaaa : Panel := {r5aabbabaa with yr := r5aabbabaa.yl.mid r5aabbabaa.yr}
noncomputable def hg5aabbabaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,1,0,0],[12,0,0,0,0,0],[6,0,0,3,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[2]]
noncomputable def vg5aabbabaaa : List (List ℕ) := [[],[9,2,0],[12,0,1],[10,0,2,0,0,0,0,1],[8,0,0,0,0,0,0,0,0],[14,1,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaa : SqPack.T5.Cell19.CutGd.S4c2db3d1c904ccb6.fees.valid (1/32768) (1/16384) r5aabbabaaa = true := by rw [panel_eq (a := r5aabbabaaa) (b := SqPack.T5.Cell19.CutGd.S4c2db3d1c904ccb6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4c2db3d1c904ccb6.valid
theorem cents5aabbabaaa : SqPack.T5.Cell19.CutGd.S4c2db3d1c904ccb6.fees.pass 25 34 (select hg5aabbabaaa hw) (select vg5aabbabaaa vw) = true := by decide +kernel
theorem g5aabbabaaa : At table 25 34 (1/32768) (1/16384) r5aabbabaaa := windowAt SqPack.T5.Layer19.same 25 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaa hg5aabbabaaa vg5aabbabaaa cents5aabbabaaa
noncomputable def r5aabbabaab : Panel := {r5aabbabaa with yl := r5aabbabaa.yl.mid r5aabbabaa.yr}
noncomputable def hg5aabbabaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[2,0,6,0,1]]
noncomputable def vg5aabbabaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[6,3,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[14,1,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaab : SqPack.T5.Cell19.CutGd.S9ef5c7f4b0da2c15.fees.valid (1/32768) (1/16384) r5aabbabaab = true := by rw [panel_eq (a := r5aabbabaab) (b := SqPack.T5.Cell19.CutGd.S9ef5c7f4b0da2c15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9ef5c7f4b0da2c15.valid
theorem cents5aabbabaab : SqPack.T5.Cell19.CutGd.S9ef5c7f4b0da2c15.fees.pass 25 34 (select hg5aabbabaab hw) (select vg5aabbabaab vw) = true := by decide +kernel
theorem g5aabbabaab : At table 25 34 (1/32768) (1/16384) r5aabbabaab := windowAt SqPack.T5.Layer19.same 25 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaab hg5aabbabaab vg5aabbabaab cents5aabbabaab
theorem g5aabbabaa : At table 25 34 (1/32768) (1/16384) r5aabbabaa := cutY (region := r5aabbabaa) g5aabbabaaa g5aabbabaab
noncomputable def r5aabbabab : Panel := {r5aabbaba with xl := r5aabbaba.xl.mid r5aabbaba.xr}
noncomputable def r5aabbababa : Panel := {r5aabbabab with yr := r5aabbabab.yl.mid r5aabbabab.yr}
noncomputable def hg5aabbababa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,1,0,0],[12,0,0,0,0,0],[7,0,3,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[2]]
noncomputable def vg5aabbababa : List (List ℕ) := [[],[9,2,0],[12,0,1],[10,0,2,0,0,0,0,1],[8,0,0,0,0,0,0,0,0],[14,1,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababa : SqPack.T5.Cell19.CutGd.Se1273e6a83986102.fees.valid (1/32768) (1/16384) r5aabbababa = true := by rw [panel_eq (a := r5aabbababa) (b := SqPack.T5.Cell19.CutGd.Se1273e6a83986102.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se1273e6a83986102.valid
theorem cents5aabbababa : SqPack.T5.Cell19.CutGd.Se1273e6a83986102.fees.pass 25 34 (select hg5aabbababa hw) (select vg5aabbababa vw) = true := by decide +kernel
theorem g5aabbababa : At table 25 34 (1/32768) (1/16384) r5aabbababa := windowAt SqPack.T5.Layer19.same 25 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababa hg5aabbababa vg5aabbababa cents5aabbababa
noncomputable def r5aabbababb : Panel := {r5aabbabab with yl := r5aabbabab.yl.mid r5aabbabab.yr}
noncomputable def hg5aabbababb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,1,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0]]
noncomputable def vg5aabbababb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababb : SqPack.T5.Cell19.CutGd.S2749e048349a382d.fees.valid (1/32768) (1/16384) r5aabbababb = true := by rw [panel_eq (a := r5aabbababb) (b := SqPack.T5.Cell19.CutGd.S2749e048349a382d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2749e048349a382d.valid
theorem cents5aabbababb : SqPack.T5.Cell19.CutGd.S2749e048349a382d.fees.pass 25 34 (select hg5aabbababb hw) (select vg5aabbababb vw) = true := by decide +kernel
theorem g5aabbababb : At table 25 34 (1/32768) (1/16384) r5aabbababb := windowAt SqPack.T5.Layer19.same 25 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababb hg5aabbababb vg5aabbababb cents5aabbababb
theorem g5aabbabab : At table 25 34 (1/32768) (1/16384) r5aabbabab := cutY (region := r5aabbabab) g5aabbababa g5aabbababb
theorem g5aabbaba : At table 25 34 (1/32768) (1/16384) r5aabbaba := cutX (region := r5aabbaba) g5aabbabaa g5aabbabab
noncomputable def r5aabbabb : Panel := {r5aabbab with yl := r5aabbab.yl.mid r5aabbab.yr}
noncomputable def hg5aabbabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[2,0,6,0,1,0]]
noncomputable def vg5aabbabb : List (List ℕ) := [[],[9,2,0],[12,0,1],[10,0,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0],[14,1,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabb : SqPack.T5.Cell19.CutGd.S6c87b88522562b1e.fees.valid (1/32768) (1/16384) r5aabbabb = true := by rw [panel_eq (a := r5aabbabb) (b := SqPack.T5.Cell19.CutGd.S6c87b88522562b1e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6c87b88522562b1e.valid
theorem cents5aabbabb : SqPack.T5.Cell19.CutGd.S6c87b88522562b1e.fees.pass 25 34 (select hg5aabbabb hw) (select vg5aabbabb vw) = true := by decide +kernel
theorem g5aabbabb : At table 25 34 (1/32768) (1/16384) r5aabbabb := windowAt SqPack.T5.Layer19.same 25 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabb hg5aabbabb vg5aabbabb cents5aabbabb
theorem g5aabbab : At table 25 34 (1/32768) (1/16384) r5aabbab := cutY (region := r5aabbab) g5aabbaba g5aabbabb
theorem g5aabba : At table 25 34 (1/32768) (1/16384) r5aabba := cutX (region := r5aabba) g5aabbaa g5aabbab
noncomputable def r5aabbb : Panel := {r5aabb with yl := r5aabb.yl.mid r5aabb.yr}
noncomputable def r5aabbba : Panel := {r5aabbb with xr := r5aabbb.xl.mid r5aabbb.xr}
noncomputable def r5aabbbaa : Panel := {r5aabbba with yr := r5aabbba.yl.mid r5aabbba.yr}
noncomputable def r5aabbbaaa : Panel := {r5aabbbaa with xr := r5aabbbaa.xl.mid r5aabbbaa.xr}
noncomputable def r5aabbbaaaa : Panel := {r5aabbbaaa with yr := r5aabbbaaa.yl.mid r5aabbbaaa.yr}
noncomputable def hg5aabbbaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[2,0,6,0,0,0,0,1]]
noncomputable def vg5aabbbaaaa : List (List ℕ) := [[],[9,2,0],[12,0,1],[6,3,0,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0],[14,1,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaa : SqPack.T5.Cell19.CutGd.S2e01432e26450862.fees.valid (1/32768) (1/16384) r5aabbbaaaa = true := by rw [panel_eq (a := r5aabbbaaaa) (b := SqPack.T5.Cell19.CutGd.S2e01432e26450862.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2e01432e26450862.valid
theorem cents5aabbbaaaa : SqPack.T5.Cell19.CutGd.S2e01432e26450862.fees.pass 25 34 (select hg5aabbbaaaa hw) (select vg5aabbbaaaa vw) = true := by decide +kernel
theorem g5aabbbaaaa : At table 25 34 (1/32768) (1/16384) r5aabbbaaaa := windowAt SqPack.T5.Layer19.same 25 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaa hg5aabbbaaaa vg5aabbbaaaa cents5aabbbaaaa
noncomputable def r5aabbbaaab : Panel := {r5aabbbaaa with yl := r5aabbbaaa.yl.mid r5aabbbaaa.yr}
noncomputable def r5aabbbaaaba : Panel := {r5aabbbaaab with xr := r5aabbbaaab.xl.mid r5aabbbaaab.xr}
noncomputable def r5aabbbaaabaa : Panel := {r5aabbbaaaba with yr := r5aabbbaaaba.yl.mid r5aabbbaaaba.yr}
noncomputable def hg5aabbbaaabaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,1,0,0],[12,0,0,0,0,0],[6,0,0,0,2,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[2,0,6,0,0,0,0,1,0]]
noncomputable def vg5aabbbaaabaa : List (List ℕ) := [[],[9,2,0],[12,0,1],[10,0,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0],[14,1,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabaa : SqPack.T5.Cell19.CutGd.Sade1730eba059df3.fees.valid (1/32768) (1/16384) r5aabbbaaabaa = true := by rw [panel_eq (a := r5aabbbaaabaa) (b := SqPack.T5.Cell19.CutGd.Sade1730eba059df3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sade1730eba059df3.valid
theorem cents5aabbbaaabaa : SqPack.T5.Cell19.CutGd.Sade1730eba059df3.fees.pass 25 34 (select hg5aabbbaaabaa hw) (select vg5aabbbaaabaa vw) = true := by decide +kernel
theorem g5aabbbaaabaa : At table 25 34 (1/32768) (1/16384) r5aabbbaaabaa := windowAt SqPack.T5.Layer19.same 25 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabaa hg5aabbbaaabaa vg5aabbbaaabaa cents5aabbbaaabaa
noncomputable def r5aabbbaaabab : Panel := {r5aabbbaaaba with yl := r5aabbbaaaba.yl.mid r5aabbbaaaba.yr}
noncomputable def hg5aabbbaaabab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,1]]
noncomputable def vg5aabbbaaabab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[6,3,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabab : SqPack.T5.Cell19.CutGd.S214acad2e19cac23.fees.valid (1/32768) (1/16384) r5aabbbaaabab = true := by rw [panel_eq (a := r5aabbbaaabab) (b := SqPack.T5.Cell19.CutGd.S214acad2e19cac23.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S214acad2e19cac23.valid
theorem cents5aabbbaaabab : SqPack.T5.Cell19.CutGd.S214acad2e19cac23.fees.pass 25 34 (select hg5aabbbaaabab hw) (select vg5aabbbaaabab vw) = true := by decide +kernel
theorem g5aabbbaaabab : At table 25 34 (1/32768) (1/16384) r5aabbbaaabab := windowAt SqPack.T5.Layer19.same 25 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabab hg5aabbbaaabab vg5aabbbaaabab cents5aabbbaaabab
theorem g5aabbbaaaba : At table 25 34 (1/32768) (1/16384) r5aabbbaaaba := cutY (region := r5aabbbaaaba) g5aabbbaaabaa g5aabbbaaabab
noncomputable def r5aabbbaaabb : Panel := {r5aabbbaaab with xl := r5aabbbaaab.xl.mid r5aabbbaaab.xr}
noncomputable def hg5aabbbaaabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabb : SqPack.T5.Cell19.CutGd.Sfd3419b324dd841b.fees.valid (1/32768) (1/16384) r5aabbbaaabb = true := by rw [panel_eq (a := r5aabbbaaabb) (b := SqPack.T5.Cell19.CutGd.Sfd3419b324dd841b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfd3419b324dd841b.valid
theorem cents5aabbbaaabb : SqPack.T5.Cell19.CutGd.Sfd3419b324dd841b.fees.pass 25 34 (select hg5aabbbaaabb hw) (select vg5aabbbaaabb vw) = true := by decide +kernel
theorem g5aabbbaaabb : At table 25 34 (1/32768) (1/16384) r5aabbbaaabb := windowAt SqPack.T5.Layer19.same 25 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabb hg5aabbbaaabb vg5aabbbaaabb cents5aabbbaaabb
theorem g5aabbbaaab : At table 25 34 (1/32768) (1/16384) r5aabbbaaab := cutX (region := r5aabbbaaab) g5aabbbaaaba g5aabbbaaabb
theorem g5aabbbaaa : At table 25 34 (1/32768) (1/16384) r5aabbbaaa := cutY (region := r5aabbbaaa) g5aabbbaaaa g5aabbbaaab
noncomputable def r5aabbbaab : Panel := {r5aabbbaa with xl := r5aabbbaa.xl.mid r5aabbbaa.xr}
noncomputable def hg5aabbbaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[6,3,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[14,1,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaab : SqPack.T5.Cell19.CutGd.Sa85c12e22874840a.fees.valid (1/32768) (1/16384) r5aabbbaab = true := by rw [panel_eq (a := r5aabbbaab) (b := SqPack.T5.Cell19.CutGd.Sa85c12e22874840a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa85c12e22874840a.valid
theorem cents5aabbbaab : SqPack.T5.Cell19.CutGd.Sa85c12e22874840a.fees.pass 25 34 (select hg5aabbbaab hw) (select vg5aabbbaab vw) = true := by decide +kernel
theorem g5aabbbaab : At table 25 34 (1/32768) (1/16384) r5aabbbaab := windowAt SqPack.T5.Layer19.same 25 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaab hg5aabbbaab vg5aabbbaab cents5aabbbaab
theorem g5aabbbaa : At table 25 34 (1/32768) (1/16384) r5aabbbaa := cutX (region := r5aabbbaa) g5aabbbaaa g5aabbbaab
noncomputable def r5aabbbab : Panel := {r5aabbba with yl := r5aabbba.yl.mid r5aabbba.yr}
noncomputable def r5aabbbaba : Panel := {r5aabbbab with xr := r5aabbbab.xl.mid r5aabbbab.xr}
noncomputable def r5aabbbabaa : Panel := {r5aabbbaba with yr := r5aabbbaba.yl.mid r5aabbbaba.yr}
noncomputable def hg5aabbbabaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,1,0,0],[12,0,0,0,0,0],[7,0,0,2,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[2,0,6,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaa : List (List ℕ) := [[],[9,2,0],[12,0,1],[10,0,2,0,0,0,0,1],[8,0,0,0,0,0,0,0,0],[14,1,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaa : SqPack.T5.Cell19.CutGd.S8d98d3667f686285.fees.valid (1/32768) (1/16384) r5aabbbabaa = true := by rw [panel_eq (a := r5aabbbabaa) (b := SqPack.T5.Cell19.CutGd.S8d98d3667f686285.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8d98d3667f686285.valid
theorem cents5aabbbabaa : SqPack.T5.Cell19.CutGd.S8d98d3667f686285.fees.pass 25 34 (select hg5aabbbabaa hw) (select vg5aabbbabaa vw) = true := by decide +kernel
theorem g5aabbbabaa : At table 25 34 (1/32768) (1/16384) r5aabbbabaa := windowAt SqPack.T5.Layer19.same 25 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaa hg5aabbbabaa vg5aabbbabaa cents5aabbbabaa
noncomputable def r5aabbbabab : Panel := {r5aabbbaba with yl := r5aabbbaba.yl.mid r5aabbbaba.yr}
noncomputable def hg5aabbbabab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabab : SqPack.T5.Cell19.CutGd.S7e96a65740286715.fees.valid (1/32768) (1/16384) r5aabbbabab = true := by rw [panel_eq (a := r5aabbbabab) (b := SqPack.T5.Cell19.CutGd.S7e96a65740286715.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7e96a65740286715.valid
theorem cents5aabbbabab : SqPack.T5.Cell19.CutGd.S7e96a65740286715.fees.pass 25 34 (select hg5aabbbabab hw) (select vg5aabbbabab vw) = true := by decide +kernel
theorem g5aabbbabab : At table 25 34 (1/32768) (1/16384) r5aabbbabab := windowAt SqPack.T5.Layer19.same 25 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabab hg5aabbbabab vg5aabbbabab cents5aabbbabab
theorem g5aabbbaba : At table 25 34 (1/32768) (1/16384) r5aabbbaba := cutY (region := r5aabbbaba) g5aabbbabaa g5aabbbabab
noncomputable def r5aabbbabb : Panel := {r5aabbbab with xl := r5aabbbab.xl.mid r5aabbbab.xr}
noncomputable def r5aabbbabba : Panel := {r5aabbbabb with yr := r5aabbbabb.yl.mid r5aabbbabb.yr}
noncomputable def hg5aabbbabba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,1,0,0],[12,0,0,0,0,0],[7,0,0,2,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[2,0,6,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabba : List (List ℕ) := [[],[9,2,0],[12,0,1],[10,0,2,0,0,0,0,1],[8,0,0,0,0,0,0,0,0],[14,1,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabba : SqPack.T5.Cell19.CutGd.Sab00749e65d70cd7.fees.valid (1/32768) (1/16384) r5aabbbabba = true := by rw [panel_eq (a := r5aabbbabba) (b := SqPack.T5.Cell19.CutGd.Sab00749e65d70cd7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sab00749e65d70cd7.valid
theorem cents5aabbbabba : SqPack.T5.Cell19.CutGd.Sab00749e65d70cd7.fees.pass 25 34 (select hg5aabbbabba hw) (select vg5aabbbabba vw) = true := by decide +kernel
theorem g5aabbbabba : At table 25 34 (1/32768) (1/16384) r5aabbbabba := windowAt SqPack.T5.Layer19.same 25 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabba hg5aabbbabba vg5aabbbabba cents5aabbbabba
noncomputable def r5aabbbabbb : Panel := {r5aabbbabb with yl := r5aabbbabb.yl.mid r5aabbbabb.yr}
noncomputable def r5aabbbabbba : Panel := {r5aabbbabbb with xr := r5aabbbabbb.xl.mid r5aabbbabbb.xr}
noncomputable def r5aabbbabbbaa : Panel := {r5aabbbabbba with yr := r5aabbbabbba.yl.mid r5aabbbabbba.yr}
noncomputable def hg5aabbbabbbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,1,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbbaa : List (List ℕ) := [[],[9,2,0],[12,0,1],[10,0,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0],[14,1,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbbaa : SqPack.T5.Cell19.CutGd.S6ec4761e9bf9d83c.fees.valid (1/32768) (1/16384) r5aabbbabbbaa = true := by rw [panel_eq (a := r5aabbbabbbaa) (b := SqPack.T5.Cell19.CutGd.S6ec4761e9bf9d83c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6ec4761e9bf9d83c.valid
theorem cents5aabbbabbbaa : SqPack.T5.Cell19.CutGd.S6ec4761e9bf9d83c.fees.pass 25 34 (select hg5aabbbabbbaa hw) (select vg5aabbbabbbaa vw) = true := by decide +kernel
theorem g5aabbbabbbaa : At table 25 34 (1/32768) (1/16384) r5aabbbabbbaa := windowAt SqPack.T5.Layer19.same 25 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbbaa hg5aabbbabbbaa vg5aabbbabbbaa cents5aabbbabbbaa
noncomputable def r5aabbbabbbab : Panel := {r5aabbbabbba with yl := r5aabbbabbba.yl.mid r5aabbbabbba.yr}
noncomputable def hg5aabbbabbbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,1,0,0],[12,0,0,0,0,0],[7,0,0,2,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[2,0,6,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbbab : List (List ℕ) := [[],[9,2,0],[12,0,1],[10,0,2,0,0,0,0,1],[8,0,0,0,0,0,0,0,0],[14,1,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbbab : SqPack.T5.Cell19.CutGd.S0f5decdd28d6602c.fees.valid (1/32768) (1/16384) r5aabbbabbbab = true := by rw [panel_eq (a := r5aabbbabbbab) (b := SqPack.T5.Cell19.CutGd.S0f5decdd28d6602c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0f5decdd28d6602c.valid
theorem cents5aabbbabbbab : SqPack.T5.Cell19.CutGd.S0f5decdd28d6602c.fees.pass 25 34 (select hg5aabbbabbbab hw) (select vg5aabbbabbbab vw) = true := by decide +kernel
theorem g5aabbbabbbab : At table 25 34 (1/32768) (1/16384) r5aabbbabbbab := windowAt SqPack.T5.Layer19.same 25 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbbab hg5aabbbabbbab vg5aabbbabbbab cents5aabbbabbbab
theorem g5aabbbabbba : At table 25 34 (1/32768) (1/16384) r5aabbbabbba := cutY (region := r5aabbbabbba) g5aabbbabbbaa g5aabbbabbbab
noncomputable def r5aabbbabbbb : Panel := {r5aabbbabbb with xl := r5aabbbabbb.xl.mid r5aabbbabbb.xr}
noncomputable def r5aabbbabbbba : Panel := {r5aabbbabbbb with yr := r5aabbbabbbb.yl.mid r5aabbbabbbb.yr}
noncomputable def hg5aabbbabbbba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,1,0,0],[12,0,0,0,0,0],[6,0,0,3,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[2,0,6,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbbba : List (List ℕ) := [[],[9,2,0],[12,0,1],[10,0,2,0,0,0,0,1],[8,0,0,0,0,0,0,0,0],[14,1,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbbba : SqPack.T5.Cell19.CutGd.S8c0bd478faee6e93.fees.valid (1/32768) (1/16384) r5aabbbabbbba = true := by rw [panel_eq (a := r5aabbbabbbba) (b := SqPack.T5.Cell19.CutGd.S8c0bd478faee6e93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8c0bd478faee6e93.valid
theorem cents5aabbbabbbba : SqPack.T5.Cell19.CutGd.S8c0bd478faee6e93.fees.pass 25 34 (select hg5aabbbabbbba hw) (select vg5aabbbabbbba vw) = true := by decide +kernel
theorem g5aabbbabbbba : At table 25 34 (1/32768) (1/16384) r5aabbbabbbba := windowAt SqPack.T5.Layer19.same 25 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbbba hg5aabbbabbbba vg5aabbbabbbba cents5aabbbabbbba
noncomputable def r5aabbbabbbbb : Panel := {r5aabbbabbbb with yl := r5aabbbabbbb.yl.mid r5aabbbabbbb.yr}
noncomputable def hg5aabbbabbbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,1,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbbbb : List (List ℕ) := [[],[9,2,0],[12,0,1],[10,0,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0],[14,1,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbbbb : SqPack.T5.Cell19.CutGd.S9c75c157d2ef59fe.fees.valid (1/32768) (1/16384) r5aabbbabbbbb = true := by rw [panel_eq (a := r5aabbbabbbbb) (b := SqPack.T5.Cell19.CutGd.S9c75c157d2ef59fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9c75c157d2ef59fe.valid
theorem cents5aabbbabbbbb : SqPack.T5.Cell19.CutGd.S9c75c157d2ef59fe.fees.pass 25 34 (select hg5aabbbabbbbb hw) (select vg5aabbbabbbbb vw) = true := by decide +kernel
theorem g5aabbbabbbbb : At table 25 34 (1/32768) (1/16384) r5aabbbabbbbb := windowAt SqPack.T5.Layer19.same 25 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbbbb hg5aabbbabbbbb vg5aabbbabbbbb cents5aabbbabbbbb
theorem g5aabbbabbbb : At table 25 34 (1/32768) (1/16384) r5aabbbabbbb := cutY (region := r5aabbbabbbb) g5aabbbabbbba g5aabbbabbbbb
theorem g5aabbbabbb : At table 25 34 (1/32768) (1/16384) r5aabbbabbb := cutX (region := r5aabbbabbb) g5aabbbabbba g5aabbbabbbb
theorem g5aabbbabb : At table 25 34 (1/32768) (1/16384) r5aabbbabb := cutY (region := r5aabbbabb) g5aabbbabba g5aabbbabbb
theorem g5aabbbab : At table 25 34 (1/32768) (1/16384) r5aabbbab := cutX (region := r5aabbbab) g5aabbbaba g5aabbbabb
theorem g5aabbba : At table 25 34 (1/32768) (1/16384) r5aabbba := cutY (region := r5aabbba) g5aabbbaa g5aabbbab
noncomputable def r5aabbbb : Panel := {r5aabbb with xl := r5aabbb.xl.mid r5aabbb.xr}
noncomputable def r5aabbbba : Panel := {r5aabbbb with yr := r5aabbbb.yl.mid r5aabbbb.yr}
noncomputable def hg5aabbbba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
noncomputable def vg5aabbbba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[6,3,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbba : SqPack.T5.Cell19.CutGd.Sf4600fd8ca55e2a2.fees.valid (1/32768) (1/16384) r5aabbbba = true := by rw [panel_eq (a := r5aabbbba) (b := SqPack.T5.Cell19.CutGd.Sf4600fd8ca55e2a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf4600fd8ca55e2a2.valid
theorem cents5aabbbba : SqPack.T5.Cell19.CutGd.Sf4600fd8ca55e2a2.fees.pass 25 34 (select hg5aabbbba hw) (select vg5aabbbba vw) = true := by decide +kernel
theorem g5aabbbba : At table 25 34 (1/32768) (1/16384) r5aabbbba := windowAt SqPack.T5.Layer19.same 25 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbba hg5aabbbba vg5aabbbba cents5aabbbba
noncomputable def r5aabbbbb : Panel := {r5aabbbb with yl := r5aabbbb.yl.mid r5aabbbb.yr}
noncomputable def r5aabbbbba : Panel := {r5aabbbbb with xr := r5aabbbbb.xl.mid r5aabbbbb.xr}
noncomputable def hg5aabbbbba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbba : SqPack.T5.Cell19.CutGd.Seffcf80b8b65f708.fees.valid (1/32768) (1/16384) r5aabbbbba = true := by rw [panel_eq (a := r5aabbbbba) (b := SqPack.T5.Cell19.CutGd.Seffcf80b8b65f708.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Seffcf80b8b65f708.valid
theorem cents5aabbbbba : SqPack.T5.Cell19.CutGd.Seffcf80b8b65f708.fees.pass 25 34 (select hg5aabbbbba hw) (select vg5aabbbbba vw) = true := by decide +kernel
theorem g5aabbbbba : At table 25 34 (1/32768) (1/16384) r5aabbbbba := windowAt SqPack.T5.Layer19.same 25 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbba hg5aabbbbba vg5aabbbbba cents5aabbbbba
noncomputable def r5aabbbbbb : Panel := {r5aabbbbb with xl := r5aabbbbb.xl.mid r5aabbbbb.xr}
noncomputable def r5aabbbbbba : Panel := {r5aabbbbbb with yr := r5aabbbbbb.yl.mid r5aabbbbbb.yr}
noncomputable def r5aabbbbbbaa : Panel := {r5aabbbbbba with xr := r5aabbbbbba.xl.mid r5aabbbbbba.xr}
noncomputable def hg5aabbbbbbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,1]]
noncomputable def vg5aabbbbbbaa : List (List ℕ) := [[],[9,0,0,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbaa : SqPack.T5.Cell19.CutGd.S3d19b510c357c978.fees.valid (1/32768) (1/16384) r5aabbbbbbaa = true := by rw [panel_eq (a := r5aabbbbbbaa) (b := SqPack.T5.Cell19.CutGd.S3d19b510c357c978.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3d19b510c357c978.valid
theorem cents5aabbbbbbaa : SqPack.T5.Cell19.CutGd.S3d19b510c357c978.fees.pass 25 34 (select hg5aabbbbbbaa hw) (select vg5aabbbbbbaa vw) = true := by decide +kernel
theorem g5aabbbbbbaa : At table 25 34 (1/32768) (1/16384) r5aabbbbbbaa := windowAt SqPack.T5.Layer19.same 25 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbaa hg5aabbbbbbaa vg5aabbbbbbaa cents5aabbbbbbaa
noncomputable def r5aabbbbbbab : Panel := {r5aabbbbbba with xl := r5aabbbbbba.xl.mid r5aabbbbbba.xr}
noncomputable def r5aabbbbbbaba : Panel := {r5aabbbbbbab with yr := r5aabbbbbbab.yl.mid r5aabbbbbbab.yr}
noncomputable def hg5aabbbbbbaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[6,3,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[14,1,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbaba : SqPack.T5.Cell19.CutGd.Sdb699dac7ca4c901.fees.valid (1/32768) (1/16384) r5aabbbbbbaba = true := by rw [panel_eq (a := r5aabbbbbbaba) (b := SqPack.T5.Cell19.CutGd.Sdb699dac7ca4c901.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdb699dac7ca4c901.valid
theorem cents5aabbbbbbaba : SqPack.T5.Cell19.CutGd.Sdb699dac7ca4c901.fees.pass 25 34 (select hg5aabbbbbbaba hw) (select vg5aabbbbbbaba vw) = true := by decide +kernel
theorem g5aabbbbbbaba : At table 25 34 (1/32768) (1/16384) r5aabbbbbbaba := windowAt SqPack.T5.Layer19.same 25 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbaba hg5aabbbbbbaba vg5aabbbbbbaba cents5aabbbbbbaba
noncomputable def r5aabbbbbbabb : Panel := {r5aabbbbbbab with yl := r5aabbbbbbab.yl.mid r5aabbbbbbab.yr}
noncomputable def hg5aabbbbbbabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,1,0,0],[12,0,0,0,0,0],[6,0,0,3,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[2,0,6,0,0,0,0,1,0,0,0]]
noncomputable def vg5aabbbbbbabb : List (List ℕ) := [[],[9,2,0],[12,0,1],[10,0,2,0,0,0,0,1],[8,0,0,0,0,0,0,0,0],[14,1,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbabb : SqPack.T5.Cell19.CutGd.S9f05e1b079172d12.fees.valid (1/32768) (1/16384) r5aabbbbbbabb = true := by rw [panel_eq (a := r5aabbbbbbabb) (b := SqPack.T5.Cell19.CutGd.S9f05e1b079172d12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9f05e1b079172d12.valid
theorem cents5aabbbbbbabb : SqPack.T5.Cell19.CutGd.S9f05e1b079172d12.fees.pass 25 34 (select hg5aabbbbbbabb hw) (select vg5aabbbbbbabb vw) = true := by decide +kernel
theorem g5aabbbbbbabb : At table 25 34 (1/32768) (1/16384) r5aabbbbbbabb := windowAt SqPack.T5.Layer19.same 25 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbabb hg5aabbbbbbabb vg5aabbbbbbabb cents5aabbbbbbabb
theorem g5aabbbbbbab : At table 25 34 (1/32768) (1/16384) r5aabbbbbbab := cutY (region := r5aabbbbbbab) g5aabbbbbbaba g5aabbbbbbabb
theorem g5aabbbbbba : At table 25 34 (1/32768) (1/16384) r5aabbbbbba := cutX (region := r5aabbbbbba) g5aabbbbbbaa g5aabbbbbbab
noncomputable def r5aabbbbbbb : Panel := {r5aabbbbbb with yl := r5aabbbbbb.yl.mid r5aabbbbbb.yr}
noncomputable def hg5aabbbbbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbb : List (List ℕ) := [[],[9,2,0],[12,0,1],[6,3,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[14,1,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbb : SqPack.T5.Cell19.CutGd.S786c603db36b4162.fees.valid (1/32768) (1/16384) r5aabbbbbbb = true := by rw [panel_eq (a := r5aabbbbbbb) (b := SqPack.T5.Cell19.CutGd.S786c603db36b4162.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S786c603db36b4162.valid
theorem cents5aabbbbbbb : SqPack.T5.Cell19.CutGd.S786c603db36b4162.fees.pass 25 34 (select hg5aabbbbbbb hw) (select vg5aabbbbbbb vw) = true := by decide +kernel
theorem g5aabbbbbbb : At table 25 34 (1/32768) (1/16384) r5aabbbbbbb := windowAt SqPack.T5.Layer19.same 25 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbb hg5aabbbbbbb vg5aabbbbbbb cents5aabbbbbbb
theorem g5aabbbbbb : At table 25 34 (1/32768) (1/16384) r5aabbbbbb := cutY (region := r5aabbbbbb) g5aabbbbbba g5aabbbbbbb
theorem g5aabbbbb : At table 25 34 (1/32768) (1/16384) r5aabbbbb := cutX (region := r5aabbbbb) g5aabbbbba g5aabbbbbb
theorem g5aabbbb : At table 25 34 (1/32768) (1/16384) r5aabbbb := cutY (region := r5aabbbb) g5aabbbba g5aabbbbb
theorem g5aabbb : At table 25 34 (1/32768) (1/16384) r5aabbb := cutX (region := r5aabbb) g5aabbba g5aabbbb
theorem g5aabb : At table 25 34 (1/32768) (1/16384) r5aabb := cutY (region := r5aabb) g5aabba g5aabbb
theorem g5aab : At table 25 34 (1/32768) (1/16384) r5aab := cutX (region := r5aab) g5aaba g5aabb
theorem f5aab : Paid table 19 25 34 .middle .right (1/32768) (1/16384) := fit (wall := (262127/262144)) (by decide +kernel) (by decide +kernel) g5aab
#print axioms f5aab
end SqPack.T5.Cell19.Cut25N34B0
