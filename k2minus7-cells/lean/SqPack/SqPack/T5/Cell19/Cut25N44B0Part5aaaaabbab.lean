import SqPack.T5.Cell19.Cut25N44B0Frame1
import SqPack.T5.Cell19.Cut25N44B0Window
import SqPack.T5.Cell19.CutGd10
import SqPack.T5.Cell19.CutGd11
import SqPack.T5.Cell19.CutGd8
import SqPack.T5.Cell19.CutGd9
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N44B0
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
noncomputable def r5aaaaabbab : Panel := {r5aaaaabba with yl := r5aaaaabba.yl.mid r5aaaaabba.yr}
noncomputable def r5aaaaabbaba : Panel := {r5aaaaabbab with xr := r5aaaaabbab.xl.mid r5aaaaabbab.xr}
noncomputable def r5aaaaabbabaa : Panel := {r5aaaaabbaba with yr := r5aaaaabbaba.yl.mid r5aaaaabbaba.yr}
noncomputable def hg5aaaaabbabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbabaa : SqPack.T5.Cell19.CutGd.S431ff1213cb0cd7f.fees.valid 0 (1/131072) r5aaaaabbabaa = true := by rw [panel_eq (a := r5aaaaabbabaa) (b := SqPack.T5.Cell19.CutGd.S431ff1213cb0cd7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S431ff1213cb0cd7f.valid
theorem cents5aaaaabbabaa : SqPack.T5.Cell19.CutGd.S431ff1213cb0cd7f.fees.pass 25 44 (select hg5aaaaabbabaa hw) (select vg5aaaaabbabaa vw) = true := by decide +kernel
theorem g5aaaaabbabaa : At table 25 44 0 (1/131072) r5aaaaabbabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbabaa hg5aaaaabbabaa vg5aaaaabbabaa cents5aaaaabbabaa
noncomputable def r5aaaaabbabab : Panel := {r5aaaaabbaba with yl := r5aaaaabbaba.yl.mid r5aaaaabbaba.yr}
noncomputable def r5aaaaabbababa : Panel := {r5aaaaabbabab with xr := r5aaaaabbabab.xl.mid r5aaaaabbabab.xr}
noncomputable def r5aaaaabbababaa : Panel := {r5aaaaabbababa with yr := r5aaaaabbababa.yl.mid r5aaaaabbababa.yr}
noncomputable def r5aaaaabbababaaa : Panel := {r5aaaaabbababaa with xr := r5aaaaabbababaa.xl.mid r5aaaaabbababaa.xr}
noncomputable def r5aaaaabbababaaaa : Panel := {r5aaaaabbababaaa with yr := r5aaaaabbababaaa.yl.mid r5aaaaabbababaaa.yr}
noncomputable def hg5aaaaabbababaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbababaaaa : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbababaaaa : SqPack.T5.Cell19.CutGd.Sc6a0b444c966e085.fees.valid 0 (1/131072) r5aaaaabbababaaaa = true := by rw [panel_eq (a := r5aaaaabbababaaaa) (b := SqPack.T5.Cell19.CutGd.Sc6a0b444c966e085.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc6a0b444c966e085.valid
theorem cents5aaaaabbababaaaa : SqPack.T5.Cell19.CutGd.Sc6a0b444c966e085.fees.pass 25 44 (select hg5aaaaabbababaaaa hw) (select vg5aaaaabbababaaaa vw) = true := by decide +kernel
theorem g5aaaaabbababaaaa : At table 25 44 0 (1/131072) r5aaaaabbababaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbababaaaa hg5aaaaabbababaaaa vg5aaaaabbababaaaa cents5aaaaabbababaaaa
noncomputable def r5aaaaabbababaaab : Panel := {r5aaaaabbababaaa with yl := r5aaaaabbababaaa.yl.mid r5aaaaabbababaaa.yr}
noncomputable def hg5aaaaabbababaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbababaaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbababaaab : SqPack.T5.Cell19.CutGd.Sf89c93c183f7ab55.fees.valid 0 (1/131072) r5aaaaabbababaaab = true := by rw [panel_eq (a := r5aaaaabbababaaab) (b := SqPack.T5.Cell19.CutGd.Sf89c93c183f7ab55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf89c93c183f7ab55.valid
theorem cents5aaaaabbababaaab : SqPack.T5.Cell19.CutGd.Sf89c93c183f7ab55.fees.pass 25 44 (select hg5aaaaabbababaaab hw) (select vg5aaaaabbababaaab vw) = true := by decide +kernel
theorem g5aaaaabbababaaab : At table 25 44 0 (1/131072) r5aaaaabbababaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbababaaab hg5aaaaabbababaaab vg5aaaaabbababaaab cents5aaaaabbababaaab
theorem g5aaaaabbababaaa : At table 25 44 0 (1/131072) r5aaaaabbababaaa := cutY (region := r5aaaaabbababaaa) g5aaaaabbababaaaa g5aaaaabbababaaab
noncomputable def r5aaaaabbababaab : Panel := {r5aaaaabbababaa with xl := r5aaaaabbababaa.xl.mid r5aaaaabbababaa.xr}
noncomputable def r5aaaaabbababaaba : Panel := {r5aaaaabbababaab with yr := r5aaaaabbababaab.yl.mid r5aaaaabbababaab.yr}
noncomputable def hg5aaaaabbababaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbababaaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbababaaba : SqPack.T5.Cell19.CutGd.Sc1d5d8dbf60e89d2.fees.valid 0 (1/131072) r5aaaaabbababaaba = true := by rw [panel_eq (a := r5aaaaabbababaaba) (b := SqPack.T5.Cell19.CutGd.Sc1d5d8dbf60e89d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc1d5d8dbf60e89d2.valid
theorem cents5aaaaabbababaaba : SqPack.T5.Cell19.CutGd.Sc1d5d8dbf60e89d2.fees.pass 25 44 (select hg5aaaaabbababaaba hw) (select vg5aaaaabbababaaba vw) = true := by decide +kernel
theorem g5aaaaabbababaaba : At table 25 44 0 (1/131072) r5aaaaabbababaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbababaaba hg5aaaaabbababaaba vg5aaaaabbababaaba cents5aaaaabbababaaba
noncomputable def r5aaaaabbababaabb : Panel := {r5aaaaabbababaab with yl := r5aaaaabbababaab.yl.mid r5aaaaabbababaab.yr}
noncomputable def hg5aaaaabbababaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbababaabb : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbababaabb : SqPack.T5.Cell19.CutGd.Sff3254099b9c8d69.fees.valid 0 (1/131072) r5aaaaabbababaabb = true := by rw [panel_eq (a := r5aaaaabbababaabb) (b := SqPack.T5.Cell19.CutGd.Sff3254099b9c8d69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sff3254099b9c8d69.valid
theorem cents5aaaaabbababaabb : SqPack.T5.Cell19.CutGd.Sff3254099b9c8d69.fees.pass 25 44 (select hg5aaaaabbababaabb hw) (select vg5aaaaabbababaabb vw) = true := by decide +kernel
theorem g5aaaaabbababaabb : At table 25 44 0 (1/131072) r5aaaaabbababaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbababaabb hg5aaaaabbababaabb vg5aaaaabbababaabb cents5aaaaabbababaabb
theorem g5aaaaabbababaab : At table 25 44 0 (1/131072) r5aaaaabbababaab := cutY (region := r5aaaaabbababaab) g5aaaaabbababaaba g5aaaaabbababaabb
theorem g5aaaaabbababaa : At table 25 44 0 (1/131072) r5aaaaabbababaa := cutX (region := r5aaaaabbababaa) g5aaaaabbababaaa g5aaaaabbababaab
noncomputable def r5aaaaabbababab : Panel := {r5aaaaabbababa with yl := r5aaaaabbababa.yl.mid r5aaaaabbababa.yr}
noncomputable def hg5aaaaabbababab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbababab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbababab : SqPack.T5.Cell19.CutGd.S450bdd17b8f104fa.fees.valid 0 (1/131072) r5aaaaabbababab = true := by rw [panel_eq (a := r5aaaaabbababab) (b := SqPack.T5.Cell19.CutGd.S450bdd17b8f104fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S450bdd17b8f104fa.valid
theorem cents5aaaaabbababab : SqPack.T5.Cell19.CutGd.S450bdd17b8f104fa.fees.pass 25 44 (select hg5aaaaabbababab hw) (select vg5aaaaabbababab vw) = true := by decide +kernel
theorem g5aaaaabbababab : At table 25 44 0 (1/131072) r5aaaaabbababab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbababab hg5aaaaabbababab vg5aaaaabbababab cents5aaaaabbababab
theorem g5aaaaabbababa : At table 25 44 0 (1/131072) r5aaaaabbababa := cutY (region := r5aaaaabbababa) g5aaaaabbababaa g5aaaaabbababab
noncomputable def r5aaaaabbababb : Panel := {r5aaaaabbabab with xl := r5aaaaabbabab.xl.mid r5aaaaabbabab.xr}
noncomputable def r5aaaaabbababba : Panel := {r5aaaaabbababb with yr := r5aaaaabbababb.yl.mid r5aaaaabbababb.yr}
noncomputable def r5aaaaabbababbaa : Panel := {r5aaaaabbababba with xr := r5aaaaabbababba.xl.mid r5aaaaabbababba.xr}
noncomputable def r5aaaaabbababbaaa : Panel := {r5aaaaabbababbaa with yr := r5aaaaabbababbaa.yl.mid r5aaaaabbababbaa.yr}
noncomputable def hg5aaaaabbababbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbababbaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbababbaaa : SqPack.T5.Cell19.CutGd.Sdc91d27c7ba8bd10.fees.valid 0 (1/131072) r5aaaaabbababbaaa = true := by rw [panel_eq (a := r5aaaaabbababbaaa) (b := SqPack.T5.Cell19.CutGd.Sdc91d27c7ba8bd10.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdc91d27c7ba8bd10.valid
theorem cents5aaaaabbababbaaa : SqPack.T5.Cell19.CutGd.Sdc91d27c7ba8bd10.fees.pass 25 44 (select hg5aaaaabbababbaaa hw) (select vg5aaaaabbababbaaa vw) = true := by decide +kernel
theorem g5aaaaabbababbaaa : At table 25 44 0 (1/131072) r5aaaaabbababbaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbababbaaa hg5aaaaabbababbaaa vg5aaaaabbababbaaa cents5aaaaabbababbaaa
noncomputable def r5aaaaabbababbaab : Panel := {r5aaaaabbababbaa with yl := r5aaaaabbababbaa.yl.mid r5aaaaabbababbaa.yr}
noncomputable def r5aaaaabbababbaaba : Panel := {r5aaaaabbababbaab with xr := r5aaaaabbababbaab.xl.mid r5aaaaabbababbaab.xr}
noncomputable def r5aaaaabbababbaabaa : Panel := {r5aaaaabbababbaaba with yr := r5aaaaabbababbaaba.yl.mid r5aaaaabbababbaaba.yr}
noncomputable def r5aaaaabbababbaabaaa : Panel := {r5aaaaabbababbaabaa with xr := r5aaaaabbababbaabaa.xl.mid r5aaaaabbababbaabaa.xr}
noncomputable def hg5aaaaabbababbaabaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbababbaabaaa : List (List ℕ) := [[],[5,0,0,0,0,0,1],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbababbaabaaa : SqPack.T5.Cell19.CutGd.Sae704771140642c6.fees.valid 0 (1/131072) r5aaaaabbababbaabaaa = true := by rw [panel_eq (a := r5aaaaabbababbaabaaa) (b := SqPack.T5.Cell19.CutGd.Sae704771140642c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sae704771140642c6.valid
theorem cents5aaaaabbababbaabaaa : SqPack.T5.Cell19.CutGd.Sae704771140642c6.fees.pass 25 44 (select hg5aaaaabbababbaabaaa hw) (select vg5aaaaabbababbaabaaa vw) = true := by decide +kernel
theorem g5aaaaabbababbaabaaa : At table 25 44 0 (1/131072) r5aaaaabbababbaabaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbababbaabaaa hg5aaaaabbababbaabaaa vg5aaaaabbababbaabaaa cents5aaaaabbababbaabaaa
noncomputable def r5aaaaabbababbaabaab : Panel := {r5aaaaabbababbaabaa with xl := r5aaaaabbababbaabaa.xl.mid r5aaaaabbababbaabaa.xr}
noncomputable def hg5aaaaabbababbaabaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbababbaabaab : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbababbaabaab : SqPack.T5.Cell19.CutGd.S1de7628509ad2905.fees.valid 0 (1/131072) r5aaaaabbababbaabaab = true := by rw [panel_eq (a := r5aaaaabbababbaabaab) (b := SqPack.T5.Cell19.CutGd.S1de7628509ad2905.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1de7628509ad2905.valid
theorem cents5aaaaabbababbaabaab : SqPack.T5.Cell19.CutGd.S1de7628509ad2905.fees.pass 25 44 (select hg5aaaaabbababbaabaab hw) (select vg5aaaaabbababbaabaab vw) = true := by decide +kernel
theorem g5aaaaabbababbaabaab : At table 25 44 0 (1/131072) r5aaaaabbababbaabaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbababbaabaab hg5aaaaabbababbaabaab vg5aaaaabbababbaabaab cents5aaaaabbababbaabaab
theorem g5aaaaabbababbaabaa : At table 25 44 0 (1/131072) r5aaaaabbababbaabaa := cutX (region := r5aaaaabbababbaabaa) g5aaaaabbababbaabaaa g5aaaaabbababbaabaab
noncomputable def r5aaaaabbababbaabab : Panel := {r5aaaaabbababbaaba with yl := r5aaaaabbababbaaba.yl.mid r5aaaaabbababbaaba.yr}
noncomputable def hg5aaaaabbababbaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbababbaabab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbababbaabab : SqPack.T5.Cell19.CutGd.Sc26dbd1264993530.fees.valid 0 (1/131072) r5aaaaabbababbaabab = true := by rw [panel_eq (a := r5aaaaabbababbaabab) (b := SqPack.T5.Cell19.CutGd.Sc26dbd1264993530.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc26dbd1264993530.valid
theorem cents5aaaaabbababbaabab : SqPack.T5.Cell19.CutGd.Sc26dbd1264993530.fees.pass 25 44 (select hg5aaaaabbababbaabab hw) (select vg5aaaaabbababbaabab vw) = true := by decide +kernel
theorem g5aaaaabbababbaabab : At table 25 44 0 (1/131072) r5aaaaabbababbaabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbababbaabab hg5aaaaabbababbaabab vg5aaaaabbababbaabab cents5aaaaabbababbaabab
theorem g5aaaaabbababbaaba : At table 25 44 0 (1/131072) r5aaaaabbababbaaba := cutY (region := r5aaaaabbababbaaba) g5aaaaabbababbaabaa g5aaaaabbababbaabab
noncomputable def r5aaaaabbababbaabb : Panel := {r5aaaaabbababbaab with xl := r5aaaaabbababbaab.xl.mid r5aaaaabbababbaab.xr}
noncomputable def r5aaaaabbababbaabba : Panel := {r5aaaaabbababbaabb with yr := r5aaaaabbababbaabb.yl.mid r5aaaaabbababbaabb.yr}
noncomputable def hg5aaaaabbababbaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbababbaabba : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbababbaabba : SqPack.T5.Cell19.CutGd.Sf1ac48d571a8f9c5.fees.valid 0 (1/131072) r5aaaaabbababbaabba = true := by rw [panel_eq (a := r5aaaaabbababbaabba) (b := SqPack.T5.Cell19.CutGd.Sf1ac48d571a8f9c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf1ac48d571a8f9c5.valid
theorem cents5aaaaabbababbaabba : SqPack.T5.Cell19.CutGd.Sf1ac48d571a8f9c5.fees.pass 25 44 (select hg5aaaaabbababbaabba hw) (select vg5aaaaabbababbaabba vw) = true := by decide +kernel
theorem g5aaaaabbababbaabba : At table 25 44 0 (1/131072) r5aaaaabbababbaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbababbaabba hg5aaaaabbababbaabba vg5aaaaabbababbaabba cents5aaaaabbababbaabba
noncomputable def r5aaaaabbababbaabbb : Panel := {r5aaaaabbababbaabb with yl := r5aaaaabbababbaabb.yl.mid r5aaaaabbababbaabb.yr}
noncomputable def hg5aaaaabbababbaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbababbaabbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbababbaabbb : SqPack.T5.Cell19.CutGd.Sa674ded8d5930206.fees.valid 0 (1/131072) r5aaaaabbababbaabbb = true := by rw [panel_eq (a := r5aaaaabbababbaabbb) (b := SqPack.T5.Cell19.CutGd.Sa674ded8d5930206.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa674ded8d5930206.valid
theorem cents5aaaaabbababbaabbb : SqPack.T5.Cell19.CutGd.Sa674ded8d5930206.fees.pass 25 44 (select hg5aaaaabbababbaabbb hw) (select vg5aaaaabbababbaabbb vw) = true := by decide +kernel
theorem g5aaaaabbababbaabbb : At table 25 44 0 (1/131072) r5aaaaabbababbaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbababbaabbb hg5aaaaabbababbaabbb vg5aaaaabbababbaabbb cents5aaaaabbababbaabbb
theorem g5aaaaabbababbaabb : At table 25 44 0 (1/131072) r5aaaaabbababbaabb := cutY (region := r5aaaaabbababbaabb) g5aaaaabbababbaabba g5aaaaabbababbaabbb
theorem g5aaaaabbababbaab : At table 25 44 0 (1/131072) r5aaaaabbababbaab := cutX (region := r5aaaaabbababbaab) g5aaaaabbababbaaba g5aaaaabbababbaabb
theorem g5aaaaabbababbaa : At table 25 44 0 (1/131072) r5aaaaabbababbaa := cutY (region := r5aaaaabbababbaa) g5aaaaabbababbaaa g5aaaaabbababbaab
noncomputable def r5aaaaabbababbab : Panel := {r5aaaaabbababba with xl := r5aaaaabbababba.xl.mid r5aaaaabbababba.xr}
noncomputable def r5aaaaabbababbaba : Panel := {r5aaaaabbababbab with yr := r5aaaaabbababbab.yl.mid r5aaaaabbababbab.yr}
noncomputable def hg5aaaaabbababbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbababbaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbababbaba : SqPack.T5.Cell19.CutGd.S9c10c31685f8e9ca.fees.valid 0 (1/131072) r5aaaaabbababbaba = true := by rw [panel_eq (a := r5aaaaabbababbaba) (b := SqPack.T5.Cell19.CutGd.S9c10c31685f8e9ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9c10c31685f8e9ca.valid
theorem cents5aaaaabbababbaba : SqPack.T5.Cell19.CutGd.S9c10c31685f8e9ca.fees.pass 25 44 (select hg5aaaaabbababbaba hw) (select vg5aaaaabbababbaba vw) = true := by decide +kernel
theorem g5aaaaabbababbaba : At table 25 44 0 (1/131072) r5aaaaabbababbaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbababbaba hg5aaaaabbababbaba vg5aaaaabbababbaba cents5aaaaabbababbaba
noncomputable def r5aaaaabbababbabb : Panel := {r5aaaaabbababbab with yl := r5aaaaabbababbab.yl.mid r5aaaaabbababbab.yr}
noncomputable def r5aaaaabbababbabba : Panel := {r5aaaaabbababbabb with xr := r5aaaaabbababbabb.xl.mid r5aaaaabbababbabb.xr}
noncomputable def r5aaaaabbababbabbaa : Panel := {r5aaaaabbababbabba with yr := r5aaaaabbababbabba.yl.mid r5aaaaabbababbabba.yr}
noncomputable def hg5aaaaabbababbabbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbababbabbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbababbabbaa : SqPack.T5.Cell19.CutGd.Se95a45c357199e11.fees.valid 0 (1/131072) r5aaaaabbababbabbaa = true := by rw [panel_eq (a := r5aaaaabbababbabbaa) (b := SqPack.T5.Cell19.CutGd.Se95a45c357199e11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se95a45c357199e11.valid
theorem cents5aaaaabbababbabbaa : SqPack.T5.Cell19.CutGd.Se95a45c357199e11.fees.pass 25 44 (select hg5aaaaabbababbabbaa hw) (select vg5aaaaabbababbabbaa vw) = true := by decide +kernel
theorem g5aaaaabbababbabbaa : At table 25 44 0 (1/131072) r5aaaaabbababbabbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbababbabbaa hg5aaaaabbababbabbaa vg5aaaaabbababbabbaa cents5aaaaabbababbabbaa
noncomputable def r5aaaaabbababbabbab : Panel := {r5aaaaabbababbabba with yl := r5aaaaabbababbabba.yl.mid r5aaaaabbababbabba.yr}
noncomputable def hg5aaaaabbababbabbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbababbabbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbababbabbab : SqPack.T5.Cell19.CutGd.Sa0f8deb0bc58086b.fees.valid 0 (1/131072) r5aaaaabbababbabbab = true := by rw [panel_eq (a := r5aaaaabbababbabbab) (b := SqPack.T5.Cell19.CutGd.Sa0f8deb0bc58086b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa0f8deb0bc58086b.valid
theorem cents5aaaaabbababbabbab : SqPack.T5.Cell19.CutGd.Sa0f8deb0bc58086b.fees.pass 25 44 (select hg5aaaaabbababbabbab hw) (select vg5aaaaabbababbabbab vw) = true := by decide +kernel
theorem g5aaaaabbababbabbab : At table 25 44 0 (1/131072) r5aaaaabbababbabbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbababbabbab hg5aaaaabbababbabbab vg5aaaaabbababbabbab cents5aaaaabbababbabbab
theorem g5aaaaabbababbabba : At table 25 44 0 (1/131072) r5aaaaabbababbabba := cutY (region := r5aaaaabbababbabba) g5aaaaabbababbabbaa g5aaaaabbababbabbab
noncomputable def r5aaaaabbababbabbb : Panel := {r5aaaaabbababbabb with xl := r5aaaaabbababbabb.xl.mid r5aaaaabbababbabb.xr}
noncomputable def r5aaaaabbababbabbba : Panel := {r5aaaaabbababbabbb with yr := r5aaaaabbababbabbb.yl.mid r5aaaaabbababbabbb.yr}
noncomputable def hg5aaaaabbababbabbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbababbabbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbababbabbba : SqPack.T5.Cell19.CutGd.S7c9348b186be6328.fees.valid 0 (1/131072) r5aaaaabbababbabbba = true := by rw [panel_eq (a := r5aaaaabbababbabbba) (b := SqPack.T5.Cell19.CutGd.S7c9348b186be6328.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7c9348b186be6328.valid
theorem cents5aaaaabbababbabbba : SqPack.T5.Cell19.CutGd.S7c9348b186be6328.fees.pass 25 44 (select hg5aaaaabbababbabbba hw) (select vg5aaaaabbababbabbba vw) = true := by decide +kernel
theorem g5aaaaabbababbabbba : At table 25 44 0 (1/131072) r5aaaaabbababbabbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbababbabbba hg5aaaaabbababbabbba vg5aaaaabbababbabbba cents5aaaaabbababbabbba
noncomputable def r5aaaaabbababbabbbb : Panel := {r5aaaaabbababbabbb with yl := r5aaaaabbababbabbb.yl.mid r5aaaaabbababbabbb.yr}
noncomputable def hg5aaaaabbababbabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbababbabbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbababbabbbb : SqPack.T5.Cell19.CutGd.S8b9fda1532dc4d18.fees.valid 0 (1/131072) r5aaaaabbababbabbbb = true := by rw [panel_eq (a := r5aaaaabbababbabbbb) (b := SqPack.T5.Cell19.CutGd.S8b9fda1532dc4d18.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8b9fda1532dc4d18.valid
theorem cents5aaaaabbababbabbbb : SqPack.T5.Cell19.CutGd.S8b9fda1532dc4d18.fees.pass 25 44 (select hg5aaaaabbababbabbbb hw) (select vg5aaaaabbababbabbbb vw) = true := by decide +kernel
theorem g5aaaaabbababbabbbb : At table 25 44 0 (1/131072) r5aaaaabbababbabbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbababbabbbb hg5aaaaabbababbabbbb vg5aaaaabbababbabbbb cents5aaaaabbababbabbbb
theorem g5aaaaabbababbabbb : At table 25 44 0 (1/131072) r5aaaaabbababbabbb := cutY (region := r5aaaaabbababbabbb) g5aaaaabbababbabbba g5aaaaabbababbabbbb
theorem g5aaaaabbababbabb : At table 25 44 0 (1/131072) r5aaaaabbababbabb := cutX (region := r5aaaaabbababbabb) g5aaaaabbababbabba g5aaaaabbababbabbb
theorem g5aaaaabbababbab : At table 25 44 0 (1/131072) r5aaaaabbababbab := cutY (region := r5aaaaabbababbab) g5aaaaabbababbaba g5aaaaabbababbabb
theorem g5aaaaabbababba : At table 25 44 0 (1/131072) r5aaaaabbababba := cutX (region := r5aaaaabbababba) g5aaaaabbababbaa g5aaaaabbababbab
noncomputable def r5aaaaabbababbb : Panel := {r5aaaaabbababb with yl := r5aaaaabbababb.yl.mid r5aaaaabbababb.yr}
noncomputable def hg5aaaaabbababbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbababbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbababbb : SqPack.T5.Cell19.CutGd.Se35dd367a4bc6447.fees.valid 0 (1/131072) r5aaaaabbababbb = true := by rw [panel_eq (a := r5aaaaabbababbb) (b := SqPack.T5.Cell19.CutGd.Se35dd367a4bc6447.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se35dd367a4bc6447.valid
theorem cents5aaaaabbababbb : SqPack.T5.Cell19.CutGd.Se35dd367a4bc6447.fees.pass 25 44 (select hg5aaaaabbababbb hw) (select vg5aaaaabbababbb vw) = true := by decide +kernel
theorem g5aaaaabbababbb : At table 25 44 0 (1/131072) r5aaaaabbababbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbababbb hg5aaaaabbababbb vg5aaaaabbababbb cents5aaaaabbababbb
theorem g5aaaaabbababb : At table 25 44 0 (1/131072) r5aaaaabbababb := cutY (region := r5aaaaabbababb) g5aaaaabbababba g5aaaaabbababbb
theorem g5aaaaabbabab : At table 25 44 0 (1/131072) r5aaaaabbabab := cutX (region := r5aaaaabbabab) g5aaaaabbababa g5aaaaabbababb
theorem g5aaaaabbaba : At table 25 44 0 (1/131072) r5aaaaabbaba := cutY (region := r5aaaaabbaba) g5aaaaabbabaa g5aaaaabbabab
noncomputable def r5aaaaabbabb : Panel := {r5aaaaabbab with xl := r5aaaaabbab.xl.mid r5aaaaabbab.xr}
noncomputable def r5aaaaabbabba : Panel := {r5aaaaabbabb with yr := r5aaaaabbabb.yl.mid r5aaaaabbabb.yr}
noncomputable def hg5aaaaabbabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbabba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbabba : SqPack.T5.Cell19.CutGd.S814293dc62936bc5.fees.valid 0 (1/131072) r5aaaaabbabba = true := by rw [panel_eq (a := r5aaaaabbabba) (b := SqPack.T5.Cell19.CutGd.S814293dc62936bc5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S814293dc62936bc5.valid
theorem cents5aaaaabbabba : SqPack.T5.Cell19.CutGd.S814293dc62936bc5.fees.pass 25 44 (select hg5aaaaabbabba hw) (select vg5aaaaabbabba vw) = true := by decide +kernel
theorem g5aaaaabbabba : At table 25 44 0 (1/131072) r5aaaaabbabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbabba hg5aaaaabbabba vg5aaaaabbabba cents5aaaaabbabba
noncomputable def r5aaaaabbabbb : Panel := {r5aaaaabbabb with yl := r5aaaaabbabb.yl.mid r5aaaaabbabb.yr}
noncomputable def r5aaaaabbabbba : Panel := {r5aaaaabbabbb with xr := r5aaaaabbabbb.xl.mid r5aaaaabbabbb.xr}
noncomputable def r5aaaaabbabbbaa : Panel := {r5aaaaabbabbba with yr := r5aaaaabbabbba.yl.mid r5aaaaabbabbba.yr}
noncomputable def r5aaaaabbabbbaaa : Panel := {r5aaaaabbabbbaa with xr := r5aaaaabbabbbaa.xl.mid r5aaaaabbabbbaa.xr}
noncomputable def r5aaaaabbabbbaaaa : Panel := {r5aaaaabbabbbaaa with yr := r5aaaaabbabbbaaa.yl.mid r5aaaaabbabbbaaa.yr}
noncomputable def hg5aaaaabbabbbaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbabbbaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbabbbaaaa : SqPack.T5.Cell19.CutGd.Sc27bc113d069d750.fees.valid 0 (1/131072) r5aaaaabbabbbaaaa = true := by rw [panel_eq (a := r5aaaaabbabbbaaaa) (b := SqPack.T5.Cell19.CutGd.Sc27bc113d069d750.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc27bc113d069d750.valid
theorem cents5aaaaabbabbbaaaa : SqPack.T5.Cell19.CutGd.Sc27bc113d069d750.fees.pass 25 44 (select hg5aaaaabbabbbaaaa hw) (select vg5aaaaabbabbbaaaa vw) = true := by decide +kernel
theorem g5aaaaabbabbbaaaa : At table 25 44 0 (1/131072) r5aaaaabbabbbaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbabbbaaaa hg5aaaaabbabbbaaaa vg5aaaaabbabbbaaaa cents5aaaaabbabbbaaaa
noncomputable def r5aaaaabbabbbaaab : Panel := {r5aaaaabbabbbaaa with yl := r5aaaaabbabbbaaa.yl.mid r5aaaaabbabbbaaa.yr}
noncomputable def r5aaaaabbabbbaaaba : Panel := {r5aaaaabbabbbaaab with xr := r5aaaaabbabbbaaab.xl.mid r5aaaaabbabbbaaab.xr}
noncomputable def r5aaaaabbabbbaaabaa : Panel := {r5aaaaabbabbbaaaba with yr := r5aaaaabbabbbaaaba.yl.mid r5aaaaabbabbbaaaba.yr}
noncomputable def hg5aaaaabbabbbaaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbabbbaaabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbabbbaaabaa : SqPack.T5.Cell19.CutGd.S2a93d5dd7701fd81.fees.valid 0 (1/131072) r5aaaaabbabbbaaabaa = true := by rw [panel_eq (a := r5aaaaabbabbbaaabaa) (b := SqPack.T5.Cell19.CutGd.S2a93d5dd7701fd81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2a93d5dd7701fd81.valid
theorem cents5aaaaabbabbbaaabaa : SqPack.T5.Cell19.CutGd.S2a93d5dd7701fd81.fees.pass 25 44 (select hg5aaaaabbabbbaaabaa hw) (select vg5aaaaabbabbbaaabaa vw) = true := by decide +kernel
theorem g5aaaaabbabbbaaabaa : At table 25 44 0 (1/131072) r5aaaaabbabbbaaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbabbbaaabaa hg5aaaaabbabbbaaabaa vg5aaaaabbabbbaaabaa cents5aaaaabbabbbaaabaa
noncomputable def r5aaaaabbabbbaaabab : Panel := {r5aaaaabbabbbaaaba with yl := r5aaaaabbabbbaaaba.yl.mid r5aaaaabbabbbaaaba.yr}
noncomputable def hg5aaaaabbabbbaaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbabbbaaabab : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbabbbaaabab : SqPack.T5.Cell19.CutGd.Sb5d8bf4076084727.fees.valid 0 (1/131072) r5aaaaabbabbbaaabab = true := by rw [panel_eq (a := r5aaaaabbabbbaaabab) (b := SqPack.T5.Cell19.CutGd.Sb5d8bf4076084727.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb5d8bf4076084727.valid
theorem cents5aaaaabbabbbaaabab : SqPack.T5.Cell19.CutGd.Sb5d8bf4076084727.fees.pass 25 44 (select hg5aaaaabbabbbaaabab hw) (select vg5aaaaabbabbbaaabab vw) = true := by decide +kernel
theorem g5aaaaabbabbbaaabab : At table 25 44 0 (1/131072) r5aaaaabbabbbaaabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbabbbaaabab hg5aaaaabbabbbaaabab vg5aaaaabbabbbaaabab cents5aaaaabbabbbaaabab
theorem g5aaaaabbabbbaaaba : At table 25 44 0 (1/131072) r5aaaaabbabbbaaaba := cutY (region := r5aaaaabbabbbaaaba) g5aaaaabbabbbaaabaa g5aaaaabbabbbaaabab
noncomputable def r5aaaaabbabbbaaabb : Panel := {r5aaaaabbabbbaaab with xl := r5aaaaabbabbbaaab.xl.mid r5aaaaabbabbbaaab.xr}
noncomputable def r5aaaaabbabbbaaabba : Panel := {r5aaaaabbabbbaaabb with yr := r5aaaaabbabbbaaabb.yl.mid r5aaaaabbabbbaaabb.yr}
noncomputable def hg5aaaaabbabbbaaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbabbbaaabba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbabbbaaabba : SqPack.T5.Cell19.CutGd.S23a0f9964a55b587.fees.valid 0 (1/131072) r5aaaaabbabbbaaabba = true := by rw [panel_eq (a := r5aaaaabbabbbaaabba) (b := SqPack.T5.Cell19.CutGd.S23a0f9964a55b587.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S23a0f9964a55b587.valid
theorem cents5aaaaabbabbbaaabba : SqPack.T5.Cell19.CutGd.S23a0f9964a55b587.fees.pass 25 44 (select hg5aaaaabbabbbaaabba hw) (select vg5aaaaabbabbbaaabba vw) = true := by decide +kernel
theorem g5aaaaabbabbbaaabba : At table 25 44 0 (1/131072) r5aaaaabbabbbaaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbabbbaaabba hg5aaaaabbabbbaaabba vg5aaaaabbabbbaaabba cents5aaaaabbabbbaaabba
noncomputable def r5aaaaabbabbbaaabbb : Panel := {r5aaaaabbabbbaaabb with yl := r5aaaaabbabbbaaabb.yl.mid r5aaaaabbabbbaaabb.yr}
noncomputable def r5aaaaabbabbbaaabbba : Panel := {r5aaaaabbabbbaaabbb with xr := r5aaaaabbabbbaaabbb.xl.mid r5aaaaabbabbbaaabbb.xr}
noncomputable def hg5aaaaabbabbbaaabbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbabbbaaabbba : List (List ℕ) := [[],[5,0,0,0,0,0,1],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbabbbaaabbba : SqPack.T5.Cell19.CutGd.S57826928cac5de12.fees.valid 0 (1/131072) r5aaaaabbabbbaaabbba = true := by rw [panel_eq (a := r5aaaaabbabbbaaabbba) (b := SqPack.T5.Cell19.CutGd.S57826928cac5de12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S57826928cac5de12.valid
theorem cents5aaaaabbabbbaaabbba : SqPack.T5.Cell19.CutGd.S57826928cac5de12.fees.pass 25 44 (select hg5aaaaabbabbbaaabbba hw) (select vg5aaaaabbabbbaaabbba vw) = true := by decide +kernel
theorem g5aaaaabbabbbaaabbba : At table 25 44 0 (1/131072) r5aaaaabbabbbaaabbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbabbbaaabbba hg5aaaaabbabbbaaabbba vg5aaaaabbabbbaaabbba cents5aaaaabbabbbaaabbba
noncomputable def r5aaaaabbabbbaaabbbb : Panel := {r5aaaaabbabbbaaabbb with xl := r5aaaaabbabbbaaabbb.xl.mid r5aaaaabbabbbaaabbb.xr}
noncomputable def hg5aaaaabbabbbaaabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbabbbaaabbbb : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbabbbaaabbbb : SqPack.T5.Cell19.CutGd.S7ef5a468b5ac3493.fees.valid 0 (1/131072) r5aaaaabbabbbaaabbbb = true := by rw [panel_eq (a := r5aaaaabbabbbaaabbbb) (b := SqPack.T5.Cell19.CutGd.S7ef5a468b5ac3493.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7ef5a468b5ac3493.valid
theorem cents5aaaaabbabbbaaabbbb : SqPack.T5.Cell19.CutGd.S7ef5a468b5ac3493.fees.pass 25 44 (select hg5aaaaabbabbbaaabbbb hw) (select vg5aaaaabbabbbaaabbbb vw) = true := by decide +kernel
theorem g5aaaaabbabbbaaabbbb : At table 25 44 0 (1/131072) r5aaaaabbabbbaaabbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbabbbaaabbbb hg5aaaaabbabbbaaabbbb vg5aaaaabbabbbaaabbbb cents5aaaaabbabbbaaabbbb
theorem g5aaaaabbabbbaaabbb : At table 25 44 0 (1/131072) r5aaaaabbabbbaaabbb := cutX (region := r5aaaaabbabbbaaabbb) g5aaaaabbabbbaaabbba g5aaaaabbabbbaaabbbb
theorem g5aaaaabbabbbaaabb : At table 25 44 0 (1/131072) r5aaaaabbabbbaaabb := cutY (region := r5aaaaabbabbbaaabb) g5aaaaabbabbbaaabba g5aaaaabbabbbaaabbb
theorem g5aaaaabbabbbaaab : At table 25 44 0 (1/131072) r5aaaaabbabbbaaab := cutX (region := r5aaaaabbabbbaaab) g5aaaaabbabbbaaaba g5aaaaabbabbbaaabb
theorem g5aaaaabbabbbaaa : At table 25 44 0 (1/131072) r5aaaaabbabbbaaa := cutY (region := r5aaaaabbabbbaaa) g5aaaaabbabbbaaaa g5aaaaabbabbbaaab
noncomputable def r5aaaaabbabbbaab : Panel := {r5aaaaabbabbbaa with xl := r5aaaaabbabbbaa.xl.mid r5aaaaabbabbbaa.xr}
noncomputable def hg5aaaaabbabbbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbabbbaab : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbabbbaab : SqPack.T5.Cell19.CutGd.S72380084982a77fc.fees.valid 0 (1/131072) r5aaaaabbabbbaab = true := by rw [panel_eq (a := r5aaaaabbabbbaab) (b := SqPack.T5.Cell19.CutGd.S72380084982a77fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S72380084982a77fc.valid
theorem cents5aaaaabbabbbaab : SqPack.T5.Cell19.CutGd.S72380084982a77fc.fees.pass 25 44 (select hg5aaaaabbabbbaab hw) (select vg5aaaaabbabbbaab vw) = true := by decide +kernel
theorem g5aaaaabbabbbaab : At table 25 44 0 (1/131072) r5aaaaabbabbbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbabbbaab hg5aaaaabbabbbaab vg5aaaaabbabbbaab cents5aaaaabbabbbaab
theorem g5aaaaabbabbbaa : At table 25 44 0 (1/131072) r5aaaaabbabbbaa := cutX (region := r5aaaaabbabbbaa) g5aaaaabbabbbaaa g5aaaaabbabbbaab
noncomputable def r5aaaaabbabbbab : Panel := {r5aaaaabbabbba with yl := r5aaaaabbabbba.yl.mid r5aaaaabbabbba.yr}
noncomputable def hg5aaaaabbabbbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbabbbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbabbbab : SqPack.T5.Cell19.CutGd.Sc1beb42446a72e0d.fees.valid 0 (1/131072) r5aaaaabbabbbab = true := by rw [panel_eq (a := r5aaaaabbabbbab) (b := SqPack.T5.Cell19.CutGd.Sc1beb42446a72e0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc1beb42446a72e0d.valid
theorem cents5aaaaabbabbbab : SqPack.T5.Cell19.CutGd.Sc1beb42446a72e0d.fees.pass 25 44 (select hg5aaaaabbabbbab hw) (select vg5aaaaabbabbbab vw) = true := by decide +kernel
theorem g5aaaaabbabbbab : At table 25 44 0 (1/131072) r5aaaaabbabbbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbabbbab hg5aaaaabbabbbab vg5aaaaabbabbbab cents5aaaaabbabbbab
theorem g5aaaaabbabbba : At table 25 44 0 (1/131072) r5aaaaabbabbba := cutY (region := r5aaaaabbabbba) g5aaaaabbabbbaa g5aaaaabbabbbab
noncomputable def r5aaaaabbabbbb : Panel := {r5aaaaabbabbb with xl := r5aaaaabbabbb.xl.mid r5aaaaabbabbb.xr}
noncomputable def r5aaaaabbabbbba : Panel := {r5aaaaabbabbbb with yr := r5aaaaabbabbbb.yl.mid r5aaaaabbabbbb.yr}
noncomputable def hg5aaaaabbabbbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbabbbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbabbbba : SqPack.T5.Cell19.CutGd.S162d9e2420525da2.fees.valid 0 (1/131072) r5aaaaabbabbbba = true := by rw [panel_eq (a := r5aaaaabbabbbba) (b := SqPack.T5.Cell19.CutGd.S162d9e2420525da2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S162d9e2420525da2.valid
theorem cents5aaaaabbabbbba : SqPack.T5.Cell19.CutGd.S162d9e2420525da2.fees.pass 25 44 (select hg5aaaaabbabbbba hw) (select vg5aaaaabbabbbba vw) = true := by decide +kernel
theorem g5aaaaabbabbbba : At table 25 44 0 (1/131072) r5aaaaabbabbbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbabbbba hg5aaaaabbabbbba vg5aaaaabbabbbba cents5aaaaabbabbbba
noncomputable def r5aaaaabbabbbbb : Panel := {r5aaaaabbabbbb with yl := r5aaaaabbabbbb.yl.mid r5aaaaabbabbbb.yr}
noncomputable def r5aaaaabbabbbbba : Panel := {r5aaaaabbabbbbb with xr := r5aaaaabbabbbbb.xl.mid r5aaaaabbabbbbb.xr}
noncomputable def hg5aaaaabbabbbbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbabbbbba : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbabbbbba : SqPack.T5.Cell19.CutGd.S177db1edee6e5432.fees.valid 0 (1/131072) r5aaaaabbabbbbba = true := by rw [panel_eq (a := r5aaaaabbabbbbba) (b := SqPack.T5.Cell19.CutGd.S177db1edee6e5432.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S177db1edee6e5432.valid
theorem cents5aaaaabbabbbbba : SqPack.T5.Cell19.CutGd.S177db1edee6e5432.fees.pass 25 44 (select hg5aaaaabbabbbbba hw) (select vg5aaaaabbabbbbba vw) = true := by decide +kernel
theorem g5aaaaabbabbbbba : At table 25 44 0 (1/131072) r5aaaaabbabbbbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbabbbbba hg5aaaaabbabbbbba vg5aaaaabbabbbbba cents5aaaaabbabbbbba
noncomputable def r5aaaaabbabbbbbb : Panel := {r5aaaaabbabbbbb with xl := r5aaaaabbabbbbb.xl.mid r5aaaaabbabbbbb.xr}
noncomputable def r5aaaaabbabbbbbba : Panel := {r5aaaaabbabbbbbb with yr := r5aaaaabbabbbbbb.yl.mid r5aaaaabbabbbbbb.yr}
noncomputable def r5aaaaabbabbbbbbaa : Panel := {r5aaaaabbabbbbbba with xr := r5aaaaabbabbbbbba.xl.mid r5aaaaabbabbbbbba.xr}
noncomputable def r5aaaaabbabbbbbbaaa : Panel := {r5aaaaabbabbbbbbaa with yr := r5aaaaabbabbbbbbaa.yl.mid r5aaaaabbabbbbbbaa.yr}
noncomputable def r5aaaaabbabbbbbbaaaa : Panel := {r5aaaaabbabbbbbbaaa with xr := r5aaaaabbabbbbbbaaa.xl.mid r5aaaaabbabbbbbbaaa.xr}
noncomputable def hg5aaaaabbabbbbbbaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbabbbbbbaaaa : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbabbbbbbaaaa : SqPack.T5.Cell19.CutGd.S44adc440fd8d4480.fees.valid 0 (1/131072) r5aaaaabbabbbbbbaaaa = true := by rw [panel_eq (a := r5aaaaabbabbbbbbaaaa) (b := SqPack.T5.Cell19.CutGd.S44adc440fd8d4480.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S44adc440fd8d4480.valid
theorem cents5aaaaabbabbbbbbaaaa : SqPack.T5.Cell19.CutGd.S44adc440fd8d4480.fees.pass 25 44 (select hg5aaaaabbabbbbbbaaaa hw) (select vg5aaaaabbabbbbbbaaaa vw) = true := by decide +kernel
theorem g5aaaaabbabbbbbbaaaa : At table 25 44 0 (1/131072) r5aaaaabbabbbbbbaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbabbbbbbaaaa hg5aaaaabbabbbbbbaaaa vg5aaaaabbabbbbbbaaaa cents5aaaaabbabbbbbbaaaa
noncomputable def r5aaaaabbabbbbbbaaab : Panel := {r5aaaaabbabbbbbbaaa with xl := r5aaaaabbabbbbbbaaa.xl.mid r5aaaaabbabbbbbbaaa.xr}
noncomputable def hg5aaaaabbabbbbbbaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbabbbbbbaaab : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbabbbbbbaaab : SqPack.T5.Cell19.CutGd.S86670882b606e652.fees.valid 0 (1/131072) r5aaaaabbabbbbbbaaab = true := by rw [panel_eq (a := r5aaaaabbabbbbbbaaab) (b := SqPack.T5.Cell19.CutGd.S86670882b606e652.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S86670882b606e652.valid
theorem cents5aaaaabbabbbbbbaaab : SqPack.T5.Cell19.CutGd.S86670882b606e652.fees.pass 25 44 (select hg5aaaaabbabbbbbbaaab hw) (select vg5aaaaabbabbbbbbaaab vw) = true := by decide +kernel
theorem g5aaaaabbabbbbbbaaab : At table 25 44 0 (1/131072) r5aaaaabbabbbbbbaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbabbbbbbaaab hg5aaaaabbabbbbbbaaab vg5aaaaabbabbbbbbaaab cents5aaaaabbabbbbbbaaab
theorem g5aaaaabbabbbbbbaaa : At table 25 44 0 (1/131072) r5aaaaabbabbbbbbaaa := cutX (region := r5aaaaabbabbbbbbaaa) g5aaaaabbabbbbbbaaaa g5aaaaabbabbbbbbaaab
noncomputable def r5aaaaabbabbbbbbaab : Panel := {r5aaaaabbabbbbbbaa with yl := r5aaaaabbabbbbbbaa.yl.mid r5aaaaabbabbbbbbaa.yr}
noncomputable def hg5aaaaabbabbbbbbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbabbbbbbaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbabbbbbbaab : SqPack.T5.Cell19.CutGd.S450e059e520f2a01.fees.valid 0 (1/131072) r5aaaaabbabbbbbbaab = true := by rw [panel_eq (a := r5aaaaabbabbbbbbaab) (b := SqPack.T5.Cell19.CutGd.S450e059e520f2a01.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S450e059e520f2a01.valid
theorem cents5aaaaabbabbbbbbaab : SqPack.T5.Cell19.CutGd.S450e059e520f2a01.fees.pass 25 44 (select hg5aaaaabbabbbbbbaab hw) (select vg5aaaaabbabbbbbbaab vw) = true := by decide +kernel
theorem g5aaaaabbabbbbbbaab : At table 25 44 0 (1/131072) r5aaaaabbabbbbbbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbabbbbbbaab hg5aaaaabbabbbbbbaab vg5aaaaabbabbbbbbaab cents5aaaaabbabbbbbbaab
theorem g5aaaaabbabbbbbbaa : At table 25 44 0 (1/131072) r5aaaaabbabbbbbbaa := cutY (region := r5aaaaabbabbbbbbaa) g5aaaaabbabbbbbbaaa g5aaaaabbabbbbbbaab
noncomputable def r5aaaaabbabbbbbbab : Panel := {r5aaaaabbabbbbbba with xl := r5aaaaabbabbbbbba.xl.mid r5aaaaabbabbbbbba.xr}
noncomputable def r5aaaaabbabbbbbbaba : Panel := {r5aaaaabbabbbbbbab with yr := r5aaaaabbabbbbbbab.yl.mid r5aaaaabbabbbbbbab.yr}
noncomputable def hg5aaaaabbabbbbbbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbabbbbbbaba : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbabbbbbbaba : SqPack.T5.Cell19.CutGd.Sb5c6f4c6dfba0e65.fees.valid 0 (1/131072) r5aaaaabbabbbbbbaba = true := by rw [panel_eq (a := r5aaaaabbabbbbbbaba) (b := SqPack.T5.Cell19.CutGd.Sb5c6f4c6dfba0e65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb5c6f4c6dfba0e65.valid
theorem cents5aaaaabbabbbbbbaba : SqPack.T5.Cell19.CutGd.Sb5c6f4c6dfba0e65.fees.pass 25 44 (select hg5aaaaabbabbbbbbaba hw) (select vg5aaaaabbabbbbbbaba vw) = true := by decide +kernel
theorem g5aaaaabbabbbbbbaba : At table 25 44 0 (1/131072) r5aaaaabbabbbbbbaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbabbbbbbaba hg5aaaaabbabbbbbbaba vg5aaaaabbabbbbbbaba cents5aaaaabbabbbbbbaba
noncomputable def r5aaaaabbabbbbbbabb : Panel := {r5aaaaabbabbbbbbab with yl := r5aaaaabbabbbbbbab.yl.mid r5aaaaabbabbbbbbab.yr}
noncomputable def hg5aaaaabbabbbbbbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbabbbbbbabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbabbbbbbabb : SqPack.T5.Cell19.CutGd.Sa55cc2c12cc91580.fees.valid 0 (1/131072) r5aaaaabbabbbbbbabb = true := by rw [panel_eq (a := r5aaaaabbabbbbbbabb) (b := SqPack.T5.Cell19.CutGd.Sa55cc2c12cc91580.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa55cc2c12cc91580.valid
theorem cents5aaaaabbabbbbbbabb : SqPack.T5.Cell19.CutGd.Sa55cc2c12cc91580.fees.pass 25 44 (select hg5aaaaabbabbbbbbabb hw) (select vg5aaaaabbabbbbbbabb vw) = true := by decide +kernel
theorem g5aaaaabbabbbbbbabb : At table 25 44 0 (1/131072) r5aaaaabbabbbbbbabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbabbbbbbabb hg5aaaaabbabbbbbbabb vg5aaaaabbabbbbbbabb cents5aaaaabbabbbbbbabb
theorem g5aaaaabbabbbbbbab : At table 25 44 0 (1/131072) r5aaaaabbabbbbbbab := cutY (region := r5aaaaabbabbbbbbab) g5aaaaabbabbbbbbaba g5aaaaabbabbbbbbabb
theorem g5aaaaabbabbbbbba : At table 25 44 0 (1/131072) r5aaaaabbabbbbbba := cutX (region := r5aaaaabbabbbbbba) g5aaaaabbabbbbbbaa g5aaaaabbabbbbbbab
noncomputable def r5aaaaabbabbbbbbb : Panel := {r5aaaaabbabbbbbb with yl := r5aaaaabbabbbbbb.yl.mid r5aaaaabbabbbbbb.yr}
noncomputable def hg5aaaaabbabbbbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbabbbbbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbabbbbbbb : SqPack.T5.Cell19.CutGd.S293a7175bd13048b.fees.valid 0 (1/131072) r5aaaaabbabbbbbbb = true := by rw [panel_eq (a := r5aaaaabbabbbbbbb) (b := SqPack.T5.Cell19.CutGd.S293a7175bd13048b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S293a7175bd13048b.valid
theorem cents5aaaaabbabbbbbbb : SqPack.T5.Cell19.CutGd.S293a7175bd13048b.fees.pass 25 44 (select hg5aaaaabbabbbbbbb hw) (select vg5aaaaabbabbbbbbb vw) = true := by decide +kernel
theorem g5aaaaabbabbbbbbb : At table 25 44 0 (1/131072) r5aaaaabbabbbbbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbabbbbbbb hg5aaaaabbabbbbbbb vg5aaaaabbabbbbbbb cents5aaaaabbabbbbbbb
theorem g5aaaaabbabbbbbb : At table 25 44 0 (1/131072) r5aaaaabbabbbbbb := cutY (region := r5aaaaabbabbbbbb) g5aaaaabbabbbbbba g5aaaaabbabbbbbbb
theorem g5aaaaabbabbbbb : At table 25 44 0 (1/131072) r5aaaaabbabbbbb := cutX (region := r5aaaaabbabbbbb) g5aaaaabbabbbbba g5aaaaabbabbbbbb
theorem g5aaaaabbabbbb : At table 25 44 0 (1/131072) r5aaaaabbabbbb := cutY (region := r5aaaaabbabbbb) g5aaaaabbabbbba g5aaaaabbabbbbb
theorem g5aaaaabbabbb : At table 25 44 0 (1/131072) r5aaaaabbabbb := cutX (region := r5aaaaabbabbb) g5aaaaabbabbba g5aaaaabbabbbb
theorem g5aaaaabbabb : At table 25 44 0 (1/131072) r5aaaaabbabb := cutY (region := r5aaaaabbabb) g5aaaaabbabba g5aaaaabbabbb
theorem g5aaaaabbab : At table 25 44 0 (1/131072) r5aaaaabbab := cutX (region := r5aaaaabbab) g5aaaaabbaba g5aaaaabbabb
#print axioms g5aaaaabbab
end SqPack.T5.Cell19.Cut25N44B0
