import SqPack.T5.Cell19.Cut25N44B1Frame0
import SqPack.T5.Cell19.Cut25N44B1Window
import SqPack.T5.Cell19.CutGd1588
import SqPack.T5.Cell19.CutGd1589
import SqPack.T5.Cell19.CutGd1590
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N44B1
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
noncomputable def hg5ababaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2]]
noncomputable def vg5ababaaaaa : List (List ℕ) := [[],[3,1,1,0,0],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaa : SqPack.T5.Cell19.CutGd.S9009e92a1b0547cb.fees.valid (7/512) (1/64) r5ababaaaaa = true := by rw [panel_eq (a := r5ababaaaaa) (b := SqPack.T5.Cell19.CutGd.S9009e92a1b0547cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9009e92a1b0547cb.valid
theorem cents5ababaaaaa : SqPack.T5.Cell19.CutGd.S9009e92a1b0547cb.fees.pass 25 44 (select hg5ababaaaaa hw) (select vg5ababaaaaa vw) = true := by decide +kernel
theorem g5ababaaaaa : At table 25 44 (7/512) (1/64) r5ababaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaa hg5ababaaaaa vg5ababaaaaa cents5ababaaaaa
noncomputable def r5ababaaaab : Panel := {r5ababaaaa with yl := r5ababaaaa.yl.mid r5ababaaaa.yr}
noncomputable def hg5ababaaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0]]
noncomputable def vg5ababaaaab : List (List ℕ) := [[],[3,1,1,0,0],[5,6,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,1,1],[7,3,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaab : SqPack.T5.Cell19.CutGd.Sb68bb0b296587738.fees.valid (7/512) (1/64) r5ababaaaab = true := by rw [panel_eq (a := r5ababaaaab) (b := SqPack.T5.Cell19.CutGd.Sb68bb0b296587738.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb68bb0b296587738.valid
theorem cents5ababaaaab : SqPack.T5.Cell19.CutGd.Sb68bb0b296587738.fees.pass 25 44 (select hg5ababaaaab hw) (select vg5ababaaaab vw) = true := by decide +kernel
theorem g5ababaaaab : At table 25 44 (7/512) (1/64) r5ababaaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaab hg5ababaaaab vg5ababaaaab cents5ababaaaab
theorem g5ababaaaa : At table 25 44 (7/512) (1/64) r5ababaaaa := cutY (region := r5ababaaaa) g5ababaaaaa g5ababaaaab
noncomputable def r5ababaaab : Panel := {r5ababaaa with xl := r5ababaaa.xl.mid r5ababaaa.xr}
noncomputable def r5ababaaaba : Panel := {r5ababaaab with yr := r5ababaaab.yl.mid r5ababaaab.yr}
noncomputable def hg5ababaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2]]
noncomputable def vg5ababaaaba : List (List ℕ) := [[],[3,1,1,0,0],[5,6,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaba : SqPack.T5.Cell19.CutGd.S32c9633e35d92bc5.fees.valid (7/512) (1/64) r5ababaaaba = true := by rw [panel_eq (a := r5ababaaaba) (b := SqPack.T5.Cell19.CutGd.S32c9633e35d92bc5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S32c9633e35d92bc5.valid
theorem cents5ababaaaba : SqPack.T5.Cell19.CutGd.S32c9633e35d92bc5.fees.pass 25 44 (select hg5ababaaaba hw) (select vg5ababaaaba vw) = true := by decide +kernel
theorem g5ababaaaba : At table 25 44 (7/512) (1/64) r5ababaaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaba hg5ababaaaba vg5ababaaaba cents5ababaaaba
noncomputable def r5ababaaabb : Panel := {r5ababaaab with yl := r5ababaaab.yl.mid r5ababaaab.yr}
noncomputable def hg5ababaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,7,1,0]]
noncomputable def vg5ababaaabb : List (List ℕ) := [[],[3,1,1,0,0],[5,6,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,1,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabb : SqPack.T5.Cell19.CutGd.S66d732f5278e3730.fees.valid (7/512) (1/64) r5ababaaabb = true := by rw [panel_eq (a := r5ababaaabb) (b := SqPack.T5.Cell19.CutGd.S66d732f5278e3730.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S66d732f5278e3730.valid
theorem cents5ababaaabb : SqPack.T5.Cell19.CutGd.S66d732f5278e3730.fees.pass 25 44 (select hg5ababaaabb hw) (select vg5ababaaabb vw) = true := by decide +kernel
theorem g5ababaaabb : At table 25 44 (7/512) (1/64) r5ababaaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabb hg5ababaaabb vg5ababaaabb cents5ababaaabb
theorem g5ababaaab : At table 25 44 (7/512) (1/64) r5ababaaab := cutY (region := r5ababaaab) g5ababaaaba g5ababaaabb
theorem g5ababaaa : At table 25 44 (7/512) (1/64) r5ababaaa := cutX (region := r5ababaaa) g5ababaaaa g5ababaaab
noncomputable def r5ababaab : Panel := {r5ababaa with yl := r5ababaa.yl.mid r5ababaa.yr}
noncomputable def hg5ababaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0,0]]
noncomputable def vg5ababaab : List (List ℕ) := [[],[3,1,1,0,0],[5,6,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaab : SqPack.T5.Cell19.CutGd.Sc6d70e8ce38938ec.fees.valid (7/512) (1/64) r5ababaab = true := by rw [panel_eq (a := r5ababaab) (b := SqPack.T5.Cell19.CutGd.Sc6d70e8ce38938ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc6d70e8ce38938ec.valid
theorem cents5ababaab : SqPack.T5.Cell19.CutGd.Sc6d70e8ce38938ec.fees.pass 25 44 (select hg5ababaab hw) (select vg5ababaab vw) = true := by decide +kernel
theorem g5ababaab : At table 25 44 (7/512) (1/64) r5ababaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababaab hg5ababaab vg5ababaab cents5ababaab
theorem g5ababaa : At table 25 44 (7/512) (1/64) r5ababaa := cutY (region := r5ababaa) g5ababaaa g5ababaab
noncomputable def r5ababab : Panel := {r5ababa with xl := r5ababa.xl.mid r5ababa.xr}
noncomputable def r5abababa : Panel := {r5ababab with yr := r5ababab.yl.mid r5ababab.yr}
noncomputable def r5abababaa : Panel := {r5abababa with xr := r5abababa.xl.mid r5abababa.xr}
noncomputable def r5abababaaa : Panel := {r5abababaa with yr := r5abababaa.yl.mid r5abababaa.yr}
noncomputable def hg5abababaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2]]
noncomputable def vg5abababaaa : List (List ℕ) := [[],[3,1,1,0,0],[5,6,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaa : SqPack.T5.Cell19.CutGd.Se1aeb6914fe49781.fees.valid (7/512) (1/64) r5abababaaa = true := by rw [panel_eq (a := r5abababaaa) (b := SqPack.T5.Cell19.CutGd.Se1aeb6914fe49781.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se1aeb6914fe49781.valid
theorem cents5abababaaa : SqPack.T5.Cell19.CutGd.Se1aeb6914fe49781.fees.pass 25 44 (select hg5abababaaa hw) (select vg5abababaaa vw) = true := by decide +kernel
theorem g5abababaaa : At table 25 44 (7/512) (1/64) r5abababaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaa hg5abababaaa vg5abababaaa cents5abababaaa
noncomputable def r5abababaab : Panel := {r5abababaa with yl := r5abababaa.yl.mid r5abababaa.yr}
noncomputable def hg5abababaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1]]
noncomputable def vg5abababaab : List (List ℕ) := [[],[3,1,1,0,0],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaab : SqPack.T5.Cell19.CutGd.S7cac0f46715f0bc2.fees.valid (7/512) (1/64) r5abababaab = true := by rw [panel_eq (a := r5abababaab) (b := SqPack.T5.Cell19.CutGd.S7cac0f46715f0bc2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7cac0f46715f0bc2.valid
theorem cents5abababaab : SqPack.T5.Cell19.CutGd.S7cac0f46715f0bc2.fees.pass 25 44 (select hg5abababaab hw) (select vg5abababaab vw) = true := by decide +kernel
theorem g5abababaab : At table 25 44 (7/512) (1/64) r5abababaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abababaab hg5abababaab vg5abababaab cents5abababaab
theorem g5abababaa : At table 25 44 (7/512) (1/64) r5abababaa := cutY (region := r5abababaa) g5abababaaa g5abababaab
noncomputable def r5abababab : Panel := {r5abababa with xl := r5abababa.xl.mid r5abababa.xr}
noncomputable def r5ababababa : Panel := {r5abababab with yr := r5abababab.yl.mid r5abababab.yr}
noncomputable def hg5ababababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2]]
noncomputable def vg5ababababa : List (List ℕ) := [[],[3,1,1,0,0],[5,6,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababa : SqPack.T5.Cell19.CutGd.S197d878381664e86.fees.valid (7/512) (1/64) r5ababababa = true := by rw [panel_eq (a := r5ababababa) (b := SqPack.T5.Cell19.CutGd.S197d878381664e86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S197d878381664e86.valid
theorem cents5ababababa : SqPack.T5.Cell19.CutGd.S197d878381664e86.fees.pass 25 44 (select hg5ababababa hw) (select vg5ababababa vw) = true := by decide +kernel
theorem g5ababababa : At table 25 44 (7/512) (1/64) r5ababababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababababa hg5ababababa vg5ababababa cents5ababababa
noncomputable def r5ababababb : Panel := {r5abababab with yl := r5abababab.yl.mid r5abababab.yr}
noncomputable def r5ababababba : Panel := {r5ababababb with xr := r5ababababb.xl.mid r5ababababb.xr}
noncomputable def hg5ababababba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1]]
noncomputable def vg5ababababba : List (List ℕ) := [[],[3,1,1,0,0],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababba : SqPack.T5.Cell19.CutGd.S5831ac56253f794e.fees.valid (7/512) (1/64) r5ababababba = true := by rw [panel_eq (a := r5ababababba) (b := SqPack.T5.Cell19.CutGd.S5831ac56253f794e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5831ac56253f794e.valid
theorem cents5ababababba : SqPack.T5.Cell19.CutGd.S5831ac56253f794e.fees.pass 25 44 (select hg5ababababba hw) (select vg5ababababba vw) = true := by decide +kernel
theorem g5ababababba : At table 25 44 (7/512) (1/64) r5ababababba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababababba hg5ababababba vg5ababababba cents5ababababba
noncomputable def r5ababababbb : Panel := {r5ababababb with xl := r5ababababb.xl.mid r5ababababb.xr}
noncomputable def r5ababababbba : Panel := {r5ababababbb with yr := r5ababababbb.yl.mid r5ababababbb.yr}
noncomputable def hg5ababababbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6]]
noncomputable def vg5ababababbba : List (List ℕ) := [[],[3,1,1,0,0],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababbba : SqPack.T5.Cell19.CutGd.Sf44caa58e2b35850.fees.valid (7/512) (1/64) r5ababababbba = true := by rw [panel_eq (a := r5ababababbba) (b := SqPack.T5.Cell19.CutGd.Sf44caa58e2b35850.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf44caa58e2b35850.valid
theorem cents5ababababbba : SqPack.T5.Cell19.CutGd.Sf44caa58e2b35850.fees.pass 25 44 (select hg5ababababbba hw) (select vg5ababababbba vw) = true := by decide +kernel
theorem g5ababababbba : At table 25 44 (7/512) (1/64) r5ababababbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababababbba hg5ababababbba vg5ababababbba cents5ababababbba
noncomputable def r5ababababbbb : Panel := {r5ababababbb with yl := r5ababababbb.yl.mid r5ababababbb.yr}
noncomputable def hg5ababababbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,1,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0]]
noncomputable def vg5ababababbbb : List (List ℕ) := [[],[3,1,1,0,0],[5,6,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababbbb : SqPack.T5.Cell19.CutGd.S3facc965a353e8b1.fees.valid (7/512) (1/64) r5ababababbbb = true := by rw [panel_eq (a := r5ababababbbb) (b := SqPack.T5.Cell19.CutGd.S3facc965a353e8b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3facc965a353e8b1.valid
theorem cents5ababababbbb : SqPack.T5.Cell19.CutGd.S3facc965a353e8b1.fees.pass 25 44 (select hg5ababababbbb hw) (select vg5ababababbbb vw) = true := by decide +kernel
theorem g5ababababbbb : At table 25 44 (7/512) (1/64) r5ababababbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababababbbb hg5ababababbbb vg5ababababbbb cents5ababababbbb
theorem g5ababababbb : At table 25 44 (7/512) (1/64) r5ababababbb := cutY (region := r5ababababbb) g5ababababbba g5ababababbbb
theorem g5ababababb : At table 25 44 (7/512) (1/64) r5ababababb := cutX (region := r5ababababb) g5ababababba g5ababababbb
theorem g5abababab : At table 25 44 (7/512) (1/64) r5abababab := cutY (region := r5abababab) g5ababababa g5ababababb
theorem g5abababa : At table 25 44 (7/512) (1/64) r5abababa := cutX (region := r5abababa) g5abababaa g5abababab
noncomputable def r5abababb : Panel := {r5ababab with yl := r5ababab.yl.mid r5ababab.yr}
noncomputable def hg5abababb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0,0]]
noncomputable def vg5abababb : List (List ℕ) := [[],[3,1,1,0,0],[5,6,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababb : SqPack.T5.Cell19.CutGd.S7f9f7cfbca8b4f73.fees.valid (7/512) (1/64) r5abababb = true := by rw [panel_eq (a := r5abababb) (b := SqPack.T5.Cell19.CutGd.S7f9f7cfbca8b4f73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7f9f7cfbca8b4f73.valid
theorem cents5abababb : SqPack.T5.Cell19.CutGd.S7f9f7cfbca8b4f73.fees.pass 25 44 (select hg5abababb hw) (select vg5abababb vw) = true := by decide +kernel
theorem g5abababb : At table 25 44 (7/512) (1/64) r5abababb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abababb hg5abababb vg5abababb cents5abababb
theorem g5ababab : At table 25 44 (7/512) (1/64) r5ababab := cutY (region := r5ababab) g5abababa g5abababb
theorem g5ababa : At table 25 44 (7/512) (1/64) r5ababa := cutX (region := r5ababa) g5ababaa g5ababab
noncomputable def r5ababb : Panel := {r5abab with yl := r5abab.yl.mid r5abab.yr}
noncomputable def r5ababba : Panel := {r5ababb with xr := r5ababb.xl.mid r5ababb.xr}
noncomputable def r5ababbaa : Panel := {r5ababba with yr := r5ababba.yl.mid r5ababba.yr}
noncomputable def r5ababbaaa : Panel := {r5ababbaa with xr := r5ababbaa.xl.mid r5ababbaa.xr}
noncomputable def r5ababbaaaa : Panel := {r5ababbaaa with yr := r5ababbaaa.yl.mid r5ababbaaa.yr}
noncomputable def hg5ababbaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0]]
noncomputable def vg5ababbaaaa : List (List ℕ) := [[],[3,1,1,0,0],[5,6,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaa : SqPack.T5.Cell19.CutGd.S22d869baace3eb52.fees.valid (7/512) (1/64) r5ababbaaaa = true := by rw [panel_eq (a := r5ababbaaaa) (b := SqPack.T5.Cell19.CutGd.S22d869baace3eb52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S22d869baace3eb52.valid
theorem cents5ababbaaaa : SqPack.T5.Cell19.CutGd.S22d869baace3eb52.fees.pass 25 44 (select hg5ababbaaaa hw) (select vg5ababbaaaa vw) = true := by decide +kernel
theorem g5ababbaaaa : At table 25 44 (7/512) (1/64) r5ababbaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaa hg5ababbaaaa vg5ababbaaaa cents5ababbaaaa
noncomputable def r5ababbaaab : Panel := {r5ababbaaa with yl := r5ababbaaa.yl.mid r5ababbaaa.yr}
noncomputable def r5ababbaaaba : Panel := {r5ababbaaab with xr := r5ababbaaab.xl.mid r5ababbaaab.xr}
noncomputable def r5ababbaaabaa : Panel := {r5ababbaaaba with yr := r5ababbaaaba.yl.mid r5ababbaaaba.yr}
noncomputable def hg5ababbaaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,1,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5ababbaaabaa : List (List ℕ) := [[],[3,1,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,1],[11,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabaa : SqPack.T5.Cell19.CutGd.S82c209654b1045a0.fees.valid (7/512) (1/64) r5ababbaaabaa = true := by rw [panel_eq (a := r5ababbaaabaa) (b := SqPack.T5.Cell19.CutGd.S82c209654b1045a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S82c209654b1045a0.valid
theorem cents5ababbaaabaa : SqPack.T5.Cell19.CutGd.S82c209654b1045a0.fees.pass 25 44 (select hg5ababbaaabaa hw) (select vg5ababbaaabaa vw) = true := by decide +kernel
theorem g5ababbaaabaa : At table 25 44 (7/512) (1/64) r5ababbaaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabaa hg5ababbaaabaa vg5ababbaaabaa cents5ababbaaabaa
noncomputable def r5ababbaaabab : Panel := {r5ababbaaaba with yl := r5ababbaaaba.yl.mid r5ababbaaaba.yr}
noncomputable def hg5ababbaaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,1]]
noncomputable def vg5ababbaaabab : List (List ℕ) := [[],[3,1,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabab : SqPack.T5.Cell19.CutGd.Sf4978ce33424f2c9.fees.valid (7/512) (1/64) r5ababbaaabab = true := by rw [panel_eq (a := r5ababbaaabab) (b := SqPack.T5.Cell19.CutGd.Sf4978ce33424f2c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf4978ce33424f2c9.valid
theorem cents5ababbaaabab : SqPack.T5.Cell19.CutGd.Sf4978ce33424f2c9.fees.pass 25 44 (select hg5ababbaaabab hw) (select vg5ababbaaabab vw) = true := by decide +kernel
theorem g5ababbaaabab : At table 25 44 (7/512) (1/64) r5ababbaaabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabab hg5ababbaaabab vg5ababbaaabab cents5ababbaaabab
theorem g5ababbaaaba : At table 25 44 (7/512) (1/64) r5ababbaaaba := cutY (region := r5ababbaaaba) g5ababbaaabaa g5ababbaaabab
noncomputable def r5ababbaaabb : Panel := {r5ababbaaab with xl := r5ababbaaab.xl.mid r5ababbaaab.xr}
noncomputable def hg5ababbaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg5ababbaaabb : List (List ℕ) := [[],[3,1,1,0,0],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabb : SqPack.T5.Cell19.CutGd.Se9741c85e913ab69.fees.valid (7/512) (1/64) r5ababbaaabb = true := by rw [panel_eq (a := r5ababbaaabb) (b := SqPack.T5.Cell19.CutGd.Se9741c85e913ab69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se9741c85e913ab69.valid
theorem cents5ababbaaabb : SqPack.T5.Cell19.CutGd.Se9741c85e913ab69.fees.pass 25 44 (select hg5ababbaaabb hw) (select vg5ababbaaabb vw) = true := by decide +kernel
theorem g5ababbaaabb : At table 25 44 (7/512) (1/64) r5ababbaaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabb hg5ababbaaabb vg5ababbaaabb cents5ababbaaabb
theorem g5ababbaaab : At table 25 44 (7/512) (1/64) r5ababbaaab := cutX (region := r5ababbaaab) g5ababbaaaba g5ababbaaabb
theorem g5ababbaaa : At table 25 44 (7/512) (1/64) r5ababbaaa := cutY (region := r5ababbaaa) g5ababbaaaa g5ababbaaab
noncomputable def r5ababbaab : Panel := {r5ababbaa with xl := r5ababbaa.xl.mid r5ababbaa.xr}
noncomputable def hg5ababbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5ababbaab : List (List ℕ) := [[],[3,1,1,0,0],[5,5,0,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaab : SqPack.T5.Cell19.CutGd.S0632400c1b3a6cc1.fees.valid (7/512) (1/64) r5ababbaab = true := by rw [panel_eq (a := r5ababbaab) (b := SqPack.T5.Cell19.CutGd.S0632400c1b3a6cc1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0632400c1b3a6cc1.valid
theorem cents5ababbaab : SqPack.T5.Cell19.CutGd.S0632400c1b3a6cc1.fees.pass 25 44 (select hg5ababbaab hw) (select vg5ababbaab vw) = true := by decide +kernel
theorem g5ababbaab : At table 25 44 (7/512) (1/64) r5ababbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaab hg5ababbaab vg5ababbaab cents5ababbaab
theorem g5ababbaa : At table 25 44 (7/512) (1/64) r5ababbaa := cutX (region := r5ababbaa) g5ababbaaa g5ababbaab
noncomputable def r5ababbab : Panel := {r5ababba with yl := r5ababba.yl.mid r5ababba.yr}
noncomputable def r5ababbaba : Panel := {r5ababbab with xr := r5ababbab.xl.mid r5ababbab.xr}
noncomputable def r5ababbabaa : Panel := {r5ababbaba with yr := r5ababbaba.yl.mid r5ababbaba.yr}
noncomputable def hg5ababbabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,1,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,1,0,2,0,1,0,0,0,1,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababbabaa : List (List ℕ) := [[],[5,1,0],[12,0,0],[6,0,1,0,0,3,0,0,0,2,1],[11,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaa : SqPack.T5.Cell19.CutGd.S22ece649c339a891.fees.valid (7/512) (1/64) r5ababbabaa = true := by rw [panel_eq (a := r5ababbabaa) (b := SqPack.T5.Cell19.CutGd.S22ece649c339a891.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S22ece649c339a891.valid
theorem cents5ababbabaa : SqPack.T5.Cell19.CutGd.S22ece649c339a891.fees.pass 25 44 (select hg5ababbabaa hw) (select vg5ababbabaa vw) = true := by decide +kernel
theorem g5ababbabaa : At table 25 44 (7/512) (1/64) r5ababbabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaa hg5ababbabaa vg5ababbabaa cents5ababbabaa
noncomputable def r5ababbabab : Panel := {r5ababbaba with yl := r5ababbaba.yl.mid r5ababbaba.yr}
noncomputable def hg5ababbabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababbabab : List (List ℕ) := [[],[3,1,1,0,0],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabab : SqPack.T5.Cell19.CutGd.Sd1bf7e89b10c9006.fees.valid (7/512) (1/64) r5ababbabab = true := by rw [panel_eq (a := r5ababbabab) (b := SqPack.T5.Cell19.CutGd.Sd1bf7e89b10c9006.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd1bf7e89b10c9006.valid
theorem cents5ababbabab : SqPack.T5.Cell19.CutGd.Sd1bf7e89b10c9006.fees.pass 25 44 (select hg5ababbabab hw) (select vg5ababbabab vw) = true := by decide +kernel
theorem g5ababbabab : At table 25 44 (7/512) (1/64) r5ababbabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabab hg5ababbabab vg5ababbabab cents5ababbabab
theorem g5ababbaba : At table 25 44 (7/512) (1/64) r5ababbaba := cutY (region := r5ababbaba) g5ababbabaa g5ababbabab
noncomputable def r5ababbabb : Panel := {r5ababbab with xl := r5ababbab.xl.mid r5ababbab.xr}
noncomputable def r5ababbabba : Panel := {r5ababbabb with yr := r5ababbabb.yl.mid r5ababbabb.yr}
noncomputable def hg5ababbabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,1,0,2,0,1,0,0,0,1,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababbabba : List (List ℕ) := [[],[5,1,0],[12,0,0],[6,0,1,0,0,3,0,0,0,2,1],[11,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabba : SqPack.T5.Cell19.CutGd.S877be515eaf7dc60.fees.valid (7/512) (1/64) r5ababbabba = true := by rw [panel_eq (a := r5ababbabba) (b := SqPack.T5.Cell19.CutGd.S877be515eaf7dc60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S877be515eaf7dc60.valid
theorem cents5ababbabba : SqPack.T5.Cell19.CutGd.S877be515eaf7dc60.fees.pass 25 44 (select hg5ababbabba hw) (select vg5ababbabba vw) = true := by decide +kernel
theorem g5ababbabba : At table 25 44 (7/512) (1/64) r5ababbabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabba hg5ababbabba vg5ababbabba cents5ababbabba
noncomputable def r5ababbabbb : Panel := {r5ababbabb with yl := r5ababbabb.yl.mid r5ababbabb.yr}
noncomputable def r5ababbabbba : Panel := {r5ababbabbb with xr := r5ababbabbb.xl.mid r5ababbabbb.xr}
noncomputable def hg5ababbabbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababbabbba : List (List ℕ) := [[],[3,1,1,0,0],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabbba : SqPack.T5.Cell19.CutGd.S8fc1bf8e4ac8001e.fees.valid (7/512) (1/64) r5ababbabbba = true := by rw [panel_eq (a := r5ababbabbba) (b := SqPack.T5.Cell19.CutGd.S8fc1bf8e4ac8001e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8fc1bf8e4ac8001e.valid
theorem cents5ababbabbba : SqPack.T5.Cell19.CutGd.S8fc1bf8e4ac8001e.fees.pass 25 44 (select hg5ababbabbba hw) (select vg5ababbabbba vw) = true := by decide +kernel
theorem g5ababbabbba : At table 25 44 (7/512) (1/64) r5ababbabbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabbba hg5ababbabbba vg5ababbabbba cents5ababbabbba
noncomputable def r5ababbabbbb : Panel := {r5ababbabbb with xl := r5ababbabbb.xl.mid r5ababbabbb.xr}
noncomputable def r5ababbabbbba : Panel := {r5ababbabbbb with yr := r5ababbabbbb.yl.mid r5ababbabbbb.yr}
noncomputable def hg5ababbabbbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,1,0,2,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababbabbbba : List (List ℕ) := [[],[5,1,0],[12,0,0,0],[6,0,1,0,0,3,0,0,0,0,1,1],[11,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabbbba : SqPack.T5.Cell19.CutGd.Sf651a29abddf80ab.fees.valid (7/512) (1/64) r5ababbabbbba = true := by rw [panel_eq (a := r5ababbabbbba) (b := SqPack.T5.Cell19.CutGd.Sf651a29abddf80ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf651a29abddf80ab.valid
theorem cents5ababbabbbba : SqPack.T5.Cell19.CutGd.Sf651a29abddf80ab.fees.pass 25 44 (select hg5ababbabbbba hw) (select vg5ababbabbbba vw) = true := by decide +kernel
theorem g5ababbabbbba : At table 25 44 (7/512) (1/64) r5ababbabbbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabbbba hg5ababbabbbba vg5ababbabbbba cents5ababbabbbba
noncomputable def r5ababbabbbbb : Panel := {r5ababbabbbb with yl := r5ababbabbbb.yl.mid r5ababbabbbb.yr}
noncomputable def hg5ababbabbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,1,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,1,0,2,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababbabbbbb : List (List ℕ) := [[],[5,1,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,1],[11,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabbbbb : SqPack.T5.Cell19.CutGd.S83c729b9300ce838.fees.valid (7/512) (1/64) r5ababbabbbbb = true := by rw [panel_eq (a := r5ababbabbbbb) (b := SqPack.T5.Cell19.CutGd.S83c729b9300ce838.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S83c729b9300ce838.valid
theorem cents5ababbabbbbb : SqPack.T5.Cell19.CutGd.S83c729b9300ce838.fees.pass 25 44 (select hg5ababbabbbbb hw) (select vg5ababbabbbbb vw) = true := by decide +kernel
theorem g5ababbabbbbb : At table 25 44 (7/512) (1/64) r5ababbabbbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabbbbb hg5ababbabbbbb vg5ababbabbbbb cents5ababbabbbbb
theorem g5ababbabbbb : At table 25 44 (7/512) (1/64) r5ababbabbbb := cutY (region := r5ababbabbbb) g5ababbabbbba g5ababbabbbbb
theorem g5ababbabbb : At table 25 44 (7/512) (1/64) r5ababbabbb := cutX (region := r5ababbabbb) g5ababbabbba g5ababbabbbb
theorem g5ababbabb : At table 25 44 (7/512) (1/64) r5ababbabb := cutY (region := r5ababbabb) g5ababbabba g5ababbabbb
theorem g5ababbab : At table 25 44 (7/512) (1/64) r5ababbab := cutX (region := r5ababbab) g5ababbaba g5ababbabb
theorem g5ababba : At table 25 44 (7/512) (1/64) r5ababba := cutY (region := r5ababba) g5ababbaa g5ababbab
noncomputable def r5ababbb : Panel := {r5ababb with xl := r5ababb.xl.mid r5ababb.xr}
noncomputable def r5ababbba : Panel := {r5ababbb with yr := r5ababbb.yl.mid r5ababbb.yr}
noncomputable def hg5ababbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg5ababbba : List (List ℕ) := [[],[3,1,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbba : SqPack.T5.Cell19.CutGd.S10bc126072c0d9b5.fees.valid (7/512) (1/64) r5ababbba = true := by rw [panel_eq (a := r5ababbba) (b := SqPack.T5.Cell19.CutGd.S10bc126072c0d9b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S10bc126072c0d9b5.valid
theorem cents5ababbba : SqPack.T5.Cell19.CutGd.S10bc126072c0d9b5.fees.pass 25 44 (select hg5ababbba hw) (select vg5ababbba vw) = true := by decide +kernel
theorem g5ababbba : At table 25 44 (7/512) (1/64) r5ababbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbba hg5ababbba vg5ababbba cents5ababbba
noncomputable def r5ababbbb : Panel := {r5ababbb with yl := r5ababbb.yl.mid r5ababbb.yr}
noncomputable def r5ababbbba : Panel := {r5ababbbb with xr := r5ababbbb.xl.mid r5ababbbb.xr}
noncomputable def r5ababbbbaa : Panel := {r5ababbbba with yr := r5ababbbba.yl.mid r5ababbbba.yr}
noncomputable def hg5ababbbbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,1,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaa : List (List ℕ) := [[],[5,1,0],[12,0,0,0],[6,0,1,0,0,3,0,0,0,0,1,1],[11,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaa : SqPack.T5.Cell19.CutGd.Sa7eccc8677259af5.fees.valid (7/512) (1/64) r5ababbbbaa = true := by rw [panel_eq (a := r5ababbbbaa) (b := SqPack.T5.Cell19.CutGd.Sa7eccc8677259af5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa7eccc8677259af5.valid
theorem cents5ababbbbaa : SqPack.T5.Cell19.CutGd.Sa7eccc8677259af5.fees.pass 25 44 (select hg5ababbbbaa hw) (select vg5ababbbbaa vw) = true := by decide +kernel
theorem g5ababbbbaa : At table 25 44 (7/512) (1/64) r5ababbbbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaa hg5ababbbbaa vg5ababbbbaa cents5ababbbbaa
noncomputable def r5ababbbbab : Panel := {r5ababbbba with yl := r5ababbbba.yl.mid r5ababbbba.yr}
noncomputable def r5ababbbbaba : Panel := {r5ababbbbab with xr := r5ababbbbab.xl.mid r5ababbbbab.xr}
noncomputable def r5ababbbbabaa : Panel := {r5ababbbbaba with yr := r5ababbbbaba.yl.mid r5ababbbbaba.yr}
noncomputable def hg5ababbbbabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,1,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,1,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababbbbabaa : List (List ℕ) := [[],[5,1,0],[12,0,0],[6,0,1,0,0,3,0,0,0,0,1,1],[11,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbabaa : SqPack.T5.Cell19.CutGd.S29ac3ad32b6f9cbd.fees.valid (7/512) (1/64) r5ababbbbabaa = true := by rw [panel_eq (a := r5ababbbbabaa) (b := SqPack.T5.Cell19.CutGd.S29ac3ad32b6f9cbd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S29ac3ad32b6f9cbd.valid
theorem cents5ababbbbabaa : SqPack.T5.Cell19.CutGd.S29ac3ad32b6f9cbd.fees.pass 25 44 (select hg5ababbbbabaa hw) (select vg5ababbbbabaa vw) = true := by decide +kernel
theorem g5ababbbbabaa : At table 25 44 (7/512) (1/64) r5ababbbbabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbabaa hg5ababbbbabaa vg5ababbbbabaa cents5ababbbbabaa
noncomputable def r5ababbbbabab : Panel := {r5ababbbbaba with yl := r5ababbbbaba.yl.mid r5ababbbbaba.yr}
noncomputable def hg5ababbbbabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,1,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,1,0,2,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababbbbabab : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbabab : SqPack.T5.Cell19.CutGd.S34bc3a9ac0e39c28.fees.valid (7/512) (1/64) r5ababbbbabab = true := by rw [panel_eq (a := r5ababbbbabab) (b := SqPack.T5.Cell19.CutGd.S34bc3a9ac0e39c28.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S34bc3a9ac0e39c28.valid
theorem cents5ababbbbabab : SqPack.T5.Cell19.CutGd.S34bc3a9ac0e39c28.fees.pass 25 44 (select hg5ababbbbabab hw) (select vg5ababbbbabab vw) = true := by decide +kernel
theorem g5ababbbbabab : At table 25 44 (7/512) (1/64) r5ababbbbabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbabab hg5ababbbbabab vg5ababbbbabab cents5ababbbbabab
theorem g5ababbbbaba : At table 25 44 (7/512) (1/64) r5ababbbbaba := cutY (region := r5ababbbbaba) g5ababbbbabaa g5ababbbbabab
noncomputable def r5ababbbbabb : Panel := {r5ababbbbab with xl := r5ababbbbab.xl.mid r5ababbbbab.xr}
noncomputable def hg5ababbbbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababbbbabb : List (List ℕ) := [[],[3,1,1,0,0],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbabb : SqPack.T5.Cell19.CutGd.S16bf691e48b76a25.fees.valid (7/512) (1/64) r5ababbbbabb = true := by rw [panel_eq (a := r5ababbbbabb) (b := SqPack.T5.Cell19.CutGd.S16bf691e48b76a25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S16bf691e48b76a25.valid
theorem cents5ababbbbabb : SqPack.T5.Cell19.CutGd.S16bf691e48b76a25.fees.pass 25 44 (select hg5ababbbbabb hw) (select vg5ababbbbabb vw) = true := by decide +kernel
theorem g5ababbbbabb : At table 25 44 (7/512) (1/64) r5ababbbbabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbabb hg5ababbbbabb vg5ababbbbabb cents5ababbbbabb
theorem g5ababbbbab : At table 25 44 (7/512) (1/64) r5ababbbbab := cutX (region := r5ababbbbab) g5ababbbbaba g5ababbbbabb
theorem g5ababbbba : At table 25 44 (7/512) (1/64) r5ababbbba := cutY (region := r5ababbbba) g5ababbbbaa g5ababbbbab
noncomputable def r5ababbbbb : Panel := {r5ababbbb with xl := r5ababbbb.xl.mid r5ababbbb.xr}
noncomputable def hg5ababbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababbbbb : List (List ℕ) := [[],[3,1,1,0,0],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbb : SqPack.T5.Cell19.CutGd.S094a7e266e47deed.fees.valid (7/512) (1/64) r5ababbbbb = true := by rw [panel_eq (a := r5ababbbbb) (b := SqPack.T5.Cell19.CutGd.S094a7e266e47deed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S094a7e266e47deed.valid
theorem cents5ababbbbb : SqPack.T5.Cell19.CutGd.S094a7e266e47deed.fees.pass 25 44 (select hg5ababbbbb hw) (select vg5ababbbbb vw) = true := by decide +kernel
theorem g5ababbbbb : At table 25 44 (7/512) (1/64) r5ababbbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbb hg5ababbbbb vg5ababbbbb cents5ababbbbb
theorem g5ababbbb : At table 25 44 (7/512) (1/64) r5ababbbb := cutX (region := r5ababbbb) g5ababbbba g5ababbbbb
theorem g5ababbb : At table 25 44 (7/512) (1/64) r5ababbb := cutY (region := r5ababbb) g5ababbba g5ababbbb
theorem g5ababb : At table 25 44 (7/512) (1/64) r5ababb := cutX (region := r5ababb) g5ababba g5ababbb
theorem g5abab : At table 25 44 (7/512) (1/64) r5abab := cutY (region := r5abab) g5ababa g5ababb
#print axioms g5abab
end SqPack.T5.Cell19.Cut25N44B1
