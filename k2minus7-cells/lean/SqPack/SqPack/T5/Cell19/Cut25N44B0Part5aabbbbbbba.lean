import SqPack.T5.Cell19.Cut25N44B0Frame2
import SqPack.T5.Cell19.Cut25N44B0Window
import SqPack.T5.Cell19.CutGd336
import SqPack.T5.Cell19.CutGd337
import SqPack.T5.Cell19.CutGd338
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
noncomputable def r5aabbbbbbba : Panel := {r5aabbbbbbb with xr := r5aabbbbbbb.xl.mid r5aabbbbbbb.xr}
noncomputable def r5aabbbbbbbaa : Panel := {r5aabbbbbbba with yr := r5aabbbbbbba.yl.mid r5aabbbbbbba.yr}
noncomputable def r5aabbbbbbbaaa : Panel := {r5aabbbbbbbaa with xr := r5aabbbbbbbaa.xl.mid r5aabbbbbbbaa.xr}
noncomputable def r5aabbbbbbbaaaa : Panel := {r5aabbbbbbbaaa with yr := r5aabbbbbbbaaa.yl.mid r5aabbbbbbbaaa.yr}
noncomputable def r5aabbbbbbbaaaaa : Panel := {r5aabbbbbbbaaaa with xr := r5aabbbbbbbaaaa.xl.mid r5aabbbbbbbaaaa.xr}
noncomputable def hg5aabbbbbbbaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbbaaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbbaaaaa : SqPack.T5.Cell19.CutGd.Sfc77e274a9e40801.fees.valid (7/131072) (1/16384) r5aabbbbbbbaaaaa = true := by rw [panel_eq (a := r5aabbbbbbbaaaaa) (b := SqPack.T5.Cell19.CutGd.Sfc77e274a9e40801.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfc77e274a9e40801.valid
theorem cents5aabbbbbbbaaaaa : SqPack.T5.Cell19.CutGd.Sfc77e274a9e40801.fees.pass 25 44 (select hg5aabbbbbbbaaaaa hw) (select vg5aabbbbbbbaaaaa vw) = true := by decide +kernel
theorem g5aabbbbbbbaaaaa : At table 25 44 (7/131072) (1/16384) r5aabbbbbbbaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbbaaaaa hg5aabbbbbbbaaaaa vg5aabbbbbbbaaaaa cents5aabbbbbbbaaaaa
noncomputable def r5aabbbbbbbaaaab : Panel := {r5aabbbbbbbaaaa with xl := r5aabbbbbbbaaaa.xl.mid r5aabbbbbbbaaaa.xr}
noncomputable def r5aabbbbbbbaaaaba : Panel := {r5aabbbbbbbaaaab with yr := r5aabbbbbbbaaaab.yl.mid r5aabbbbbbbaaaab.yr}
noncomputable def r5aabbbbbbbaaaabaa : Panel := {r5aabbbbbbbaaaaba with xr := r5aabbbbbbbaaaaba.xl.mid r5aabbbbbbbaaaaba.xr}
noncomputable def hg5aabbbbbbbaaaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,1]]
noncomputable def vg5aabbbbbbbaaaabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbbaaaabaa : SqPack.T5.Cell19.CutGd.S9f0d028da7633d20.fees.valid (7/131072) (1/16384) r5aabbbbbbbaaaabaa = true := by rw [panel_eq (a := r5aabbbbbbbaaaabaa) (b := SqPack.T5.Cell19.CutGd.S9f0d028da7633d20.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9f0d028da7633d20.valid
theorem cents5aabbbbbbbaaaabaa : SqPack.T5.Cell19.CutGd.S9f0d028da7633d20.fees.pass 25 44 (select hg5aabbbbbbbaaaabaa hw) (select vg5aabbbbbbbaaaabaa vw) = true := by decide +kernel
theorem g5aabbbbbbbaaaabaa : At table 25 44 (7/131072) (1/16384) r5aabbbbbbbaaaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbbaaaabaa hg5aabbbbbbbaaaabaa vg5aabbbbbbbaaaabaa cents5aabbbbbbbaaaabaa
noncomputable def r5aabbbbbbbaaaabab : Panel := {r5aabbbbbbbaaaaba with xl := r5aabbbbbbbaaaaba.xl.mid r5aabbbbbbbaaaaba.xr}
noncomputable def r5aabbbbbbbaaaababa : Panel := {r5aabbbbbbbaaaabab with yr := r5aabbbbbbbaaaabab.yl.mid r5aabbbbbbbaaaabab.yr}
noncomputable def hg5aabbbbbbbaaaababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg5aabbbbbbbaaaababa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbbaaaababa : SqPack.T5.Cell19.CutGd.S6f94900a3094a301.fees.valid (7/131072) (1/16384) r5aabbbbbbbaaaababa = true := by rw [panel_eq (a := r5aabbbbbbbaaaababa) (b := SqPack.T5.Cell19.CutGd.S6f94900a3094a301.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6f94900a3094a301.valid
theorem cents5aabbbbbbbaaaababa : SqPack.T5.Cell19.CutGd.S6f94900a3094a301.fees.pass 25 44 (select hg5aabbbbbbbaaaababa hw) (select vg5aabbbbbbbaaaababa vw) = true := by decide +kernel
theorem g5aabbbbbbbaaaababa : At table 25 44 (7/131072) (1/16384) r5aabbbbbbbaaaababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbbaaaababa hg5aabbbbbbbaaaababa vg5aabbbbbbbaaaababa cents5aabbbbbbbaaaababa
noncomputable def r5aabbbbbbbaaaababb : Panel := {r5aabbbbbbbaaaabab with yl := r5aabbbbbbbaaaabab.yl.mid r5aabbbbbbbaaaabab.yr}
noncomputable def hg5aabbbbbbbaaaababb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbbaaaababb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbbaaaababb : SqPack.T5.Cell19.CutGd.S2c458c68f3ccb473.fees.valid (7/131072) (1/16384) r5aabbbbbbbaaaababb = true := by rw [panel_eq (a := r5aabbbbbbbaaaababb) (b := SqPack.T5.Cell19.CutGd.S2c458c68f3ccb473.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2c458c68f3ccb473.valid
theorem cents5aabbbbbbbaaaababb : SqPack.T5.Cell19.CutGd.S2c458c68f3ccb473.fees.pass 25 44 (select hg5aabbbbbbbaaaababb hw) (select vg5aabbbbbbbaaaababb vw) = true := by decide +kernel
theorem g5aabbbbbbbaaaababb : At table 25 44 (7/131072) (1/16384) r5aabbbbbbbaaaababb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbbaaaababb hg5aabbbbbbbaaaababb vg5aabbbbbbbaaaababb cents5aabbbbbbbaaaababb
theorem g5aabbbbbbbaaaabab : At table 25 44 (7/131072) (1/16384) r5aabbbbbbbaaaabab := cutY (region := r5aabbbbbbbaaaabab) g5aabbbbbbbaaaababa g5aabbbbbbbaaaababb
theorem g5aabbbbbbbaaaaba : At table 25 44 (7/131072) (1/16384) r5aabbbbbbbaaaaba := cutX (region := r5aabbbbbbbaaaaba) g5aabbbbbbbaaaabaa g5aabbbbbbbaaaabab
noncomputable def r5aabbbbbbbaaaabb : Panel := {r5aabbbbbbbaaaab with yl := r5aabbbbbbbaaaab.yl.mid r5aabbbbbbbaaaab.yr}
noncomputable def hg5aabbbbbbbaaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbbaaaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbbaaaabb : SqPack.T5.Cell19.CutGd.Sded2dd24693804a4.fees.valid (7/131072) (1/16384) r5aabbbbbbbaaaabb = true := by rw [panel_eq (a := r5aabbbbbbbaaaabb) (b := SqPack.T5.Cell19.CutGd.Sded2dd24693804a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sded2dd24693804a4.valid
theorem cents5aabbbbbbbaaaabb : SqPack.T5.Cell19.CutGd.Sded2dd24693804a4.fees.pass 25 44 (select hg5aabbbbbbbaaaabb hw) (select vg5aabbbbbbbaaaabb vw) = true := by decide +kernel
theorem g5aabbbbbbbaaaabb : At table 25 44 (7/131072) (1/16384) r5aabbbbbbbaaaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbbaaaabb hg5aabbbbbbbaaaabb vg5aabbbbbbbaaaabb cents5aabbbbbbbaaaabb
theorem g5aabbbbbbbaaaab : At table 25 44 (7/131072) (1/16384) r5aabbbbbbbaaaab := cutY (region := r5aabbbbbbbaaaab) g5aabbbbbbbaaaaba g5aabbbbbbbaaaabb
theorem g5aabbbbbbbaaaa : At table 25 44 (7/131072) (1/16384) r5aabbbbbbbaaaa := cutX (region := r5aabbbbbbbaaaa) g5aabbbbbbbaaaaa g5aabbbbbbbaaaab
noncomputable def r5aabbbbbbbaaab : Panel := {r5aabbbbbbbaaa with yl := r5aabbbbbbbaaa.yl.mid r5aabbbbbbbaaa.yr}
noncomputable def hg5aabbbbbbbaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbbaaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbbaaab : SqPack.T5.Cell19.CutGd.S69b60d03aa187a01.fees.valid (7/131072) (1/16384) r5aabbbbbbbaaab = true := by rw [panel_eq (a := r5aabbbbbbbaaab) (b := SqPack.T5.Cell19.CutGd.S69b60d03aa187a01.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S69b60d03aa187a01.valid
theorem cents5aabbbbbbbaaab : SqPack.T5.Cell19.CutGd.S69b60d03aa187a01.fees.pass 25 44 (select hg5aabbbbbbbaaab hw) (select vg5aabbbbbbbaaab vw) = true := by decide +kernel
theorem g5aabbbbbbbaaab : At table 25 44 (7/131072) (1/16384) r5aabbbbbbbaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbbaaab hg5aabbbbbbbaaab vg5aabbbbbbbaaab cents5aabbbbbbbaaab
theorem g5aabbbbbbbaaa : At table 25 44 (7/131072) (1/16384) r5aabbbbbbbaaa := cutY (region := r5aabbbbbbbaaa) g5aabbbbbbbaaaa g5aabbbbbbbaaab
noncomputable def r5aabbbbbbbaab : Panel := {r5aabbbbbbbaa with xl := r5aabbbbbbbaa.xl.mid r5aabbbbbbbaa.xr}
noncomputable def r5aabbbbbbbaaba : Panel := {r5aabbbbbbbaab with yr := r5aabbbbbbbaab.yl.mid r5aabbbbbbbaab.yr}
noncomputable def r5aabbbbbbbaabaa : Panel := {r5aabbbbbbbaaba with xr := r5aabbbbbbbaaba.xl.mid r5aabbbbbbbaaba.xr}
noncomputable def r5aabbbbbbbaabaaa : Panel := {r5aabbbbbbbaabaa with yr := r5aabbbbbbbaabaa.yl.mid r5aabbbbbbbaabaa.yr}
noncomputable def r5aabbbbbbbaabaaaa : Panel := {r5aabbbbbbbaabaaa with xr := r5aabbbbbbbaabaaa.xl.mid r5aabbbbbbbaabaaa.xr}
noncomputable def r5aabbbbbbbaabaaaaa : Panel := {r5aabbbbbbbaabaaaa with yr := r5aabbbbbbbaabaaaa.yl.mid r5aabbbbbbbaabaaaa.yr}
noncomputable def hg5aabbbbbbbaabaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aabbbbbbbaabaaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbbaabaaaaa : SqPack.T5.Cell19.CutGd.S1d24d7842dc5b073.fees.valid (7/131072) (1/16384) r5aabbbbbbbaabaaaaa = true := by rw [panel_eq (a := r5aabbbbbbbaabaaaaa) (b := SqPack.T5.Cell19.CutGd.S1d24d7842dc5b073.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1d24d7842dc5b073.valid
theorem cents5aabbbbbbbaabaaaaa : SqPack.T5.Cell19.CutGd.S1d24d7842dc5b073.fees.pass 25 44 (select hg5aabbbbbbbaabaaaaa hw) (select vg5aabbbbbbbaabaaaaa vw) = true := by decide +kernel
theorem g5aabbbbbbbaabaaaaa : At table 25 44 (7/131072) (1/16384) r5aabbbbbbbaabaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbbaabaaaaa hg5aabbbbbbbaabaaaaa vg5aabbbbbbbaabaaaaa cents5aabbbbbbbaabaaaaa
noncomputable def r5aabbbbbbbaabaaaab : Panel := {r5aabbbbbbbaabaaaa with yl := r5aabbbbbbbaabaaaa.yl.mid r5aabbbbbbbaabaaaa.yr}
noncomputable def hg5aabbbbbbbaabaaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbbaabaaaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbbaabaaaab : SqPack.T5.Cell19.CutGd.Sa1eadfb24a8ca185.fees.valid (7/131072) (1/16384) r5aabbbbbbbaabaaaab = true := by rw [panel_eq (a := r5aabbbbbbbaabaaaab) (b := SqPack.T5.Cell19.CutGd.Sa1eadfb24a8ca185.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa1eadfb24a8ca185.valid
theorem cents5aabbbbbbbaabaaaab : SqPack.T5.Cell19.CutGd.Sa1eadfb24a8ca185.fees.pass 25 44 (select hg5aabbbbbbbaabaaaab hw) (select vg5aabbbbbbbaabaaaab vw) = true := by decide +kernel
theorem g5aabbbbbbbaabaaaab : At table 25 44 (7/131072) (1/16384) r5aabbbbbbbaabaaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbbaabaaaab hg5aabbbbbbbaabaaaab vg5aabbbbbbbaabaaaab cents5aabbbbbbbaabaaaab
theorem g5aabbbbbbbaabaaaa : At table 25 44 (7/131072) (1/16384) r5aabbbbbbbaabaaaa := cutY (region := r5aabbbbbbbaabaaaa) g5aabbbbbbbaabaaaaa g5aabbbbbbbaabaaaab
noncomputable def r5aabbbbbbbaabaaab : Panel := {r5aabbbbbbbaabaaa with xl := r5aabbbbbbbaabaaa.xl.mid r5aabbbbbbbaabaaa.xr}
noncomputable def r5aabbbbbbbaabaaaba : Panel := {r5aabbbbbbbaabaaab with yr := r5aabbbbbbbaabaaab.yl.mid r5aabbbbbbbaabaaab.yr}
noncomputable def hg5aabbbbbbbaabaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aabbbbbbbaabaaaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbbaabaaaba : SqPack.T5.Cell19.CutGd.S2e0f3dee7b40a80a.fees.valid (7/131072) (1/16384) r5aabbbbbbbaabaaaba = true := by rw [panel_eq (a := r5aabbbbbbbaabaaaba) (b := SqPack.T5.Cell19.CutGd.S2e0f3dee7b40a80a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2e0f3dee7b40a80a.valid
theorem cents5aabbbbbbbaabaaaba : SqPack.T5.Cell19.CutGd.S2e0f3dee7b40a80a.fees.pass 25 44 (select hg5aabbbbbbbaabaaaba hw) (select vg5aabbbbbbbaabaaaba vw) = true := by decide +kernel
theorem g5aabbbbbbbaabaaaba : At table 25 44 (7/131072) (1/16384) r5aabbbbbbbaabaaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbbaabaaaba hg5aabbbbbbbaabaaaba vg5aabbbbbbbaabaaaba cents5aabbbbbbbaabaaaba
noncomputable def r5aabbbbbbbaabaaabb : Panel := {r5aabbbbbbbaabaaab with yl := r5aabbbbbbbaabaaab.yl.mid r5aabbbbbbbaabaaab.yr}
noncomputable def hg5aabbbbbbbaabaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbbaabaaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbbaabaaabb : SqPack.T5.Cell19.CutGd.Sc2c4c88fb4ec0841.fees.valid (7/131072) (1/16384) r5aabbbbbbbaabaaabb = true := by rw [panel_eq (a := r5aabbbbbbbaabaaabb) (b := SqPack.T5.Cell19.CutGd.Sc2c4c88fb4ec0841.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc2c4c88fb4ec0841.valid
theorem cents5aabbbbbbbaabaaabb : SqPack.T5.Cell19.CutGd.Sc2c4c88fb4ec0841.fees.pass 25 44 (select hg5aabbbbbbbaabaaabb hw) (select vg5aabbbbbbbaabaaabb vw) = true := by decide +kernel
theorem g5aabbbbbbbaabaaabb : At table 25 44 (7/131072) (1/16384) r5aabbbbbbbaabaaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbbaabaaabb hg5aabbbbbbbaabaaabb vg5aabbbbbbbaabaaabb cents5aabbbbbbbaabaaabb
theorem g5aabbbbbbbaabaaab : At table 25 44 (7/131072) (1/16384) r5aabbbbbbbaabaaab := cutY (region := r5aabbbbbbbaabaaab) g5aabbbbbbbaabaaaba g5aabbbbbbbaabaaabb
theorem g5aabbbbbbbaabaaa : At table 25 44 (7/131072) (1/16384) r5aabbbbbbbaabaaa := cutX (region := r5aabbbbbbbaabaaa) g5aabbbbbbbaabaaaa g5aabbbbbbbaabaaab
noncomputable def r5aabbbbbbbaabaab : Panel := {r5aabbbbbbbaabaa with yl := r5aabbbbbbbaabaa.yl.mid r5aabbbbbbbaabaa.yr}
noncomputable def hg5aabbbbbbbaabaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbbaabaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbbaabaab : SqPack.T5.Cell19.CutGd.Sa4bcf9eaef2559dd.fees.valid (7/131072) (1/16384) r5aabbbbbbbaabaab = true := by rw [panel_eq (a := r5aabbbbbbbaabaab) (b := SqPack.T5.Cell19.CutGd.Sa4bcf9eaef2559dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa4bcf9eaef2559dd.valid
theorem cents5aabbbbbbbaabaab : SqPack.T5.Cell19.CutGd.Sa4bcf9eaef2559dd.fees.pass 25 44 (select hg5aabbbbbbbaabaab hw) (select vg5aabbbbbbbaabaab vw) = true := by decide +kernel
theorem g5aabbbbbbbaabaab : At table 25 44 (7/131072) (1/16384) r5aabbbbbbbaabaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbbaabaab hg5aabbbbbbbaabaab vg5aabbbbbbbaabaab cents5aabbbbbbbaabaab
theorem g5aabbbbbbbaabaa : At table 25 44 (7/131072) (1/16384) r5aabbbbbbbaabaa := cutY (region := r5aabbbbbbbaabaa) g5aabbbbbbbaabaaa g5aabbbbbbbaabaab
noncomputable def r5aabbbbbbbaabab : Panel := {r5aabbbbbbbaaba with xl := r5aabbbbbbbaaba.xl.mid r5aabbbbbbbaaba.xr}
noncomputable def r5aabbbbbbbaababa : Panel := {r5aabbbbbbbaabab with yr := r5aabbbbbbbaabab.yl.mid r5aabbbbbbbaabab.yr}
noncomputable def r5aabbbbbbbaababaa : Panel := {r5aabbbbbbbaababa with xr := r5aabbbbbbbaababa.xl.mid r5aabbbbbbbaababa.xr}
noncomputable def r5aabbbbbbbaababaaa : Panel := {r5aabbbbbbbaababaa with yr := r5aabbbbbbbaababaa.yl.mid r5aabbbbbbbaababaa.yr}
noncomputable def hg5aabbbbbbbaababaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aabbbbbbbaababaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbbaababaaa : SqPack.T5.Cell19.CutGd.S44dc1478f0fc2fbc.fees.valid (7/131072) (1/16384) r5aabbbbbbbaababaaa = true := by rw [panel_eq (a := r5aabbbbbbbaababaaa) (b := SqPack.T5.Cell19.CutGd.S44dc1478f0fc2fbc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S44dc1478f0fc2fbc.valid
theorem cents5aabbbbbbbaababaaa : SqPack.T5.Cell19.CutGd.S44dc1478f0fc2fbc.fees.pass 25 44 (select hg5aabbbbbbbaababaaa hw) (select vg5aabbbbbbbaababaaa vw) = true := by decide +kernel
theorem g5aabbbbbbbaababaaa : At table 25 44 (7/131072) (1/16384) r5aabbbbbbbaababaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbbaababaaa hg5aabbbbbbbaababaaa vg5aabbbbbbbaababaaa cents5aabbbbbbbaababaaa
noncomputable def r5aabbbbbbbaababaab : Panel := {r5aabbbbbbbaababaa with yl := r5aabbbbbbbaababaa.yl.mid r5aabbbbbbbaababaa.yr}
noncomputable def hg5aabbbbbbbaababaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,1]]
noncomputable def vg5aabbbbbbbaababaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbbaababaab : SqPack.T5.Cell19.CutGd.S480dea35dce1e1ab.fees.valid (7/131072) (1/16384) r5aabbbbbbbaababaab = true := by rw [panel_eq (a := r5aabbbbbbbaababaab) (b := SqPack.T5.Cell19.CutGd.S480dea35dce1e1ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S480dea35dce1e1ab.valid
theorem cents5aabbbbbbbaababaab : SqPack.T5.Cell19.CutGd.S480dea35dce1e1ab.fees.pass 25 44 (select hg5aabbbbbbbaababaab hw) (select vg5aabbbbbbbaababaab vw) = true := by decide +kernel
theorem g5aabbbbbbbaababaab : At table 25 44 (7/131072) (1/16384) r5aabbbbbbbaababaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbbaababaab hg5aabbbbbbbaababaab vg5aabbbbbbbaababaab cents5aabbbbbbbaababaab
theorem g5aabbbbbbbaababaa : At table 25 44 (7/131072) (1/16384) r5aabbbbbbbaababaa := cutY (region := r5aabbbbbbbaababaa) g5aabbbbbbbaababaaa g5aabbbbbbbaababaab
noncomputable def r5aabbbbbbbaababab : Panel := {r5aabbbbbbbaababa with xl := r5aabbbbbbbaababa.xl.mid r5aabbbbbbbaababa.xr}
noncomputable def hg5aabbbbbbbaababab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg5aabbbbbbbaababab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbbaababab : SqPack.T5.Cell19.CutGd.S096c78e5875eccb7.fees.valid (7/131072) (1/16384) r5aabbbbbbbaababab = true := by rw [panel_eq (a := r5aabbbbbbbaababab) (b := SqPack.T5.Cell19.CutGd.S096c78e5875eccb7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S096c78e5875eccb7.valid
theorem cents5aabbbbbbbaababab : SqPack.T5.Cell19.CutGd.S096c78e5875eccb7.fees.pass 25 44 (select hg5aabbbbbbbaababab hw) (select vg5aabbbbbbbaababab vw) = true := by decide +kernel
theorem g5aabbbbbbbaababab : At table 25 44 (7/131072) (1/16384) r5aabbbbbbbaababab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbbaababab hg5aabbbbbbbaababab vg5aabbbbbbbaababab cents5aabbbbbbbaababab
theorem g5aabbbbbbbaababa : At table 25 44 (7/131072) (1/16384) r5aabbbbbbbaababa := cutX (region := r5aabbbbbbbaababa) g5aabbbbbbbaababaa g5aabbbbbbbaababab
noncomputable def r5aabbbbbbbaababb : Panel := {r5aabbbbbbbaabab with yl := r5aabbbbbbbaabab.yl.mid r5aabbbbbbbaabab.yr}
noncomputable def hg5aabbbbbbbaababb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbbaababb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbbaababb : SqPack.T5.Cell19.CutGd.S5b7f279682f01398.fees.valid (7/131072) (1/16384) r5aabbbbbbbaababb = true := by rw [panel_eq (a := r5aabbbbbbbaababb) (b := SqPack.T5.Cell19.CutGd.S5b7f279682f01398.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5b7f279682f01398.valid
theorem cents5aabbbbbbbaababb : SqPack.T5.Cell19.CutGd.S5b7f279682f01398.fees.pass 25 44 (select hg5aabbbbbbbaababb hw) (select vg5aabbbbbbbaababb vw) = true := by decide +kernel
theorem g5aabbbbbbbaababb : At table 25 44 (7/131072) (1/16384) r5aabbbbbbbaababb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbbaababb hg5aabbbbbbbaababb vg5aabbbbbbbaababb cents5aabbbbbbbaababb
theorem g5aabbbbbbbaabab : At table 25 44 (7/131072) (1/16384) r5aabbbbbbbaabab := cutY (region := r5aabbbbbbbaabab) g5aabbbbbbbaababa g5aabbbbbbbaababb
theorem g5aabbbbbbbaaba : At table 25 44 (7/131072) (1/16384) r5aabbbbbbbaaba := cutX (region := r5aabbbbbbbaaba) g5aabbbbbbbaabaa g5aabbbbbbbaabab
noncomputable def r5aabbbbbbbaabb : Panel := {r5aabbbbbbbaab with yl := r5aabbbbbbbaab.yl.mid r5aabbbbbbbaab.yr}
noncomputable def hg5aabbbbbbbaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbbaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbbaabb : SqPack.T5.Cell19.CutGd.Sf9ac86bd12df3636.fees.valid (7/131072) (1/16384) r5aabbbbbbbaabb = true := by rw [panel_eq (a := r5aabbbbbbbaabb) (b := SqPack.T5.Cell19.CutGd.Sf9ac86bd12df3636.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf9ac86bd12df3636.valid
theorem cents5aabbbbbbbaabb : SqPack.T5.Cell19.CutGd.Sf9ac86bd12df3636.fees.pass 25 44 (select hg5aabbbbbbbaabb hw) (select vg5aabbbbbbbaabb vw) = true := by decide +kernel
theorem g5aabbbbbbbaabb : At table 25 44 (7/131072) (1/16384) r5aabbbbbbbaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbbaabb hg5aabbbbbbbaabb vg5aabbbbbbbaabb cents5aabbbbbbbaabb
theorem g5aabbbbbbbaab : At table 25 44 (7/131072) (1/16384) r5aabbbbbbbaab := cutY (region := r5aabbbbbbbaab) g5aabbbbbbbaaba g5aabbbbbbbaabb
theorem g5aabbbbbbbaa : At table 25 44 (7/131072) (1/16384) r5aabbbbbbbaa := cutX (region := r5aabbbbbbbaa) g5aabbbbbbbaaa g5aabbbbbbbaab
noncomputable def r5aabbbbbbbab : Panel := {r5aabbbbbbba with yl := r5aabbbbbbba.yl.mid r5aabbbbbbba.yr}
noncomputable def r5aabbbbbbbaba : Panel := {r5aabbbbbbbab with xr := r5aabbbbbbbab.xl.mid r5aabbbbbbbab.xr}
noncomputable def r5aabbbbbbbabaa : Panel := {r5aabbbbbbbaba with yr := r5aabbbbbbbaba.yl.mid r5aabbbbbbbaba.yr}
noncomputable def hg5aabbbbbbbabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbbabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbbabaa : SqPack.T5.Cell19.CutGd.S80224536dc43cf41.fees.valid (7/131072) (1/16384) r5aabbbbbbbabaa = true := by rw [panel_eq (a := r5aabbbbbbbabaa) (b := SqPack.T5.Cell19.CutGd.S80224536dc43cf41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S80224536dc43cf41.valid
theorem cents5aabbbbbbbabaa : SqPack.T5.Cell19.CutGd.S80224536dc43cf41.fees.pass 25 44 (select hg5aabbbbbbbabaa hw) (select vg5aabbbbbbbabaa vw) = true := by decide +kernel
theorem g5aabbbbbbbabaa : At table 25 44 (7/131072) (1/16384) r5aabbbbbbbabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbbabaa hg5aabbbbbbbabaa vg5aabbbbbbbabaa cents5aabbbbbbbabaa
noncomputable def r5aabbbbbbbabab : Panel := {r5aabbbbbbbaba with yl := r5aabbbbbbbaba.yl.mid r5aabbbbbbbaba.yr}
noncomputable def r5aabbbbbbbababa : Panel := {r5aabbbbbbbabab with xr := r5aabbbbbbbabab.xl.mid r5aabbbbbbbabab.xr}
noncomputable def r5aabbbbbbbababaa : Panel := {r5aabbbbbbbababa with yr := r5aabbbbbbbababa.yl.mid r5aabbbbbbbababa.yr}
noncomputable def r5aabbbbbbbababaaa : Panel := {r5aabbbbbbbababaa with xr := r5aabbbbbbbababaa.xl.mid r5aabbbbbbbababaa.xr}
noncomputable def r5aabbbbbbbababaaaa : Panel := {r5aabbbbbbbababaaa with yr := r5aabbbbbbbababaaa.yl.mid r5aabbbbbbbababaaa.yr}
noncomputable def hg5aabbbbbbbababaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbbababaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbbababaaaa : SqPack.T5.Cell19.CutGd.Se0052ad314be573c.fees.valid (7/131072) (1/16384) r5aabbbbbbbababaaaa = true := by rw [panel_eq (a := r5aabbbbbbbababaaaa) (b := SqPack.T5.Cell19.CutGd.Se0052ad314be573c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se0052ad314be573c.valid
theorem cents5aabbbbbbbababaaaa : SqPack.T5.Cell19.CutGd.Se0052ad314be573c.fees.pass 25 44 (select hg5aabbbbbbbababaaaa hw) (select vg5aabbbbbbbababaaaa vw) = true := by decide +kernel
theorem g5aabbbbbbbababaaaa : At table 25 44 (7/131072) (1/16384) r5aabbbbbbbababaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbbababaaaa hg5aabbbbbbbababaaaa vg5aabbbbbbbababaaaa cents5aabbbbbbbababaaaa
noncomputable def r5aabbbbbbbababaaab : Panel := {r5aabbbbbbbababaaa with yl := r5aabbbbbbbababaaa.yl.mid r5aabbbbbbbababaaa.yr}
noncomputable def hg5aabbbbbbbababaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbbababaaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbbababaaab : SqPack.T5.Cell19.CutGd.Sbc958a5326625a5b.fees.valid (7/131072) (1/16384) r5aabbbbbbbababaaab = true := by rw [panel_eq (a := r5aabbbbbbbababaaab) (b := SqPack.T5.Cell19.CutGd.Sbc958a5326625a5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbc958a5326625a5b.valid
theorem cents5aabbbbbbbababaaab : SqPack.T5.Cell19.CutGd.Sbc958a5326625a5b.fees.pass 25 44 (select hg5aabbbbbbbababaaab hw) (select vg5aabbbbbbbababaaab vw) = true := by decide +kernel
theorem g5aabbbbbbbababaaab : At table 25 44 (7/131072) (1/16384) r5aabbbbbbbababaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbbababaaab hg5aabbbbbbbababaaab vg5aabbbbbbbababaaab cents5aabbbbbbbababaaab
theorem g5aabbbbbbbababaaa : At table 25 44 (7/131072) (1/16384) r5aabbbbbbbababaaa := cutY (region := r5aabbbbbbbababaaa) g5aabbbbbbbababaaaa g5aabbbbbbbababaaab
noncomputable def r5aabbbbbbbababaab : Panel := {r5aabbbbbbbababaa with xl := r5aabbbbbbbababaa.xl.mid r5aabbbbbbbababaa.xr}
noncomputable def r5aabbbbbbbababaaba : Panel := {r5aabbbbbbbababaab with yr := r5aabbbbbbbababaab.yl.mid r5aabbbbbbbababaab.yr}
noncomputable def hg5aabbbbbbbababaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbbababaaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbbababaaba : SqPack.T5.Cell19.CutGd.Scddc93b6fba68648.fees.valid (7/131072) (1/16384) r5aabbbbbbbababaaba = true := by rw [panel_eq (a := r5aabbbbbbbababaaba) (b := SqPack.T5.Cell19.CutGd.Scddc93b6fba68648.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scddc93b6fba68648.valid
theorem cents5aabbbbbbbababaaba : SqPack.T5.Cell19.CutGd.Scddc93b6fba68648.fees.pass 25 44 (select hg5aabbbbbbbababaaba hw) (select vg5aabbbbbbbababaaba vw) = true := by decide +kernel
theorem g5aabbbbbbbababaaba : At table 25 44 (7/131072) (1/16384) r5aabbbbbbbababaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbbababaaba hg5aabbbbbbbababaaba vg5aabbbbbbbababaaba cents5aabbbbbbbababaaba
noncomputable def r5aabbbbbbbababaabb : Panel := {r5aabbbbbbbababaab with yl := r5aabbbbbbbababaab.yl.mid r5aabbbbbbbababaab.yr}
noncomputable def hg5aabbbbbbbababaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbbababaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbbababaabb : SqPack.T5.Cell19.CutGd.Sdfbbfb0ca8a888bf.fees.valid (7/131072) (1/16384) r5aabbbbbbbababaabb = true := by rw [panel_eq (a := r5aabbbbbbbababaabb) (b := SqPack.T5.Cell19.CutGd.Sdfbbfb0ca8a888bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdfbbfb0ca8a888bf.valid
theorem cents5aabbbbbbbababaabb : SqPack.T5.Cell19.CutGd.Sdfbbfb0ca8a888bf.fees.pass 25 44 (select hg5aabbbbbbbababaabb hw) (select vg5aabbbbbbbababaabb vw) = true := by decide +kernel
theorem g5aabbbbbbbababaabb : At table 25 44 (7/131072) (1/16384) r5aabbbbbbbababaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbbababaabb hg5aabbbbbbbababaabb vg5aabbbbbbbababaabb cents5aabbbbbbbababaabb
theorem g5aabbbbbbbababaab : At table 25 44 (7/131072) (1/16384) r5aabbbbbbbababaab := cutY (region := r5aabbbbbbbababaab) g5aabbbbbbbababaaba g5aabbbbbbbababaabb
theorem g5aabbbbbbbababaa : At table 25 44 (7/131072) (1/16384) r5aabbbbbbbababaa := cutX (region := r5aabbbbbbbababaa) g5aabbbbbbbababaaa g5aabbbbbbbababaab
noncomputable def r5aabbbbbbbababab : Panel := {r5aabbbbbbbababa with yl := r5aabbbbbbbababa.yl.mid r5aabbbbbbbababa.yr}
noncomputable def hg5aabbbbbbbababab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbbababab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbbababab : SqPack.T5.Cell19.CutGd.Sce4a98bd9ca34879.fees.valid (7/131072) (1/16384) r5aabbbbbbbababab = true := by rw [panel_eq (a := r5aabbbbbbbababab) (b := SqPack.T5.Cell19.CutGd.Sce4a98bd9ca34879.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sce4a98bd9ca34879.valid
theorem cents5aabbbbbbbababab : SqPack.T5.Cell19.CutGd.Sce4a98bd9ca34879.fees.pass 25 44 (select hg5aabbbbbbbababab hw) (select vg5aabbbbbbbababab vw) = true := by decide +kernel
theorem g5aabbbbbbbababab : At table 25 44 (7/131072) (1/16384) r5aabbbbbbbababab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbbababab hg5aabbbbbbbababab vg5aabbbbbbbababab cents5aabbbbbbbababab
theorem g5aabbbbbbbababa : At table 25 44 (7/131072) (1/16384) r5aabbbbbbbababa := cutY (region := r5aabbbbbbbababa) g5aabbbbbbbababaa g5aabbbbbbbababab
noncomputable def r5aabbbbbbbababb : Panel := {r5aabbbbbbbabab with xl := r5aabbbbbbbabab.xl.mid r5aabbbbbbbabab.xr}
noncomputable def r5aabbbbbbbababba : Panel := {r5aabbbbbbbababb with yr := r5aabbbbbbbababb.yl.mid r5aabbbbbbbababb.yr}
noncomputable def r5aabbbbbbbababbaa : Panel := {r5aabbbbbbbababba with xr := r5aabbbbbbbababba.xl.mid r5aabbbbbbbababba.xr}
noncomputable def r5aabbbbbbbababbaaa : Panel := {r5aabbbbbbbababbaa with yr := r5aabbbbbbbababbaa.yl.mid r5aabbbbbbbababbaa.yr}
noncomputable def hg5aabbbbbbbababbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbbababbaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbbababbaaa : SqPack.T5.Cell19.CutGd.S3bf103facdbc5454.fees.valid (7/131072) (1/16384) r5aabbbbbbbababbaaa = true := by rw [panel_eq (a := r5aabbbbbbbababbaaa) (b := SqPack.T5.Cell19.CutGd.S3bf103facdbc5454.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3bf103facdbc5454.valid
theorem cents5aabbbbbbbababbaaa : SqPack.T5.Cell19.CutGd.S3bf103facdbc5454.fees.pass 25 44 (select hg5aabbbbbbbababbaaa hw) (select vg5aabbbbbbbababbaaa vw) = true := by decide +kernel
theorem g5aabbbbbbbababbaaa : At table 25 44 (7/131072) (1/16384) r5aabbbbbbbababbaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbbababbaaa hg5aabbbbbbbababbaaa vg5aabbbbbbbababbaaa cents5aabbbbbbbababbaaa
noncomputable def r5aabbbbbbbababbaab : Panel := {r5aabbbbbbbababbaa with yl := r5aabbbbbbbababbaa.yl.mid r5aabbbbbbbababbaa.yr}
noncomputable def hg5aabbbbbbbababbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbbababbaab : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbbababbaab : SqPack.T5.Cell19.CutGd.S6709b256c1457504.fees.valid (7/131072) (1/16384) r5aabbbbbbbababbaab = true := by rw [panel_eq (a := r5aabbbbbbbababbaab) (b := SqPack.T5.Cell19.CutGd.S6709b256c1457504.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6709b256c1457504.valid
theorem cents5aabbbbbbbababbaab : SqPack.T5.Cell19.CutGd.S6709b256c1457504.fees.pass 25 44 (select hg5aabbbbbbbababbaab hw) (select vg5aabbbbbbbababbaab vw) = true := by decide +kernel
theorem g5aabbbbbbbababbaab : At table 25 44 (7/131072) (1/16384) r5aabbbbbbbababbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbbababbaab hg5aabbbbbbbababbaab vg5aabbbbbbbababbaab cents5aabbbbbbbababbaab
theorem g5aabbbbbbbababbaa : At table 25 44 (7/131072) (1/16384) r5aabbbbbbbababbaa := cutY (region := r5aabbbbbbbababbaa) g5aabbbbbbbababbaaa g5aabbbbbbbababbaab
noncomputable def r5aabbbbbbbababbab : Panel := {r5aabbbbbbbababba with xl := r5aabbbbbbbababba.xl.mid r5aabbbbbbbababba.xr}
noncomputable def r5aabbbbbbbababbaba : Panel := {r5aabbbbbbbababbab with yr := r5aabbbbbbbababbab.yl.mid r5aabbbbbbbababbab.yr}
noncomputable def hg5aabbbbbbbababbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbbababbaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbbababbaba : SqPack.T5.Cell19.CutGd.S03ab19154e838e01.fees.valid (7/131072) (1/16384) r5aabbbbbbbababbaba = true := by rw [panel_eq (a := r5aabbbbbbbababbaba) (b := SqPack.T5.Cell19.CutGd.S03ab19154e838e01.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S03ab19154e838e01.valid
theorem cents5aabbbbbbbababbaba : SqPack.T5.Cell19.CutGd.S03ab19154e838e01.fees.pass 25 44 (select hg5aabbbbbbbababbaba hw) (select vg5aabbbbbbbababbaba vw) = true := by decide +kernel
theorem g5aabbbbbbbababbaba : At table 25 44 (7/131072) (1/16384) r5aabbbbbbbababbaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbbababbaba hg5aabbbbbbbababbaba vg5aabbbbbbbababbaba cents5aabbbbbbbababbaba
noncomputable def r5aabbbbbbbababbabb : Panel := {r5aabbbbbbbababbab with yl := r5aabbbbbbbababbab.yl.mid r5aabbbbbbbababbab.yr}
noncomputable def r5aabbbbbbbababbabba : Panel := {r5aabbbbbbbababbabb with xr := r5aabbbbbbbababbabb.xl.mid r5aabbbbbbbababbabb.xr}
noncomputable def hg5aabbbbbbbababbabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbbababbabba : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbbababbabba : SqPack.T5.Cell19.CutGd.Sa29a2ee0f3fa523d.fees.valid (7/131072) (1/16384) r5aabbbbbbbababbabba = true := by rw [panel_eq (a := r5aabbbbbbbababbabba) (b := SqPack.T5.Cell19.CutGd.Sa29a2ee0f3fa523d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa29a2ee0f3fa523d.valid
theorem cents5aabbbbbbbababbabba : SqPack.T5.Cell19.CutGd.Sa29a2ee0f3fa523d.fees.pass 25 44 (select hg5aabbbbbbbababbabba hw) (select vg5aabbbbbbbababbabba vw) = true := by decide +kernel
theorem g5aabbbbbbbababbabba : At table 25 44 (7/131072) (1/16384) r5aabbbbbbbababbabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbbababbabba hg5aabbbbbbbababbabba vg5aabbbbbbbababbabba cents5aabbbbbbbababbabba
noncomputable def r5aabbbbbbbababbabbb : Panel := {r5aabbbbbbbababbabb with xl := r5aabbbbbbbababbabb.xl.mid r5aabbbbbbbababbabb.xr}
noncomputable def hg5aabbbbbbbababbabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbbababbabbb : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbbababbabbb : SqPack.T5.Cell19.CutGd.S7b356dd28fc65555.fees.valid (7/131072) (1/16384) r5aabbbbbbbababbabbb = true := by rw [panel_eq (a := r5aabbbbbbbababbabbb) (b := SqPack.T5.Cell19.CutGd.S7b356dd28fc65555.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7b356dd28fc65555.valid
theorem cents5aabbbbbbbababbabbb : SqPack.T5.Cell19.CutGd.S7b356dd28fc65555.fees.pass 25 44 (select hg5aabbbbbbbababbabbb hw) (select vg5aabbbbbbbababbabbb vw) = true := by decide +kernel
theorem g5aabbbbbbbababbabbb : At table 25 44 (7/131072) (1/16384) r5aabbbbbbbababbabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbbababbabbb hg5aabbbbbbbababbabbb vg5aabbbbbbbababbabbb cents5aabbbbbbbababbabbb
theorem g5aabbbbbbbababbabb : At table 25 44 (7/131072) (1/16384) r5aabbbbbbbababbabb := cutX (region := r5aabbbbbbbababbabb) g5aabbbbbbbababbabba g5aabbbbbbbababbabbb
theorem g5aabbbbbbbababbab : At table 25 44 (7/131072) (1/16384) r5aabbbbbbbababbab := cutY (region := r5aabbbbbbbababbab) g5aabbbbbbbababbaba g5aabbbbbbbababbabb
theorem g5aabbbbbbbababba : At table 25 44 (7/131072) (1/16384) r5aabbbbbbbababba := cutX (region := r5aabbbbbbbababba) g5aabbbbbbbababbaa g5aabbbbbbbababbab
noncomputable def r5aabbbbbbbababbb : Panel := {r5aabbbbbbbababb with yl := r5aabbbbbbbababb.yl.mid r5aabbbbbbbababb.yr}
noncomputable def hg5aabbbbbbbababbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbbababbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbbababbb : SqPack.T5.Cell19.CutGd.S13b88898af00c1d9.fees.valid (7/131072) (1/16384) r5aabbbbbbbababbb = true := by rw [panel_eq (a := r5aabbbbbbbababbb) (b := SqPack.T5.Cell19.CutGd.S13b88898af00c1d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S13b88898af00c1d9.valid
theorem cents5aabbbbbbbababbb : SqPack.T5.Cell19.CutGd.S13b88898af00c1d9.fees.pass 25 44 (select hg5aabbbbbbbababbb hw) (select vg5aabbbbbbbababbb vw) = true := by decide +kernel
theorem g5aabbbbbbbababbb : At table 25 44 (7/131072) (1/16384) r5aabbbbbbbababbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbbababbb hg5aabbbbbbbababbb vg5aabbbbbbbababbb cents5aabbbbbbbababbb
theorem g5aabbbbbbbababb : At table 25 44 (7/131072) (1/16384) r5aabbbbbbbababb := cutY (region := r5aabbbbbbbababb) g5aabbbbbbbababba g5aabbbbbbbababbb
theorem g5aabbbbbbbabab : At table 25 44 (7/131072) (1/16384) r5aabbbbbbbabab := cutX (region := r5aabbbbbbbabab) g5aabbbbbbbababa g5aabbbbbbbababb
theorem g5aabbbbbbbaba : At table 25 44 (7/131072) (1/16384) r5aabbbbbbbaba := cutY (region := r5aabbbbbbbaba) g5aabbbbbbbabaa g5aabbbbbbbabab
noncomputable def r5aabbbbbbbabb : Panel := {r5aabbbbbbbab with xl := r5aabbbbbbbab.xl.mid r5aabbbbbbbab.xr}
noncomputable def r5aabbbbbbbabba : Panel := {r5aabbbbbbbabb with yr := r5aabbbbbbbabb.yl.mid r5aabbbbbbbabb.yr}
noncomputable def hg5aabbbbbbbabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbbabba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbbabba : SqPack.T5.Cell19.CutGd.S21832d6615e7beb2.fees.valid (7/131072) (1/16384) r5aabbbbbbbabba = true := by rw [panel_eq (a := r5aabbbbbbbabba) (b := SqPack.T5.Cell19.CutGd.S21832d6615e7beb2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S21832d6615e7beb2.valid
theorem cents5aabbbbbbbabba : SqPack.T5.Cell19.CutGd.S21832d6615e7beb2.fees.pass 25 44 (select hg5aabbbbbbbabba hw) (select vg5aabbbbbbbabba vw) = true := by decide +kernel
theorem g5aabbbbbbbabba : At table 25 44 (7/131072) (1/16384) r5aabbbbbbbabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbbabba hg5aabbbbbbbabba vg5aabbbbbbbabba cents5aabbbbbbbabba
noncomputable def r5aabbbbbbbabbb : Panel := {r5aabbbbbbbabb with yl := r5aabbbbbbbabb.yl.mid r5aabbbbbbbabb.yr}
noncomputable def r5aabbbbbbbabbba : Panel := {r5aabbbbbbbabbb with xr := r5aabbbbbbbabbb.xl.mid r5aabbbbbbbabbb.xr}
noncomputable def r5aabbbbbbbabbbaa : Panel := {r5aabbbbbbbabbba with yr := r5aabbbbbbbabbba.yl.mid r5aabbbbbbbabbba.yr}
noncomputable def hg5aabbbbbbbabbbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbbabbbaa : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbbabbbaa : SqPack.T5.Cell19.CutGd.S56aae767522006bd.fees.valid (7/131072) (1/16384) r5aabbbbbbbabbbaa = true := by rw [panel_eq (a := r5aabbbbbbbabbbaa) (b := SqPack.T5.Cell19.CutGd.S56aae767522006bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S56aae767522006bd.valid
theorem cents5aabbbbbbbabbbaa : SqPack.T5.Cell19.CutGd.S56aae767522006bd.fees.pass 25 44 (select hg5aabbbbbbbabbbaa hw) (select vg5aabbbbbbbabbbaa vw) = true := by decide +kernel
theorem g5aabbbbbbbabbbaa : At table 25 44 (7/131072) (1/16384) r5aabbbbbbbabbbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbbabbbaa hg5aabbbbbbbabbbaa vg5aabbbbbbbabbbaa cents5aabbbbbbbabbbaa
noncomputable def r5aabbbbbbbabbbab : Panel := {r5aabbbbbbbabbba with yl := r5aabbbbbbbabbba.yl.mid r5aabbbbbbbabbba.yr}
noncomputable def hg5aabbbbbbbabbbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbbabbbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbbabbbab : SqPack.T5.Cell19.CutGd.S7c8f32de5140569b.fees.valid (7/131072) (1/16384) r5aabbbbbbbabbbab = true := by rw [panel_eq (a := r5aabbbbbbbabbbab) (b := SqPack.T5.Cell19.CutGd.S7c8f32de5140569b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7c8f32de5140569b.valid
theorem cents5aabbbbbbbabbbab : SqPack.T5.Cell19.CutGd.S7c8f32de5140569b.fees.pass 25 44 (select hg5aabbbbbbbabbbab hw) (select vg5aabbbbbbbabbbab vw) = true := by decide +kernel
theorem g5aabbbbbbbabbbab : At table 25 44 (7/131072) (1/16384) r5aabbbbbbbabbbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbbabbbab hg5aabbbbbbbabbbab vg5aabbbbbbbabbbab cents5aabbbbbbbabbbab
theorem g5aabbbbbbbabbba : At table 25 44 (7/131072) (1/16384) r5aabbbbbbbabbba := cutY (region := r5aabbbbbbbabbba) g5aabbbbbbbabbbaa g5aabbbbbbbabbbab
noncomputable def r5aabbbbbbbabbbb : Panel := {r5aabbbbbbbabbb with xl := r5aabbbbbbbabbb.xl.mid r5aabbbbbbbabbb.xr}
noncomputable def r5aabbbbbbbabbbba : Panel := {r5aabbbbbbbabbbb with yr := r5aabbbbbbbabbbb.yl.mid r5aabbbbbbbabbbb.yr}
noncomputable def hg5aabbbbbbbabbbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbbabbbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbbabbbba : SqPack.T5.Cell19.CutGd.Sc72af9df2067bfb3.fees.valid (7/131072) (1/16384) r5aabbbbbbbabbbba = true := by rw [panel_eq (a := r5aabbbbbbbabbbba) (b := SqPack.T5.Cell19.CutGd.Sc72af9df2067bfb3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc72af9df2067bfb3.valid
theorem cents5aabbbbbbbabbbba : SqPack.T5.Cell19.CutGd.Sc72af9df2067bfb3.fees.pass 25 44 (select hg5aabbbbbbbabbbba hw) (select vg5aabbbbbbbabbbba vw) = true := by decide +kernel
theorem g5aabbbbbbbabbbba : At table 25 44 (7/131072) (1/16384) r5aabbbbbbbabbbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbbabbbba hg5aabbbbbbbabbbba vg5aabbbbbbbabbbba cents5aabbbbbbbabbbba
noncomputable def r5aabbbbbbbabbbbb : Panel := {r5aabbbbbbbabbbb with yl := r5aabbbbbbbabbbb.yl.mid r5aabbbbbbbabbbb.yr}
noncomputable def hg5aabbbbbbbabbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbbabbbbb : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbbabbbbb : SqPack.T5.Cell19.CutGd.Sf821a52d2e7285f3.fees.valid (7/131072) (1/16384) r5aabbbbbbbabbbbb = true := by rw [panel_eq (a := r5aabbbbbbbabbbbb) (b := SqPack.T5.Cell19.CutGd.Sf821a52d2e7285f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf821a52d2e7285f3.valid
theorem cents5aabbbbbbbabbbbb : SqPack.T5.Cell19.CutGd.Sf821a52d2e7285f3.fees.pass 25 44 (select hg5aabbbbbbbabbbbb hw) (select vg5aabbbbbbbabbbbb vw) = true := by decide +kernel
theorem g5aabbbbbbbabbbbb : At table 25 44 (7/131072) (1/16384) r5aabbbbbbbabbbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbbabbbbb hg5aabbbbbbbabbbbb vg5aabbbbbbbabbbbb cents5aabbbbbbbabbbbb
theorem g5aabbbbbbbabbbb : At table 25 44 (7/131072) (1/16384) r5aabbbbbbbabbbb := cutY (region := r5aabbbbbbbabbbb) g5aabbbbbbbabbbba g5aabbbbbbbabbbbb
theorem g5aabbbbbbbabbb : At table 25 44 (7/131072) (1/16384) r5aabbbbbbbabbb := cutX (region := r5aabbbbbbbabbb) g5aabbbbbbbabbba g5aabbbbbbbabbbb
theorem g5aabbbbbbbabb : At table 25 44 (7/131072) (1/16384) r5aabbbbbbbabb := cutY (region := r5aabbbbbbbabb) g5aabbbbbbbabba g5aabbbbbbbabbb
theorem g5aabbbbbbbab : At table 25 44 (7/131072) (1/16384) r5aabbbbbbbab := cutX (region := r5aabbbbbbbab) g5aabbbbbbbaba g5aabbbbbbbabb
theorem g5aabbbbbbba : At table 25 44 (7/131072) (1/16384) r5aabbbbbbba := cutY (region := r5aabbbbbbba) g5aabbbbbbbaa g5aabbbbbbbab
#print axioms g5aabbbbbbba
end SqPack.T5.Cell19.Cut25N44B0
