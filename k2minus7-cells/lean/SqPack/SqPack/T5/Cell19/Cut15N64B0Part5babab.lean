import SqPack.T5.Cell19.Cut15N64B0Frame0
import SqPack.T5.Cell19.Cut15N64B0Window
import SqPack.T5.Cell19.CutGc462
import SqPack.T5.Cell19.CutGc463
import SqPack.T5.Cell19.CutGc464
import SqPack.T5.Cell19.CutGc465
import SqPack.T5.Cell19.CutGc466
import SqPack.T5.Cell19.CutGc467
import SqPack.T5.Cell19.CutGc469
import SqPack.T5.Cell19.CutGc470
import SqPack.T5.Cell19.CutGc471
import SqPack.T5.Cell19.CutGc472
import SqPack.T5.Cell19.CutGc473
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

namespace SqPack.T5.Cell19.Cut15N64B0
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
noncomputable def r5babab : Panel := {r5baba with yl := r5baba.yl.mid r5baba.yr}
noncomputable def r5bababa : Panel := {r5babab with xr := r5babab.xl.mid r5babab.xr}
noncomputable def r5bababaa : Panel := {r5bababa with yr := r5bababa.yl.mid r5bababa.yr}
noncomputable def r5bababaaa : Panel := {r5bababaa with xr := r5bababaa.xl.mid r5bababaa.xr}
noncomputable def r5bababaaaa : Panel := {r5bababaaa with yr := r5bababaaa.yl.mid r5bababaaa.yr}
noncomputable def hg5bababaaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg5bababaaaa : List (List ℕ) := [[],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaa : SqPack.T5.Cell19.CutGc.S693ed5b1e76a039a.fees.valid (1/2048) (1/1024) r5bababaaaa = true := by rw [panel_eq (a := r5bababaaaa) (b := SqPack.T5.Cell19.CutGc.S693ed5b1e76a039a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S693ed5b1e76a039a.valid
theorem cents5bababaaaa : SqPack.T5.Cell19.CutGc.S693ed5b1e76a039a.fees.pass 15 64 (select hg5bababaaaa hw) (select vg5bababaaaa vw) = true := by decide +kernel
theorem g5bababaaaa : At table 15 64 (1/2048) (1/1024) r5bababaaaa := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaa hg5bababaaaa vg5bababaaaa cents5bababaaaa
noncomputable def r5bababaaab : Panel := {r5bababaaa with yl := r5bababaaa.yl.mid r5bababaaa.yr}
noncomputable def hg5bababaaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg5bababaaab : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaab : SqPack.T5.Cell19.CutGc.Sf07e831d9a13b3c5.fees.valid (1/2048) (1/1024) r5bababaaab = true := by rw [panel_eq (a := r5bababaaab) (b := SqPack.T5.Cell19.CutGc.Sf07e831d9a13b3c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf07e831d9a13b3c5.valid
theorem cents5bababaaab : SqPack.T5.Cell19.CutGc.Sf07e831d9a13b3c5.fees.pass 15 64 (select hg5bababaaab hw) (select vg5bababaaab vw) = true := by decide +kernel
theorem g5bababaaab : At table 15 64 (1/2048) (1/1024) r5bababaaab := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaab hg5bababaaab vg5bababaaab cents5bababaaab
theorem g5bababaaa : At table 15 64 (1/2048) (1/1024) r5bababaaa := cutY (region := r5bababaaa) g5bababaaaa g5bababaaab
noncomputable def r5bababaab : Panel := {r5bababaa with xl := r5bababaa.xl.mid r5bababaa.xr}
noncomputable def r5bababaaba : Panel := {r5bababaab with yr := r5bababaab.yl.mid r5bababaab.yr}
noncomputable def hg5bababaaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg5bababaaba : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaba : SqPack.T5.Cell19.CutGc.Sd0b538b3a0772936.fees.valid (1/2048) (1/1024) r5bababaaba = true := by rw [panel_eq (a := r5bababaaba) (b := SqPack.T5.Cell19.CutGc.Sd0b538b3a0772936.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd0b538b3a0772936.valid
theorem cents5bababaaba : SqPack.T5.Cell19.CutGc.Sd0b538b3a0772936.fees.pass 15 64 (select hg5bababaaba hw) (select vg5bababaaba vw) = true := by decide +kernel
theorem g5bababaaba : At table 15 64 (1/2048) (1/1024) r5bababaaba := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaba hg5bababaaba vg5bababaaba cents5bababaaba
noncomputable def r5bababaabb : Panel := {r5bababaab with yl := r5bababaab.yl.mid r5bababaab.yr}
noncomputable def hg5bababaabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg5bababaabb : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaabb : SqPack.T5.Cell19.CutGc.Sfd476c5eff7c1fa4.fees.valid (1/2048) (1/1024) r5bababaabb = true := by rw [panel_eq (a := r5bababaabb) (b := SqPack.T5.Cell19.CutGc.Sfd476c5eff7c1fa4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfd476c5eff7c1fa4.valid
theorem cents5bababaabb : SqPack.T5.Cell19.CutGc.Sfd476c5eff7c1fa4.fees.pass 15 64 (select hg5bababaabb hw) (select vg5bababaabb vw) = true := by decide +kernel
theorem g5bababaabb : At table 15 64 (1/2048) (1/1024) r5bababaabb := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabb hg5bababaabb vg5bababaabb cents5bababaabb
theorem g5bababaab : At table 15 64 (1/2048) (1/1024) r5bababaab := cutY (region := r5bababaab) g5bababaaba g5bababaabb
theorem g5bababaa : At table 15 64 (1/2048) (1/1024) r5bababaa := cutX (region := r5bababaa) g5bababaaa g5bababaab
noncomputable def r5bababab : Panel := {r5bababa with yl := r5bababa.yl.mid r5bababa.yr}
noncomputable def r5babababa : Panel := {r5bababab with xr := r5bababab.xl.mid r5bababab.xr}
noncomputable def r5babababaa : Panel := {r5babababa with yr := r5babababa.yl.mid r5babababa.yr}
noncomputable def r5babababaaa : Panel := {r5babababaa with xr := r5babababaa.xl.mid r5babababaa.xr}
noncomputable def r5babababaaaa : Panel := {r5babababaaa with yr := r5babababaaa.yl.mid r5babababaaa.yr}
noncomputable def r5babababaaaaa : Panel := {r5babababaaaa with xr := r5babababaaaa.xl.mid r5babababaaaa.xr}
noncomputable def r5babababaaaaaa : Panel := {r5babababaaaaa with yr := r5babababaaaaa.yl.mid r5babababaaaaa.yr}
noncomputable def hg5babababaaaaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg5babababaaaaaa : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babababaaaaaa : SqPack.T5.Cell19.CutGc.Sf4d8c3ba3e87eb07.fees.valid (1/2048) (1/1024) r5babababaaaaaa = true := by rw [panel_eq (a := r5babababaaaaaa) (b := SqPack.T5.Cell19.CutGc.Sf4d8c3ba3e87eb07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf4d8c3ba3e87eb07.valid
theorem cents5babababaaaaaa : SqPack.T5.Cell19.CutGc.Sf4d8c3ba3e87eb07.fees.pass 15 64 (select hg5babababaaaaaa hw) (select vg5babababaaaaaa vw) = true := by decide +kernel
theorem g5babababaaaaaa : At table 15 64 (1/2048) (1/1024) r5babababaaaaaa := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5babababaaaaaa hg5babababaaaaaa vg5babababaaaaaa cents5babababaaaaaa
noncomputable def r5babababaaaaab : Panel := {r5babababaaaaa with yl := r5babababaaaaa.yl.mid r5babababaaaaa.yr}
noncomputable def r5babababaaaaaba : Panel := {r5babababaaaaab with xr := r5babababaaaaab.xl.mid r5babababaaaaab.xr}
noncomputable def r5babababaaaaabaa : Panel := {r5babababaaaaaba with yr := r5babababaaaaaba.yl.mid r5babababaaaaaba.yr}
noncomputable def hg5babababaaaaabaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg5babababaaaaabaa : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babababaaaaabaa : SqPack.T5.Cell19.CutGc.S163c77930aed3535.fees.valid (1/2048) (1/1024) r5babababaaaaabaa = true := by rw [panel_eq (a := r5babababaaaaabaa) (b := SqPack.T5.Cell19.CutGc.S163c77930aed3535.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S163c77930aed3535.valid
theorem cents5babababaaaaabaa : SqPack.T5.Cell19.CutGc.S163c77930aed3535.fees.pass 15 64 (select hg5babababaaaaabaa hw) (select vg5babababaaaaabaa vw) = true := by decide +kernel
theorem g5babababaaaaabaa : At table 15 64 (1/2048) (1/1024) r5babababaaaaabaa := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5babababaaaaabaa hg5babababaaaaabaa vg5babababaaaaabaa cents5babababaaaaabaa
noncomputable def r5babababaaaaabab : Panel := {r5babababaaaaaba with yl := r5babababaaaaaba.yl.mid r5babababaaaaaba.yr}
noncomputable def hg5babababaaaaabab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,2,0,0]]
noncomputable def vg5babababaaaaabab : List (List ℕ) := [[],[10,1,0,0,0,0],[13,0],[7,5,0,0,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babababaaaaabab : SqPack.T5.Cell19.CutGc.Sfc20edf4393d26d1.fees.valid (1/2048) (1/1024) r5babababaaaaabab = true := by rw [panel_eq (a := r5babababaaaaabab) (b := SqPack.T5.Cell19.CutGc.Sfc20edf4393d26d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfc20edf4393d26d1.valid
theorem cents5babababaaaaabab : SqPack.T5.Cell19.CutGc.Sfc20edf4393d26d1.fees.pass 15 64 (select hg5babababaaaaabab hw) (select vg5babababaaaaabab vw) = true := by decide +kernel
theorem g5babababaaaaabab : At table 15 64 (1/2048) (1/1024) r5babababaaaaabab := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5babababaaaaabab hg5babababaaaaabab vg5babababaaaaabab cents5babababaaaaabab
theorem g5babababaaaaaba : At table 15 64 (1/2048) (1/1024) r5babababaaaaaba := cutY (region := r5babababaaaaaba) g5babababaaaaabaa g5babababaaaaabab
noncomputable def r5babababaaaaabb : Panel := {r5babababaaaaab with xl := r5babababaaaaab.xl.mid r5babababaaaaab.xr}
noncomputable def hg5babababaaaaabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg5babababaaaaabb : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[13,0],[7,5,0,0,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babababaaaaabb : SqPack.T5.Cell19.CutGc.S2f8a20407af0a374.fees.valid (1/2048) (1/1024) r5babababaaaaabb = true := by rw [panel_eq (a := r5babababaaaaabb) (b := SqPack.T5.Cell19.CutGc.S2f8a20407af0a374.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2f8a20407af0a374.valid
theorem cents5babababaaaaabb : SqPack.T5.Cell19.CutGc.S2f8a20407af0a374.fees.pass 15 64 (select hg5babababaaaaabb hw) (select vg5babababaaaaabb vw) = true := by decide +kernel
theorem g5babababaaaaabb : At table 15 64 (1/2048) (1/1024) r5babababaaaaabb := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5babababaaaaabb hg5babababaaaaabb vg5babababaaaaabb cents5babababaaaaabb
theorem g5babababaaaaab : At table 15 64 (1/2048) (1/1024) r5babababaaaaab := cutX (region := r5babababaaaaab) g5babababaaaaaba g5babababaaaaabb
theorem g5babababaaaaa : At table 15 64 (1/2048) (1/1024) r5babababaaaaa := cutY (region := r5babababaaaaa) g5babababaaaaaa g5babababaaaaab
noncomputable def r5babababaaaab : Panel := {r5babababaaaa with xl := r5babababaaaa.xl.mid r5babababaaaa.xr}
noncomputable def hg5babababaaaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg5babababaaaab : List (List ℕ) := [[],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babababaaaab : SqPack.T5.Cell19.CutGc.S1509d672e7ec9eb0.fees.valid (1/2048) (1/1024) r5babababaaaab = true := by rw [panel_eq (a := r5babababaaaab) (b := SqPack.T5.Cell19.CutGc.S1509d672e7ec9eb0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1509d672e7ec9eb0.valid
theorem cents5babababaaaab : SqPack.T5.Cell19.CutGc.S1509d672e7ec9eb0.fees.pass 15 64 (select hg5babababaaaab hw) (select vg5babababaaaab vw) = true := by decide +kernel
theorem g5babababaaaab : At table 15 64 (1/2048) (1/1024) r5babababaaaab := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5babababaaaab hg5babababaaaab vg5babababaaaab cents5babababaaaab
theorem g5babababaaaa : At table 15 64 (1/2048) (1/1024) r5babababaaaa := cutX (region := r5babababaaaa) g5babababaaaaa g5babababaaaab
noncomputable def r5babababaaab : Panel := {r5babababaaa with yl := r5babababaaa.yl.mid r5babababaaa.yr}
noncomputable def hg5babababaaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,2,0,0]]
noncomputable def vg5babababaaab : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babababaaab : SqPack.T5.Cell19.CutGc.S996529900bad05b8.fees.valid (1/2048) (1/1024) r5babababaaab = true := by rw [panel_eq (a := r5babababaaab) (b := SqPack.T5.Cell19.CutGc.S996529900bad05b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S996529900bad05b8.valid
theorem cents5babababaaab : SqPack.T5.Cell19.CutGc.S996529900bad05b8.fees.pass 15 64 (select hg5babababaaab hw) (select vg5babababaaab vw) = true := by decide +kernel
theorem g5babababaaab : At table 15 64 (1/2048) (1/1024) r5babababaaab := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5babababaaab hg5babababaaab vg5babababaaab cents5babababaaab
theorem g5babababaaa : At table 15 64 (1/2048) (1/1024) r5babababaaa := cutY (region := r5babababaaa) g5babababaaaa g5babababaaab
noncomputable def r5babababaab : Panel := {r5babababaa with xl := r5babababaa.xl.mid r5babababaa.xr}
noncomputable def r5babababaaba : Panel := {r5babababaab with yr := r5babababaab.yl.mid r5babababaab.yr}
noncomputable def hg5babababaaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg5babababaaba : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babababaaba : SqPack.T5.Cell19.CutGc.S37da1f707afe4ea9.fees.valid (1/2048) (1/1024) r5babababaaba = true := by rw [panel_eq (a := r5babababaaba) (b := SqPack.T5.Cell19.CutGc.S37da1f707afe4ea9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S37da1f707afe4ea9.valid
theorem cents5babababaaba : SqPack.T5.Cell19.CutGc.S37da1f707afe4ea9.fees.pass 15 64 (select hg5babababaaba hw) (select vg5babababaaba vw) = true := by decide +kernel
theorem g5babababaaba : At table 15 64 (1/2048) (1/1024) r5babababaaba := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5babababaaba hg5babababaaba vg5babababaaba cents5babababaaba
noncomputable def r5babababaabb : Panel := {r5babababaab with yl := r5babababaab.yl.mid r5babababaab.yr}
noncomputable def hg5babababaabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,2,0,0]]
noncomputable def vg5babababaabb : List (List ℕ) := [[],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babababaabb : SqPack.T5.Cell19.CutGc.Sd317192412e548d0.fees.valid (1/2048) (1/1024) r5babababaabb = true := by rw [panel_eq (a := r5babababaabb) (b := SqPack.T5.Cell19.CutGc.Sd317192412e548d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd317192412e548d0.valid
theorem cents5babababaabb : SqPack.T5.Cell19.CutGc.Sd317192412e548d0.fees.pass 15 64 (select hg5babababaabb hw) (select vg5babababaabb vw) = true := by decide +kernel
theorem g5babababaabb : At table 15 64 (1/2048) (1/1024) r5babababaabb := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5babababaabb hg5babababaabb vg5babababaabb cents5babababaabb
theorem g5babababaab : At table 15 64 (1/2048) (1/1024) r5babababaab := cutY (region := r5babababaab) g5babababaaba g5babababaabb
theorem g5babababaa : At table 15 64 (1/2048) (1/1024) r5babababaa := cutX (region := r5babababaa) g5babababaaa g5babababaab
noncomputable def r5babababab : Panel := {r5babababa with yl := r5babababa.yl.mid r5babababa.yr}
noncomputable def hg5babababab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,2,0,0]]
noncomputable def vg5babababab : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babababab : SqPack.T5.Cell19.CutGc.S948cb0376b398176.fees.valid (1/2048) (1/1024) r5babababab = true := by rw [panel_eq (a := r5babababab) (b := SqPack.T5.Cell19.CutGc.S948cb0376b398176.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S948cb0376b398176.valid
theorem cents5babababab : SqPack.T5.Cell19.CutGc.S948cb0376b398176.fees.pass 15 64 (select hg5babababab hw) (select vg5babababab vw) = true := by decide +kernel
theorem g5babababab : At table 15 64 (1/2048) (1/1024) r5babababab := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5babababab hg5babababab vg5babababab cents5babababab
theorem g5babababa : At table 15 64 (1/2048) (1/1024) r5babababa := cutY (region := r5babababa) g5babababaa g5babababab
noncomputable def r5babababb : Panel := {r5bababab with xl := r5bababab.xl.mid r5bababab.xr}
noncomputable def r5babababba : Panel := {r5babababb with yr := r5babababb.yl.mid r5babababb.yr}
noncomputable def r5babababbaa : Panel := {r5babababba with xr := r5babababba.xl.mid r5babababba.xr}
noncomputable def r5babababbaaa : Panel := {r5babababbaa with yr := r5babababbaa.yl.mid r5babababbaa.yr}
noncomputable def hg5babababbaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg5babababbaaa : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babababbaaa : SqPack.T5.Cell19.CutGc.Sa297b9b796722d4f.fees.valid (1/2048) (1/1024) r5babababbaaa = true := by rw [panel_eq (a := r5babababbaaa) (b := SqPack.T5.Cell19.CutGc.Sa297b9b796722d4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa297b9b796722d4f.valid
theorem cents5babababbaaa : SqPack.T5.Cell19.CutGc.Sa297b9b796722d4f.fees.pass 15 64 (select hg5babababbaaa hw) (select vg5babababbaaa vw) = true := by decide +kernel
theorem g5babababbaaa : At table 15 64 (1/2048) (1/1024) r5babababbaaa := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5babababbaaa hg5babababbaaa vg5babababbaaa cents5babababbaaa
noncomputable def r5babababbaab : Panel := {r5babababbaa with yl := r5babababbaa.yl.mid r5babababbaa.yr}
noncomputable def r5babababbaaba : Panel := {r5babababbaab with xr := r5babababbaab.xl.mid r5babababbaab.xr}
noncomputable def hg5babababbaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,2,0,0]]
noncomputable def vg5babababbaaba : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[13,0],[7,5,0,0,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babababbaaba : SqPack.T5.Cell19.CutGc.S91d5abba5f071f14.fees.valid (1/2048) (1/1024) r5babababbaaba = true := by rw [panel_eq (a := r5babababbaaba) (b := SqPack.T5.Cell19.CutGc.S91d5abba5f071f14.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S91d5abba5f071f14.valid
theorem cents5babababbaaba : SqPack.T5.Cell19.CutGc.S91d5abba5f071f14.fees.pass 15 64 (select hg5babababbaaba hw) (select vg5babababbaaba vw) = true := by decide +kernel
theorem g5babababbaaba : At table 15 64 (1/2048) (1/1024) r5babababbaaba := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5babababbaaba hg5babababbaaba vg5babababbaaba cents5babababbaaba
noncomputable def r5babababbaabb : Panel := {r5babababbaab with xl := r5babababbaab.xl.mid r5babababbaab.xr}
noncomputable def r5babababbaabba : Panel := {r5babababbaabb with yr := r5babababbaabb.yl.mid r5babababbaabb.yr}
noncomputable def hg5babababbaabba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg5babababbaabba : List (List ℕ) := [[],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babababbaabba : SqPack.T5.Cell19.CutGc.Sfe6e109cb4d4d860.fees.valid (1/2048) (1/1024) r5babababbaabba = true := by rw [panel_eq (a := r5babababbaabba) (b := SqPack.T5.Cell19.CutGc.Sfe6e109cb4d4d860.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfe6e109cb4d4d860.valid
theorem cents5babababbaabba : SqPack.T5.Cell19.CutGc.Sfe6e109cb4d4d860.fees.pass 15 64 (select hg5babababbaabba hw) (select vg5babababbaabba vw) = true := by decide +kernel
theorem g5babababbaabba : At table 15 64 (1/2048) (1/1024) r5babababbaabba := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5babababbaabba hg5babababbaabba vg5babababbaabba cents5babababbaabba
noncomputable def r5babababbaabbb : Panel := {r5babababbaabb with yl := r5babababbaabb.yl.mid r5babababbaabb.yr}
noncomputable def hg5babababbaabbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,2,0,0]]
noncomputable def vg5babababbaabbb : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babababbaabbb : SqPack.T5.Cell19.CutGc.S18012a532432417e.fees.valid (1/2048) (1/1024) r5babababbaabbb = true := by rw [panel_eq (a := r5babababbaabbb) (b := SqPack.T5.Cell19.CutGc.S18012a532432417e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S18012a532432417e.valid
theorem cents5babababbaabbb : SqPack.T5.Cell19.CutGc.S18012a532432417e.fees.pass 15 64 (select hg5babababbaabbb hw) (select vg5babababbaabbb vw) = true := by decide +kernel
theorem g5babababbaabbb : At table 15 64 (1/2048) (1/1024) r5babababbaabbb := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5babababbaabbb hg5babababbaabbb vg5babababbaabbb cents5babababbaabbb
theorem g5babababbaabb : At table 15 64 (1/2048) (1/1024) r5babababbaabb := cutY (region := r5babababbaabb) g5babababbaabba g5babababbaabbb
theorem g5babababbaab : At table 15 64 (1/2048) (1/1024) r5babababbaab := cutX (region := r5babababbaab) g5babababbaaba g5babababbaabb
theorem g5babababbaa : At table 15 64 (1/2048) (1/1024) r5babababbaa := cutY (region := r5babababbaa) g5babababbaaa g5babababbaab
noncomputable def r5babababbab : Panel := {r5babababba with xl := r5babababba.xl.mid r5babababba.xr}
noncomputable def r5babababbaba : Panel := {r5babababbab with yr := r5babababbab.yl.mid r5babababbab.yr}
noncomputable def hg5babababbaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg5babababbaba : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babababbaba : SqPack.T5.Cell19.CutGc.S94fa0381af5f6faf.fees.valid (1/2048) (1/1024) r5babababbaba = true := by rw [panel_eq (a := r5babababbaba) (b := SqPack.T5.Cell19.CutGc.S94fa0381af5f6faf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S94fa0381af5f6faf.valid
theorem cents5babababbaba : SqPack.T5.Cell19.CutGc.S94fa0381af5f6faf.fees.pass 15 64 (select hg5babababbaba hw) (select vg5babababbaba vw) = true := by decide +kernel
theorem g5babababbaba : At table 15 64 (1/2048) (1/1024) r5babababbaba := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5babababbaba hg5babababbaba vg5babababbaba cents5babababbaba
noncomputable def r5babababbabb : Panel := {r5babababbab with yl := r5babababbab.yl.mid r5babababbab.yr}
noncomputable def r5babababbabba : Panel := {r5babababbabb with xr := r5babababbabb.xl.mid r5babababbabb.xr}
noncomputable def r5babababbabbaa : Panel := {r5babababbabba with yr := r5babababbabba.yl.mid r5babababbabba.yr}
noncomputable def hg5babababbabbaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg5babababbabbaa : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babababbabbaa : SqPack.T5.Cell19.CutGc.S75a64adcd10e1d2c.fees.valid (1/2048) (1/1024) r5babababbabbaa = true := by rw [panel_eq (a := r5babababbabbaa) (b := SqPack.T5.Cell19.CutGc.S75a64adcd10e1d2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S75a64adcd10e1d2c.valid
theorem cents5babababbabbaa : SqPack.T5.Cell19.CutGc.S75a64adcd10e1d2c.fees.pass 15 64 (select hg5babababbabbaa hw) (select vg5babababbabbaa vw) = true := by decide +kernel
theorem g5babababbabbaa : At table 15 64 (1/2048) (1/1024) r5babababbabbaa := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5babababbabbaa hg5babababbabbaa vg5babababbabbaa cents5babababbabbaa
noncomputable def r5babababbabbab : Panel := {r5babababbabba with yl := r5babababbabba.yl.mid r5babababbabba.yr}
noncomputable def hg5babababbabbab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,2,0,0]]
noncomputable def vg5babababbabbab : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babababbabbab : SqPack.T5.Cell19.CutGc.S0c73fd62a4a512c6.fees.valid (1/2048) (1/1024) r5babababbabbab = true := by rw [panel_eq (a := r5babababbabbab) (b := SqPack.T5.Cell19.CutGc.S0c73fd62a4a512c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0c73fd62a4a512c6.valid
theorem cents5babababbabbab : SqPack.T5.Cell19.CutGc.S0c73fd62a4a512c6.fees.pass 15 64 (select hg5babababbabbab hw) (select vg5babababbabbab vw) = true := by decide +kernel
theorem g5babababbabbab : At table 15 64 (1/2048) (1/1024) r5babababbabbab := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5babababbabbab hg5babababbabbab vg5babababbabbab cents5babababbabbab
theorem g5babababbabba : At table 15 64 (1/2048) (1/1024) r5babababbabba := cutY (region := r5babababbabba) g5babababbabbaa g5babababbabbab
noncomputable def r5babababbabbb : Panel := {r5babababbabb with xl := r5babababbabb.xl.mid r5babababbabb.xr}
noncomputable def r5babababbabbba : Panel := {r5babababbabbb with yr := r5babababbabbb.yl.mid r5babababbabbb.yr}
noncomputable def hg5babababbabbba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,4,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg5babababbabbba : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babababbabbba : SqPack.T5.Cell19.CutGc.S9597381c5f2e1d6d.fees.valid (1/2048) (1/1024) r5babababbabbba = true := by rw [panel_eq (a := r5babababbabbba) (b := SqPack.T5.Cell19.CutGc.S9597381c5f2e1d6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9597381c5f2e1d6d.valid
theorem cents5babababbabbba : SqPack.T5.Cell19.CutGc.S9597381c5f2e1d6d.fees.pass 15 64 (select hg5babababbabbba hw) (select vg5babababbabbba vw) = true := by decide +kernel
theorem g5babababbabbba : At table 15 64 (1/2048) (1/1024) r5babababbabbba := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5babababbabbba hg5babababbabbba vg5babababbabbba cents5babababbabbba
noncomputable def r5babababbabbbb : Panel := {r5babababbabbb with yl := r5babababbabbb.yl.mid r5babababbabbb.yr}
noncomputable def hg5babababbabbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,2,0,0]]
noncomputable def vg5babababbabbbb : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babababbabbbb : SqPack.T5.Cell19.CutGc.S557d834d923b0b5a.fees.valid (1/2048) (1/1024) r5babababbabbbb = true := by rw [panel_eq (a := r5babababbabbbb) (b := SqPack.T5.Cell19.CutGc.S557d834d923b0b5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S557d834d923b0b5a.valid
theorem cents5babababbabbbb : SqPack.T5.Cell19.CutGc.S557d834d923b0b5a.fees.pass 15 64 (select hg5babababbabbbb hw) (select vg5babababbabbbb vw) = true := by decide +kernel
theorem g5babababbabbbb : At table 15 64 (1/2048) (1/1024) r5babababbabbbb := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5babababbabbbb hg5babababbabbbb vg5babababbabbbb cents5babababbabbbb
theorem g5babababbabbb : At table 15 64 (1/2048) (1/1024) r5babababbabbb := cutY (region := r5babababbabbb) g5babababbabbba g5babababbabbbb
theorem g5babababbabb : At table 15 64 (1/2048) (1/1024) r5babababbabb := cutX (region := r5babababbabb) g5babababbabba g5babababbabbb
theorem g5babababbab : At table 15 64 (1/2048) (1/1024) r5babababbab := cutY (region := r5babababbab) g5babababbaba g5babababbabb
theorem g5babababba : At table 15 64 (1/2048) (1/1024) r5babababba := cutX (region := r5babababba) g5babababbaa g5babababbab
noncomputable def r5babababbb : Panel := {r5babababb with yl := r5babababb.yl.mid r5babababb.yr}
noncomputable def hg5babababbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,2,0,0]]
noncomputable def vg5babababbb : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babababbb : SqPack.T5.Cell19.CutGc.S630777b2afc59c7b.fees.valid (1/2048) (1/1024) r5babababbb = true := by rw [panel_eq (a := r5babababbb) (b := SqPack.T5.Cell19.CutGc.S630777b2afc59c7b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S630777b2afc59c7b.valid
theorem cents5babababbb : SqPack.T5.Cell19.CutGc.S630777b2afc59c7b.fees.pass 15 64 (select hg5babababbb hw) (select vg5babababbb vw) = true := by decide +kernel
theorem g5babababbb : At table 15 64 (1/2048) (1/1024) r5babababbb := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5babababbb hg5babababbb vg5babababbb cents5babababbb
theorem g5babababb : At table 15 64 (1/2048) (1/1024) r5babababb := cutY (region := r5babababb) g5babababba g5babababbb
theorem g5bababab : At table 15 64 (1/2048) (1/1024) r5bababab := cutX (region := r5bababab) g5babababa g5babababb
theorem g5bababa : At table 15 64 (1/2048) (1/1024) r5bababa := cutY (region := r5bababa) g5bababaa g5bababab
noncomputable def r5bababb : Panel := {r5babab with xl := r5babab.xl.mid r5babab.xr}
noncomputable def r5bababba : Panel := {r5bababb with yr := r5bababb.yl.mid r5bababb.yr}
noncomputable def r5bababbaa : Panel := {r5bababba with xr := r5bababba.xl.mid r5bababba.xr}
noncomputable def r5bababbaaa : Panel := {r5bababbaa with yr := r5bababbaa.yl.mid r5bababbaa.yr}
noncomputable def hg5bababbaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg5bababbaaa : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaaa : SqPack.T5.Cell19.CutGc.S6748c3196306683a.fees.valid (1/2048) (1/1024) r5bababbaaa = true := by rw [panel_eq (a := r5bababbaaa) (b := SqPack.T5.Cell19.CutGc.S6748c3196306683a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6748c3196306683a.valid
theorem cents5bababbaaa : SqPack.T5.Cell19.CutGc.S6748c3196306683a.fees.pass 15 64 (select hg5bababbaaa hw) (select vg5bababbaaa vw) = true := by decide +kernel
theorem g5bababbaaa : At table 15 64 (1/2048) (1/1024) r5bababbaaa := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaaa hg5bababbaaa vg5bababbaaa cents5bababbaaa
noncomputable def r5bababbaab : Panel := {r5bababbaa with yl := r5bababbaa.yl.mid r5bababbaa.yr}
noncomputable def hg5bababbaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg5bababbaab : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[13,0],[7,0,4,0,0,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaab : SqPack.T5.Cell19.CutGc.See597a34e86ad86f.fees.valid (1/2048) (1/1024) r5bababbaab = true := by rw [panel_eq (a := r5bababbaab) (b := SqPack.T5.Cell19.CutGc.See597a34e86ad86f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.See597a34e86ad86f.valid
theorem cents5bababbaab : SqPack.T5.Cell19.CutGc.See597a34e86ad86f.fees.pass 15 64 (select hg5bababbaab hw) (select vg5bababbaab vw) = true := by decide +kernel
theorem g5bababbaab : At table 15 64 (1/2048) (1/1024) r5bababbaab := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaab hg5bababbaab vg5bababbaab cents5bababbaab
theorem g5bababbaa : At table 15 64 (1/2048) (1/1024) r5bababbaa := cutY (region := r5bababbaa) g5bababbaaa g5bababbaab
noncomputable def r5bababbab : Panel := {r5bababba with xl := r5bababba.xl.mid r5bababba.xr}
noncomputable def r5bababbaba : Panel := {r5bababbab with yr := r5bababbab.yl.mid r5bababbab.yr}
noncomputable def hg5bababbaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg5bababbaba : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaba : SqPack.T5.Cell19.CutGc.S8310ff1623a02958.fees.valid (1/2048) (1/1024) r5bababbaba = true := by rw [panel_eq (a := r5bababbaba) (b := SqPack.T5.Cell19.CutGc.S8310ff1623a02958.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8310ff1623a02958.valid
theorem cents5bababbaba : SqPack.T5.Cell19.CutGc.S8310ff1623a02958.fees.pass 15 64 (select hg5bababbaba hw) (select vg5bababbaba vw) = true := by decide +kernel
theorem g5bababbaba : At table 15 64 (1/2048) (1/1024) r5bababbaba := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaba hg5bababbaba vg5bababbaba cents5bababbaba
noncomputable def r5bababbabb : Panel := {r5bababbab with yl := r5bababbab.yl.mid r5bababbab.yr}
noncomputable def r5bababbabba : Panel := {r5bababbabb with xr := r5bababbabb.xl.mid r5bababbabb.xr}
noncomputable def r5bababbabbaa : Panel := {r5bababbabba with yr := r5bababbabba.yl.mid r5bababbabba.yr}
noncomputable def hg5bababbabbaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg5bababbabbaa : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbabbaa : SqPack.T5.Cell19.CutGc.S41b2597bde8b797a.fees.valid (1/2048) (1/1024) r5bababbabbaa = true := by rw [panel_eq (a := r5bababbabbaa) (b := SqPack.T5.Cell19.CutGc.S41b2597bde8b797a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S41b2597bde8b797a.valid
theorem cents5bababbabbaa : SqPack.T5.Cell19.CutGc.S41b2597bde8b797a.fees.pass 15 64 (select hg5bababbabbaa hw) (select vg5bababbabbaa vw) = true := by decide +kernel
theorem g5bababbabbaa : At table 15 64 (1/2048) (1/1024) r5bababbabbaa := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bababbabbaa hg5bababbabbaa vg5bababbabbaa cents5bababbabbaa
noncomputable def r5bababbabbab : Panel := {r5bababbabba with yl := r5bababbabba.yl.mid r5bababbabba.yr}
noncomputable def hg5bababbabbab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg5bababbabbab : List (List ℕ) := [[],[12,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbabbab : SqPack.T5.Cell19.CutGc.Scf608dc551792517.fees.valid (1/2048) (1/1024) r5bababbabbab = true := by rw [panel_eq (a := r5bababbabbab) (b := SqPack.T5.Cell19.CutGc.Scf608dc551792517.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scf608dc551792517.valid
theorem cents5bababbabbab : SqPack.T5.Cell19.CutGc.Scf608dc551792517.fees.pass 15 64 (select hg5bababbabbab hw) (select vg5bababbabbab vw) = true := by decide +kernel
theorem g5bababbabbab : At table 15 64 (1/2048) (1/1024) r5bababbabbab := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bababbabbab hg5bababbabbab vg5bababbabbab cents5bababbabbab
theorem g5bababbabba : At table 15 64 (1/2048) (1/1024) r5bababbabba := cutY (region := r5bababbabba) g5bababbabbaa g5bababbabbab
noncomputable def r5bababbabbb : Panel := {r5bababbabb with xl := r5bababbabb.xl.mid r5bababbabb.xr}
noncomputable def r5bababbabbba : Panel := {r5bababbabbb with yr := r5bababbabbb.yl.mid r5bababbabbb.yr}
noncomputable def hg5bababbabbba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg5bababbabbba : List (List ℕ) := [[],[13,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbabbba : SqPack.T5.Cell19.CutGc.S57d60952fd0022c0.fees.valid (1/2048) (1/1024) r5bababbabbba = true := by rw [panel_eq (a := r5bababbabbba) (b := SqPack.T5.Cell19.CutGc.S57d60952fd0022c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S57d60952fd0022c0.valid
theorem cents5bababbabbba : SqPack.T5.Cell19.CutGc.S57d60952fd0022c0.fees.pass 15 64 (select hg5bababbabbba hw) (select vg5bababbabbba vw) = true := by decide +kernel
theorem g5bababbabbba : At table 15 64 (1/2048) (1/1024) r5bababbabbba := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bababbabbba hg5bababbabbba vg5bababbabbba cents5bababbabbba
noncomputable def r5bababbabbbb : Panel := {r5bababbabbb with yl := r5bababbabbb.yl.mid r5bababbabbb.yr}
noncomputable def hg5bababbabbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg5bababbabbbb : List (List ℕ) := [[],[13,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbabbbb : SqPack.T5.Cell19.CutGc.S88f47991cd7a4745.fees.valid (1/2048) (1/1024) r5bababbabbbb = true := by rw [panel_eq (a := r5bababbabbbb) (b := SqPack.T5.Cell19.CutGc.S88f47991cd7a4745.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S88f47991cd7a4745.valid
theorem cents5bababbabbbb : SqPack.T5.Cell19.CutGc.S88f47991cd7a4745.fees.pass 15 64 (select hg5bababbabbbb hw) (select vg5bababbabbbb vw) = true := by decide +kernel
theorem g5bababbabbbb : At table 15 64 (1/2048) (1/1024) r5bababbabbbb := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bababbabbbb hg5bababbabbbb vg5bababbabbbb cents5bababbabbbb
theorem g5bababbabbb : At table 15 64 (1/2048) (1/1024) r5bababbabbb := cutY (region := r5bababbabbb) g5bababbabbba g5bababbabbbb
theorem g5bababbabb : At table 15 64 (1/2048) (1/1024) r5bababbabb := cutX (region := r5bababbabb) g5bababbabba g5bababbabbb
theorem g5bababbab : At table 15 64 (1/2048) (1/1024) r5bababbab := cutY (region := r5bababbab) g5bababbaba g5bababbabb
theorem g5bababba : At table 15 64 (1/2048) (1/1024) r5bababba := cutX (region := r5bababba) g5bababbaa g5bababbab
noncomputable def r5bababbb : Panel := {r5bababb with yl := r5bababb.yl.mid r5bababb.yr}
noncomputable def r5bababbba : Panel := {r5bababbb with xr := r5bababbb.xl.mid r5bababbb.xr}
noncomputable def r5bababbbaa : Panel := {r5bababbba with yr := r5bababbba.yl.mid r5bababbba.yr}
noncomputable def hg5bababbbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg5bababbbaa : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[13,0],[7,5,0,0,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbbaa : SqPack.T5.Cell19.CutGc.S16022c133966d3aa.fees.valid (1/2048) (1/1024) r5bababbbaa = true := by rw [panel_eq (a := r5bababbbaa) (b := SqPack.T5.Cell19.CutGc.S16022c133966d3aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S16022c133966d3aa.valid
theorem cents5bababbbaa : SqPack.T5.Cell19.CutGc.S16022c133966d3aa.fees.pass 15 64 (select hg5bababbbaa hw) (select vg5bababbbaa vw) = true := by decide +kernel
theorem g5bababbbaa : At table 15 64 (1/2048) (1/1024) r5bababbbaa := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bababbbaa hg5bababbbaa vg5bababbbaa cents5bababbbaa
noncomputable def r5bababbbab : Panel := {r5bababbba with yl := r5bababbba.yl.mid r5bababbba.yr}
noncomputable def hg5bababbbab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,2,0,0]]
noncomputable def vg5bababbbab : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbbab : SqPack.T5.Cell19.CutGc.S2e2551ba5c352f68.fees.valid (1/2048) (1/1024) r5bababbbab = true := by rw [panel_eq (a := r5bababbbab) (b := SqPack.T5.Cell19.CutGc.S2e2551ba5c352f68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2e2551ba5c352f68.valid
theorem cents5bababbbab : SqPack.T5.Cell19.CutGc.S2e2551ba5c352f68.fees.pass 15 64 (select hg5bababbbab hw) (select vg5bababbbab vw) = true := by decide +kernel
theorem g5bababbbab : At table 15 64 (1/2048) (1/1024) r5bababbbab := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bababbbab hg5bababbbab vg5bababbbab cents5bababbbab
theorem g5bababbba : At table 15 64 (1/2048) (1/1024) r5bababbba := cutY (region := r5bababbba) g5bababbbaa g5bababbbab
noncomputable def r5bababbbb : Panel := {r5bababbb with xl := r5bababbb.xl.mid r5bababbb.xr}
noncomputable def r5bababbbba : Panel := {r5bababbbb with yr := r5bababbbb.yl.mid r5bababbbb.yr}
noncomputable def hg5bababbbba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg5bababbbba : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbbba : SqPack.T5.Cell19.CutGc.S4a33f488b135054e.fees.valid (1/2048) (1/1024) r5bababbbba = true := by rw [panel_eq (a := r5bababbbba) (b := SqPack.T5.Cell19.CutGc.S4a33f488b135054e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4a33f488b135054e.valid
theorem cents5bababbbba : SqPack.T5.Cell19.CutGc.S4a33f488b135054e.fees.pass 15 64 (select hg5bababbbba hw) (select vg5bababbbba vw) = true := by decide +kernel
theorem g5bababbbba : At table 15 64 (1/2048) (1/1024) r5bababbbba := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bababbbba hg5bababbbba vg5bababbbba cents5bababbbba
noncomputable def r5bababbbbb : Panel := {r5bababbbb with yl := r5bababbbb.yl.mid r5bababbbb.yr}
noncomputable def hg5bababbbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,4,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,2,0,0]]
noncomputable def vg5bababbbbb : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbbbb : SqPack.T5.Cell19.CutGc.S60503f0247a7a359.fees.valid (1/2048) (1/1024) r5bababbbbb = true := by rw [panel_eq (a := r5bababbbbb) (b := SqPack.T5.Cell19.CutGc.S60503f0247a7a359.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S60503f0247a7a359.valid
theorem cents5bababbbbb : SqPack.T5.Cell19.CutGc.S60503f0247a7a359.fees.pass 15 64 (select hg5bababbbbb hw) (select vg5bababbbbb vw) = true := by decide +kernel
theorem g5bababbbbb : At table 15 64 (1/2048) (1/1024) r5bababbbbb := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bababbbbb hg5bababbbbb vg5bababbbbb cents5bababbbbb
theorem g5bababbbb : At table 15 64 (1/2048) (1/1024) r5bababbbb := cutY (region := r5bababbbb) g5bababbbba g5bababbbbb
theorem g5bababbb : At table 15 64 (1/2048) (1/1024) r5bababbb := cutX (region := r5bababbb) g5bababbba g5bababbbb
theorem g5bababb : At table 15 64 (1/2048) (1/1024) r5bababb := cutY (region := r5bababb) g5bababba g5bababbb
theorem g5babab : At table 15 64 (1/2048) (1/1024) r5babab := cutX (region := r5babab) g5bababa g5bababb
#print axioms g5babab
end SqPack.T5.Cell19.Cut15N64B0
