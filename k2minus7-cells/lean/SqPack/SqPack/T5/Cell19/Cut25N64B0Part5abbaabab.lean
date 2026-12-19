import SqPack.T5.Cell19.Cut25N64B0Frame1
import SqPack.T5.Cell19.Cut25N64B0Window
import SqPack.T5.Cell19.CutGd521
import SqPack.T5.Cell19.CutGd522
import SqPack.T5.Cell19.CutGd523
import SqPack.T5.Cell19.CutGd524
import SqPack.T5.Cell19.CutGd525
import SqPack.T5.Cell19.CutGd526
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N64B0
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
noncomputable def r5abbaabab : Panel := {r5abbaaba with yl := r5abbaaba.yl.mid r5abbaaba.yr}
noncomputable def r5abbaababa : Panel := {r5abbaabab with xr := r5abbaabab.xl.mid r5abbaabab.xr}
noncomputable def r5abbaababaa : Panel := {r5abbaababa with yr := r5abbaababa.yl.mid r5abbaababa.yr}
noncomputable def r5abbaababaaa : Panel := {r5abbaababaa with xr := r5abbaababaa.xl.mid r5abbaababaa.xr}
noncomputable def r5abbaababaaaa : Panel := {r5abbaababaaa with yr := r5abbaababaaa.yl.mid r5abbaababaaa.yr}
noncomputable def r5abbaababaaaaa : Panel := {r5abbaababaaaa with xr := r5abbaababaaaa.xl.mid r5abbaababaaaa.xr}
noncomputable def r5abbaababaaaaaa : Panel := {r5abbaababaaaaa with yr := r5abbaababaaaaa.yl.mid r5abbaababaaaaa.yr}
noncomputable def hg5abbaababaaaaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababaaaaaa : List (List ℕ) := [[],[7,2],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababaaaaaa : SqPack.T5.Cell19.CutGd.S2527b0d25b14ecf4.fees.valid (1/8192) (3/16384) r5abbaababaaaaaa = true := by rw [panel_eq (a := r5abbaababaaaaaa) (b := SqPack.T5.Cell19.CutGd.S2527b0d25b14ecf4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2527b0d25b14ecf4.valid
theorem cents5abbaababaaaaaa : SqPack.T5.Cell19.CutGd.S2527b0d25b14ecf4.fees.pass 25 64 (select hg5abbaababaaaaaa hw) (select vg5abbaababaaaaaa vw) = true := by decide +kernel
theorem g5abbaababaaaaaa : At table 25 64 (1/8192) (3/16384) r5abbaababaaaaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababaaaaaa hg5abbaababaaaaaa vg5abbaababaaaaaa cents5abbaababaaaaaa
noncomputable def r5abbaababaaaaab : Panel := {r5abbaababaaaaa with yl := r5abbaababaaaaa.yl.mid r5abbaababaaaaa.yr}
noncomputable def r5abbaababaaaaaba : Panel := {r5abbaababaaaaab with xr := r5abbaababaaaaab.xl.mid r5abbaababaaaaab.xr}
noncomputable def r5abbaababaaaaabaa : Panel := {r5abbaababaaaaaba with yr := r5abbaababaaaaaba.yl.mid r5abbaababaaaaaba.yr}
noncomputable def hg5abbaababaaaaabaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababaaaaabaa : List (List ℕ) := [[],[7,2],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababaaaaabaa : SqPack.T5.Cell19.CutGd.S0fd778602f04fc84.fees.valid (1/8192) (3/16384) r5abbaababaaaaabaa = true := by rw [panel_eq (a := r5abbaababaaaaabaa) (b := SqPack.T5.Cell19.CutGd.S0fd778602f04fc84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0fd778602f04fc84.valid
theorem cents5abbaababaaaaabaa : SqPack.T5.Cell19.CutGd.S0fd778602f04fc84.fees.pass 25 64 (select hg5abbaababaaaaabaa hw) (select vg5abbaababaaaaabaa vw) = true := by decide +kernel
theorem g5abbaababaaaaabaa : At table 25 64 (1/8192) (3/16384) r5abbaababaaaaabaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababaaaaabaa hg5abbaababaaaaabaa vg5abbaababaaaaabaa cents5abbaababaaaaabaa
noncomputable def r5abbaababaaaaabab : Panel := {r5abbaababaaaaaba with yl := r5abbaababaaaaaba.yl.mid r5abbaababaaaaaba.yr}
noncomputable def hg5abbaababaaaaabab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababaaaaabab : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababaaaaabab : SqPack.T5.Cell19.CutGd.Sf0a70ceeb945a596.fees.valid (1/8192) (3/16384) r5abbaababaaaaabab = true := by rw [panel_eq (a := r5abbaababaaaaabab) (b := SqPack.T5.Cell19.CutGd.Sf0a70ceeb945a596.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf0a70ceeb945a596.valid
theorem cents5abbaababaaaaabab : SqPack.T5.Cell19.CutGd.Sf0a70ceeb945a596.fees.pass 25 64 (select hg5abbaababaaaaabab hw) (select vg5abbaababaaaaabab vw) = true := by decide +kernel
theorem g5abbaababaaaaabab : At table 25 64 (1/8192) (3/16384) r5abbaababaaaaabab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababaaaaabab hg5abbaababaaaaabab vg5abbaababaaaaabab cents5abbaababaaaaabab
theorem g5abbaababaaaaaba : At table 25 64 (1/8192) (3/16384) r5abbaababaaaaaba := cutY (region := r5abbaababaaaaaba) g5abbaababaaaaabaa g5abbaababaaaaabab
noncomputable def r5abbaababaaaaabb : Panel := {r5abbaababaaaaab with xl := r5abbaababaaaaab.xl.mid r5abbaababaaaaab.xr}
noncomputable def hg5abbaababaaaaabb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababaaaaabb : List (List ℕ) := [[],[6,0,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababaaaaabb : SqPack.T5.Cell19.CutGd.Sfbfe722d249a8001.fees.valid (1/8192) (3/16384) r5abbaababaaaaabb = true := by rw [panel_eq (a := r5abbaababaaaaabb) (b := SqPack.T5.Cell19.CutGd.Sfbfe722d249a8001.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfbfe722d249a8001.valid
theorem cents5abbaababaaaaabb : SqPack.T5.Cell19.CutGd.Sfbfe722d249a8001.fees.pass 25 64 (select hg5abbaababaaaaabb hw) (select vg5abbaababaaaaabb vw) = true := by decide +kernel
theorem g5abbaababaaaaabb : At table 25 64 (1/8192) (3/16384) r5abbaababaaaaabb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababaaaaabb hg5abbaababaaaaabb vg5abbaababaaaaabb cents5abbaababaaaaabb
theorem g5abbaababaaaaab : At table 25 64 (1/8192) (3/16384) r5abbaababaaaaab := cutX (region := r5abbaababaaaaab) g5abbaababaaaaaba g5abbaababaaaaabb
theorem g5abbaababaaaaa : At table 25 64 (1/8192) (3/16384) r5abbaababaaaaa := cutY (region := r5abbaababaaaaa) g5abbaababaaaaaa g5abbaababaaaaab
noncomputable def r5abbaababaaaab : Panel := {r5abbaababaaaa with xl := r5abbaababaaaa.xl.mid r5abbaababaaaa.xr}
noncomputable def hg5abbaababaaaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababaaaab : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababaaaab : SqPack.T5.Cell19.CutGd.S67f1410891af9b73.fees.valid (1/8192) (3/16384) r5abbaababaaaab = true := by rw [panel_eq (a := r5abbaababaaaab) (b := SqPack.T5.Cell19.CutGd.S67f1410891af9b73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S67f1410891af9b73.valid
theorem cents5abbaababaaaab : SqPack.T5.Cell19.CutGd.S67f1410891af9b73.fees.pass 25 64 (select hg5abbaababaaaab hw) (select vg5abbaababaaaab vw) = true := by decide +kernel
theorem g5abbaababaaaab : At table 25 64 (1/8192) (3/16384) r5abbaababaaaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababaaaab hg5abbaababaaaab vg5abbaababaaaab cents5abbaababaaaab
theorem g5abbaababaaaa : At table 25 64 (1/8192) (3/16384) r5abbaababaaaa := cutX (region := r5abbaababaaaa) g5abbaababaaaaa g5abbaababaaaab
noncomputable def r5abbaababaaab : Panel := {r5abbaababaaa with yl := r5abbaababaaa.yl.mid r5abbaababaaa.yr}
noncomputable def hg5abbaababaaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababaaab : List (List ℕ) := [[],[7,2],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababaaab : SqPack.T5.Cell19.CutGd.S44c81e1829f6dd1c.fees.valid (1/8192) (3/16384) r5abbaababaaab = true := by rw [panel_eq (a := r5abbaababaaab) (b := SqPack.T5.Cell19.CutGd.S44c81e1829f6dd1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S44c81e1829f6dd1c.valid
theorem cents5abbaababaaab : SqPack.T5.Cell19.CutGd.S44c81e1829f6dd1c.fees.pass 25 64 (select hg5abbaababaaab hw) (select vg5abbaababaaab vw) = true := by decide +kernel
theorem g5abbaababaaab : At table 25 64 (1/8192) (3/16384) r5abbaababaaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababaaab hg5abbaababaaab vg5abbaababaaab cents5abbaababaaab
theorem g5abbaababaaa : At table 25 64 (1/8192) (3/16384) r5abbaababaaa := cutY (region := r5abbaababaaa) g5abbaababaaaa g5abbaababaaab
noncomputable def r5abbaababaab : Panel := {r5abbaababaa with xl := r5abbaababaa.xl.mid r5abbaababaa.xr}
noncomputable def r5abbaababaaba : Panel := {r5abbaababaab with yr := r5abbaababaab.yl.mid r5abbaababaab.yr}
noncomputable def hg5abbaababaaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababaaba : List (List ℕ) := [[],[7,2],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababaaba : SqPack.T5.Cell19.CutGd.Sde98425a6868309b.fees.valid (1/8192) (3/16384) r5abbaababaaba = true := by rw [panel_eq (a := r5abbaababaaba) (b := SqPack.T5.Cell19.CutGd.Sde98425a6868309b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sde98425a6868309b.valid
theorem cents5abbaababaaba : SqPack.T5.Cell19.CutGd.Sde98425a6868309b.fees.pass 25 64 (select hg5abbaababaaba hw) (select vg5abbaababaaba vw) = true := by decide +kernel
theorem g5abbaababaaba : At table 25 64 (1/8192) (3/16384) r5abbaababaaba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababaaba hg5abbaababaaba vg5abbaababaaba cents5abbaababaaba
noncomputable def r5abbaababaabb : Panel := {r5abbaababaab with yl := r5abbaababaab.yl.mid r5abbaababaab.yr}
noncomputable def r5abbaababaabba : Panel := {r5abbaababaabb with xr := r5abbaababaabb.xl.mid r5abbaababaabb.xr}
noncomputable def hg5abbaababaabba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababaabba : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababaabba : SqPack.T5.Cell19.CutGd.S0607e4a1b50b444c.fees.valid (1/8192) (3/16384) r5abbaababaabba = true := by rw [panel_eq (a := r5abbaababaabba) (b := SqPack.T5.Cell19.CutGd.S0607e4a1b50b444c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0607e4a1b50b444c.valid
theorem cents5abbaababaabba : SqPack.T5.Cell19.CutGd.S0607e4a1b50b444c.fees.pass 25 64 (select hg5abbaababaabba hw) (select vg5abbaababaabba vw) = true := by decide +kernel
theorem g5abbaababaabba : At table 25 64 (1/8192) (3/16384) r5abbaababaabba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababaabba hg5abbaababaabba vg5abbaababaabba cents5abbaababaabba
noncomputable def r5abbaababaabbb : Panel := {r5abbaababaabb with xl := r5abbaababaabb.xl.mid r5abbaababaabb.xr}
noncomputable def r5abbaababaabbba : Panel := {r5abbaababaabbb with yr := r5abbaababaabbb.yl.mid r5abbaababaabbb.yr}
noncomputable def r5abbaababaabbbaa : Panel := {r5abbaababaabbba with xr := r5abbaababaabbba.xl.mid r5abbaababaabbba.xr}
noncomputable def hg5abbaababaabbbaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababaabbbaa : List (List ℕ) := [[],[6,0,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababaabbbaa : SqPack.T5.Cell19.CutGd.Sc5af49d58dea5209.fees.valid (1/8192) (3/16384) r5abbaababaabbbaa = true := by rw [panel_eq (a := r5abbaababaabbbaa) (b := SqPack.T5.Cell19.CutGd.Sc5af49d58dea5209.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc5af49d58dea5209.valid
theorem cents5abbaababaabbbaa : SqPack.T5.Cell19.CutGd.Sc5af49d58dea5209.fees.pass 25 64 (select hg5abbaababaabbbaa hw) (select vg5abbaababaabbbaa vw) = true := by decide +kernel
theorem g5abbaababaabbbaa : At table 25 64 (1/8192) (3/16384) r5abbaababaabbbaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababaabbbaa hg5abbaababaabbbaa vg5abbaababaabbbaa cents5abbaababaabbbaa
noncomputable def r5abbaababaabbbab : Panel := {r5abbaababaabbba with xl := r5abbaababaabbba.xl.mid r5abbaababaabbba.xr}
noncomputable def r5abbaababaabbbaba : Panel := {r5abbaababaabbbab with yr := r5abbaababaabbbab.yl.mid r5abbaababaabbbab.yr}
noncomputable def hg5abbaababaabbbaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababaabbbaba : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababaabbbaba : SqPack.T5.Cell19.CutGd.Sdb7856bf008f9b3a.fees.valid (1/8192) (3/16384) r5abbaababaabbbaba = true := by rw [panel_eq (a := r5abbaababaabbbaba) (b := SqPack.T5.Cell19.CutGd.Sdb7856bf008f9b3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdb7856bf008f9b3a.valid
theorem cents5abbaababaabbbaba : SqPack.T5.Cell19.CutGd.Sdb7856bf008f9b3a.fees.pass 25 64 (select hg5abbaababaabbbaba hw) (select vg5abbaababaabbbaba vw) = true := by decide +kernel
theorem g5abbaababaabbbaba : At table 25 64 (1/8192) (3/16384) r5abbaababaabbbaba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababaabbbaba hg5abbaababaabbbaba vg5abbaababaabbbaba cents5abbaababaabbbaba
noncomputable def r5abbaababaabbbabb : Panel := {r5abbaababaabbbab with yl := r5abbaababaabbbab.yl.mid r5abbaababaabbbab.yr}
noncomputable def hg5abbaababaabbbabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababaabbbabb : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababaabbbabb : SqPack.T5.Cell19.CutGd.S2f23d6ba432b3b0f.fees.valid (1/8192) (3/16384) r5abbaababaabbbabb = true := by rw [panel_eq (a := r5abbaababaabbbabb) (b := SqPack.T5.Cell19.CutGd.S2f23d6ba432b3b0f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2f23d6ba432b3b0f.valid
theorem cents5abbaababaabbbabb : SqPack.T5.Cell19.CutGd.S2f23d6ba432b3b0f.fees.pass 25 64 (select hg5abbaababaabbbabb hw) (select vg5abbaababaabbbabb vw) = true := by decide +kernel
theorem g5abbaababaabbbabb : At table 25 64 (1/8192) (3/16384) r5abbaababaabbbabb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababaabbbabb hg5abbaababaabbbabb vg5abbaababaabbbabb cents5abbaababaabbbabb
theorem g5abbaababaabbbab : At table 25 64 (1/8192) (3/16384) r5abbaababaabbbab := cutY (region := r5abbaababaabbbab) g5abbaababaabbbaba g5abbaababaabbbabb
theorem g5abbaababaabbba : At table 25 64 (1/8192) (3/16384) r5abbaababaabbba := cutX (region := r5abbaababaabbba) g5abbaababaabbbaa g5abbaababaabbbab
noncomputable def r5abbaababaabbbb : Panel := {r5abbaababaabbb with yl := r5abbaababaabbb.yl.mid r5abbaababaabbb.yr}
noncomputable def hg5abbaababaabbbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababaabbbb : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababaabbbb : SqPack.T5.Cell19.CutGd.Se689f6604413e878.fees.valid (1/8192) (3/16384) r5abbaababaabbbb = true := by rw [panel_eq (a := r5abbaababaabbbb) (b := SqPack.T5.Cell19.CutGd.Se689f6604413e878.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se689f6604413e878.valid
theorem cents5abbaababaabbbb : SqPack.T5.Cell19.CutGd.Se689f6604413e878.fees.pass 25 64 (select hg5abbaababaabbbb hw) (select vg5abbaababaabbbb vw) = true := by decide +kernel
theorem g5abbaababaabbbb : At table 25 64 (1/8192) (3/16384) r5abbaababaabbbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababaabbbb hg5abbaababaabbbb vg5abbaababaabbbb cents5abbaababaabbbb
theorem g5abbaababaabbb : At table 25 64 (1/8192) (3/16384) r5abbaababaabbb := cutY (region := r5abbaababaabbb) g5abbaababaabbba g5abbaababaabbbb
theorem g5abbaababaabb : At table 25 64 (1/8192) (3/16384) r5abbaababaabb := cutX (region := r5abbaababaabb) g5abbaababaabba g5abbaababaabbb
theorem g5abbaababaab : At table 25 64 (1/8192) (3/16384) r5abbaababaab := cutY (region := r5abbaababaab) g5abbaababaaba g5abbaababaabb
theorem g5abbaababaa : At table 25 64 (1/8192) (3/16384) r5abbaababaa := cutX (region := r5abbaababaa) g5abbaababaaa g5abbaababaab
noncomputable def r5abbaababab : Panel := {r5abbaababa with yl := r5abbaababa.yl.mid r5abbaababa.yr}
noncomputable def hg5abbaababab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababab : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababab : SqPack.T5.Cell19.CutGd.S7e6edf5fb12b6546.fees.valid (1/8192) (3/16384) r5abbaababab = true := by rw [panel_eq (a := r5abbaababab) (b := SqPack.T5.Cell19.CutGd.S7e6edf5fb12b6546.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7e6edf5fb12b6546.valid
theorem cents5abbaababab : SqPack.T5.Cell19.CutGd.S7e6edf5fb12b6546.fees.pass 25 64 (select hg5abbaababab hw) (select vg5abbaababab vw) = true := by decide +kernel
theorem g5abbaababab : At table 25 64 (1/8192) (3/16384) r5abbaababab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababab hg5abbaababab vg5abbaababab cents5abbaababab
theorem g5abbaababa : At table 25 64 (1/8192) (3/16384) r5abbaababa := cutY (region := r5abbaababa) g5abbaababaa g5abbaababab
noncomputable def r5abbaababb : Panel := {r5abbaabab with xl := r5abbaabab.xl.mid r5abbaabab.xr}
noncomputable def r5abbaababba : Panel := {r5abbaababb with yr := r5abbaababb.yl.mid r5abbaababb.yr}
noncomputable def r5abbaababbaa : Panel := {r5abbaababba with xr := r5abbaababba.xl.mid r5abbaababba.xr}
noncomputable def r5abbaababbaaa : Panel := {r5abbaababbaa with yr := r5abbaababbaa.yl.mid r5abbaababbaa.yr}
noncomputable def hg5abbaababbaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababbaaa : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababbaaa : SqPack.T5.Cell19.CutGd.S7ec24815dee9539a.fees.valid (1/8192) (3/16384) r5abbaababbaaa = true := by rw [panel_eq (a := r5abbaababbaaa) (b := SqPack.T5.Cell19.CutGd.S7ec24815dee9539a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7ec24815dee9539a.valid
theorem cents5abbaababbaaa : SqPack.T5.Cell19.CutGd.S7ec24815dee9539a.fees.pass 25 64 (select hg5abbaababbaaa hw) (select vg5abbaababbaaa vw) = true := by decide +kernel
theorem g5abbaababbaaa : At table 25 64 (1/8192) (3/16384) r5abbaababbaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababbaaa hg5abbaababbaaa vg5abbaababbaaa cents5abbaababbaaa
noncomputable def r5abbaababbaab : Panel := {r5abbaababbaa with yl := r5abbaababbaa.yl.mid r5abbaababbaa.yr}
noncomputable def r5abbaababbaaba : Panel := {r5abbaababbaab with xr := r5abbaababbaab.xl.mid r5abbaababbaab.xr}
noncomputable def r5abbaababbaabaa : Panel := {r5abbaababbaaba with yr := r5abbaababbaaba.yl.mid r5abbaababbaaba.yr}
noncomputable def r5abbaababbaabaaa : Panel := {r5abbaababbaabaa with xr := r5abbaababbaabaa.xl.mid r5abbaababbaabaa.xr}
noncomputable def r5abbaababbaabaaaa : Panel := {r5abbaababbaabaaa with yr := r5abbaababbaabaaa.yl.mid r5abbaababbaabaaa.yr}
noncomputable def hg5abbaababbaabaaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababbaabaaaa : List (List ℕ) := [[],[7,1,0],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababbaabaaaa : SqPack.T5.Cell19.CutGd.Sddd9de2d356fc3b8.fees.valid (1/8192) (3/16384) r5abbaababbaabaaaa = true := by rw [panel_eq (a := r5abbaababbaabaaaa) (b := SqPack.T5.Cell19.CutGd.Sddd9de2d356fc3b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sddd9de2d356fc3b8.valid
theorem cents5abbaababbaabaaaa : SqPack.T5.Cell19.CutGd.Sddd9de2d356fc3b8.fees.pass 25 64 (select hg5abbaababbaabaaaa hw) (select vg5abbaababbaabaaaa vw) = true := by decide +kernel
theorem g5abbaababbaabaaaa : At table 25 64 (1/8192) (3/16384) r5abbaababbaabaaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababbaabaaaa hg5abbaababbaabaaaa vg5abbaababbaabaaaa cents5abbaababbaabaaaa
noncomputable def r5abbaababbaabaaab : Panel := {r5abbaababbaabaaa with yl := r5abbaababbaabaaa.yl.mid r5abbaababbaabaaa.yr}
noncomputable def hg5abbaababbaabaaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababbaabaaab : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababbaabaaab : SqPack.T5.Cell19.CutGd.S6d330adc484104f2.fees.valid (1/8192) (3/16384) r5abbaababbaabaaab = true := by rw [panel_eq (a := r5abbaababbaabaaab) (b := SqPack.T5.Cell19.CutGd.S6d330adc484104f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6d330adc484104f2.valid
theorem cents5abbaababbaabaaab : SqPack.T5.Cell19.CutGd.S6d330adc484104f2.fees.pass 25 64 (select hg5abbaababbaabaaab hw) (select vg5abbaababbaabaaab vw) = true := by decide +kernel
theorem g5abbaababbaabaaab : At table 25 64 (1/8192) (3/16384) r5abbaababbaabaaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababbaabaaab hg5abbaababbaabaaab vg5abbaababbaabaaab cents5abbaababbaabaaab
theorem g5abbaababbaabaaa : At table 25 64 (1/8192) (3/16384) r5abbaababbaabaaa := cutY (region := r5abbaababbaabaaa) g5abbaababbaabaaaa g5abbaababbaabaaab
noncomputable def r5abbaababbaabaab : Panel := {r5abbaababbaabaa with xl := r5abbaababbaabaa.xl.mid r5abbaababbaabaa.xr}
noncomputable def r5abbaababbaabaaba : Panel := {r5abbaababbaabaab with yr := r5abbaababbaabaab.yl.mid r5abbaababbaabaab.yr}
noncomputable def hg5abbaababbaabaaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababbaabaaba : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababbaabaaba : SqPack.T5.Cell19.CutGd.S44385160cb144bca.fees.valid (1/8192) (3/16384) r5abbaababbaabaaba = true := by rw [panel_eq (a := r5abbaababbaabaaba) (b := SqPack.T5.Cell19.CutGd.S44385160cb144bca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S44385160cb144bca.valid
theorem cents5abbaababbaabaaba : SqPack.T5.Cell19.CutGd.S44385160cb144bca.fees.pass 25 64 (select hg5abbaababbaabaaba hw) (select vg5abbaababbaabaaba vw) = true := by decide +kernel
theorem g5abbaababbaabaaba : At table 25 64 (1/8192) (3/16384) r5abbaababbaabaaba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababbaabaaba hg5abbaababbaabaaba vg5abbaababbaabaaba cents5abbaababbaabaaba
noncomputable def r5abbaababbaabaabb : Panel := {r5abbaababbaabaab with yl := r5abbaababbaabaab.yl.mid r5abbaababbaabaab.yr}
noncomputable def hg5abbaababbaabaabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababbaabaabb : List (List ℕ) := [[],[7,1,0],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababbaabaabb : SqPack.T5.Cell19.CutGd.Saaeb505d79c30e64.fees.valid (1/8192) (3/16384) r5abbaababbaabaabb = true := by rw [panel_eq (a := r5abbaababbaabaabb) (b := SqPack.T5.Cell19.CutGd.Saaeb505d79c30e64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Saaeb505d79c30e64.valid
theorem cents5abbaababbaabaabb : SqPack.T5.Cell19.CutGd.Saaeb505d79c30e64.fees.pass 25 64 (select hg5abbaababbaabaabb hw) (select vg5abbaababbaabaabb vw) = true := by decide +kernel
theorem g5abbaababbaabaabb : At table 25 64 (1/8192) (3/16384) r5abbaababbaabaabb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababbaabaabb hg5abbaababbaabaabb vg5abbaababbaabaabb cents5abbaababbaabaabb
theorem g5abbaababbaabaab : At table 25 64 (1/8192) (3/16384) r5abbaababbaabaab := cutY (region := r5abbaababbaabaab) g5abbaababbaabaaba g5abbaababbaabaabb
theorem g5abbaababbaabaa : At table 25 64 (1/8192) (3/16384) r5abbaababbaabaa := cutX (region := r5abbaababbaabaa) g5abbaababbaabaaa g5abbaababbaabaab
noncomputable def r5abbaababbaabab : Panel := {r5abbaababbaaba with yl := r5abbaababbaaba.yl.mid r5abbaababbaaba.yr}
noncomputable def hg5abbaababbaabab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababbaabab : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababbaabab : SqPack.T5.Cell19.CutGd.S4441428bb5935492.fees.valid (1/8192) (3/16384) r5abbaababbaabab = true := by rw [panel_eq (a := r5abbaababbaabab) (b := SqPack.T5.Cell19.CutGd.S4441428bb5935492.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4441428bb5935492.valid
theorem cents5abbaababbaabab : SqPack.T5.Cell19.CutGd.S4441428bb5935492.fees.pass 25 64 (select hg5abbaababbaabab hw) (select vg5abbaababbaabab vw) = true := by decide +kernel
theorem g5abbaababbaabab : At table 25 64 (1/8192) (3/16384) r5abbaababbaabab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababbaabab hg5abbaababbaabab vg5abbaababbaabab cents5abbaababbaabab
theorem g5abbaababbaaba : At table 25 64 (1/8192) (3/16384) r5abbaababbaaba := cutY (region := r5abbaababbaaba) g5abbaababbaabaa g5abbaababbaabab
noncomputable def r5abbaababbaabb : Panel := {r5abbaababbaab with xl := r5abbaababbaab.xl.mid r5abbaababbaab.xr}
noncomputable def r5abbaababbaabba : Panel := {r5abbaababbaabb with yr := r5abbaababbaabb.yl.mid r5abbaababbaabb.yr}
noncomputable def r5abbaababbaabbaa : Panel := {r5abbaababbaabba with xr := r5abbaababbaabba.xl.mid r5abbaababbaabba.xr}
noncomputable def r5abbaababbaabbaaa : Panel := {r5abbaababbaabbaa with yr := r5abbaababbaabbaa.yl.mid r5abbaababbaabbaa.yr}
noncomputable def hg5abbaababbaabbaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababbaabbaaa : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababbaabbaaa : SqPack.T5.Cell19.CutGd.S903e799b9de490f0.fees.valid (1/8192) (3/16384) r5abbaababbaabbaaa = true := by rw [panel_eq (a := r5abbaababbaabbaaa) (b := SqPack.T5.Cell19.CutGd.S903e799b9de490f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S903e799b9de490f0.valid
theorem cents5abbaababbaabbaaa : SqPack.T5.Cell19.CutGd.S903e799b9de490f0.fees.pass 25 64 (select hg5abbaababbaabbaaa hw) (select vg5abbaababbaabbaaa vw) = true := by decide +kernel
theorem g5abbaababbaabbaaa : At table 25 64 (1/8192) (3/16384) r5abbaababbaabbaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababbaabbaaa hg5abbaababbaabbaaa vg5abbaababbaabbaaa cents5abbaababbaabbaaa
noncomputable def r5abbaababbaabbaab : Panel := {r5abbaababbaabbaa with yl := r5abbaababbaabbaa.yl.mid r5abbaababbaabbaa.yr}
noncomputable def hg5abbaababbaabbaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababbaabbaab : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababbaabbaab : SqPack.T5.Cell19.CutGd.S7152f3eb7096be1e.fees.valid (1/8192) (3/16384) r5abbaababbaabbaab = true := by rw [panel_eq (a := r5abbaababbaabbaab) (b := SqPack.T5.Cell19.CutGd.S7152f3eb7096be1e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7152f3eb7096be1e.valid
theorem cents5abbaababbaabbaab : SqPack.T5.Cell19.CutGd.S7152f3eb7096be1e.fees.pass 25 64 (select hg5abbaababbaabbaab hw) (select vg5abbaababbaabbaab vw) = true := by decide +kernel
theorem g5abbaababbaabbaab : At table 25 64 (1/8192) (3/16384) r5abbaababbaabbaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababbaabbaab hg5abbaababbaabbaab vg5abbaababbaabbaab cents5abbaababbaabbaab
theorem g5abbaababbaabbaa : At table 25 64 (1/8192) (3/16384) r5abbaababbaabbaa := cutY (region := r5abbaababbaabbaa) g5abbaababbaabbaaa g5abbaababbaabbaab
noncomputable def r5abbaababbaabbab : Panel := {r5abbaababbaabba with xl := r5abbaababbaabba.xl.mid r5abbaababbaabba.xr}
noncomputable def hg5abbaababbaabbab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababbaabbab : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababbaabbab : SqPack.T5.Cell19.CutGd.S4b6bef2e203fab4f.fees.valid (1/8192) (3/16384) r5abbaababbaabbab = true := by rw [panel_eq (a := r5abbaababbaabbab) (b := SqPack.T5.Cell19.CutGd.S4b6bef2e203fab4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4b6bef2e203fab4f.valid
theorem cents5abbaababbaabbab : SqPack.T5.Cell19.CutGd.S4b6bef2e203fab4f.fees.pass 25 64 (select hg5abbaababbaabbab hw) (select vg5abbaababbaabbab vw) = true := by decide +kernel
theorem g5abbaababbaabbab : At table 25 64 (1/8192) (3/16384) r5abbaababbaabbab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababbaabbab hg5abbaababbaabbab vg5abbaababbaabbab cents5abbaababbaabbab
theorem g5abbaababbaabba : At table 25 64 (1/8192) (3/16384) r5abbaababbaabba := cutX (region := r5abbaababbaabba) g5abbaababbaabbaa g5abbaababbaabbab
noncomputable def r5abbaababbaabbb : Panel := {r5abbaababbaabb with yl := r5abbaababbaabb.yl.mid r5abbaababbaabb.yr}
noncomputable def hg5abbaababbaabbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababbaabbb : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababbaabbb : SqPack.T5.Cell19.CutGd.S1b1f5d2074a9dc89.fees.valid (1/8192) (3/16384) r5abbaababbaabbb = true := by rw [panel_eq (a := r5abbaababbaabbb) (b := SqPack.T5.Cell19.CutGd.S1b1f5d2074a9dc89.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1b1f5d2074a9dc89.valid
theorem cents5abbaababbaabbb : SqPack.T5.Cell19.CutGd.S1b1f5d2074a9dc89.fees.pass 25 64 (select hg5abbaababbaabbb hw) (select vg5abbaababbaabbb vw) = true := by decide +kernel
theorem g5abbaababbaabbb : At table 25 64 (1/8192) (3/16384) r5abbaababbaabbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababbaabbb hg5abbaababbaabbb vg5abbaababbaabbb cents5abbaababbaabbb
theorem g5abbaababbaabb : At table 25 64 (1/8192) (3/16384) r5abbaababbaabb := cutY (region := r5abbaababbaabb) g5abbaababbaabba g5abbaababbaabbb
theorem g5abbaababbaab : At table 25 64 (1/8192) (3/16384) r5abbaababbaab := cutX (region := r5abbaababbaab) g5abbaababbaaba g5abbaababbaabb
theorem g5abbaababbaa : At table 25 64 (1/8192) (3/16384) r5abbaababbaa := cutY (region := r5abbaababbaa) g5abbaababbaaa g5abbaababbaab
noncomputable def r5abbaababbab : Panel := {r5abbaababba with xl := r5abbaababba.xl.mid r5abbaababba.xr}
noncomputable def r5abbaababbaba : Panel := {r5abbaababbab with yr := r5abbaababbab.yl.mid r5abbaababbab.yr}
noncomputable def hg5abbaababbaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababbaba : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababbaba : SqPack.T5.Cell19.CutGd.S07fc6b0ee6dc68cf.fees.valid (1/8192) (3/16384) r5abbaababbaba = true := by rw [panel_eq (a := r5abbaababbaba) (b := SqPack.T5.Cell19.CutGd.S07fc6b0ee6dc68cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S07fc6b0ee6dc68cf.valid
theorem cents5abbaababbaba : SqPack.T5.Cell19.CutGd.S07fc6b0ee6dc68cf.fees.pass 25 64 (select hg5abbaababbaba hw) (select vg5abbaababbaba vw) = true := by decide +kernel
theorem g5abbaababbaba : At table 25 64 (1/8192) (3/16384) r5abbaababbaba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababbaba hg5abbaababbaba vg5abbaababbaba cents5abbaababbaba
noncomputable def r5abbaababbabb : Panel := {r5abbaababbab with yl := r5abbaababbab.yl.mid r5abbaababbab.yr}
noncomputable def r5abbaababbabba : Panel := {r5abbaababbabb with xr := r5abbaababbabb.xl.mid r5abbaababbabb.xr}
noncomputable def r5abbaababbabbaa : Panel := {r5abbaababbabba with yr := r5abbaababbabba.yl.mid r5abbaababbabba.yr}
noncomputable def hg5abbaababbabbaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababbabbaa : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababbabbaa : SqPack.T5.Cell19.CutGd.S47c93d0ab6e30881.fees.valid (1/8192) (3/16384) r5abbaababbabbaa = true := by rw [panel_eq (a := r5abbaababbabbaa) (b := SqPack.T5.Cell19.CutGd.S47c93d0ab6e30881.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S47c93d0ab6e30881.valid
theorem cents5abbaababbabbaa : SqPack.T5.Cell19.CutGd.S47c93d0ab6e30881.fees.pass 25 64 (select hg5abbaababbabbaa hw) (select vg5abbaababbabbaa vw) = true := by decide +kernel
theorem g5abbaababbabbaa : At table 25 64 (1/8192) (3/16384) r5abbaababbabbaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababbabbaa hg5abbaababbabbaa vg5abbaababbabbaa cents5abbaababbabbaa
noncomputable def r5abbaababbabbab : Panel := {r5abbaababbabba with yl := r5abbaababbabba.yl.mid r5abbaababbabba.yr}
noncomputable def hg5abbaababbabbab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababbabbab : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababbabbab : SqPack.T5.Cell19.CutGd.Scb92c7ea4a4229a1.fees.valid (1/8192) (3/16384) r5abbaababbabbab = true := by rw [panel_eq (a := r5abbaababbabbab) (b := SqPack.T5.Cell19.CutGd.Scb92c7ea4a4229a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scb92c7ea4a4229a1.valid
theorem cents5abbaababbabbab : SqPack.T5.Cell19.CutGd.Scb92c7ea4a4229a1.fees.pass 25 64 (select hg5abbaababbabbab hw) (select vg5abbaababbabbab vw) = true := by decide +kernel
theorem g5abbaababbabbab : At table 25 64 (1/8192) (3/16384) r5abbaababbabbab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababbabbab hg5abbaababbabbab vg5abbaababbabbab cents5abbaababbabbab
theorem g5abbaababbabba : At table 25 64 (1/8192) (3/16384) r5abbaababbabba := cutY (region := r5abbaababbabba) g5abbaababbabbaa g5abbaababbabbab
noncomputable def r5abbaababbabbb : Panel := {r5abbaababbabb with xl := r5abbaababbabb.xl.mid r5abbaababbabb.xr}
noncomputable def r5abbaababbabbba : Panel := {r5abbaababbabbb with yr := r5abbaababbabbb.yl.mid r5abbaababbabbb.yr}
noncomputable def hg5abbaababbabbba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababbabbba : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababbabbba : SqPack.T5.Cell19.CutGd.S9b51158269f75b26.fees.valid (1/8192) (3/16384) r5abbaababbabbba = true := by rw [panel_eq (a := r5abbaababbabbba) (b := SqPack.T5.Cell19.CutGd.S9b51158269f75b26.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9b51158269f75b26.valid
theorem cents5abbaababbabbba : SqPack.T5.Cell19.CutGd.S9b51158269f75b26.fees.pass 25 64 (select hg5abbaababbabbba hw) (select vg5abbaababbabbba vw) = true := by decide +kernel
theorem g5abbaababbabbba : At table 25 64 (1/8192) (3/16384) r5abbaababbabbba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababbabbba hg5abbaababbabbba vg5abbaababbabbba cents5abbaababbabbba
noncomputable def r5abbaababbabbbb : Panel := {r5abbaababbabbb with yl := r5abbaababbabbb.yl.mid r5abbaababbabbb.yr}
noncomputable def hg5abbaababbabbbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababbabbbb : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababbabbbb : SqPack.T5.Cell19.CutGd.S3c5ba19b19b41b07.fees.valid (1/8192) (3/16384) r5abbaababbabbbb = true := by rw [panel_eq (a := r5abbaababbabbbb) (b := SqPack.T5.Cell19.CutGd.S3c5ba19b19b41b07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3c5ba19b19b41b07.valid
theorem cents5abbaababbabbbb : SqPack.T5.Cell19.CutGd.S3c5ba19b19b41b07.fees.pass 25 64 (select hg5abbaababbabbbb hw) (select vg5abbaababbabbbb vw) = true := by decide +kernel
theorem g5abbaababbabbbb : At table 25 64 (1/8192) (3/16384) r5abbaababbabbbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababbabbbb hg5abbaababbabbbb vg5abbaababbabbbb cents5abbaababbabbbb
theorem g5abbaababbabbb : At table 25 64 (1/8192) (3/16384) r5abbaababbabbb := cutY (region := r5abbaababbabbb) g5abbaababbabbba g5abbaababbabbbb
theorem g5abbaababbabb : At table 25 64 (1/8192) (3/16384) r5abbaababbabb := cutX (region := r5abbaababbabb) g5abbaababbabba g5abbaababbabbb
theorem g5abbaababbab : At table 25 64 (1/8192) (3/16384) r5abbaababbab := cutY (region := r5abbaababbab) g5abbaababbaba g5abbaababbabb
theorem g5abbaababba : At table 25 64 (1/8192) (3/16384) r5abbaababba := cutX (region := r5abbaababba) g5abbaababbaa g5abbaababbab
noncomputable def r5abbaababbb : Panel := {r5abbaababb with yl := r5abbaababb.yl.mid r5abbaababb.yr}
noncomputable def hg5abbaababbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababbb : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababbb : SqPack.T5.Cell19.CutGd.S632e7962ee10837c.fees.valid (1/8192) (3/16384) r5abbaababbb = true := by rw [panel_eq (a := r5abbaababbb) (b := SqPack.T5.Cell19.CutGd.S632e7962ee10837c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S632e7962ee10837c.valid
theorem cents5abbaababbb : SqPack.T5.Cell19.CutGd.S632e7962ee10837c.fees.pass 25 64 (select hg5abbaababbb hw) (select vg5abbaababbb vw) = true := by decide +kernel
theorem g5abbaababbb : At table 25 64 (1/8192) (3/16384) r5abbaababbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababbb hg5abbaababbb vg5abbaababbb cents5abbaababbb
theorem g5abbaababb : At table 25 64 (1/8192) (3/16384) r5abbaababb := cutY (region := r5abbaababb) g5abbaababba g5abbaababbb
theorem g5abbaabab : At table 25 64 (1/8192) (3/16384) r5abbaabab := cutX (region := r5abbaabab) g5abbaababa g5abbaababb
#print axioms g5abbaabab
end SqPack.T5.Cell19.Cut25N64B0
