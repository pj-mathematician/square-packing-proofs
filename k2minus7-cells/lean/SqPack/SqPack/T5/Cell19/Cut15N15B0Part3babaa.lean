import SqPack.T5.Cell19.Cut15N15B0Frame1
import SqPack.T5.Cell19.Cut15N15B0Window
import SqPack.T5.Cell19.CutGc462
import SqPack.T5.Cell19.CutGc463
import SqPack.T5.Cell19.CutGc464
import SqPack.T5.Cell19.CutGc465
import SqPack.T5.Cell19.CutGc466
import SqPack.T5.Cell19.CutGc467
import SqPack.T5.Cell19.CutGc468
import SqPack.T5.Cell19.CutGc469
import SqPack.T5.Cell19.CutGc470
import SqPack.T5.Cell19.CutGc471
import SqPack.T5.Cell19.CutGc472
import SqPack.T5.Cell19.CutGc473
import SqPack.T5.Cell19.CutGc474
import SqPack.T5.Cell19.CutGc475
import SqPack.T5.Cell19.CutGc476
import SqPack.T5.Cell19.CutGc477
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N15B0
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
noncomputable def r3babaa : Panel := {r3baba with yr := r3baba.yl.mid r3baba.yr}
noncomputable def r3babaaa : Panel := {r3babaa with xr := r3babaa.xl.mid r3babaa.xr}
noncomputable def r3babaaaa : Panel := {r3babaaa with yr := r3babaaa.yl.mid r3babaaa.yr}
noncomputable def hg3babaaaa : List (List ℕ) := [[3,5,0,0,0,0,0,0],[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[3,7,0,0,0,0,1,0,0],[]]
noncomputable def vg3babaaaa : List (List ℕ) := [[],[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
theorem geom3babaaaa : SqPack.T5.Cell19.CutGc.S7d473a0dc36b3df1.fees.valid (1/2048) (1/1024) r3babaaaa = true := by rw [panel_eq (a := r3babaaaa) (b := SqPack.T5.Cell19.CutGc.S7d473a0dc36b3df1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7d473a0dc36b3df1.valid
theorem cents3babaaaa : SqPack.T5.Cell19.CutGc.S7d473a0dc36b3df1.fees.pass 15 15 (select hg3babaaaa hw) (select vg3babaaaa vw) = true := by decide +kernel
theorem g3babaaaa : At table 15 15 (1/2048) (1/1024) r3babaaaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3babaaaa hg3babaaaa vg3babaaaa cents3babaaaa
noncomputable def r3babaaab : Panel := {r3babaaa with yl := r3babaaa.yl.mid r3babaaa.yr}
noncomputable def r3babaaaba : Panel := {r3babaaab with xr := r3babaaab.xl.mid r3babaaab.xr}
noncomputable def r3babaaabaa : Panel := {r3babaaaba with yr := r3babaaaba.yl.mid r3babaaaba.yr}
noncomputable def hg3babaaabaa : List (List ℕ) := [[2,0,5,0,0,0,0,0,0],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3babaaabaa : List (List ℕ) := [[],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3babaaabaa : SqPack.T5.Cell19.CutGc.S6f97df96acdbfaf0.fees.valid (1/2048) (1/1024) r3babaaabaa = true := by rw [panel_eq (a := r3babaaabaa) (b := SqPack.T5.Cell19.CutGc.S6f97df96acdbfaf0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6f97df96acdbfaf0.valid
theorem cents3babaaabaa : SqPack.T5.Cell19.CutGc.S6f97df96acdbfaf0.fees.pass 15 15 (select hg3babaaabaa hw) (select vg3babaaabaa vw) = true := by decide +kernel
theorem g3babaaabaa : At table 15 15 (1/2048) (1/1024) r3babaaabaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3babaaabaa hg3babaaabaa vg3babaaabaa cents3babaaabaa
noncomputable def r3babaaabab : Panel := {r3babaaaba with yl := r3babaaaba.yl.mid r3babaaaba.yr}
noncomputable def r3babaaababa : Panel := {r3babaaabab with xr := r3babaaabab.xl.mid r3babaaabab.xr}
noncomputable def r3babaaababaa : Panel := {r3babaaababa with yr := r3babaaababa.yl.mid r3babaaababa.yr}
noncomputable def r3babaaababaaa : Panel := {r3babaaababaa with xr := r3babaaababaa.xl.mid r3babaaababaa.xr}
noncomputable def r3babaaababaaaa : Panel := {r3babaaababaaa with yr := r3babaaababaaa.yl.mid r3babaaababaaa.yr}
noncomputable def r3babaaababaaaaa : Panel := {r3babaaababaaaa with xr := r3babaaababaaaa.xl.mid r3babaaababaaaa.xr}
noncomputable def r3babaaababaaaaaa : Panel := {r3babaaababaaaaa with yr := r3babaaababaaaaa.yl.mid r3babaaababaaaaa.yr}
noncomputable def hg3babaaababaaaaaa : List (List ℕ) := [[2,0,5,0,0,0,0,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3babaaababaaaaaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3babaaababaaaaaa : SqPack.T5.Cell19.CutGc.Sd049ccbe0726d749.fees.valid (1/2048) (1/1024) r3babaaababaaaaaa = true := by rw [panel_eq (a := r3babaaababaaaaaa) (b := SqPack.T5.Cell19.CutGc.Sd049ccbe0726d749.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd049ccbe0726d749.valid
theorem cents3babaaababaaaaaa : SqPack.T5.Cell19.CutGc.Sd049ccbe0726d749.fees.pass 15 15 (select hg3babaaababaaaaaa hw) (select vg3babaaababaaaaaa vw) = true := by decide +kernel
theorem g3babaaababaaaaaa : At table 15 15 (1/2048) (1/1024) r3babaaababaaaaaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3babaaababaaaaaa hg3babaaababaaaaaa vg3babaaababaaaaaa cents3babaaababaaaaaa
noncomputable def r3babaaababaaaaab : Panel := {r3babaaababaaaaa with yl := r3babaaababaaaaa.yl.mid r3babaaababaaaaa.yr}
noncomputable def r3babaaababaaaaaba : Panel := {r3babaaababaaaaab with xr := r3babaaababaaaaab.xl.mid r3babaaababaaaaab.xr}
noncomputable def r3babaaababaaaaabaa : Panel := {r3babaaababaaaaaba with yr := r3babaaababaaaaaba.yl.mid r3babaaababaaaaaba.yr}
noncomputable def hg3babaaababaaaaabaa : List (List ℕ) := [[2,0,5,0,0,1,1],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaaababaaaaabaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaaababaaaaabaa : SqPack.T5.Cell19.CutGc.Sbc252703c5866dd6.fees.valid (1/2048) (1/1024) r3babaaababaaaaabaa = true := by rw [panel_eq (a := r3babaaababaaaaabaa) (b := SqPack.T5.Cell19.CutGc.Sbc252703c5866dd6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbc252703c5866dd6.valid
theorem cents3babaaababaaaaabaa : SqPack.T5.Cell19.CutGc.Sbc252703c5866dd6.fees.pass 15 15 (select hg3babaaababaaaaabaa hw) (select vg3babaaababaaaaabaa vw) = true := by decide +kernel
theorem g3babaaababaaaaabaa : At table 15 15 (1/2048) (1/1024) r3babaaababaaaaabaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3babaaababaaaaabaa hg3babaaababaaaaabaa vg3babaaababaaaaabaa cents3babaaababaaaaabaa
noncomputable def r3babaaababaaaaabab : Panel := {r3babaaababaaaaaba with yl := r3babaaababaaaaaba.yl.mid r3babaaababaaaaaba.yr}
noncomputable def hg3babaaababaaaaabab : List (List ℕ) := [[1,0,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaaababaaaaabab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaaababaaaaabab : SqPack.T5.Cell19.CutGc.S6d6a66cfce141a7a.fees.valid (1/2048) (1/1024) r3babaaababaaaaabab = true := by rw [panel_eq (a := r3babaaababaaaaabab) (b := SqPack.T5.Cell19.CutGc.S6d6a66cfce141a7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6d6a66cfce141a7a.valid
theorem cents3babaaababaaaaabab : SqPack.T5.Cell19.CutGc.S6d6a66cfce141a7a.fees.pass 15 15 (select hg3babaaababaaaaabab hw) (select vg3babaaababaaaaabab vw) = true := by decide +kernel
theorem g3babaaababaaaaabab : At table 15 15 (1/2048) (1/1024) r3babaaababaaaaabab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3babaaababaaaaabab hg3babaaababaaaaabab vg3babaaababaaaaabab cents3babaaababaaaaabab
theorem g3babaaababaaaaaba : At table 15 15 (1/2048) (1/1024) r3babaaababaaaaaba := cutY (region := r3babaaababaaaaaba) g3babaaababaaaaabaa g3babaaababaaaaabab
noncomputable def r3babaaababaaaaabb : Panel := {r3babaaababaaaaab with xl := r3babaaababaaaaab.xl.mid r3babaaababaaaaab.xr}
noncomputable def hg3babaaababaaaaabb : List (List ℕ) := [[0,0,0,0,5,0,0,3],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaaababaaaaabb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[8,1],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaaababaaaaabb : SqPack.T5.Cell19.CutGc.S466d08975b0c36a9.fees.valid (1/2048) (1/1024) r3babaaababaaaaabb = true := by rw [panel_eq (a := r3babaaababaaaaabb) (b := SqPack.T5.Cell19.CutGc.S466d08975b0c36a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S466d08975b0c36a9.valid
theorem cents3babaaababaaaaabb : SqPack.T5.Cell19.CutGc.S466d08975b0c36a9.fees.pass 15 15 (select hg3babaaababaaaaabb hw) (select vg3babaaababaaaaabb vw) = true := by decide +kernel
theorem g3babaaababaaaaabb : At table 15 15 (1/2048) (1/1024) r3babaaababaaaaabb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3babaaababaaaaabb hg3babaaababaaaaabb vg3babaaababaaaaabb cents3babaaababaaaaabb
theorem g3babaaababaaaaab : At table 15 15 (1/2048) (1/1024) r3babaaababaaaaab := cutX (region := r3babaaababaaaaab) g3babaaababaaaaaba g3babaaababaaaaabb
theorem g3babaaababaaaaa : At table 15 15 (1/2048) (1/1024) r3babaaababaaaaa := cutY (region := r3babaaababaaaaa) g3babaaababaaaaaa g3babaaababaaaaab
noncomputable def r3babaaababaaaab : Panel := {r3babaaababaaaa with xl := r3babaaababaaaa.xl.mid r3babaaababaaaa.xr}
noncomputable def hg3babaaababaaaab : List (List ℕ) := [[0,0,0,0,5,0,0,3],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaaababaaaab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaaababaaaab : SqPack.T5.Cell19.CutGc.Sa81cdead32f7ebec.fees.valid (1/2048) (1/1024) r3babaaababaaaab = true := by rw [panel_eq (a := r3babaaababaaaab) (b := SqPack.T5.Cell19.CutGc.Sa81cdead32f7ebec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa81cdead32f7ebec.valid
theorem cents3babaaababaaaab : SqPack.T5.Cell19.CutGc.Sa81cdead32f7ebec.fees.pass 15 15 (select hg3babaaababaaaab hw) (select vg3babaaababaaaab vw) = true := by decide +kernel
theorem g3babaaababaaaab : At table 15 15 (1/2048) (1/1024) r3babaaababaaaab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3babaaababaaaab hg3babaaababaaaab vg3babaaababaaaab cents3babaaababaaaab
theorem g3babaaababaaaa : At table 15 15 (1/2048) (1/1024) r3babaaababaaaa := cutX (region := r3babaaababaaaa) g3babaaababaaaaa g3babaaababaaaab
noncomputable def r3babaaababaaab : Panel := {r3babaaababaaa with yl := r3babaaababaaa.yl.mid r3babaaababaaa.yr}
noncomputable def hg3babaaababaaab : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaaababaaab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaaababaaab : SqPack.T5.Cell19.CutGc.See21d5439da1b9c3.fees.valid (1/2048) (1/1024) r3babaaababaaab = true := by rw [panel_eq (a := r3babaaababaaab) (b := SqPack.T5.Cell19.CutGc.See21d5439da1b9c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.See21d5439da1b9c3.valid
theorem cents3babaaababaaab : SqPack.T5.Cell19.CutGc.See21d5439da1b9c3.fees.pass 15 15 (select hg3babaaababaaab hw) (select vg3babaaababaaab vw) = true := by decide +kernel
theorem g3babaaababaaab : At table 15 15 (1/2048) (1/1024) r3babaaababaaab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3babaaababaaab hg3babaaababaaab vg3babaaababaaab cents3babaaababaaab
theorem g3babaaababaaa : At table 15 15 (1/2048) (1/1024) r3babaaababaaa := cutY (region := r3babaaababaaa) g3babaaababaaaa g3babaaababaaab
noncomputable def r3babaaababaab : Panel := {r3babaaababaa with xl := r3babaaababaa.xl.mid r3babaaababaa.xr}
noncomputable def r3babaaababaaba : Panel := {r3babaaababaab with yr := r3babaaababaab.yl.mid r3babaaababaab.yr}
noncomputable def hg3babaaababaaba : List (List ℕ) := [[2,0,5,0,0,1,1],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaaababaaba : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaaababaaba : SqPack.T5.Cell19.CutGc.Sb033dea204beea85.fees.valid (1/2048) (1/1024) r3babaaababaaba = true := by rw [panel_eq (a := r3babaaababaaba) (b := SqPack.T5.Cell19.CutGc.Sb033dea204beea85.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb033dea204beea85.valid
theorem cents3babaaababaaba : SqPack.T5.Cell19.CutGc.Sb033dea204beea85.fees.pass 15 15 (select hg3babaaababaaba hw) (select vg3babaaababaaba vw) = true := by decide +kernel
theorem g3babaaababaaba : At table 15 15 (1/2048) (1/1024) r3babaaababaaba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3babaaababaaba hg3babaaababaaba vg3babaaababaaba cents3babaaababaaba
noncomputable def r3babaaababaabb : Panel := {r3babaaababaab with yl := r3babaaababaab.yl.mid r3babaaababaab.yr}
noncomputable def hg3babaaababaabb : List (List ℕ) := [[0,0,0,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaaababaabb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaaababaabb : SqPack.T5.Cell19.CutGc.S8f6ca4d0b58a49bf.fees.valid (1/2048) (1/1024) r3babaaababaabb = true := by rw [panel_eq (a := r3babaaababaabb) (b := SqPack.T5.Cell19.CutGc.S8f6ca4d0b58a49bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8f6ca4d0b58a49bf.valid
theorem cents3babaaababaabb : SqPack.T5.Cell19.CutGc.S8f6ca4d0b58a49bf.fees.pass 15 15 (select hg3babaaababaabb hw) (select vg3babaaababaabb vw) = true := by decide +kernel
theorem g3babaaababaabb : At table 15 15 (1/2048) (1/1024) r3babaaababaabb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3babaaababaabb hg3babaaababaabb vg3babaaababaabb cents3babaaababaabb
theorem g3babaaababaab : At table 15 15 (1/2048) (1/1024) r3babaaababaab := cutY (region := r3babaaababaab) g3babaaababaaba g3babaaababaabb
theorem g3babaaababaa : At table 15 15 (1/2048) (1/1024) r3babaaababaa := cutX (region := r3babaaababaa) g3babaaababaaa g3babaaababaab
noncomputable def r3babaaababab : Panel := {r3babaaababa with yl := r3babaaababa.yl.mid r3babaaababa.yr}
noncomputable def hg3babaaababab : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaaababab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaaababab : SqPack.T5.Cell19.CutGc.Se39b808357eadcc4.fees.valid (1/2048) (1/1024) r3babaaababab = true := by rw [panel_eq (a := r3babaaababab) (b := SqPack.T5.Cell19.CutGc.Se39b808357eadcc4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se39b808357eadcc4.valid
theorem cents3babaaababab : SqPack.T5.Cell19.CutGc.Se39b808357eadcc4.fees.pass 15 15 (select hg3babaaababab hw) (select vg3babaaababab vw) = true := by decide +kernel
theorem g3babaaababab : At table 15 15 (1/2048) (1/1024) r3babaaababab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3babaaababab hg3babaaababab vg3babaaababab cents3babaaababab
theorem g3babaaababa : At table 15 15 (1/2048) (1/1024) r3babaaababa := cutY (region := r3babaaababa) g3babaaababaa g3babaaababab
noncomputable def r3babaaababb : Panel := {r3babaaabab with xl := r3babaaabab.xl.mid r3babaaabab.xr}
noncomputable def r3babaaababba : Panel := {r3babaaababb with yr := r3babaaababb.yl.mid r3babaaababb.yr}
noncomputable def r3babaaababbaa : Panel := {r3babaaababba with xr := r3babaaababba.xl.mid r3babaaababba.xr}
noncomputable def r3babaaababbaaa : Panel := {r3babaaababbaa with yr := r3babaaababbaa.yl.mid r3babaaababbaa.yr}
noncomputable def hg3babaaababbaaa : List (List ℕ) := [[2,0,5,0,0,0,0,1],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3babaaababbaaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaaababbaaa : SqPack.T5.Cell19.CutGc.Sa17dfc765ebc1544.fees.valid (1/2048) (1/1024) r3babaaababbaaa = true := by rw [panel_eq (a := r3babaaababbaaa) (b := SqPack.T5.Cell19.CutGc.Sa17dfc765ebc1544.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa17dfc765ebc1544.valid
theorem cents3babaaababbaaa : SqPack.T5.Cell19.CutGc.Sa17dfc765ebc1544.fees.pass 15 15 (select hg3babaaababbaaa hw) (select vg3babaaababbaaa vw) = true := by decide +kernel
theorem g3babaaababbaaa : At table 15 15 (1/2048) (1/1024) r3babaaababbaaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3babaaababbaaa hg3babaaababbaaa vg3babaaababbaaa cents3babaaababbaaa
noncomputable def r3babaaababbaab : Panel := {r3babaaababbaa with yl := r3babaaababbaa.yl.mid r3babaaababbaa.yr}
noncomputable def r3babaaababbaaba : Panel := {r3babaaababbaab with xr := r3babaaababbaab.xl.mid r3babaaababbaab.xr}
noncomputable def hg3babaaababbaaba : List (List ℕ) := [[0,0,0,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[8,1],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaaababbaaba : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[8,1],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaaababbaaba : SqPack.T5.Cell19.CutGc.S44fe1e65e90652da.fees.valid (1/2048) (1/1024) r3babaaababbaaba = true := by rw [panel_eq (a := r3babaaababbaaba) (b := SqPack.T5.Cell19.CutGc.S44fe1e65e90652da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S44fe1e65e90652da.valid
theorem cents3babaaababbaaba : SqPack.T5.Cell19.CutGc.S44fe1e65e90652da.fees.pass 15 15 (select hg3babaaababbaaba hw) (select vg3babaaababbaaba vw) = true := by decide +kernel
theorem g3babaaababbaaba : At table 15 15 (1/2048) (1/1024) r3babaaababbaaba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3babaaababbaaba hg3babaaababbaaba vg3babaaababbaaba cents3babaaababbaaba
noncomputable def r3babaaababbaabb : Panel := {r3babaaababbaab with xl := r3babaaababbaab.xl.mid r3babaaababbaab.xr}
noncomputable def r3babaaababbaabba : Panel := {r3babaaababbaabb with yr := r3babaaababbaabb.yl.mid r3babaaababbaabb.yr}
noncomputable def r3babaaababbaabbaa : Panel := {r3babaaababbaabba with xr := r3babaaababbaabba.xl.mid r3babaaababbaabba.xr}
noncomputable def r3babaaababbaabbaaa : Panel := {r3babaaababbaabbaa with yr := r3babaaababbaabbaa.yl.mid r3babaaababbaabbaa.yr}
noncomputable def hg3babaaababbaabbaaa : List (List ℕ) := [[2,0,5,0,0,3],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaaababbaabbaaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaaababbaabbaaa : SqPack.T5.Cell19.CutGc.S107a0029e422d851.fees.valid (1/2048) (1/1024) r3babaaababbaabbaaa = true := by rw [panel_eq (a := r3babaaababbaabbaaa) (b := SqPack.T5.Cell19.CutGc.S107a0029e422d851.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S107a0029e422d851.valid
theorem cents3babaaababbaabbaaa : SqPack.T5.Cell19.CutGc.S107a0029e422d851.fees.pass 15 15 (select hg3babaaababbaabbaaa hw) (select vg3babaaababbaabbaaa vw) = true := by decide +kernel
theorem g3babaaababbaabbaaa : At table 15 15 (1/2048) (1/1024) r3babaaababbaabbaaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3babaaababbaabbaaa hg3babaaababbaabbaaa vg3babaaababbaabbaaa cents3babaaababbaabbaaa
noncomputable def r3babaaababbaabbaab : Panel := {r3babaaababbaabbaa with yl := r3babaaababbaabbaa.yl.mid r3babaaababbaabbaa.yr}
noncomputable def hg3babaaababbaabbaab : List (List ℕ) := [[1,0,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaaababbaabbaab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaaababbaabbaab : SqPack.T5.Cell19.CutGc.Sb60cba559a2ac1b8.fees.valid (1/2048) (1/1024) r3babaaababbaabbaab = true := by rw [panel_eq (a := r3babaaababbaabbaab) (b := SqPack.T5.Cell19.CutGc.Sb60cba559a2ac1b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb60cba559a2ac1b8.valid
theorem cents3babaaababbaabbaab : SqPack.T5.Cell19.CutGc.Sb60cba559a2ac1b8.fees.pass 15 15 (select hg3babaaababbaabbaab hw) (select vg3babaaababbaabbaab vw) = true := by decide +kernel
theorem g3babaaababbaabbaab : At table 15 15 (1/2048) (1/1024) r3babaaababbaabbaab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3babaaababbaabbaab hg3babaaababbaabbaab vg3babaaababbaabbaab cents3babaaababbaabbaab
theorem g3babaaababbaabbaa : At table 15 15 (1/2048) (1/1024) r3babaaababbaabbaa := cutY (region := r3babaaababbaabbaa) g3babaaababbaabbaaa g3babaaababbaabbaab
noncomputable def r3babaaababbaabbab : Panel := {r3babaaababbaabba with xl := r3babaaababbaabba.xl.mid r3babaaababbaabba.xr}
noncomputable def hg3babaaababbaabbab : List (List ℕ) := [[0,0,0,0,5,0,0,3],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaaababbaabbab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaaababbaabbab : SqPack.T5.Cell19.CutGc.S9317b808d928f6dc.fees.valid (1/2048) (1/1024) r3babaaababbaabbab = true := by rw [panel_eq (a := r3babaaababbaabbab) (b := SqPack.T5.Cell19.CutGc.S9317b808d928f6dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9317b808d928f6dc.valid
theorem cents3babaaababbaabbab : SqPack.T5.Cell19.CutGc.S9317b808d928f6dc.fees.pass 15 15 (select hg3babaaababbaabbab hw) (select vg3babaaababbaabbab vw) = true := by decide +kernel
theorem g3babaaababbaabbab : At table 15 15 (1/2048) (1/1024) r3babaaababbaabbab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3babaaababbaabbab hg3babaaababbaabbab vg3babaaababbaabbab cents3babaaababbaabbab
theorem g3babaaababbaabba : At table 15 15 (1/2048) (1/1024) r3babaaababbaabba := cutX (region := r3babaaababbaabba) g3babaaababbaabbaa g3babaaababbaabbab
noncomputable def r3babaaababbaabbb : Panel := {r3babaaababbaabb with yl := r3babaaababbaabb.yl.mid r3babaaababbaabb.yr}
noncomputable def hg3babaaababbaabbb : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaaababbaabbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaaababbaabbb : SqPack.T5.Cell19.CutGc.Sc5ca94607aee8623.fees.valid (1/2048) (1/1024) r3babaaababbaabbb = true := by rw [panel_eq (a := r3babaaababbaabbb) (b := SqPack.T5.Cell19.CutGc.Sc5ca94607aee8623.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc5ca94607aee8623.valid
theorem cents3babaaababbaabbb : SqPack.T5.Cell19.CutGc.Sc5ca94607aee8623.fees.pass 15 15 (select hg3babaaababbaabbb hw) (select vg3babaaababbaabbb vw) = true := by decide +kernel
theorem g3babaaababbaabbb : At table 15 15 (1/2048) (1/1024) r3babaaababbaabbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3babaaababbaabbb hg3babaaababbaabbb vg3babaaababbaabbb cents3babaaababbaabbb
theorem g3babaaababbaabb : At table 15 15 (1/2048) (1/1024) r3babaaababbaabb := cutY (region := r3babaaababbaabb) g3babaaababbaabba g3babaaababbaabbb
theorem g3babaaababbaab : At table 15 15 (1/2048) (1/1024) r3babaaababbaab := cutX (region := r3babaaababbaab) g3babaaababbaaba g3babaaababbaabb
theorem g3babaaababbaa : At table 15 15 (1/2048) (1/1024) r3babaaababbaa := cutY (region := r3babaaababbaa) g3babaaababbaaa g3babaaababbaab
noncomputable def r3babaaababbab : Panel := {r3babaaababba with xl := r3babaaababba.xl.mid r3babaaababba.xr}
noncomputable def r3babaaababbaba : Panel := {r3babaaababbab with yr := r3babaaababbab.yl.mid r3babaaababbab.yr}
noncomputable def hg3babaaababbaba : List (List ℕ) := [[2,0,5,0,0,0,0,1],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3babaaababbaba : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3babaaababbaba : SqPack.T5.Cell19.CutGc.S69c343c650d3fddf.fees.valid (1/2048) (1/1024) r3babaaababbaba = true := by rw [panel_eq (a := r3babaaababbaba) (b := SqPack.T5.Cell19.CutGc.S69c343c650d3fddf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S69c343c650d3fddf.valid
theorem cents3babaaababbaba : SqPack.T5.Cell19.CutGc.S69c343c650d3fddf.fees.pass 15 15 (select hg3babaaababbaba hw) (select vg3babaaababbaba vw) = true := by decide +kernel
theorem g3babaaababbaba : At table 15 15 (1/2048) (1/1024) r3babaaababbaba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3babaaababbaba hg3babaaababbaba vg3babaaababbaba cents3babaaababbaba
noncomputable def r3babaaababbabb : Panel := {r3babaaababbab with yl := r3babaaababbab.yl.mid r3babaaababbab.yr}
noncomputable def r3babaaababbabba : Panel := {r3babaaababbabb with xr := r3babaaababbabb.xl.mid r3babaaababbabb.xr}
noncomputable def r3babaaababbabbaa : Panel := {r3babaaababbabba with yr := r3babaaababbabba.yl.mid r3babaaababbabba.yr}
noncomputable def hg3babaaababbabbaa : List (List ℕ) := [[1,0,0,5,0,0,3],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaaababbabbaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaaababbabbaa : SqPack.T5.Cell19.CutGc.S4eb83df309463cca.fees.valid (1/2048) (1/1024) r3babaaababbabbaa = true := by rw [panel_eq (a := r3babaaababbabbaa) (b := SqPack.T5.Cell19.CutGc.S4eb83df309463cca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4eb83df309463cca.valid
theorem cents3babaaababbabbaa : SqPack.T5.Cell19.CutGc.S4eb83df309463cca.fees.pass 15 15 (select hg3babaaababbabbaa hw) (select vg3babaaababbabbaa vw) = true := by decide +kernel
theorem g3babaaababbabbaa : At table 15 15 (1/2048) (1/1024) r3babaaababbabbaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3babaaababbabbaa hg3babaaababbabbaa vg3babaaababbabbaa cents3babaaababbabbaa
noncomputable def r3babaaababbabbab : Panel := {r3babaaababbabba with yl := r3babaaababbabba.yl.mid r3babaaababbabba.yr}
noncomputable def hg3babaaababbabbab : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaaababbabbab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaaababbabbab : SqPack.T5.Cell19.CutGc.Sc269c7a0ba7ea5b4.fees.valid (1/2048) (1/1024) r3babaaababbabbab = true := by rw [panel_eq (a := r3babaaababbabbab) (b := SqPack.T5.Cell19.CutGc.Sc269c7a0ba7ea5b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc269c7a0ba7ea5b4.valid
theorem cents3babaaababbabbab : SqPack.T5.Cell19.CutGc.Sc269c7a0ba7ea5b4.fees.pass 15 15 (select hg3babaaababbabbab hw) (select vg3babaaababbabbab vw) = true := by decide +kernel
theorem g3babaaababbabbab : At table 15 15 (1/2048) (1/1024) r3babaaababbabbab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3babaaababbabbab hg3babaaababbabbab vg3babaaababbabbab cents3babaaababbabbab
theorem g3babaaababbabba : At table 15 15 (1/2048) (1/1024) r3babaaababbabba := cutY (region := r3babaaababbabba) g3babaaababbabbaa g3babaaababbabbab
noncomputable def r3babaaababbabbb : Panel := {r3babaaababbabb with xl := r3babaaababbabb.xl.mid r3babaaababbabb.xr}
noncomputable def r3babaaababbabbba : Panel := {r3babaaababbabbb with yr := r3babaaababbabbb.yl.mid r3babaaababbabbb.yr}
noncomputable def hg3babaaababbabbba : List (List ℕ) := [[2,0,5,0,0,3],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaaababbabbba : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaaababbabbba : SqPack.T5.Cell19.CutGc.S1accdcc9ccfadc96.fees.valid (1/2048) (1/1024) r3babaaababbabbba = true := by rw [panel_eq (a := r3babaaababbabbba) (b := SqPack.T5.Cell19.CutGc.S1accdcc9ccfadc96.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1accdcc9ccfadc96.valid
theorem cents3babaaababbabbba : SqPack.T5.Cell19.CutGc.S1accdcc9ccfadc96.fees.pass 15 15 (select hg3babaaababbabbba hw) (select vg3babaaababbabbba vw) = true := by decide +kernel
theorem g3babaaababbabbba : At table 15 15 (1/2048) (1/1024) r3babaaababbabbba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3babaaababbabbba hg3babaaababbabbba vg3babaaababbabbba cents3babaaababbabbba
noncomputable def r3babaaababbabbbb : Panel := {r3babaaababbabbb with yl := r3babaaababbabbb.yl.mid r3babaaababbabbb.yr}
noncomputable def hg3babaaababbabbbb : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaaababbabbbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaaababbabbbb : SqPack.T5.Cell19.CutGc.Sdf05cd39f6e90d72.fees.valid (1/2048) (1/1024) r3babaaababbabbbb = true := by rw [panel_eq (a := r3babaaababbabbbb) (b := SqPack.T5.Cell19.CutGc.Sdf05cd39f6e90d72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdf05cd39f6e90d72.valid
theorem cents3babaaababbabbbb : SqPack.T5.Cell19.CutGc.Sdf05cd39f6e90d72.fees.pass 15 15 (select hg3babaaababbabbbb hw) (select vg3babaaababbabbbb vw) = true := by decide +kernel
theorem g3babaaababbabbbb : At table 15 15 (1/2048) (1/1024) r3babaaababbabbbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3babaaababbabbbb hg3babaaababbabbbb vg3babaaababbabbbb cents3babaaababbabbbb
theorem g3babaaababbabbb : At table 15 15 (1/2048) (1/1024) r3babaaababbabbb := cutY (region := r3babaaababbabbb) g3babaaababbabbba g3babaaababbabbbb
theorem g3babaaababbabb : At table 15 15 (1/2048) (1/1024) r3babaaababbabb := cutX (region := r3babaaababbabb) g3babaaababbabba g3babaaababbabbb
theorem g3babaaababbab : At table 15 15 (1/2048) (1/1024) r3babaaababbab := cutY (region := r3babaaababbab) g3babaaababbaba g3babaaababbabb
theorem g3babaaababba : At table 15 15 (1/2048) (1/1024) r3babaaababba := cutX (region := r3babaaababba) g3babaaababbaa g3babaaababbab
noncomputable def r3babaaababbb : Panel := {r3babaaababb with yl := r3babaaababb.yl.mid r3babaaababb.yr}
noncomputable def hg3babaaababbb : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaaababbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaaababbb : SqPack.T5.Cell19.CutGc.Sca6891f17f8af69e.fees.valid (1/2048) (1/1024) r3babaaababbb = true := by rw [panel_eq (a := r3babaaababbb) (b := SqPack.T5.Cell19.CutGc.Sca6891f17f8af69e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sca6891f17f8af69e.valid
theorem cents3babaaababbb : SqPack.T5.Cell19.CutGc.Sca6891f17f8af69e.fees.pass 15 15 (select hg3babaaababbb hw) (select vg3babaaababbb vw) = true := by decide +kernel
theorem g3babaaababbb : At table 15 15 (1/2048) (1/1024) r3babaaababbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3babaaababbb hg3babaaababbb vg3babaaababbb cents3babaaababbb
theorem g3babaaababb : At table 15 15 (1/2048) (1/1024) r3babaaababb := cutY (region := r3babaaababb) g3babaaababba g3babaaababbb
theorem g3babaaabab : At table 15 15 (1/2048) (1/1024) r3babaaabab := cutX (region := r3babaaabab) g3babaaababa g3babaaababb
theorem g3babaaaba : At table 15 15 (1/2048) (1/1024) r3babaaaba := cutY (region := r3babaaaba) g3babaaabaa g3babaaabab
noncomputable def r3babaaabb : Panel := {r3babaaab with xl := r3babaaab.xl.mid r3babaaab.xr}
noncomputable def r3babaaabba : Panel := {r3babaaabb with yr := r3babaaabb.yl.mid r3babaaabb.yr}
noncomputable def hg3babaaabba : List (List ℕ) := [[2,0,5,0,0,0,0,0,0],[4],[],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3babaaabba : List (List ℕ) := [[],[4],[],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3babaaabba : SqPack.T5.Cell19.CutGc.S99b3c5129500ce25.fees.valid (1/2048) (1/1024) r3babaaabba = true := by rw [panel_eq (a := r3babaaabba) (b := SqPack.T5.Cell19.CutGc.S99b3c5129500ce25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S99b3c5129500ce25.valid
theorem cents3babaaabba : SqPack.T5.Cell19.CutGc.S99b3c5129500ce25.fees.pass 15 15 (select hg3babaaabba hw) (select vg3babaaabba vw) = true := by decide +kernel
theorem g3babaaabba : At table 15 15 (1/2048) (1/1024) r3babaaabba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3babaaabba hg3babaaabba vg3babaaabba cents3babaaabba
noncomputable def r3babaaabbb : Panel := {r3babaaabb with yl := r3babaaabb.yl.mid r3babaaabb.yr}
noncomputable def r3babaaabbba : Panel := {r3babaaabbb with xr := r3babaaabbb.xl.mid r3babaaabbb.xr}
noncomputable def r3babaaabbbaa : Panel := {r3babaaabbba with yr := r3babaaabbba.yl.mid r3babaaabbba.yr}
noncomputable def r3babaaabbbaaa : Panel := {r3babaaabbbaa with xr := r3babaaabbbaa.xl.mid r3babaaabbbaa.xr}
noncomputable def r3babaaabbbaaaa : Panel := {r3babaaabbbaaa with yr := r3babaaabbbaaa.yl.mid r3babaaabbbaaa.yr}
noncomputable def hg3babaaabbbaaaa : List (List ℕ) := [[2,0,5,0,0,0,0,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3babaaabbbaaaa : List (List ℕ) := [[],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3babaaabbbaaaa : SqPack.T5.Cell19.CutGc.S4334dae1db12db94.fees.valid (1/2048) (1/1024) r3babaaabbbaaaa = true := by rw [panel_eq (a := r3babaaabbbaaaa) (b := SqPack.T5.Cell19.CutGc.S4334dae1db12db94.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4334dae1db12db94.valid
theorem cents3babaaabbbaaaa : SqPack.T5.Cell19.CutGc.S4334dae1db12db94.fees.pass 15 15 (select hg3babaaabbbaaaa hw) (select vg3babaaabbbaaaa vw) = true := by decide +kernel
theorem g3babaaabbbaaaa : At table 15 15 (1/2048) (1/1024) r3babaaabbbaaaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3babaaabbbaaaa hg3babaaabbbaaaa vg3babaaabbbaaaa cents3babaaabbbaaaa
noncomputable def r3babaaabbbaaab : Panel := {r3babaaabbbaaa with yl := r3babaaabbbaaa.yl.mid r3babaaabbbaaa.yr}
noncomputable def r3babaaabbbaaaba : Panel := {r3babaaabbbaaab with xr := r3babaaabbbaaab.xl.mid r3babaaabbbaaab.xr}
noncomputable def r3babaaabbbaaabaa : Panel := {r3babaaabbbaaaba with yr := r3babaaabbbaaaba.yl.mid r3babaaabbbaaaba.yr}
noncomputable def hg3babaaabbbaaabaa : List (List ℕ) := [[2,0,5,0,0,1,1],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3babaaabbbaaabaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaaabbbaaabaa : SqPack.T5.Cell19.CutGc.S724962e509687008.fees.valid (1/2048) (1/1024) r3babaaabbbaaabaa = true := by rw [panel_eq (a := r3babaaabbbaaabaa) (b := SqPack.T5.Cell19.CutGc.S724962e509687008.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S724962e509687008.valid
theorem cents3babaaabbbaaabaa : SqPack.T5.Cell19.CutGc.S724962e509687008.fees.pass 15 15 (select hg3babaaabbbaaabaa hw) (select vg3babaaabbbaaabaa vw) = true := by decide +kernel
theorem g3babaaabbbaaabaa : At table 15 15 (1/2048) (1/1024) r3babaaabbbaaabaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3babaaabbbaaabaa hg3babaaabbbaaabaa vg3babaaabbbaaabaa cents3babaaabbbaaabaa
noncomputable def r3babaaabbbaaabab : Panel := {r3babaaabbbaaaba with yl := r3babaaabbbaaaba.yl.mid r3babaaabbbaaaba.yr}
noncomputable def hg3babaaabbbaaabab : List (List ℕ) := [[1,0,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaaabbbaaabab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaaabbbaaabab : SqPack.T5.Cell19.CutGc.Sffad805292374d54.fees.valid (1/2048) (1/1024) r3babaaabbbaaabab = true := by rw [panel_eq (a := r3babaaabbbaaabab) (b := SqPack.T5.Cell19.CutGc.Sffad805292374d54.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sffad805292374d54.valid
theorem cents3babaaabbbaaabab : SqPack.T5.Cell19.CutGc.Sffad805292374d54.fees.pass 15 15 (select hg3babaaabbbaaabab hw) (select vg3babaaabbbaaabab vw) = true := by decide +kernel
theorem g3babaaabbbaaabab : At table 15 15 (1/2048) (1/1024) r3babaaabbbaaabab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3babaaabbbaaabab hg3babaaabbbaaabab vg3babaaabbbaaabab cents3babaaabbbaaabab
theorem g3babaaabbbaaaba : At table 15 15 (1/2048) (1/1024) r3babaaabbbaaaba := cutY (region := r3babaaabbbaaaba) g3babaaabbbaaabaa g3babaaabbbaaabab
noncomputable def r3babaaabbbaaabb : Panel := {r3babaaabbbaaab with xl := r3babaaabbbaaab.xl.mid r3babaaabbbaaab.xr}
noncomputable def r3babaaabbbaaabba : Panel := {r3babaaabbbaaabb with yr := r3babaaabbbaaabb.yl.mid r3babaaabbbaaabb.yr}
noncomputable def hg3babaaabbbaaabba : List (List ℕ) := [[2,0,5,0,0,0,0,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3babaaabbbaaabba : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3babaaabbbaaabba : SqPack.T5.Cell19.CutGc.S0660775ad0db6d08.fees.valid (1/2048) (1/1024) r3babaaabbbaaabba = true := by rw [panel_eq (a := r3babaaabbbaaabba) (b := SqPack.T5.Cell19.CutGc.S0660775ad0db6d08.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0660775ad0db6d08.valid
theorem cents3babaaabbbaaabba : SqPack.T5.Cell19.CutGc.S0660775ad0db6d08.fees.pass 15 15 (select hg3babaaabbbaaabba hw) (select vg3babaaabbbaaabba vw) = true := by decide +kernel
theorem g3babaaabbbaaabba : At table 15 15 (1/2048) (1/1024) r3babaaabbbaaabba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3babaaabbbaaabba hg3babaaabbbaaabba vg3babaaabbbaaabba cents3babaaabbbaaabba
noncomputable def r3babaaabbbaaabbb : Panel := {r3babaaabbbaaabb with yl := r3babaaabbbaaabb.yl.mid r3babaaabbbaaabb.yr}
noncomputable def hg3babaaabbbaaabbb : List (List ℕ) := [[0,0,0,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaaabbbaaabbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaaabbbaaabbb : SqPack.T5.Cell19.CutGc.S8a7c2b72984b618a.fees.valid (1/2048) (1/1024) r3babaaabbbaaabbb = true := by rw [panel_eq (a := r3babaaabbbaaabbb) (b := SqPack.T5.Cell19.CutGc.S8a7c2b72984b618a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8a7c2b72984b618a.valid
theorem cents3babaaabbbaaabbb : SqPack.T5.Cell19.CutGc.S8a7c2b72984b618a.fees.pass 15 15 (select hg3babaaabbbaaabbb hw) (select vg3babaaabbbaaabbb vw) = true := by decide +kernel
theorem g3babaaabbbaaabbb : At table 15 15 (1/2048) (1/1024) r3babaaabbbaaabbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3babaaabbbaaabbb hg3babaaabbbaaabbb vg3babaaabbbaaabbb cents3babaaabbbaaabbb
theorem g3babaaabbbaaabb : At table 15 15 (1/2048) (1/1024) r3babaaabbbaaabb := cutY (region := r3babaaabbbaaabb) g3babaaabbbaaabba g3babaaabbbaaabbb
theorem g3babaaabbbaaab : At table 15 15 (1/2048) (1/1024) r3babaaabbbaaab := cutX (region := r3babaaabbbaaab) g3babaaabbbaaaba g3babaaabbbaaabb
theorem g3babaaabbbaaa : At table 15 15 (1/2048) (1/1024) r3babaaabbbaaa := cutY (region := r3babaaabbbaaa) g3babaaabbbaaaa g3babaaabbbaaab
noncomputable def r3babaaabbbaab : Panel := {r3babaaabbbaa with xl := r3babaaabbbaa.xl.mid r3babaaabbbaa.xr}
noncomputable def hg3babaaabbbaab : List (List ℕ) := [[0,0,0,0,5,0,0,3],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaaabbbaab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[8,1],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaaabbbaab : SqPack.T5.Cell19.CutGc.S1c8a4dbc1c404d8a.fees.valid (1/2048) (1/1024) r3babaaabbbaab = true := by rw [panel_eq (a := r3babaaabbbaab) (b := SqPack.T5.Cell19.CutGc.S1c8a4dbc1c404d8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1c8a4dbc1c404d8a.valid
theorem cents3babaaabbbaab : SqPack.T5.Cell19.CutGc.S1c8a4dbc1c404d8a.fees.pass 15 15 (select hg3babaaabbbaab hw) (select vg3babaaabbbaab vw) = true := by decide +kernel
theorem g3babaaabbbaab : At table 15 15 (1/2048) (1/1024) r3babaaabbbaab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3babaaabbbaab hg3babaaabbbaab vg3babaaabbbaab cents3babaaabbbaab
theorem g3babaaabbbaa : At table 15 15 (1/2048) (1/1024) r3babaaabbbaa := cutX (region := r3babaaabbbaa) g3babaaabbbaaa g3babaaabbbaab
noncomputable def r3babaaabbbab : Panel := {r3babaaabbba with yl := r3babaaabbba.yl.mid r3babaaabbba.yr}
noncomputable def hg3babaaabbbab : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaaabbbab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaaabbbab : SqPack.T5.Cell19.CutGc.Sc385ad4d5de0bc57.fees.valid (1/2048) (1/1024) r3babaaabbbab = true := by rw [panel_eq (a := r3babaaabbbab) (b := SqPack.T5.Cell19.CutGc.Sc385ad4d5de0bc57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc385ad4d5de0bc57.valid
theorem cents3babaaabbbab : SqPack.T5.Cell19.CutGc.Sc385ad4d5de0bc57.fees.pass 15 15 (select hg3babaaabbbab hw) (select vg3babaaabbbab vw) = true := by decide +kernel
theorem g3babaaabbbab : At table 15 15 (1/2048) (1/1024) r3babaaabbbab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3babaaabbbab hg3babaaabbbab vg3babaaabbbab cents3babaaabbbab
theorem g3babaaabbba : At table 15 15 (1/2048) (1/1024) r3babaaabbba := cutY (region := r3babaaabbba) g3babaaabbbaa g3babaaabbbab
noncomputable def r3babaaabbbb : Panel := {r3babaaabbb with xl := r3babaaabbb.xl.mid r3babaaabbb.xr}
noncomputable def r3babaaabbbba : Panel := {r3babaaabbbb with yr := r3babaaabbbb.yl.mid r3babaaabbbb.yr}
noncomputable def hg3babaaabbbba : List (List ℕ) := [[2,0,5,0,0,1,1],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3babaaabbbba : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaaabbbba : SqPack.T5.Cell19.CutGc.S189c34f93d8aa409.fees.valid (1/2048) (1/1024) r3babaaabbbba = true := by rw [panel_eq (a := r3babaaabbbba) (b := SqPack.T5.Cell19.CutGc.S189c34f93d8aa409.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S189c34f93d8aa409.valid
theorem cents3babaaabbbba : SqPack.T5.Cell19.CutGc.S189c34f93d8aa409.fees.pass 15 15 (select hg3babaaabbbba hw) (select vg3babaaabbbba vw) = true := by decide +kernel
theorem g3babaaabbbba : At table 15 15 (1/2048) (1/1024) r3babaaabbbba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3babaaabbbba hg3babaaabbbba vg3babaaabbbba cents3babaaabbbba
noncomputable def r3babaaabbbbb : Panel := {r3babaaabbbb with yl := r3babaaabbbb.yl.mid r3babaaabbbb.yr}
noncomputable def hg3babaaabbbbb : List (List ℕ) := [[0,0,0,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaaabbbbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaaabbbbb : SqPack.T5.Cell19.CutGc.S4df8f545b9fa2886.fees.valid (1/2048) (1/1024) r3babaaabbbbb = true := by rw [panel_eq (a := r3babaaabbbbb) (b := SqPack.T5.Cell19.CutGc.S4df8f545b9fa2886.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4df8f545b9fa2886.valid
theorem cents3babaaabbbbb : SqPack.T5.Cell19.CutGc.S4df8f545b9fa2886.fees.pass 15 15 (select hg3babaaabbbbb hw) (select vg3babaaabbbbb vw) = true := by decide +kernel
theorem g3babaaabbbbb : At table 15 15 (1/2048) (1/1024) r3babaaabbbbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3babaaabbbbb hg3babaaabbbbb vg3babaaabbbbb cents3babaaabbbbb
theorem g3babaaabbbb : At table 15 15 (1/2048) (1/1024) r3babaaabbbb := cutY (region := r3babaaabbbb) g3babaaabbbba g3babaaabbbbb
theorem g3babaaabbb : At table 15 15 (1/2048) (1/1024) r3babaaabbb := cutX (region := r3babaaabbb) g3babaaabbba g3babaaabbbb
theorem g3babaaabb : At table 15 15 (1/2048) (1/1024) r3babaaabb := cutY (region := r3babaaabb) g3babaaabba g3babaaabbb
theorem g3babaaab : At table 15 15 (1/2048) (1/1024) r3babaaab := cutX (region := r3babaaab) g3babaaaba g3babaaabb
theorem g3babaaa : At table 15 15 (1/2048) (1/1024) r3babaaa := cutY (region := r3babaaa) g3babaaaa g3babaaab
noncomputable def r3babaab : Panel := {r3babaa with xl := r3babaa.xl.mid r3babaa.xr}
noncomputable def r3babaaba : Panel := {r3babaab with yr := r3babaab.yl.mid r3babaab.yr}
noncomputable def hg3babaaba : List (List ℕ) := [[3,5,0,0,0,0,0,0],[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[3,7,0,0,0,0,1,0,0],[]]
noncomputable def vg3babaaba : List (List ℕ) := [[],[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[3,7,0,0,0,0,1,0,0],[]]
theorem geom3babaaba : SqPack.T5.Cell19.CutGc.S5ac2a8cfd4c7cae0.fees.valid (1/2048) (1/1024) r3babaaba = true := by rw [panel_eq (a := r3babaaba) (b := SqPack.T5.Cell19.CutGc.S5ac2a8cfd4c7cae0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5ac2a8cfd4c7cae0.valid
theorem cents3babaaba : SqPack.T5.Cell19.CutGc.S5ac2a8cfd4c7cae0.fees.pass 15 15 (select hg3babaaba hw) (select vg3babaaba vw) = true := by decide +kernel
theorem g3babaaba : At table 15 15 (1/2048) (1/1024) r3babaaba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3babaaba hg3babaaba vg3babaaba cents3babaaba
noncomputable def r3babaabb : Panel := {r3babaab with yl := r3babaab.yl.mid r3babaab.yr}
noncomputable def r3babaabba : Panel := {r3babaabb with xr := r3babaabb.xl.mid r3babaabb.xr}
noncomputable def r3babaabbaa : Panel := {r3babaabba with yr := r3babaabba.yl.mid r3babaabba.yr}
noncomputable def hg3babaabbaa : List (List ℕ) := [[2,0,5,0,0,0,0,0,0],[4],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3babaabbaa : List (List ℕ) := [[],[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3babaabbaa : SqPack.T5.Cell19.CutGc.S0e9ae2fb6fb6b44a.fees.valid (1/2048) (1/1024) r3babaabbaa = true := by rw [panel_eq (a := r3babaabbaa) (b := SqPack.T5.Cell19.CutGc.S0e9ae2fb6fb6b44a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0e9ae2fb6fb6b44a.valid
theorem cents3babaabbaa : SqPack.T5.Cell19.CutGc.S0e9ae2fb6fb6b44a.fees.pass 15 15 (select hg3babaabbaa hw) (select vg3babaabbaa vw) = true := by decide +kernel
theorem g3babaabbaa : At table 15 15 (1/2048) (1/1024) r3babaabbaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3babaabbaa hg3babaabbaa vg3babaabbaa cents3babaabbaa
noncomputable def r3babaabbab : Panel := {r3babaabba with yl := r3babaabba.yl.mid r3babaabba.yr}
noncomputable def r3babaabbaba : Panel := {r3babaabbab with xr := r3babaabbab.xl.mid r3babaabbab.xr}
noncomputable def r3babaabbabaa : Panel := {r3babaabbaba with yr := r3babaabbaba.yl.mid r3babaabbaba.yr}
noncomputable def hg3babaabbabaa : List (List ℕ) := [[2,0,5,0,0,0,0,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3babaabbabaa : List (List ℕ) := [[],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3babaabbabaa : SqPack.T5.Cell19.CutGc.S4387e8c0223b662b.fees.valid (1/2048) (1/1024) r3babaabbabaa = true := by rw [panel_eq (a := r3babaabbabaa) (b := SqPack.T5.Cell19.CutGc.S4387e8c0223b662b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4387e8c0223b662b.valid
theorem cents3babaabbabaa : SqPack.T5.Cell19.CutGc.S4387e8c0223b662b.fees.pass 15 15 (select hg3babaabbabaa hw) (select vg3babaabbabaa vw) = true := by decide +kernel
theorem g3babaabbabaa : At table 15 15 (1/2048) (1/1024) r3babaabbabaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3babaabbabaa hg3babaabbabaa vg3babaabbabaa cents3babaabbabaa
noncomputable def r3babaabbabab : Panel := {r3babaabbaba with yl := r3babaabbaba.yl.mid r3babaabbaba.yr}
noncomputable def r3babaabbababa : Panel := {r3babaabbabab with xr := r3babaabbabab.xl.mid r3babaabbabab.xr}
noncomputable def r3babaabbababaa : Panel := {r3babaabbababa with yr := r3babaabbababa.yl.mid r3babaabbababa.yr}
noncomputable def r3babaabbababaaa : Panel := {r3babaabbababaa with xr := r3babaabbababaa.xl.mid r3babaabbababaa.xr}
noncomputable def hg3babaabbababaaa : List (List ℕ) := [[0,0,0,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[8,1],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaabbababaaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[8,1],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaabbababaaa : SqPack.T5.Cell19.CutGc.Saa658bc492b33970.fees.valid (1/2048) (1/1024) r3babaabbababaaa = true := by rw [panel_eq (a := r3babaabbababaaa) (b := SqPack.T5.Cell19.CutGc.Saa658bc492b33970.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Saa658bc492b33970.valid
theorem cents3babaabbababaaa : SqPack.T5.Cell19.CutGc.Saa658bc492b33970.fees.pass 15 15 (select hg3babaabbababaaa hw) (select vg3babaabbababaaa vw) = true := by decide +kernel
theorem g3babaabbababaaa : At table 15 15 (1/2048) (1/1024) r3babaabbababaaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3babaabbababaaa hg3babaabbababaaa vg3babaabbababaaa cents3babaabbababaaa
noncomputable def r3babaabbababaab : Panel := {r3babaabbababaa with xl := r3babaabbababaa.xl.mid r3babaabbababaa.xr}
noncomputable def r3babaabbababaaba : Panel := {r3babaabbababaab with yr := r3babaabbababaab.yl.mid r3babaabbababaab.yr}
noncomputable def hg3babaabbababaaba : List (List ℕ) := [[2,0,5,0,0,3],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3babaabbababaaba : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaabbababaaba : SqPack.T5.Cell19.CutGc.Sd05efd9073f21d11.fees.valid (1/2048) (1/1024) r3babaabbababaaba = true := by rw [panel_eq (a := r3babaabbababaaba) (b := SqPack.T5.Cell19.CutGc.Sd05efd9073f21d11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd05efd9073f21d11.valid
theorem cents3babaabbababaaba : SqPack.T5.Cell19.CutGc.Sd05efd9073f21d11.fees.pass 15 15 (select hg3babaabbababaaba hw) (select vg3babaabbababaaba vw) = true := by decide +kernel
theorem g3babaabbababaaba : At table 15 15 (1/2048) (1/1024) r3babaabbababaaba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3babaabbababaaba hg3babaabbababaaba vg3babaabbababaaba cents3babaabbababaaba
noncomputable def r3babaabbababaabb : Panel := {r3babaabbababaab with yl := r3babaabbababaab.yl.mid r3babaabbababaab.yr}
noncomputable def hg3babaabbababaabb : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaabbababaabb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaabbababaabb : SqPack.T5.Cell19.CutGc.Se74f851042eb5707.fees.valid (1/2048) (1/1024) r3babaabbababaabb = true := by rw [panel_eq (a := r3babaabbababaabb) (b := SqPack.T5.Cell19.CutGc.Se74f851042eb5707.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se74f851042eb5707.valid
theorem cents3babaabbababaabb : SqPack.T5.Cell19.CutGc.Se74f851042eb5707.fees.pass 15 15 (select hg3babaabbababaabb hw) (select vg3babaabbababaabb vw) = true := by decide +kernel
theorem g3babaabbababaabb : At table 15 15 (1/2048) (1/1024) r3babaabbababaabb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3babaabbababaabb hg3babaabbababaabb vg3babaabbababaabb cents3babaabbababaabb
theorem g3babaabbababaab : At table 15 15 (1/2048) (1/1024) r3babaabbababaab := cutY (region := r3babaabbababaab) g3babaabbababaaba g3babaabbababaabb
theorem g3babaabbababaa : At table 15 15 (1/2048) (1/1024) r3babaabbababaa := cutX (region := r3babaabbababaa) g3babaabbababaaa g3babaabbababaab
noncomputable def r3babaabbababab : Panel := {r3babaabbababa with yl := r3babaabbababa.yl.mid r3babaabbababa.yr}
noncomputable def hg3babaabbababab : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3babaabbababab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaabbababab : SqPack.T5.Cell19.CutGc.S081d24f897ed0f36.fees.valid (1/2048) (1/1024) r3babaabbababab = true := by rw [panel_eq (a := r3babaabbababab) (b := SqPack.T5.Cell19.CutGc.S081d24f897ed0f36.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S081d24f897ed0f36.valid
theorem cents3babaabbababab : SqPack.T5.Cell19.CutGc.S081d24f897ed0f36.fees.pass 15 15 (select hg3babaabbababab hw) (select vg3babaabbababab vw) = true := by decide +kernel
theorem g3babaabbababab : At table 15 15 (1/2048) (1/1024) r3babaabbababab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3babaabbababab hg3babaabbababab vg3babaabbababab cents3babaabbababab
theorem g3babaabbababa : At table 15 15 (1/2048) (1/1024) r3babaabbababa := cutY (region := r3babaabbababa) g3babaabbababaa g3babaabbababab
noncomputable def r3babaabbababb : Panel := {r3babaabbabab with xl := r3babaabbabab.xl.mid r3babaabbabab.xr}
noncomputable def r3babaabbababba : Panel := {r3babaabbababb with yr := r3babaabbababb.yl.mid r3babaabbababb.yr}
noncomputable def r3babaabbababbaa : Panel := {r3babaabbababba with xr := r3babaabbababba.xl.mid r3babaabbababba.xr}
noncomputable def r3babaabbababbaaa : Panel := {r3babaabbababbaa with yr := r3babaabbababbaa.yl.mid r3babaabbababbaa.yr}
noncomputable def hg3babaabbababbaaa : List (List ℕ) := [[2,0,5,0,0,0,0,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3babaabbababbaaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3babaabbababbaaa : SqPack.T5.Cell19.CutGc.Scd1a3d0a80dda1f0.fees.valid (1/2048) (1/1024) r3babaabbababbaaa = true := by rw [panel_eq (a := r3babaabbababbaaa) (b := SqPack.T5.Cell19.CutGc.Scd1a3d0a80dda1f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scd1a3d0a80dda1f0.valid
theorem cents3babaabbababbaaa : SqPack.T5.Cell19.CutGc.Scd1a3d0a80dda1f0.fees.pass 15 15 (select hg3babaabbababbaaa hw) (select vg3babaabbababbaaa vw) = true := by decide +kernel
theorem g3babaabbababbaaa : At table 15 15 (1/2048) (1/1024) r3babaabbababbaaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3babaabbababbaaa hg3babaabbababbaaa vg3babaabbababbaaa cents3babaabbababbaaa
noncomputable def r3babaabbababbaab : Panel := {r3babaabbababbaa with yl := r3babaabbababbaa.yl.mid r3babaabbababbaa.yr}
noncomputable def hg3babaabbababbaab : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaabbababbaab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaabbababbaab : SqPack.T5.Cell19.CutGc.S76ea9d1719ff87cb.fees.valid (1/2048) (1/1024) r3babaabbababbaab = true := by rw [panel_eq (a := r3babaabbababbaab) (b := SqPack.T5.Cell19.CutGc.S76ea9d1719ff87cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S76ea9d1719ff87cb.valid
theorem cents3babaabbababbaab : SqPack.T5.Cell19.CutGc.S76ea9d1719ff87cb.fees.pass 15 15 (select hg3babaabbababbaab hw) (select vg3babaabbababbaab vw) = true := by decide +kernel
theorem g3babaabbababbaab : At table 15 15 (1/2048) (1/1024) r3babaabbababbaab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3babaabbababbaab hg3babaabbababbaab vg3babaabbababbaab cents3babaabbababbaab
theorem g3babaabbababbaa : At table 15 15 (1/2048) (1/1024) r3babaabbababbaa := cutY (region := r3babaabbababbaa) g3babaabbababbaaa g3babaabbababbaab
noncomputable def r3babaabbababbab : Panel := {r3babaabbababba with xl := r3babaabbababba.xl.mid r3babaabbababba.xr}
noncomputable def r3babaabbababbaba : Panel := {r3babaabbababbab with yr := r3babaabbababbab.yl.mid r3babaabbababbab.yr}
noncomputable def hg3babaabbababbaba : List (List ℕ) := [[2,0,5,0,0,0,0,1],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3babaabbababbaba : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3babaabbababbaba : SqPack.T5.Cell19.CutGc.S031a061f0a16348e.fees.valid (1/2048) (1/1024) r3babaabbababbaba = true := by rw [panel_eq (a := r3babaabbababbaba) (b := SqPack.T5.Cell19.CutGc.S031a061f0a16348e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S031a061f0a16348e.valid
theorem cents3babaabbababbaba : SqPack.T5.Cell19.CutGc.S031a061f0a16348e.fees.pass 15 15 (select hg3babaabbababbaba hw) (select vg3babaabbababbaba vw) = true := by decide +kernel
theorem g3babaabbababbaba : At table 15 15 (1/2048) (1/1024) r3babaabbababbaba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3babaabbababbaba hg3babaabbababbaba vg3babaabbababbaba cents3babaabbababbaba
noncomputable def r3babaabbababbabb : Panel := {r3babaabbababbab with yl := r3babaabbababbab.yl.mid r3babaabbababbab.yr}
noncomputable def hg3babaabbababbabb : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaabbababbabb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaabbababbabb : SqPack.T5.Cell19.CutGc.S8c4e2986f2ec0336.fees.valid (1/2048) (1/1024) r3babaabbababbabb = true := by rw [panel_eq (a := r3babaabbababbabb) (b := SqPack.T5.Cell19.CutGc.S8c4e2986f2ec0336.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8c4e2986f2ec0336.valid
theorem cents3babaabbababbabb : SqPack.T5.Cell19.CutGc.S8c4e2986f2ec0336.fees.pass 15 15 (select hg3babaabbababbabb hw) (select vg3babaabbababbabb vw) = true := by decide +kernel
theorem g3babaabbababbabb : At table 15 15 (1/2048) (1/1024) r3babaabbababbabb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3babaabbababbabb hg3babaabbababbabb vg3babaabbababbabb cents3babaabbababbabb
theorem g3babaabbababbab : At table 15 15 (1/2048) (1/1024) r3babaabbababbab := cutY (region := r3babaabbababbab) g3babaabbababbaba g3babaabbababbabb
theorem g3babaabbababba : At table 15 15 (1/2048) (1/1024) r3babaabbababba := cutX (region := r3babaabbababba) g3babaabbababbaa g3babaabbababbab
noncomputable def r3babaabbababbb : Panel := {r3babaabbababb with yl := r3babaabbababb.yl.mid r3babaabbababb.yr}
noncomputable def hg3babaabbababbb : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3babaabbababbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaabbababbb : SqPack.T5.Cell19.CutGc.S14c93c7ca0c1ddea.fees.valid (1/2048) (1/1024) r3babaabbababbb = true := by rw [panel_eq (a := r3babaabbababbb) (b := SqPack.T5.Cell19.CutGc.S14c93c7ca0c1ddea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S14c93c7ca0c1ddea.valid
theorem cents3babaabbababbb : SqPack.T5.Cell19.CutGc.S14c93c7ca0c1ddea.fees.pass 15 15 (select hg3babaabbababbb hw) (select vg3babaabbababbb vw) = true := by decide +kernel
theorem g3babaabbababbb : At table 15 15 (1/2048) (1/1024) r3babaabbababbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3babaabbababbb hg3babaabbababbb vg3babaabbababbb cents3babaabbababbb
theorem g3babaabbababb : At table 15 15 (1/2048) (1/1024) r3babaabbababb := cutY (region := r3babaabbababb) g3babaabbababba g3babaabbababbb
theorem g3babaabbabab : At table 15 15 (1/2048) (1/1024) r3babaabbabab := cutX (region := r3babaabbabab) g3babaabbababa g3babaabbababb
theorem g3babaabbaba : At table 15 15 (1/2048) (1/1024) r3babaabbaba := cutY (region := r3babaabbaba) g3babaabbabaa g3babaabbabab
noncomputable def r3babaabbabb : Panel := {r3babaabbab with xl := r3babaabbab.xl.mid r3babaabbab.xr}
noncomputable def r3babaabbabba : Panel := {r3babaabbabb with yr := r3babaabbabb.yl.mid r3babaabbabb.yr}
noncomputable def hg3babaabbabba : List (List ℕ) := [[2,0,5,0,0,0,0,0,0],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3babaabbabba : List (List ℕ) := [[],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3babaabbabba : SqPack.T5.Cell19.CutGc.S4ce4140a226a814c.fees.valid (1/2048) (1/1024) r3babaabbabba = true := by rw [panel_eq (a := r3babaabbabba) (b := SqPack.T5.Cell19.CutGc.S4ce4140a226a814c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4ce4140a226a814c.valid
theorem cents3babaabbabba : SqPack.T5.Cell19.CutGc.S4ce4140a226a814c.fees.pass 15 15 (select hg3babaabbabba hw) (select vg3babaabbabba vw) = true := by decide +kernel
theorem g3babaabbabba : At table 15 15 (1/2048) (1/1024) r3babaabbabba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3babaabbabba hg3babaabbabba vg3babaabbabba cents3babaabbabba
noncomputable def r3babaabbabbb : Panel := {r3babaabbabb with yl := r3babaabbabb.yl.mid r3babaabbabb.yr}
noncomputable def r3babaabbabbba : Panel := {r3babaabbabbb with xr := r3babaabbabbb.xl.mid r3babaabbabbb.xr}
noncomputable def r3babaabbabbbaa : Panel := {r3babaabbabbba with yr := r3babaabbabbba.yl.mid r3babaabbabbba.yr}
noncomputable def hg3babaabbabbbaa : List (List ℕ) := [[1,0,0,5,0,0,3],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaabbabbbaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaabbabbbaa : SqPack.T5.Cell19.CutGc.Sad54d176e9809aaa.fees.valid (1/2048) (1/1024) r3babaabbabbbaa = true := by rw [panel_eq (a := r3babaabbabbbaa) (b := SqPack.T5.Cell19.CutGc.Sad54d176e9809aaa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sad54d176e9809aaa.valid
theorem cents3babaabbabbbaa : SqPack.T5.Cell19.CutGc.Sad54d176e9809aaa.fees.pass 15 15 (select hg3babaabbabbbaa hw) (select vg3babaabbabbbaa vw) = true := by decide +kernel
theorem g3babaabbabbbaa : At table 15 15 (1/2048) (1/1024) r3babaabbabbbaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3babaabbabbbaa hg3babaabbabbbaa vg3babaabbabbbaa cents3babaabbabbbaa
noncomputable def r3babaabbabbbab : Panel := {r3babaabbabbba with yl := r3babaabbabbba.yl.mid r3babaabbabbba.yr}
noncomputable def hg3babaabbabbbab : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3babaabbabbbab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaabbabbbab : SqPack.T5.Cell19.CutGc.S2b29ad2f2cb3bceb.fees.valid (1/2048) (1/1024) r3babaabbabbbab = true := by rw [panel_eq (a := r3babaabbabbbab) (b := SqPack.T5.Cell19.CutGc.S2b29ad2f2cb3bceb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2b29ad2f2cb3bceb.valid
theorem cents3babaabbabbbab : SqPack.T5.Cell19.CutGc.S2b29ad2f2cb3bceb.fees.pass 15 15 (select hg3babaabbabbbab hw) (select vg3babaabbabbbab vw) = true := by decide +kernel
theorem g3babaabbabbbab : At table 15 15 (1/2048) (1/1024) r3babaabbabbbab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3babaabbabbbab hg3babaabbabbbab vg3babaabbabbbab cents3babaabbabbbab
theorem g3babaabbabbba : At table 15 15 (1/2048) (1/1024) r3babaabbabbba := cutY (region := r3babaabbabbba) g3babaabbabbbaa g3babaabbabbbab
noncomputable def r3babaabbabbbb : Panel := {r3babaabbabbb with xl := r3babaabbabbb.xl.mid r3babaabbabbb.xr}
noncomputable def r3babaabbabbbba : Panel := {r3babaabbabbbb with yr := r3babaabbabbbb.yl.mid r3babaabbabbbb.yr}
noncomputable def hg3babaabbabbbba : List (List ℕ) := [[2,0,5,0,0,3],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3babaabbabbbba : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaabbabbbba : SqPack.T5.Cell19.CutGc.Sbe418b3580701bea.fees.valid (1/2048) (1/1024) r3babaabbabbbba = true := by rw [panel_eq (a := r3babaabbabbbba) (b := SqPack.T5.Cell19.CutGc.Sbe418b3580701bea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbe418b3580701bea.valid
theorem cents3babaabbabbbba : SqPack.T5.Cell19.CutGc.Sbe418b3580701bea.fees.pass 15 15 (select hg3babaabbabbbba hw) (select vg3babaabbabbbba vw) = true := by decide +kernel
theorem g3babaabbabbbba : At table 15 15 (1/2048) (1/1024) r3babaabbabbbba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3babaabbabbbba hg3babaabbabbbba vg3babaabbabbbba cents3babaabbabbbba
noncomputable def r3babaabbabbbbb : Panel := {r3babaabbabbbb with yl := r3babaabbabbbb.yl.mid r3babaabbabbbb.yr}
noncomputable def hg3babaabbabbbbb : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaabbabbbbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaabbabbbbb : SqPack.T5.Cell19.CutGc.Sadbe1aedaa33b735.fees.valid (1/2048) (1/1024) r3babaabbabbbbb = true := by rw [panel_eq (a := r3babaabbabbbbb) (b := SqPack.T5.Cell19.CutGc.Sadbe1aedaa33b735.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sadbe1aedaa33b735.valid
theorem cents3babaabbabbbbb : SqPack.T5.Cell19.CutGc.Sadbe1aedaa33b735.fees.pass 15 15 (select hg3babaabbabbbbb hw) (select vg3babaabbabbbbb vw) = true := by decide +kernel
theorem g3babaabbabbbbb : At table 15 15 (1/2048) (1/1024) r3babaabbabbbbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3babaabbabbbbb hg3babaabbabbbbb vg3babaabbabbbbb cents3babaabbabbbbb
theorem g3babaabbabbbb : At table 15 15 (1/2048) (1/1024) r3babaabbabbbb := cutY (region := r3babaabbabbbb) g3babaabbabbbba g3babaabbabbbbb
theorem g3babaabbabbb : At table 15 15 (1/2048) (1/1024) r3babaabbabbb := cutX (region := r3babaabbabbb) g3babaabbabbba g3babaabbabbbb
theorem g3babaabbabb : At table 15 15 (1/2048) (1/1024) r3babaabbabb := cutY (region := r3babaabbabb) g3babaabbabba g3babaabbabbb
theorem g3babaabbab : At table 15 15 (1/2048) (1/1024) r3babaabbab := cutX (region := r3babaabbab) g3babaabbaba g3babaabbabb
theorem g3babaabba : At table 15 15 (1/2048) (1/1024) r3babaabba := cutY (region := r3babaabba) g3babaabbaa g3babaabbab
noncomputable def r3babaabbb : Panel := {r3babaabb with xl := r3babaabb.xl.mid r3babaabb.xr}
noncomputable def r3babaabbba : Panel := {r3babaabbb with yr := r3babaabbb.yl.mid r3babaabbb.yr}
noncomputable def hg3babaabbba : List (List ℕ) := [[2,0,5,0,0,0,0,0,0],[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
noncomputable def vg3babaabbba : List (List ℕ) := [[],[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3babaabbba : SqPack.T5.Cell19.CutGc.S273bec78ce7beb71.fees.valid (1/2048) (1/1024) r3babaabbba = true := by rw [panel_eq (a := r3babaabbba) (b := SqPack.T5.Cell19.CutGc.S273bec78ce7beb71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S273bec78ce7beb71.valid
theorem cents3babaabbba : SqPack.T5.Cell19.CutGc.S273bec78ce7beb71.fees.pass 15 15 (select hg3babaabbba hw) (select vg3babaabbba vw) = true := by decide +kernel
theorem g3babaabbba : At table 15 15 (1/2048) (1/1024) r3babaabbba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3babaabbba hg3babaabbba vg3babaabbba cents3babaabbba
noncomputable def r3babaabbbb : Panel := {r3babaabbb with yl := r3babaabbb.yl.mid r3babaabbb.yr}
noncomputable def r3babaabbbba : Panel := {r3babaabbbb with xr := r3babaabbbb.xl.mid r3babaabbbb.xr}
noncomputable def r3babaabbbbaa : Panel := {r3babaabbbba with yr := r3babaabbbba.yl.mid r3babaabbbba.yr}
noncomputable def hg3babaabbbbaa : List (List ℕ) := [[2,0,5,0,0,0,0,0,0],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3babaabbbbaa : List (List ℕ) := [[],[4],[],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3babaabbbbaa : SqPack.T5.Cell19.CutGc.S7a9186ab4f48b295.fees.valid (1/2048) (1/1024) r3babaabbbbaa = true := by rw [panel_eq (a := r3babaabbbbaa) (b := SqPack.T5.Cell19.CutGc.S7a9186ab4f48b295.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7a9186ab4f48b295.valid
theorem cents3babaabbbbaa : SqPack.T5.Cell19.CutGc.S7a9186ab4f48b295.fees.pass 15 15 (select hg3babaabbbbaa hw) (select vg3babaabbbbaa vw) = true := by decide +kernel
theorem g3babaabbbbaa : At table 15 15 (1/2048) (1/1024) r3babaabbbbaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3babaabbbbaa hg3babaabbbbaa vg3babaabbbbaa cents3babaabbbbaa
noncomputable def r3babaabbbbab : Panel := {r3babaabbbba with yl := r3babaabbbba.yl.mid r3babaabbbba.yr}
noncomputable def r3babaabbbbaba : Panel := {r3babaabbbbab with xr := r3babaabbbbab.xl.mid r3babaabbbbab.xr}
noncomputable def r3babaabbbbabaa : Panel := {r3babaabbbbaba with yr := r3babaabbbbaba.yl.mid r3babaabbbbaba.yr}
noncomputable def hg3babaabbbbabaa : List (List ℕ) := [[2,0,5,0,0,1,1],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3babaabbbbabaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3babaabbbbabaa : SqPack.T5.Cell19.CutGc.Sadc4ef7227731796.fees.valid (1/2048) (1/1024) r3babaabbbbabaa = true := by rw [panel_eq (a := r3babaabbbbabaa) (b := SqPack.T5.Cell19.CutGc.Sadc4ef7227731796.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sadc4ef7227731796.valid
theorem cents3babaabbbbabaa : SqPack.T5.Cell19.CutGc.Sadc4ef7227731796.fees.pass 15 15 (select hg3babaabbbbabaa hw) (select vg3babaabbbbabaa vw) = true := by decide +kernel
theorem g3babaabbbbabaa : At table 15 15 (1/2048) (1/1024) r3babaabbbbabaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3babaabbbbabaa hg3babaabbbbabaa vg3babaabbbbabaa cents3babaabbbbabaa
noncomputable def r3babaabbbbabab : Panel := {r3babaabbbbaba with yl := r3babaabbbbaba.yl.mid r3babaabbbbaba.yr}
noncomputable def hg3babaabbbbabab : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaabbbbabab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaabbbbabab : SqPack.T5.Cell19.CutGc.Sdf8f05c7e155b63f.fees.valid (1/2048) (1/1024) r3babaabbbbabab = true := by rw [panel_eq (a := r3babaabbbbabab) (b := SqPack.T5.Cell19.CutGc.Sdf8f05c7e155b63f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdf8f05c7e155b63f.valid
theorem cents3babaabbbbabab : SqPack.T5.Cell19.CutGc.Sdf8f05c7e155b63f.fees.pass 15 15 (select hg3babaabbbbabab hw) (select vg3babaabbbbabab vw) = true := by decide +kernel
theorem g3babaabbbbabab : At table 15 15 (1/2048) (1/1024) r3babaabbbbabab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3babaabbbbabab hg3babaabbbbabab vg3babaabbbbabab cents3babaabbbbabab
theorem g3babaabbbbaba : At table 15 15 (1/2048) (1/1024) r3babaabbbbaba := cutY (region := r3babaabbbbaba) g3babaabbbbabaa g3babaabbbbabab
noncomputable def r3babaabbbbabb : Panel := {r3babaabbbbab with xl := r3babaabbbbab.xl.mid r3babaabbbbab.xr}
noncomputable def r3babaabbbbabba : Panel := {r3babaabbbbabb with yr := r3babaabbbbabb.yl.mid r3babaabbbbabb.yr}
noncomputable def hg3babaabbbbabba : List (List ℕ) := [[2,0,5,0,0,0,0,1],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3babaabbbbabba : List (List ℕ) := [[],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3babaabbbbabba : SqPack.T5.Cell19.CutGc.S7994e04eed5ff6b0.fees.valid (1/2048) (1/1024) r3babaabbbbabba = true := by rw [panel_eq (a := r3babaabbbbabba) (b := SqPack.T5.Cell19.CutGc.S7994e04eed5ff6b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7994e04eed5ff6b0.valid
theorem cents3babaabbbbabba : SqPack.T5.Cell19.CutGc.S7994e04eed5ff6b0.fees.pass 15 15 (select hg3babaabbbbabba hw) (select vg3babaabbbbabba vw) = true := by decide +kernel
theorem g3babaabbbbabba : At table 15 15 (1/2048) (1/1024) r3babaabbbbabba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3babaabbbbabba hg3babaabbbbabba vg3babaabbbbabba cents3babaabbbbabba
noncomputable def r3babaabbbbabbb : Panel := {r3babaabbbbabb with yl := r3babaabbbbabb.yl.mid r3babaabbbbabb.yr}
noncomputable def hg3babaabbbbabbb : List (List ℕ) := [[0,0,0,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaabbbbabbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaabbbbabbb : SqPack.T5.Cell19.CutGc.S7c87fcd4df0abf58.fees.valid (1/2048) (1/1024) r3babaabbbbabbb = true := by rw [panel_eq (a := r3babaabbbbabbb) (b := SqPack.T5.Cell19.CutGc.S7c87fcd4df0abf58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7c87fcd4df0abf58.valid
theorem cents3babaabbbbabbb : SqPack.T5.Cell19.CutGc.S7c87fcd4df0abf58.fees.pass 15 15 (select hg3babaabbbbabbb hw) (select vg3babaabbbbabbb vw) = true := by decide +kernel
theorem g3babaabbbbabbb : At table 15 15 (1/2048) (1/1024) r3babaabbbbabbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3babaabbbbabbb hg3babaabbbbabbb vg3babaabbbbabbb cents3babaabbbbabbb
theorem g3babaabbbbabb : At table 15 15 (1/2048) (1/1024) r3babaabbbbabb := cutY (region := r3babaabbbbabb) g3babaabbbbabba g3babaabbbbabbb
theorem g3babaabbbbab : At table 15 15 (1/2048) (1/1024) r3babaabbbbab := cutX (region := r3babaabbbbab) g3babaabbbbaba g3babaabbbbabb
theorem g3babaabbbba : At table 15 15 (1/2048) (1/1024) r3babaabbbba := cutY (region := r3babaabbbba) g3babaabbbbaa g3babaabbbbab
noncomputable def r3babaabbbbb : Panel := {r3babaabbbb with xl := r3babaabbbb.xl.mid r3babaabbbb.xr}
noncomputable def r3babaabbbbba : Panel := {r3babaabbbbb with yr := r3babaabbbbb.yl.mid r3babaabbbbb.yr}
noncomputable def hg3babaabbbbba : List (List ℕ) := [[2,0,5,0,0,0,0,0,0],[4],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3babaabbbbba : List (List ℕ) := [[],[4],[],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3babaabbbbba : SqPack.T5.Cell19.CutGc.S1d739fe3c0ee767f.fees.valid (1/2048) (1/1024) r3babaabbbbba = true := by rw [panel_eq (a := r3babaabbbbba) (b := SqPack.T5.Cell19.CutGc.S1d739fe3c0ee767f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1d739fe3c0ee767f.valid
theorem cents3babaabbbbba : SqPack.T5.Cell19.CutGc.S1d739fe3c0ee767f.fees.pass 15 15 (select hg3babaabbbbba hw) (select vg3babaabbbbba vw) = true := by decide +kernel
theorem g3babaabbbbba : At table 15 15 (1/2048) (1/1024) r3babaabbbbba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3babaabbbbba hg3babaabbbbba vg3babaabbbbba cents3babaabbbbba
noncomputable def r3babaabbbbbb : Panel := {r3babaabbbbb with yl := r3babaabbbbb.yl.mid r3babaabbbbb.yr}
noncomputable def r3babaabbbbbba : Panel := {r3babaabbbbbb with xr := r3babaabbbbbb.xl.mid r3babaabbbbbb.xr}
noncomputable def r3babaabbbbbbaa : Panel := {r3babaabbbbbba with yr := r3babaabbbbbba.yl.mid r3babaabbbbbba.yr}
noncomputable def hg3babaabbbbbbaa : List (List ℕ) := [[2,0,5,0,0,0,0,0,0],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3babaabbbbbbaa : List (List ℕ) := [[],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3babaabbbbbbaa : SqPack.T5.Cell19.CutGc.S9879b8e803578bc7.fees.valid (1/2048) (1/1024) r3babaabbbbbbaa = true := by rw [panel_eq (a := r3babaabbbbbbaa) (b := SqPack.T5.Cell19.CutGc.S9879b8e803578bc7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9879b8e803578bc7.valid
theorem cents3babaabbbbbbaa : SqPack.T5.Cell19.CutGc.S9879b8e803578bc7.fees.pass 15 15 (select hg3babaabbbbbbaa hw) (select vg3babaabbbbbbaa vw) = true := by decide +kernel
theorem g3babaabbbbbbaa : At table 15 15 (1/2048) (1/1024) r3babaabbbbbbaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3babaabbbbbbaa hg3babaabbbbbbaa vg3babaabbbbbbaa cents3babaabbbbbbaa
noncomputable def r3babaabbbbbbab : Panel := {r3babaabbbbbba with yl := r3babaabbbbbba.yl.mid r3babaabbbbbba.yr}
noncomputable def r3babaabbbbbbaba : Panel := {r3babaabbbbbbab with xr := r3babaabbbbbbab.xl.mid r3babaabbbbbbab.xr}
noncomputable def hg3babaabbbbbbaba : List (List ℕ) := [[0,0,0,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[8,1],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaabbbbbbaba : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[8,1],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaabbbbbbaba : SqPack.T5.Cell19.CutGc.S083d4c46bc640c39.fees.valid (1/2048) (1/1024) r3babaabbbbbbaba = true := by rw [panel_eq (a := r3babaabbbbbbaba) (b := SqPack.T5.Cell19.CutGc.S083d4c46bc640c39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S083d4c46bc640c39.valid
theorem cents3babaabbbbbbaba : SqPack.T5.Cell19.CutGc.S083d4c46bc640c39.fees.pass 15 15 (select hg3babaabbbbbbaba hw) (select vg3babaabbbbbbaba vw) = true := by decide +kernel
theorem g3babaabbbbbbaba : At table 15 15 (1/2048) (1/1024) r3babaabbbbbbaba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3babaabbbbbbaba hg3babaabbbbbbaba vg3babaabbbbbbaba cents3babaabbbbbbaba
noncomputable def r3babaabbbbbbabb : Panel := {r3babaabbbbbbab with xl := r3babaabbbbbbab.xl.mid r3babaabbbbbbab.xr}
noncomputable def hg3babaabbbbbbabb : List (List ℕ) := [[0,0,0,0,5,0,0,3],[4],[8],[7,0],[8,0,0],[9,0],[13],[8,1],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaabbbbbbabb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[8,1],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaabbbbbbabb : SqPack.T5.Cell19.CutGc.S166c03ca7dd93b9d.fees.valid (1/2048) (1/1024) r3babaabbbbbbabb = true := by rw [panel_eq (a := r3babaabbbbbbabb) (b := SqPack.T5.Cell19.CutGc.S166c03ca7dd93b9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S166c03ca7dd93b9d.valid
theorem cents3babaabbbbbbabb : SqPack.T5.Cell19.CutGc.S166c03ca7dd93b9d.fees.pass 15 15 (select hg3babaabbbbbbabb hw) (select vg3babaabbbbbbabb vw) = true := by decide +kernel
theorem g3babaabbbbbbabb : At table 15 15 (1/2048) (1/1024) r3babaabbbbbbabb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3babaabbbbbbabb hg3babaabbbbbbabb vg3babaabbbbbbabb cents3babaabbbbbbabb
theorem g3babaabbbbbbab : At table 15 15 (1/2048) (1/1024) r3babaabbbbbbab := cutX (region := r3babaabbbbbbab) g3babaabbbbbbaba g3babaabbbbbbabb
theorem g3babaabbbbbba : At table 15 15 (1/2048) (1/1024) r3babaabbbbbba := cutY (region := r3babaabbbbbba) g3babaabbbbbbaa g3babaabbbbbbab
noncomputable def r3babaabbbbbbb : Panel := {r3babaabbbbbb with xl := r3babaabbbbbb.xl.mid r3babaabbbbbb.xr}
noncomputable def hg3babaabbbbbbb : List (List ℕ) := [[2,0,5,0,0,3],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaabbbbbbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaabbbbbbb : SqPack.T5.Cell19.CutGc.S9e1c9f1cc8bcb94a.fees.valid (1/2048) (1/1024) r3babaabbbbbbb = true := by rw [panel_eq (a := r3babaabbbbbbb) (b := SqPack.T5.Cell19.CutGc.S9e1c9f1cc8bcb94a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9e1c9f1cc8bcb94a.valid
theorem cents3babaabbbbbbb : SqPack.T5.Cell19.CutGc.S9e1c9f1cc8bcb94a.fees.pass 15 15 (select hg3babaabbbbbbb hw) (select vg3babaabbbbbbb vw) = true := by decide +kernel
theorem g3babaabbbbbbb : At table 15 15 (1/2048) (1/1024) r3babaabbbbbbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3babaabbbbbbb hg3babaabbbbbbb vg3babaabbbbbbb cents3babaabbbbbbb
theorem g3babaabbbbbb : At table 15 15 (1/2048) (1/1024) r3babaabbbbbb := cutX (region := r3babaabbbbbb) g3babaabbbbbba g3babaabbbbbbb
theorem g3babaabbbbb : At table 15 15 (1/2048) (1/1024) r3babaabbbbb := cutY (region := r3babaabbbbb) g3babaabbbbba g3babaabbbbbb
theorem g3babaabbbb : At table 15 15 (1/2048) (1/1024) r3babaabbbb := cutX (region := r3babaabbbb) g3babaabbbba g3babaabbbbb
theorem g3babaabbb : At table 15 15 (1/2048) (1/1024) r3babaabbb := cutY (region := r3babaabbb) g3babaabbba g3babaabbbb
theorem g3babaabb : At table 15 15 (1/2048) (1/1024) r3babaabb := cutX (region := r3babaabb) g3babaabba g3babaabbb
theorem g3babaab : At table 15 15 (1/2048) (1/1024) r3babaab := cutY (region := r3babaab) g3babaaba g3babaabb
theorem g3babaa : At table 15 15 (1/2048) (1/1024) r3babaa := cutX (region := r3babaa) g3babaaa g3babaab
#print axioms g3babaa
end SqPack.T5.Cell19.Cut15N15B0
