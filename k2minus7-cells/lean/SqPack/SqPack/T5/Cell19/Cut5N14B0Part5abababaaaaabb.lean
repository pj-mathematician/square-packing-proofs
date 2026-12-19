import SqPack.T5.Cell19.Cut5N14B0Frame11
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm719
import SqPack.T5.Cell19.CutGm720
import SqPack.T5.Cell19.CutGm721
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N14B0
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
noncomputable def r5abababaaaaabb : Panel := {r5abababaaaaab with xl := r5abababaaaaab.xl.mid r5abababaaaaab.xr}
noncomputable def r5abababaaaaabba : Panel := {r5abababaaaaabb with yr := r5abababaaaaabb.yl.mid r5abababaaaaabb.yr}
noncomputable def hg5abababaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[4,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaabba : SqPack.T5.Cell19.CutGm.Sdf8c5264773a609a.fees.valid (13/131072) (7/65536) r5abababaaaaabba = true := by rw [panel_eq (a := r5abababaaaaabba) (b := SqPack.T5.Cell19.CutGm.Sdf8c5264773a609a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdf8c5264773a609a.valid
theorem cents5abababaaaaabba : SqPack.T5.Cell19.CutGm.Sdf8c5264773a609a.fees.pass 5 14 (select hg5abababaaaaabba hw) (select vg5abababaaaaabba vw) = true := by decide +kernel
theorem g5abababaaaaabba : At table 5 14 (13/131072) (7/65536) r5abababaaaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaabba hg5abababaaaaabba vg5abababaaaaabba cents5abababaaaaabba
noncomputable def r5abababaaaaabbb : Panel := {r5abababaaaaabb with yl := r5abababaaaaabb.yl.mid r5abababaaaaabb.yr}
noncomputable def r5abababaaaaabbba : Panel := {r5abababaaaaabbb with xr := r5abababaaaaabbb.xl.mid r5abababaaaaabbb.xr}
noncomputable def r5abababaaaaabbbaa : Panel := {r5abababaaaaabbba with yr := r5abababaaaaabbba.yl.mid r5abababaaaaabbba.yr}
noncomputable def r5abababaaaaabbbaaa : Panel := {r5abababaaaaabbbaa with xr := r5abababaaaaabbbaa.xl.mid r5abababaaaaabbbaa.xr}
noncomputable def r5abababaaaaabbbaaaa : Panel := {r5abababaaaaabbbaaa with yr := r5abababaaaaabbbaaa.yl.mid r5abababaaaaabbbaaa.yr}
noncomputable def hg5abababaaaaabbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaabbbaaaa : SqPack.T5.Cell19.CutGm.S327c9a124023aeb9.fees.valid (13/131072) (7/65536) r5abababaaaaabbbaaaa = true := by rw [panel_eq (a := r5abababaaaaabbbaaaa) (b := SqPack.T5.Cell19.CutGm.S327c9a124023aeb9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S327c9a124023aeb9.valid
theorem cents5abababaaaaabbbaaaa : SqPack.T5.Cell19.CutGm.S327c9a124023aeb9.fees.pass 5 14 (select hg5abababaaaaabbbaaaa hw) (select vg5abababaaaaabbbaaaa vw) = true := by decide +kernel
theorem g5abababaaaaabbbaaaa : At table 5 14 (13/131072) (7/65536) r5abababaaaaabbbaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaabbbaaaa hg5abababaaaaabbbaaaa vg5abababaaaaabbbaaaa cents5abababaaaaabbbaaaa
noncomputable def r5abababaaaaabbbaaab : Panel := {r5abababaaaaabbbaaa with yl := r5abababaaaaabbbaaa.yl.mid r5abababaaaaabbbaaa.yr}
noncomputable def r5abababaaaaabbbaaaba : Panel := {r5abababaaaaabbbaaab with xr := r5abababaaaaabbbaaab.xl.mid r5abababaaaaabbbaaab.xr}
noncomputable def r5abababaaaaabbbaaabaa : Panel := {r5abababaaaaabbbaaaba with yr := r5abababaaaaabbbaaaba.yl.mid r5abababaaaaabbbaaaba.yr}
noncomputable def hg5abababaaaaabbbaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaabbbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaabbbaaabaa : SqPack.T5.Cell19.CutGm.Sbd6e59ee4de5ee5c.fees.valid (13/131072) (7/65536) r5abababaaaaabbbaaabaa = true := by rw [panel_eq (a := r5abababaaaaabbbaaabaa) (b := SqPack.T5.Cell19.CutGm.Sbd6e59ee4de5ee5c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbd6e59ee4de5ee5c.valid
theorem cents5abababaaaaabbbaaabaa : SqPack.T5.Cell19.CutGm.Sbd6e59ee4de5ee5c.fees.pass 5 14 (select hg5abababaaaaabbbaaabaa hw) (select vg5abababaaaaabbbaaabaa vw) = true := by decide +kernel
theorem g5abababaaaaabbbaaabaa : At table 5 14 (13/131072) (7/65536) r5abababaaaaabbbaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaabbbaaabaa hg5abababaaaaabbbaaabaa vg5abababaaaaabbbaaabaa cents5abababaaaaabbbaaabaa
noncomputable def r5abababaaaaabbbaaabab : Panel := {r5abababaaaaabbbaaaba with yl := r5abababaaaaabbbaaaba.yl.mid r5abababaaaaabbbaaaba.yr}
noncomputable def r5abababaaaaabbbaaababa : Panel := {r5abababaaaaabbbaaabab with xr := r5abababaaaaabbbaaabab.xl.mid r5abababaaaaabbbaaabab.xr}
noncomputable def r5abababaaaaabbbaaababaa : Panel := {r5abababaaaaabbbaaababa with yr := r5abababaaaaabbbaaababa.yl.mid r5abababaaaaabbbaaababa.yr}
noncomputable def r5abababaaaaabbbaaababaaa : Panel := {r5abababaaaaabbbaaababaa with xr := r5abababaaaaabbbaaababaa.xl.mid r5abababaaaaabbbaaababaa.xr}
noncomputable def r5abababaaaaabbbaaababaaaa : Panel := {r5abababaaaaabbbaaababaaa with yr := r5abababaaaaabbbaaababaaa.yl.mid r5abababaaaaabbbaaababaaa.yr}
noncomputable def hg5abababaaaaabbbaaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaabbbaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaabbbaaababaaaa : SqPack.T5.Cell19.CutGm.S5b60f6f04efe4ee8.fees.valid (13/131072) (7/65536) r5abababaaaaabbbaaababaaaa = true := by rw [panel_eq (a := r5abababaaaaabbbaaababaaaa) (b := SqPack.T5.Cell19.CutGm.S5b60f6f04efe4ee8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5b60f6f04efe4ee8.valid
theorem cents5abababaaaaabbbaaababaaaa : SqPack.T5.Cell19.CutGm.S5b60f6f04efe4ee8.fees.pass 5 14 (select hg5abababaaaaabbbaaababaaaa hw) (select vg5abababaaaaabbbaaababaaaa vw) = true := by decide +kernel
theorem g5abababaaaaabbbaaababaaaa : At table 5 14 (13/131072) (7/65536) r5abababaaaaabbbaaababaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaabbbaaababaaaa hg5abababaaaaabbbaaababaaaa vg5abababaaaaabbbaaababaaaa cents5abababaaaaabbbaaababaaaa
noncomputable def r5abababaaaaabbbaaababaaab : Panel := {r5abababaaaaabbbaaababaaa with yl := r5abababaaaaabbbaaababaaa.yl.mid r5abababaaaaabbbaaababaaa.yr}
noncomputable def hg5abababaaaaabbbaaababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaabbbaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaabbbaaababaaab : SqPack.T5.Cell19.CutGm.S96cf96728c43ead3.fees.valid (13/131072) (7/65536) r5abababaaaaabbbaaababaaab = true := by rw [panel_eq (a := r5abababaaaaabbbaaababaaab) (b := SqPack.T5.Cell19.CutGm.S96cf96728c43ead3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S96cf96728c43ead3.valid
theorem cents5abababaaaaabbbaaababaaab : SqPack.T5.Cell19.CutGm.S96cf96728c43ead3.fees.pass 5 14 (select hg5abababaaaaabbbaaababaaab hw) (select vg5abababaaaaabbbaaababaaab vw) = true := by decide +kernel
theorem g5abababaaaaabbbaaababaaab : At table 5 14 (13/131072) (7/65536) r5abababaaaaabbbaaababaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaabbbaaababaaab hg5abababaaaaabbbaaababaaab vg5abababaaaaabbbaaababaaab cents5abababaaaaabbbaaababaaab
theorem g5abababaaaaabbbaaababaaa : At table 5 14 (13/131072) (7/65536) r5abababaaaaabbbaaababaaa := cutY (region := r5abababaaaaabbbaaababaaa) g5abababaaaaabbbaaababaaaa g5abababaaaaabbbaaababaaab
noncomputable def r5abababaaaaabbbaaababaab : Panel := {r5abababaaaaabbbaaababaa with xl := r5abababaaaaabbbaaababaa.xl.mid r5abababaaaaabbbaaababaa.xr}
noncomputable def r5abababaaaaabbbaaababaaba : Panel := {r5abababaaaaabbbaaababaab with yr := r5abababaaaaabbbaaababaab.yl.mid r5abababaaaaabbbaaababaab.yr}
noncomputable def hg5abababaaaaabbbaaababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaabbbaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaabbbaaababaaba : SqPack.T5.Cell19.CutGm.S7bde6b2ca36bf13d.fees.valid (13/131072) (7/65536) r5abababaaaaabbbaaababaaba = true := by rw [panel_eq (a := r5abababaaaaabbbaaababaaba) (b := SqPack.T5.Cell19.CutGm.S7bde6b2ca36bf13d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7bde6b2ca36bf13d.valid
theorem cents5abababaaaaabbbaaababaaba : SqPack.T5.Cell19.CutGm.S7bde6b2ca36bf13d.fees.pass 5 14 (select hg5abababaaaaabbbaaababaaba hw) (select vg5abababaaaaabbbaaababaaba vw) = true := by decide +kernel
theorem g5abababaaaaabbbaaababaaba : At table 5 14 (13/131072) (7/65536) r5abababaaaaabbbaaababaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaabbbaaababaaba hg5abababaaaaabbbaaababaaba vg5abababaaaaabbbaaababaaba cents5abababaaaaabbbaaababaaba
noncomputable def r5abababaaaaabbbaaababaabb : Panel := {r5abababaaaaabbbaaababaab with yl := r5abababaaaaabbbaaababaab.yl.mid r5abababaaaaabbbaaababaab.yr}
noncomputable def hg5abababaaaaabbbaaababaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaabbbaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaabbbaaababaabb : SqPack.T5.Cell19.CutGm.Sc987d599e586bf3d.fees.valid (13/131072) (7/65536) r5abababaaaaabbbaaababaabb = true := by rw [panel_eq (a := r5abababaaaaabbbaaababaabb) (b := SqPack.T5.Cell19.CutGm.Sc987d599e586bf3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc987d599e586bf3d.valid
theorem cents5abababaaaaabbbaaababaabb : SqPack.T5.Cell19.CutGm.Sc987d599e586bf3d.fees.pass 5 14 (select hg5abababaaaaabbbaaababaabb hw) (select vg5abababaaaaabbbaaababaabb vw) = true := by decide +kernel
theorem g5abababaaaaabbbaaababaabb : At table 5 14 (13/131072) (7/65536) r5abababaaaaabbbaaababaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaabbbaaababaabb hg5abababaaaaabbbaaababaabb vg5abababaaaaabbbaaababaabb cents5abababaaaaabbbaaababaabb
theorem g5abababaaaaabbbaaababaab : At table 5 14 (13/131072) (7/65536) r5abababaaaaabbbaaababaab := cutY (region := r5abababaaaaabbbaaababaab) g5abababaaaaabbbaaababaaba g5abababaaaaabbbaaababaabb
theorem g5abababaaaaabbbaaababaa : At table 5 14 (13/131072) (7/65536) r5abababaaaaabbbaaababaa := cutX (region := r5abababaaaaabbbaaababaa) g5abababaaaaabbbaaababaaa g5abababaaaaabbbaaababaab
noncomputable def r5abababaaaaabbbaaababab : Panel := {r5abababaaaaabbbaaababa with yl := r5abababaaaaabbbaaababa.yl.mid r5abababaaaaabbbaaababa.yr}
noncomputable def hg5abababaaaaabbbaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaabbbaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaabbbaaababab : SqPack.T5.Cell19.CutGm.S2622924fdf18436e.fees.valid (13/131072) (7/65536) r5abababaaaaabbbaaababab = true := by rw [panel_eq (a := r5abababaaaaabbbaaababab) (b := SqPack.T5.Cell19.CutGm.S2622924fdf18436e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2622924fdf18436e.valid
theorem cents5abababaaaaabbbaaababab : SqPack.T5.Cell19.CutGm.S2622924fdf18436e.fees.pass 5 14 (select hg5abababaaaaabbbaaababab hw) (select vg5abababaaaaabbbaaababab vw) = true := by decide +kernel
theorem g5abababaaaaabbbaaababab : At table 5 14 (13/131072) (7/65536) r5abababaaaaabbbaaababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaabbbaaababab hg5abababaaaaabbbaaababab vg5abababaaaaabbbaaababab cents5abababaaaaabbbaaababab
theorem g5abababaaaaabbbaaababa : At table 5 14 (13/131072) (7/65536) r5abababaaaaabbbaaababa := cutY (region := r5abababaaaaabbbaaababa) g5abababaaaaabbbaaababaa g5abababaaaaabbbaaababab
noncomputable def r5abababaaaaabbbaaababb : Panel := {r5abababaaaaabbbaaabab with xl := r5abababaaaaabbbaaabab.xl.mid r5abababaaaaabbbaaabab.xr}
noncomputable def r5abababaaaaabbbaaababba : Panel := {r5abababaaaaabbbaaababb with yr := r5abababaaaaabbbaaababb.yl.mid r5abababaaaaabbbaaababb.yr}
noncomputable def hg5abababaaaaabbbaaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaabbbaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaabbbaaababba : SqPack.T5.Cell19.CutGm.Sf82b238816902f38.fees.valid (13/131072) (7/65536) r5abababaaaaabbbaaababba = true := by rw [panel_eq (a := r5abababaaaaabbbaaababba) (b := SqPack.T5.Cell19.CutGm.Sf82b238816902f38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf82b238816902f38.valid
theorem cents5abababaaaaabbbaaababba : SqPack.T5.Cell19.CutGm.Sf82b238816902f38.fees.pass 5 14 (select hg5abababaaaaabbbaaababba hw) (select vg5abababaaaaabbbaaababba vw) = true := by decide +kernel
theorem g5abababaaaaabbbaaababba : At table 5 14 (13/131072) (7/65536) r5abababaaaaabbbaaababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaabbbaaababba hg5abababaaaaabbbaaababba vg5abababaaaaabbbaaababba cents5abababaaaaabbbaaababba
noncomputable def r5abababaaaaabbbaaababbb : Panel := {r5abababaaaaabbbaaababb with yl := r5abababaaaaabbbaaababb.yl.mid r5abababaaaaabbbaaababb.yr}
noncomputable def hg5abababaaaaabbbaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaabbbaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaabbbaaababbb : SqPack.T5.Cell19.CutGm.Sa6c264eab9f6f16b.fees.valid (13/131072) (7/65536) r5abababaaaaabbbaaababbb = true := by rw [panel_eq (a := r5abababaaaaabbbaaababbb) (b := SqPack.T5.Cell19.CutGm.Sa6c264eab9f6f16b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa6c264eab9f6f16b.valid
theorem cents5abababaaaaabbbaaababbb : SqPack.T5.Cell19.CutGm.Sa6c264eab9f6f16b.fees.pass 5 14 (select hg5abababaaaaabbbaaababbb hw) (select vg5abababaaaaabbbaaababbb vw) = true := by decide +kernel
theorem g5abababaaaaabbbaaababbb : At table 5 14 (13/131072) (7/65536) r5abababaaaaabbbaaababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaabbbaaababbb hg5abababaaaaabbbaaababbb vg5abababaaaaabbbaaababbb cents5abababaaaaabbbaaababbb
theorem g5abababaaaaabbbaaababb : At table 5 14 (13/131072) (7/65536) r5abababaaaaabbbaaababb := cutY (region := r5abababaaaaabbbaaababb) g5abababaaaaabbbaaababba g5abababaaaaabbbaaababbb
theorem g5abababaaaaabbbaaabab : At table 5 14 (13/131072) (7/65536) r5abababaaaaabbbaaabab := cutX (region := r5abababaaaaabbbaaabab) g5abababaaaaabbbaaababa g5abababaaaaabbbaaababb
theorem g5abababaaaaabbbaaaba : At table 5 14 (13/131072) (7/65536) r5abababaaaaabbbaaaba := cutY (region := r5abababaaaaabbbaaaba) g5abababaaaaabbbaaabaa g5abababaaaaabbbaaabab
noncomputable def r5abababaaaaabbbaaabb : Panel := {r5abababaaaaabbbaaab with xl := r5abababaaaaabbbaaab.xl.mid r5abababaaaaabbbaaab.xr}
noncomputable def r5abababaaaaabbbaaabba : Panel := {r5abababaaaaabbbaaabb with yr := r5abababaaaaabbbaaabb.yl.mid r5abababaaaaabbbaaabb.yr}
noncomputable def hg5abababaaaaabbbaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaabbbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaabbbaaabba : SqPack.T5.Cell19.CutGm.S2661cfe506c48427.fees.valid (13/131072) (7/65536) r5abababaaaaabbbaaabba = true := by rw [panel_eq (a := r5abababaaaaabbbaaabba) (b := SqPack.T5.Cell19.CutGm.S2661cfe506c48427.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2661cfe506c48427.valid
theorem cents5abababaaaaabbbaaabba : SqPack.T5.Cell19.CutGm.S2661cfe506c48427.fees.pass 5 14 (select hg5abababaaaaabbbaaabba hw) (select vg5abababaaaaabbbaaabba vw) = true := by decide +kernel
theorem g5abababaaaaabbbaaabba : At table 5 14 (13/131072) (7/65536) r5abababaaaaabbbaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaabbbaaabba hg5abababaaaaabbbaaabba vg5abababaaaaabbbaaabba cents5abababaaaaabbbaaabba
noncomputable def r5abababaaaaabbbaaabbb : Panel := {r5abababaaaaabbbaaabb with yl := r5abababaaaaabbbaaabb.yl.mid r5abababaaaaabbbaaabb.yr}
noncomputable def r5abababaaaaabbbaaabbba : Panel := {r5abababaaaaabbbaaabbb with xr := r5abababaaaaabbbaaabbb.xl.mid r5abababaaaaabbbaaabbb.xr}
noncomputable def r5abababaaaaabbbaaabbbaa : Panel := {r5abababaaaaabbbaaabbba with yr := r5abababaaaaabbbaaabbba.yl.mid r5abababaaaaabbbaaabbba.yr}
noncomputable def hg5abababaaaaabbbaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaabbbaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaabbbaaabbbaa : SqPack.T5.Cell19.CutGm.S871dc856fcc04f2c.fees.valid (13/131072) (7/65536) r5abababaaaaabbbaaabbbaa = true := by rw [panel_eq (a := r5abababaaaaabbbaaabbbaa) (b := SqPack.T5.Cell19.CutGm.S871dc856fcc04f2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S871dc856fcc04f2c.valid
theorem cents5abababaaaaabbbaaabbbaa : SqPack.T5.Cell19.CutGm.S871dc856fcc04f2c.fees.pass 5 14 (select hg5abababaaaaabbbaaabbbaa hw) (select vg5abababaaaaabbbaaabbbaa vw) = true := by decide +kernel
theorem g5abababaaaaabbbaaabbbaa : At table 5 14 (13/131072) (7/65536) r5abababaaaaabbbaaabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaabbbaaabbbaa hg5abababaaaaabbbaaabbbaa vg5abababaaaaabbbaaabbbaa cents5abababaaaaabbbaaabbbaa
noncomputable def r5abababaaaaabbbaaabbbab : Panel := {r5abababaaaaabbbaaabbba with yl := r5abababaaaaabbbaaabbba.yl.mid r5abababaaaaabbbaaabbba.yr}
noncomputable def hg5abababaaaaabbbaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaabbbaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaabbbaaabbbab : SqPack.T5.Cell19.CutGm.S66144700d45a94b8.fees.valid (13/131072) (7/65536) r5abababaaaaabbbaaabbbab = true := by rw [panel_eq (a := r5abababaaaaabbbaaabbbab) (b := SqPack.T5.Cell19.CutGm.S66144700d45a94b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S66144700d45a94b8.valid
theorem cents5abababaaaaabbbaaabbbab : SqPack.T5.Cell19.CutGm.S66144700d45a94b8.fees.pass 5 14 (select hg5abababaaaaabbbaaabbbab hw) (select vg5abababaaaaabbbaaabbbab vw) = true := by decide +kernel
theorem g5abababaaaaabbbaaabbbab : At table 5 14 (13/131072) (7/65536) r5abababaaaaabbbaaabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaabbbaaabbbab hg5abababaaaaabbbaaabbbab vg5abababaaaaabbbaaabbbab cents5abababaaaaabbbaaabbbab
theorem g5abababaaaaabbbaaabbba : At table 5 14 (13/131072) (7/65536) r5abababaaaaabbbaaabbba := cutY (region := r5abababaaaaabbbaaabbba) g5abababaaaaabbbaaabbbaa g5abababaaaaabbbaaabbbab
noncomputable def r5abababaaaaabbbaaabbbb : Panel := {r5abababaaaaabbbaaabbb with xl := r5abababaaaaabbbaaabbb.xl.mid r5abababaaaaabbbaaabbb.xr}
noncomputable def r5abababaaaaabbbaaabbbba : Panel := {r5abababaaaaabbbaaabbbb with yr := r5abababaaaaabbbaaabbbb.yl.mid r5abababaaaaabbbaaabbbb.yr}
noncomputable def hg5abababaaaaabbbaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaabbbaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaabbbaaabbbba : SqPack.T5.Cell19.CutGm.S24ddfbb07f2dd423.fees.valid (13/131072) (7/65536) r5abababaaaaabbbaaabbbba = true := by rw [panel_eq (a := r5abababaaaaabbbaaabbbba) (b := SqPack.T5.Cell19.CutGm.S24ddfbb07f2dd423.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S24ddfbb07f2dd423.valid
theorem cents5abababaaaaabbbaaabbbba : SqPack.T5.Cell19.CutGm.S24ddfbb07f2dd423.fees.pass 5 14 (select hg5abababaaaaabbbaaabbbba hw) (select vg5abababaaaaabbbaaabbbba vw) = true := by decide +kernel
theorem g5abababaaaaabbbaaabbbba : At table 5 14 (13/131072) (7/65536) r5abababaaaaabbbaaabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaabbbaaabbbba hg5abababaaaaabbbaaabbbba vg5abababaaaaabbbaaabbbba cents5abababaaaaabbbaaabbbba
noncomputable def r5abababaaaaabbbaaabbbbb : Panel := {r5abababaaaaabbbaaabbbb with yl := r5abababaaaaabbbaaabbbb.yl.mid r5abababaaaaabbbaaabbbb.yr}
noncomputable def hg5abababaaaaabbbaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaabbbaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaabbbaaabbbbb : SqPack.T5.Cell19.CutGm.S7a161ade5d167893.fees.valid (13/131072) (7/65536) r5abababaaaaabbbaaabbbbb = true := by rw [panel_eq (a := r5abababaaaaabbbaaabbbbb) (b := SqPack.T5.Cell19.CutGm.S7a161ade5d167893.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7a161ade5d167893.valid
theorem cents5abababaaaaabbbaaabbbbb : SqPack.T5.Cell19.CutGm.S7a161ade5d167893.fees.pass 5 14 (select hg5abababaaaaabbbaaabbbbb hw) (select vg5abababaaaaabbbaaabbbbb vw) = true := by decide +kernel
theorem g5abababaaaaabbbaaabbbbb : At table 5 14 (13/131072) (7/65536) r5abababaaaaabbbaaabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaabbbaaabbbbb hg5abababaaaaabbbaaabbbbb vg5abababaaaaabbbaaabbbbb cents5abababaaaaabbbaaabbbbb
theorem g5abababaaaaabbbaaabbbb : At table 5 14 (13/131072) (7/65536) r5abababaaaaabbbaaabbbb := cutY (region := r5abababaaaaabbbaaabbbb) g5abababaaaaabbbaaabbbba g5abababaaaaabbbaaabbbbb
theorem g5abababaaaaabbbaaabbb : At table 5 14 (13/131072) (7/65536) r5abababaaaaabbbaaabbb := cutX (region := r5abababaaaaabbbaaabbb) g5abababaaaaabbbaaabbba g5abababaaaaabbbaaabbbb
theorem g5abababaaaaabbbaaabb : At table 5 14 (13/131072) (7/65536) r5abababaaaaabbbaaabb := cutY (region := r5abababaaaaabbbaaabb) g5abababaaaaabbbaaabba g5abababaaaaabbbaaabbb
theorem g5abababaaaaabbbaaab : At table 5 14 (13/131072) (7/65536) r5abababaaaaabbbaaab := cutX (region := r5abababaaaaabbbaaab) g5abababaaaaabbbaaaba g5abababaaaaabbbaaabb
theorem g5abababaaaaabbbaaa : At table 5 14 (13/131072) (7/65536) r5abababaaaaabbbaaa := cutY (region := r5abababaaaaabbbaaa) g5abababaaaaabbbaaaa g5abababaaaaabbbaaab
noncomputable def r5abababaaaaabbbaab : Panel := {r5abababaaaaabbbaa with xl := r5abababaaaaabbbaa.xl.mid r5abababaaaaabbbaa.xr}
noncomputable def r5abababaaaaabbbaaba : Panel := {r5abababaaaaabbbaab with yr := r5abababaaaaabbbaab.yl.mid r5abababaaaaabbbaab.yr}
noncomputable def hg5abababaaaaabbbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaabbbaaba : SqPack.T5.Cell19.CutGm.S70f1c1702ed9d6ca.fees.valid (13/131072) (7/65536) r5abababaaaaabbbaaba = true := by rw [panel_eq (a := r5abababaaaaabbbaaba) (b := SqPack.T5.Cell19.CutGm.S70f1c1702ed9d6ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S70f1c1702ed9d6ca.valid
theorem cents5abababaaaaabbbaaba : SqPack.T5.Cell19.CutGm.S70f1c1702ed9d6ca.fees.pass 5 14 (select hg5abababaaaaabbbaaba hw) (select vg5abababaaaaabbbaaba vw) = true := by decide +kernel
theorem g5abababaaaaabbbaaba : At table 5 14 (13/131072) (7/65536) r5abababaaaaabbbaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaabbbaaba hg5abababaaaaabbbaaba vg5abababaaaaabbbaaba cents5abababaaaaabbbaaba
noncomputable def r5abababaaaaabbbaabb : Panel := {r5abababaaaaabbbaab with yl := r5abababaaaaabbbaab.yl.mid r5abababaaaaabbbaab.yr}
noncomputable def r5abababaaaaabbbaabba : Panel := {r5abababaaaaabbbaabb with xr := r5abababaaaaabbbaabb.xl.mid r5abababaaaaabbbaabb.xr}
noncomputable def r5abababaaaaabbbaabbaa : Panel := {r5abababaaaaabbbaabba with yr := r5abababaaaaabbbaabba.yl.mid r5abababaaaaabbbaabba.yr}
noncomputable def hg5abababaaaaabbbaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaabbbaabbaa : SqPack.T5.Cell19.CutGm.Sd186f9409cb70c8b.fees.valid (13/131072) (7/65536) r5abababaaaaabbbaabbaa = true := by rw [panel_eq (a := r5abababaaaaabbbaabbaa) (b := SqPack.T5.Cell19.CutGm.Sd186f9409cb70c8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd186f9409cb70c8b.valid
theorem cents5abababaaaaabbbaabbaa : SqPack.T5.Cell19.CutGm.Sd186f9409cb70c8b.fees.pass 5 14 (select hg5abababaaaaabbbaabbaa hw) (select vg5abababaaaaabbbaabbaa vw) = true := by decide +kernel
theorem g5abababaaaaabbbaabbaa : At table 5 14 (13/131072) (7/65536) r5abababaaaaabbbaabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaabbbaabbaa hg5abababaaaaabbbaabbaa vg5abababaaaaabbbaabbaa cents5abababaaaaabbbaabbaa
noncomputable def r5abababaaaaabbbaabbab : Panel := {r5abababaaaaabbbaabba with yl := r5abababaaaaabbbaabba.yl.mid r5abababaaaaabbbaabba.yr}
noncomputable def r5abababaaaaabbbaabbaba : Panel := {r5abababaaaaabbbaabbab with xr := r5abababaaaaabbbaabbab.xl.mid r5abababaaaaabbbaabbab.xr}
noncomputable def r5abababaaaaabbbaabbabaa : Panel := {r5abababaaaaabbbaabbaba with yr := r5abababaaaaabbbaabbaba.yl.mid r5abababaaaaabbbaabbaba.yr}
noncomputable def hg5abababaaaaabbbaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaabbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaabbbaabbabaa : SqPack.T5.Cell19.CutGm.S0e676b353b66d914.fees.valid (13/131072) (7/65536) r5abababaaaaabbbaabbabaa = true := by rw [panel_eq (a := r5abababaaaaabbbaabbabaa) (b := SqPack.T5.Cell19.CutGm.S0e676b353b66d914.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0e676b353b66d914.valid
theorem cents5abababaaaaabbbaabbabaa : SqPack.T5.Cell19.CutGm.S0e676b353b66d914.fees.pass 5 14 (select hg5abababaaaaabbbaabbabaa hw) (select vg5abababaaaaabbbaabbabaa vw) = true := by decide +kernel
theorem g5abababaaaaabbbaabbabaa : At table 5 14 (13/131072) (7/65536) r5abababaaaaabbbaabbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaabbbaabbabaa hg5abababaaaaabbbaabbabaa vg5abababaaaaabbbaabbabaa cents5abababaaaaabbbaabbabaa
noncomputable def r5abababaaaaabbbaabbabab : Panel := {r5abababaaaaabbbaabbaba with yl := r5abababaaaaabbbaabbaba.yl.mid r5abababaaaaabbbaabbaba.yr}
noncomputable def r5abababaaaaabbbaabbababa : Panel := {r5abababaaaaabbbaabbabab with xr := r5abababaaaaabbbaabbabab.xl.mid r5abababaaaaabbbaabbabab.xr}
noncomputable def hg5abababaaaaabbbaabbababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaabbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaabbbaabbababa : SqPack.T5.Cell19.CutGm.S9b0a8d9389d7adbf.fees.valid (13/131072) (7/65536) r5abababaaaaabbbaabbababa = true := by rw [panel_eq (a := r5abababaaaaabbbaabbababa) (b := SqPack.T5.Cell19.CutGm.S9b0a8d9389d7adbf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9b0a8d9389d7adbf.valid
theorem cents5abababaaaaabbbaabbababa : SqPack.T5.Cell19.CutGm.S9b0a8d9389d7adbf.fees.pass 5 14 (select hg5abababaaaaabbbaabbababa hw) (select vg5abababaaaaabbbaabbababa vw) = true := by decide +kernel
theorem g5abababaaaaabbbaabbababa : At table 5 14 (13/131072) (7/65536) r5abababaaaaabbbaabbababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaabbbaabbababa hg5abababaaaaabbbaabbababa vg5abababaaaaabbbaabbababa cents5abababaaaaabbbaabbababa
noncomputable def r5abababaaaaabbbaabbababb : Panel := {r5abababaaaaabbbaabbabab with xl := r5abababaaaaabbbaabbabab.xl.mid r5abababaaaaabbbaabbabab.xr}
noncomputable def r5abababaaaaabbbaabbababba : Panel := {r5abababaaaaabbbaabbababb with yr := r5abababaaaaabbbaabbababb.yl.mid r5abababaaaaabbbaabbababb.yr}
noncomputable def hg5abababaaaaabbbaabbababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaabbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaabbbaabbababba : SqPack.T5.Cell19.CutGm.Sfdbb3597d2841e29.fees.valid (13/131072) (7/65536) r5abababaaaaabbbaabbababba = true := by rw [panel_eq (a := r5abababaaaaabbbaabbababba) (b := SqPack.T5.Cell19.CutGm.Sfdbb3597d2841e29.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfdbb3597d2841e29.valid
theorem cents5abababaaaaabbbaabbababba : SqPack.T5.Cell19.CutGm.Sfdbb3597d2841e29.fees.pass 5 14 (select hg5abababaaaaabbbaabbababba hw) (select vg5abababaaaaabbbaabbababba vw) = true := by decide +kernel
theorem g5abababaaaaabbbaabbababba : At table 5 14 (13/131072) (7/65536) r5abababaaaaabbbaabbababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaabbbaabbababba hg5abababaaaaabbbaabbababba vg5abababaaaaabbbaabbababba cents5abababaaaaabbbaabbababba
noncomputable def r5abababaaaaabbbaabbababbb : Panel := {r5abababaaaaabbbaabbababb with yl := r5abababaaaaabbbaabbababb.yl.mid r5abababaaaaabbbaabbababb.yr}
noncomputable def hg5abababaaaaabbbaabbababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaabbbaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaabbbaabbababbb : SqPack.T5.Cell19.CutGm.S77870ebd6bbf2ce4.fees.valid (13/131072) (7/65536) r5abababaaaaabbbaabbababbb = true := by rw [panel_eq (a := r5abababaaaaabbbaabbababbb) (b := SqPack.T5.Cell19.CutGm.S77870ebd6bbf2ce4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S77870ebd6bbf2ce4.valid
theorem cents5abababaaaaabbbaabbababbb : SqPack.T5.Cell19.CutGm.S77870ebd6bbf2ce4.fees.pass 5 14 (select hg5abababaaaaabbbaabbababbb hw) (select vg5abababaaaaabbbaabbababbb vw) = true := by decide +kernel
theorem g5abababaaaaabbbaabbababbb : At table 5 14 (13/131072) (7/65536) r5abababaaaaabbbaabbababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaabbbaabbababbb hg5abababaaaaabbbaabbababbb vg5abababaaaaabbbaabbababbb cents5abababaaaaabbbaabbababbb
theorem g5abababaaaaabbbaabbababb : At table 5 14 (13/131072) (7/65536) r5abababaaaaabbbaabbababb := cutY (region := r5abababaaaaabbbaabbababb) g5abababaaaaabbbaabbababba g5abababaaaaabbbaabbababbb
theorem g5abababaaaaabbbaabbabab : At table 5 14 (13/131072) (7/65536) r5abababaaaaabbbaabbabab := cutX (region := r5abababaaaaabbbaabbabab) g5abababaaaaabbbaabbababa g5abababaaaaabbbaabbababb
theorem g5abababaaaaabbbaabbaba : At table 5 14 (13/131072) (7/65536) r5abababaaaaabbbaabbaba := cutY (region := r5abababaaaaabbbaabbaba) g5abababaaaaabbbaabbabaa g5abababaaaaabbbaabbabab
noncomputable def r5abababaaaaabbbaabbabb : Panel := {r5abababaaaaabbbaabbab with xl := r5abababaaaaabbbaabbab.xl.mid r5abababaaaaabbbaabbab.xr}
noncomputable def r5abababaaaaabbbaabbabba : Panel := {r5abababaaaaabbbaabbabb with yr := r5abababaaaaabbbaabbabb.yl.mid r5abababaaaaabbbaabbabb.yr}
noncomputable def hg5abababaaaaabbbaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaabbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaabbbaabbabba : SqPack.T5.Cell19.CutGm.S37d5de9827cae0a1.fees.valid (13/131072) (7/65536) r5abababaaaaabbbaabbabba = true := by rw [panel_eq (a := r5abababaaaaabbbaabbabba) (b := SqPack.T5.Cell19.CutGm.S37d5de9827cae0a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S37d5de9827cae0a1.valid
theorem cents5abababaaaaabbbaabbabba : SqPack.T5.Cell19.CutGm.S37d5de9827cae0a1.fees.pass 5 14 (select hg5abababaaaaabbbaabbabba hw) (select vg5abababaaaaabbbaabbabba vw) = true := by decide +kernel
theorem g5abababaaaaabbbaabbabba : At table 5 14 (13/131072) (7/65536) r5abababaaaaabbbaabbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaabbbaabbabba hg5abababaaaaabbbaabbabba vg5abababaaaaabbbaabbabba cents5abababaaaaabbbaabbabba
noncomputable def r5abababaaaaabbbaabbabbb : Panel := {r5abababaaaaabbbaabbabb with yl := r5abababaaaaabbbaabbabb.yl.mid r5abababaaaaabbbaabbabb.yr}
noncomputable def r5abababaaaaabbbaabbabbba : Panel := {r5abababaaaaabbbaabbabbb with xr := r5abababaaaaabbbaabbabbb.xl.mid r5abababaaaaabbbaabbabbb.xr}
noncomputable def r5abababaaaaabbbaabbabbbaa : Panel := {r5abababaaaaabbbaabbabbba with yr := r5abababaaaaabbbaabbabbba.yl.mid r5abababaaaaabbbaabbabbba.yr}
noncomputable def hg5abababaaaaabbbaabbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaabbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaabbbaabbabbbaa : SqPack.T5.Cell19.CutGm.S5b8bf3a0c5fa80ee.fees.valid (13/131072) (7/65536) r5abababaaaaabbbaabbabbbaa = true := by rw [panel_eq (a := r5abababaaaaabbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGm.S5b8bf3a0c5fa80ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5b8bf3a0c5fa80ee.valid
theorem cents5abababaaaaabbbaabbabbbaa : SqPack.T5.Cell19.CutGm.S5b8bf3a0c5fa80ee.fees.pass 5 14 (select hg5abababaaaaabbbaabbabbbaa hw) (select vg5abababaaaaabbbaabbabbbaa vw) = true := by decide +kernel
theorem g5abababaaaaabbbaabbabbbaa : At table 5 14 (13/131072) (7/65536) r5abababaaaaabbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaabbbaabbabbbaa hg5abababaaaaabbbaabbabbbaa vg5abababaaaaabbbaabbabbbaa cents5abababaaaaabbbaabbabbbaa
noncomputable def r5abababaaaaabbbaabbabbbab : Panel := {r5abababaaaaabbbaabbabbba with yl := r5abababaaaaabbbaabbabbba.yl.mid r5abababaaaaabbbaabbabbba.yr}
noncomputable def hg5abababaaaaabbbaabbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaabbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaabbbaabbabbbab : SqPack.T5.Cell19.CutGm.S4e55f06b14a1a12e.fees.valid (13/131072) (7/65536) r5abababaaaaabbbaabbabbbab = true := by rw [panel_eq (a := r5abababaaaaabbbaabbabbbab) (b := SqPack.T5.Cell19.CutGm.S4e55f06b14a1a12e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4e55f06b14a1a12e.valid
theorem cents5abababaaaaabbbaabbabbbab : SqPack.T5.Cell19.CutGm.S4e55f06b14a1a12e.fees.pass 5 14 (select hg5abababaaaaabbbaabbabbbab hw) (select vg5abababaaaaabbbaabbabbbab vw) = true := by decide +kernel
theorem g5abababaaaaabbbaabbabbbab : At table 5 14 (13/131072) (7/65536) r5abababaaaaabbbaabbabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaabbbaabbabbbab hg5abababaaaaabbbaabbabbbab vg5abababaaaaabbbaabbabbbab cents5abababaaaaabbbaabbabbbab
theorem g5abababaaaaabbbaabbabbba : At table 5 14 (13/131072) (7/65536) r5abababaaaaabbbaabbabbba := cutY (region := r5abababaaaaabbbaabbabbba) g5abababaaaaabbbaabbabbbaa g5abababaaaaabbbaabbabbbab
noncomputable def r5abababaaaaabbbaabbabbbb : Panel := {r5abababaaaaabbbaabbabbb with xl := r5abababaaaaabbbaabbabbb.xl.mid r5abababaaaaabbbaabbabbb.xr}
noncomputable def r5abababaaaaabbbaabbabbbba : Panel := {r5abababaaaaabbbaabbabbbb with yr := r5abababaaaaabbbaabbabbbb.yl.mid r5abababaaaaabbbaabbabbbb.yr}
noncomputable def hg5abababaaaaabbbaabbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaabbbaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaabbbaabbabbbba : SqPack.T5.Cell19.CutGm.S72a6ec3acbcecebd.fees.valid (13/131072) (7/65536) r5abababaaaaabbbaabbabbbba = true := by rw [panel_eq (a := r5abababaaaaabbbaabbabbbba) (b := SqPack.T5.Cell19.CutGm.S72a6ec3acbcecebd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S72a6ec3acbcecebd.valid
theorem cents5abababaaaaabbbaabbabbbba : SqPack.T5.Cell19.CutGm.S72a6ec3acbcecebd.fees.pass 5 14 (select hg5abababaaaaabbbaabbabbbba hw) (select vg5abababaaaaabbbaabbabbbba vw) = true := by decide +kernel
theorem g5abababaaaaabbbaabbabbbba : At table 5 14 (13/131072) (7/65536) r5abababaaaaabbbaabbabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaabbbaabbabbbba hg5abababaaaaabbbaabbabbbba vg5abababaaaaabbbaabbabbbba cents5abababaaaaabbbaabbabbbba
noncomputable def r5abababaaaaabbbaabbabbbbb : Panel := {r5abababaaaaabbbaabbabbbb with yl := r5abababaaaaabbbaabbabbbb.yl.mid r5abababaaaaabbbaabbabbbb.yr}
noncomputable def hg5abababaaaaabbbaabbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaabbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaabbbaabbabbbbb : SqPack.T5.Cell19.CutGm.S194faa3d68497b95.fees.valid (13/131072) (7/65536) r5abababaaaaabbbaabbabbbbb = true := by rw [panel_eq (a := r5abababaaaaabbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGm.S194faa3d68497b95.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S194faa3d68497b95.valid
theorem cents5abababaaaaabbbaabbabbbbb : SqPack.T5.Cell19.CutGm.S194faa3d68497b95.fees.pass 5 14 (select hg5abababaaaaabbbaabbabbbbb hw) (select vg5abababaaaaabbbaabbabbbbb vw) = true := by decide +kernel
theorem g5abababaaaaabbbaabbabbbbb : At table 5 14 (13/131072) (7/65536) r5abababaaaaabbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaabbbaabbabbbbb hg5abababaaaaabbbaabbabbbbb vg5abababaaaaabbbaabbabbbbb cents5abababaaaaabbbaabbabbbbb
theorem g5abababaaaaabbbaabbabbbb : At table 5 14 (13/131072) (7/65536) r5abababaaaaabbbaabbabbbb := cutY (region := r5abababaaaaabbbaabbabbbb) g5abababaaaaabbbaabbabbbba g5abababaaaaabbbaabbabbbbb
theorem g5abababaaaaabbbaabbabbb : At table 5 14 (13/131072) (7/65536) r5abababaaaaabbbaabbabbb := cutX (region := r5abababaaaaabbbaabbabbb) g5abababaaaaabbbaabbabbba g5abababaaaaabbbaabbabbbb
theorem g5abababaaaaabbbaabbabb : At table 5 14 (13/131072) (7/65536) r5abababaaaaabbbaabbabb := cutY (region := r5abababaaaaabbbaabbabb) g5abababaaaaabbbaabbabba g5abababaaaaabbbaabbabbb
theorem g5abababaaaaabbbaabbab : At table 5 14 (13/131072) (7/65536) r5abababaaaaabbbaabbab := cutX (region := r5abababaaaaabbbaabbab) g5abababaaaaabbbaabbaba g5abababaaaaabbbaabbabb
theorem g5abababaaaaabbbaabba : At table 5 14 (13/131072) (7/65536) r5abababaaaaabbbaabba := cutY (region := r5abababaaaaabbbaabba) g5abababaaaaabbbaabbaa g5abababaaaaabbbaabbab
noncomputable def r5abababaaaaabbbaabbb : Panel := {r5abababaaaaabbbaabb with xl := r5abababaaaaabbbaabb.xl.mid r5abababaaaaabbbaabb.xr}
noncomputable def hg5abababaaaaabbbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaabbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaabbbaabbb : SqPack.T5.Cell19.CutGm.Sf2ec62be379f24f4.fees.valid (13/131072) (7/65536) r5abababaaaaabbbaabbb = true := by rw [panel_eq (a := r5abababaaaaabbbaabbb) (b := SqPack.T5.Cell19.CutGm.Sf2ec62be379f24f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf2ec62be379f24f4.valid
theorem cents5abababaaaaabbbaabbb : SqPack.T5.Cell19.CutGm.Sf2ec62be379f24f4.fees.pass 5 14 (select hg5abababaaaaabbbaabbb hw) (select vg5abababaaaaabbbaabbb vw) = true := by decide +kernel
theorem g5abababaaaaabbbaabbb : At table 5 14 (13/131072) (7/65536) r5abababaaaaabbbaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaabbbaabbb hg5abababaaaaabbbaabbb vg5abababaaaaabbbaabbb cents5abababaaaaabbbaabbb
theorem g5abababaaaaabbbaabb : At table 5 14 (13/131072) (7/65536) r5abababaaaaabbbaabb := cutX (region := r5abababaaaaabbbaabb) g5abababaaaaabbbaabba g5abababaaaaabbbaabbb
theorem g5abababaaaaabbbaab : At table 5 14 (13/131072) (7/65536) r5abababaaaaabbbaab := cutY (region := r5abababaaaaabbbaab) g5abababaaaaabbbaaba g5abababaaaaabbbaabb
theorem g5abababaaaaabbbaa : At table 5 14 (13/131072) (7/65536) r5abababaaaaabbbaa := cutX (region := r5abababaaaaabbbaa) g5abababaaaaabbbaaa g5abababaaaaabbbaab
noncomputable def r5abababaaaaabbbab : Panel := {r5abababaaaaabbba with yl := r5abababaaaaabbba.yl.mid r5abababaaaaabbba.yr}
noncomputable def hg5abababaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaabbbab : SqPack.T5.Cell19.CutGm.S7e3c68e27cd7c725.fees.valid (13/131072) (7/65536) r5abababaaaaabbbab = true := by rw [panel_eq (a := r5abababaaaaabbbab) (b := SqPack.T5.Cell19.CutGm.S7e3c68e27cd7c725.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7e3c68e27cd7c725.valid
theorem cents5abababaaaaabbbab : SqPack.T5.Cell19.CutGm.S7e3c68e27cd7c725.fees.pass 5 14 (select hg5abababaaaaabbbab hw) (select vg5abababaaaaabbbab vw) = true := by decide +kernel
theorem g5abababaaaaabbbab : At table 5 14 (13/131072) (7/65536) r5abababaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaabbbab hg5abababaaaaabbbab vg5abababaaaaabbbab cents5abababaaaaabbbab
theorem g5abababaaaaabbba : At table 5 14 (13/131072) (7/65536) r5abababaaaaabbba := cutY (region := r5abababaaaaabbba) g5abababaaaaabbbaa g5abababaaaaabbbab
noncomputable def r5abababaaaaabbbb : Panel := {r5abababaaaaabbb with xl := r5abababaaaaabbb.xl.mid r5abababaaaaabbb.xr}
noncomputable def r5abababaaaaabbbba : Panel := {r5abababaaaaabbbb with yr := r5abababaaaaabbbb.yl.mid r5abababaaaaabbbb.yr}
noncomputable def hg5abababaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaabbbba : SqPack.T5.Cell19.CutGm.Sdd22725282678327.fees.valid (13/131072) (7/65536) r5abababaaaaabbbba = true := by rw [panel_eq (a := r5abababaaaaabbbba) (b := SqPack.T5.Cell19.CutGm.Sdd22725282678327.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdd22725282678327.valid
theorem cents5abababaaaaabbbba : SqPack.T5.Cell19.CutGm.Sdd22725282678327.fees.pass 5 14 (select hg5abababaaaaabbbba hw) (select vg5abababaaaaabbbba vw) = true := by decide +kernel
theorem g5abababaaaaabbbba : At table 5 14 (13/131072) (7/65536) r5abababaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaabbbba hg5abababaaaaabbbba vg5abababaaaaabbbba cents5abababaaaaabbbba
noncomputable def r5abababaaaaabbbbb : Panel := {r5abababaaaaabbbb with yl := r5abababaaaaabbbb.yl.mid r5abababaaaaabbbb.yr}
noncomputable def r5abababaaaaabbbbba : Panel := {r5abababaaaaabbbbb with xr := r5abababaaaaabbbbb.xl.mid r5abababaaaaabbbbb.xr}
noncomputable def r5abababaaaaabbbbbaa : Panel := {r5abababaaaaabbbbba with yr := r5abababaaaaabbbbba.yl.mid r5abababaaaaabbbbba.yr}
noncomputable def r5abababaaaaabbbbbaaa : Panel := {r5abababaaaaabbbbbaa with xr := r5abababaaaaabbbbbaa.xl.mid r5abababaaaaabbbbbaa.xr}
noncomputable def r5abababaaaaabbbbbaaaa : Panel := {r5abababaaaaabbbbbaaa with yr := r5abababaaaaabbbbbaaa.yl.mid r5abababaaaaabbbbbaaa.yr}
noncomputable def r5abababaaaaabbbbbaaaaa : Panel := {r5abababaaaaabbbbbaaaa with xr := r5abababaaaaabbbbbaaaa.xl.mid r5abababaaaaabbbbbaaaa.xr}
noncomputable def hg5abababaaaaabbbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaabbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaabbbbbaaaaa : SqPack.T5.Cell19.CutGm.S5aad487ee7f7fb6d.fees.valid (13/131072) (7/65536) r5abababaaaaabbbbbaaaaa = true := by rw [panel_eq (a := r5abababaaaaabbbbbaaaaa) (b := SqPack.T5.Cell19.CutGm.S5aad487ee7f7fb6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5aad487ee7f7fb6d.valid
theorem cents5abababaaaaabbbbbaaaaa : SqPack.T5.Cell19.CutGm.S5aad487ee7f7fb6d.fees.pass 5 14 (select hg5abababaaaaabbbbbaaaaa hw) (select vg5abababaaaaabbbbbaaaaa vw) = true := by decide +kernel
theorem g5abababaaaaabbbbbaaaaa : At table 5 14 (13/131072) (7/65536) r5abababaaaaabbbbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaabbbbbaaaaa hg5abababaaaaabbbbbaaaaa vg5abababaaaaabbbbbaaaaa cents5abababaaaaabbbbbaaaaa
noncomputable def r5abababaaaaabbbbbaaaab : Panel := {r5abababaaaaabbbbbaaaa with xl := r5abababaaaaabbbbbaaaa.xl.mid r5abababaaaaabbbbbaaaa.xr}
noncomputable def r5abababaaaaabbbbbaaaaba : Panel := {r5abababaaaaabbbbbaaaab with yr := r5abababaaaaabbbbbaaaab.yl.mid r5abababaaaaabbbbbaaaab.yr}
noncomputable def r5abababaaaaabbbbbaaaabaa : Panel := {r5abababaaaaabbbbbaaaaba with xr := r5abababaaaaabbbbbaaaaba.xl.mid r5abababaaaaabbbbbaaaaba.xr}
noncomputable def hg5abababaaaaabbbbbaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaabbbbbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaabbbbbaaaabaa : SqPack.T5.Cell19.CutGm.Sfcd75af7511ecd72.fees.valid (13/131072) (7/65536) r5abababaaaaabbbbbaaaabaa = true := by rw [panel_eq (a := r5abababaaaaabbbbbaaaabaa) (b := SqPack.T5.Cell19.CutGm.Sfcd75af7511ecd72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfcd75af7511ecd72.valid
theorem cents5abababaaaaabbbbbaaaabaa : SqPack.T5.Cell19.CutGm.Sfcd75af7511ecd72.fees.pass 5 14 (select hg5abababaaaaabbbbbaaaabaa hw) (select vg5abababaaaaabbbbbaaaabaa vw) = true := by decide +kernel
theorem g5abababaaaaabbbbbaaaabaa : At table 5 14 (13/131072) (7/65536) r5abababaaaaabbbbbaaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaabbbbbaaaabaa hg5abababaaaaabbbbbaaaabaa vg5abababaaaaabbbbbaaaabaa cents5abababaaaaabbbbbaaaabaa
noncomputable def r5abababaaaaabbbbbaaaabab : Panel := {r5abababaaaaabbbbbaaaaba with xl := r5abababaaaaabbbbbaaaaba.xl.mid r5abababaaaaabbbbbaaaaba.xr}
noncomputable def r5abababaaaaabbbbbaaaababa : Panel := {r5abababaaaaabbbbbaaaabab with yr := r5abababaaaaabbbbbaaaabab.yl.mid r5abababaaaaabbbbbaaaabab.yr}
noncomputable def hg5abababaaaaabbbbbaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaabbbbbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaabbbbbaaaababa : SqPack.T5.Cell19.CutGm.Saf0b3a23ecb88928.fees.valid (13/131072) (7/65536) r5abababaaaaabbbbbaaaababa = true := by rw [panel_eq (a := r5abababaaaaabbbbbaaaababa) (b := SqPack.T5.Cell19.CutGm.Saf0b3a23ecb88928.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Saf0b3a23ecb88928.valid
theorem cents5abababaaaaabbbbbaaaababa : SqPack.T5.Cell19.CutGm.Saf0b3a23ecb88928.fees.pass 5 14 (select hg5abababaaaaabbbbbaaaababa hw) (select vg5abababaaaaabbbbbaaaababa vw) = true := by decide +kernel
theorem g5abababaaaaabbbbbaaaababa : At table 5 14 (13/131072) (7/65536) r5abababaaaaabbbbbaaaababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaabbbbbaaaababa hg5abababaaaaabbbbbaaaababa vg5abababaaaaabbbbbaaaababa cents5abababaaaaabbbbbaaaababa
noncomputable def r5abababaaaaabbbbbaaaababb : Panel := {r5abababaaaaabbbbbaaaabab with yl := r5abababaaaaabbbbbaaaabab.yl.mid r5abababaaaaabbbbbaaaabab.yr}
noncomputable def hg5abababaaaaabbbbbaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaabbbbbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaabbbbbaaaababb : SqPack.T5.Cell19.CutGm.Sffdcfcb95ffa7f5d.fees.valid (13/131072) (7/65536) r5abababaaaaabbbbbaaaababb = true := by rw [panel_eq (a := r5abababaaaaabbbbbaaaababb) (b := SqPack.T5.Cell19.CutGm.Sffdcfcb95ffa7f5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sffdcfcb95ffa7f5d.valid
theorem cents5abababaaaaabbbbbaaaababb : SqPack.T5.Cell19.CutGm.Sffdcfcb95ffa7f5d.fees.pass 5 14 (select hg5abababaaaaabbbbbaaaababb hw) (select vg5abababaaaaabbbbbaaaababb vw) = true := by decide +kernel
theorem g5abababaaaaabbbbbaaaababb : At table 5 14 (13/131072) (7/65536) r5abababaaaaabbbbbaaaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaabbbbbaaaababb hg5abababaaaaabbbbbaaaababb vg5abababaaaaabbbbbaaaababb cents5abababaaaaabbbbbaaaababb
theorem g5abababaaaaabbbbbaaaabab : At table 5 14 (13/131072) (7/65536) r5abababaaaaabbbbbaaaabab := cutY (region := r5abababaaaaabbbbbaaaabab) g5abababaaaaabbbbbaaaababa g5abababaaaaabbbbbaaaababb
theorem g5abababaaaaabbbbbaaaaba : At table 5 14 (13/131072) (7/65536) r5abababaaaaabbbbbaaaaba := cutX (region := r5abababaaaaabbbbbaaaaba) g5abababaaaaabbbbbaaaabaa g5abababaaaaabbbbbaaaabab
noncomputable def r5abababaaaaabbbbbaaaabb : Panel := {r5abababaaaaabbbbbaaaab with yl := r5abababaaaaabbbbbaaaab.yl.mid r5abababaaaaabbbbbaaaab.yr}
noncomputable def hg5abababaaaaabbbbbaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaabbbbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaabbbbbaaaabb : SqPack.T5.Cell19.CutGm.Sacc4c953139853e2.fees.valid (13/131072) (7/65536) r5abababaaaaabbbbbaaaabb = true := by rw [panel_eq (a := r5abababaaaaabbbbbaaaabb) (b := SqPack.T5.Cell19.CutGm.Sacc4c953139853e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sacc4c953139853e2.valid
theorem cents5abababaaaaabbbbbaaaabb : SqPack.T5.Cell19.CutGm.Sacc4c953139853e2.fees.pass 5 14 (select hg5abababaaaaabbbbbaaaabb hw) (select vg5abababaaaaabbbbbaaaabb vw) = true := by decide +kernel
theorem g5abababaaaaabbbbbaaaabb : At table 5 14 (13/131072) (7/65536) r5abababaaaaabbbbbaaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaabbbbbaaaabb hg5abababaaaaabbbbbaaaabb vg5abababaaaaabbbbbaaaabb cents5abababaaaaabbbbbaaaabb
theorem g5abababaaaaabbbbbaaaab : At table 5 14 (13/131072) (7/65536) r5abababaaaaabbbbbaaaab := cutY (region := r5abababaaaaabbbbbaaaab) g5abababaaaaabbbbbaaaaba g5abababaaaaabbbbbaaaabb
theorem g5abababaaaaabbbbbaaaa : At table 5 14 (13/131072) (7/65536) r5abababaaaaabbbbbaaaa := cutX (region := r5abababaaaaabbbbbaaaa) g5abababaaaaabbbbbaaaaa g5abababaaaaabbbbbaaaab
noncomputable def r5abababaaaaabbbbbaaab : Panel := {r5abababaaaaabbbbbaaa with yl := r5abababaaaaabbbbbaaa.yl.mid r5abababaaaaabbbbbaaa.yr}
noncomputable def hg5abababaaaaabbbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaabbbbbaaab : SqPack.T5.Cell19.CutGm.Scb80fbb24c442802.fees.valid (13/131072) (7/65536) r5abababaaaaabbbbbaaab = true := by rw [panel_eq (a := r5abababaaaaabbbbbaaab) (b := SqPack.T5.Cell19.CutGm.Scb80fbb24c442802.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scb80fbb24c442802.valid
theorem cents5abababaaaaabbbbbaaab : SqPack.T5.Cell19.CutGm.Scb80fbb24c442802.fees.pass 5 14 (select hg5abababaaaaabbbbbaaab hw) (select vg5abababaaaaabbbbbaaab vw) = true := by decide +kernel
theorem g5abababaaaaabbbbbaaab : At table 5 14 (13/131072) (7/65536) r5abababaaaaabbbbbaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaabbbbbaaab hg5abababaaaaabbbbbaaab vg5abababaaaaabbbbbaaab cents5abababaaaaabbbbbaaab
theorem g5abababaaaaabbbbbaaa : At table 5 14 (13/131072) (7/65536) r5abababaaaaabbbbbaaa := cutY (region := r5abababaaaaabbbbbaaa) g5abababaaaaabbbbbaaaa g5abababaaaaabbbbbaaab
noncomputable def r5abababaaaaabbbbbaab : Panel := {r5abababaaaaabbbbbaa with xl := r5abababaaaaabbbbbaa.xl.mid r5abababaaaaabbbbbaa.xr}
noncomputable def r5abababaaaaabbbbbaaba : Panel := {r5abababaaaaabbbbbaab with yr := r5abababaaaaabbbbbaab.yl.mid r5abababaaaaabbbbbaab.yr}
noncomputable def r5abababaaaaabbbbbaabaa : Panel := {r5abababaaaaabbbbbaaba with xr := r5abababaaaaabbbbbaaba.xl.mid r5abababaaaaabbbbbaaba.xr}
noncomputable def r5abababaaaaabbbbbaabaaa : Panel := {r5abababaaaaabbbbbaabaa with yr := r5abababaaaaabbbbbaabaa.yl.mid r5abababaaaaabbbbbaabaa.yr}
noncomputable def r5abababaaaaabbbbbaabaaaa : Panel := {r5abababaaaaabbbbbaabaaa with xr := r5abababaaaaabbbbbaabaaa.xl.mid r5abababaaaaabbbbbaabaaa.xr}
noncomputable def r5abababaaaaabbbbbaabaaaaa : Panel := {r5abababaaaaabbbbbaabaaaa with yr := r5abababaaaaabbbbbaabaaaa.yl.mid r5abababaaaaabbbbbaabaaaa.yr}
noncomputable def hg5abababaaaaabbbbbaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaabbbbbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaabbbbbaabaaaaa : SqPack.T5.Cell19.CutGm.S05eded6dd8db995c.fees.valid (13/131072) (7/65536) r5abababaaaaabbbbbaabaaaaa = true := by rw [panel_eq (a := r5abababaaaaabbbbbaabaaaaa) (b := SqPack.T5.Cell19.CutGm.S05eded6dd8db995c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S05eded6dd8db995c.valid
theorem cents5abababaaaaabbbbbaabaaaaa : SqPack.T5.Cell19.CutGm.S05eded6dd8db995c.fees.pass 5 14 (select hg5abababaaaaabbbbbaabaaaaa hw) (select vg5abababaaaaabbbbbaabaaaaa vw) = true := by decide +kernel
theorem g5abababaaaaabbbbbaabaaaaa : At table 5 14 (13/131072) (7/65536) r5abababaaaaabbbbbaabaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaabbbbbaabaaaaa hg5abababaaaaabbbbbaabaaaaa vg5abababaaaaabbbbbaabaaaaa cents5abababaaaaabbbbbaabaaaaa
noncomputable def r5abababaaaaabbbbbaabaaaab : Panel := {r5abababaaaaabbbbbaabaaaa with yl := r5abababaaaaabbbbbaabaaaa.yl.mid r5abababaaaaabbbbbaabaaaa.yr}
noncomputable def hg5abababaaaaabbbbbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaabbbbbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaabbbbbaabaaaab : SqPack.T5.Cell19.CutGm.Sc9c777100e6b4d7e.fees.valid (13/131072) (7/65536) r5abababaaaaabbbbbaabaaaab = true := by rw [panel_eq (a := r5abababaaaaabbbbbaabaaaab) (b := SqPack.T5.Cell19.CutGm.Sc9c777100e6b4d7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc9c777100e6b4d7e.valid
theorem cents5abababaaaaabbbbbaabaaaab : SqPack.T5.Cell19.CutGm.Sc9c777100e6b4d7e.fees.pass 5 14 (select hg5abababaaaaabbbbbaabaaaab hw) (select vg5abababaaaaabbbbbaabaaaab vw) = true := by decide +kernel
theorem g5abababaaaaabbbbbaabaaaab : At table 5 14 (13/131072) (7/65536) r5abababaaaaabbbbbaabaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaabbbbbaabaaaab hg5abababaaaaabbbbbaabaaaab vg5abababaaaaabbbbbaabaaaab cents5abababaaaaabbbbbaabaaaab
theorem g5abababaaaaabbbbbaabaaaa : At table 5 14 (13/131072) (7/65536) r5abababaaaaabbbbbaabaaaa := cutY (region := r5abababaaaaabbbbbaabaaaa) g5abababaaaaabbbbbaabaaaaa g5abababaaaaabbbbbaabaaaab
noncomputable def r5abababaaaaabbbbbaabaaab : Panel := {r5abababaaaaabbbbbaabaaa with xl := r5abababaaaaabbbbbaabaaa.xl.mid r5abababaaaaabbbbbaabaaa.xr}
noncomputable def r5abababaaaaabbbbbaabaaaba : Panel := {r5abababaaaaabbbbbaabaaab with yr := r5abababaaaaabbbbbaabaaab.yl.mid r5abababaaaaabbbbbaabaaab.yr}
noncomputable def hg5abababaaaaabbbbbaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaabbbbbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaabbbbbaabaaaba : SqPack.T5.Cell19.CutGm.Sdaef7a0dcf68f172.fees.valid (13/131072) (7/65536) r5abababaaaaabbbbbaabaaaba = true := by rw [panel_eq (a := r5abababaaaaabbbbbaabaaaba) (b := SqPack.T5.Cell19.CutGm.Sdaef7a0dcf68f172.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdaef7a0dcf68f172.valid
theorem cents5abababaaaaabbbbbaabaaaba : SqPack.T5.Cell19.CutGm.Sdaef7a0dcf68f172.fees.pass 5 14 (select hg5abababaaaaabbbbbaabaaaba hw) (select vg5abababaaaaabbbbbaabaaaba vw) = true := by decide +kernel
theorem g5abababaaaaabbbbbaabaaaba : At table 5 14 (13/131072) (7/65536) r5abababaaaaabbbbbaabaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaabbbbbaabaaaba hg5abababaaaaabbbbbaabaaaba vg5abababaaaaabbbbbaabaaaba cents5abababaaaaabbbbbaabaaaba
noncomputable def r5abababaaaaabbbbbaabaaabb : Panel := {r5abababaaaaabbbbbaabaaab with yl := r5abababaaaaabbbbbaabaaab.yl.mid r5abababaaaaabbbbbaabaaab.yr}
noncomputable def hg5abababaaaaabbbbbaabaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaabbbbbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaabbbbbaabaaabb : SqPack.T5.Cell19.CutGm.S6ec8029a441c0384.fees.valid (13/131072) (7/65536) r5abababaaaaabbbbbaabaaabb = true := by rw [panel_eq (a := r5abababaaaaabbbbbaabaaabb) (b := SqPack.T5.Cell19.CutGm.S6ec8029a441c0384.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6ec8029a441c0384.valid
theorem cents5abababaaaaabbbbbaabaaabb : SqPack.T5.Cell19.CutGm.S6ec8029a441c0384.fees.pass 5 14 (select hg5abababaaaaabbbbbaabaaabb hw) (select vg5abababaaaaabbbbbaabaaabb vw) = true := by decide +kernel
theorem g5abababaaaaabbbbbaabaaabb : At table 5 14 (13/131072) (7/65536) r5abababaaaaabbbbbaabaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaabbbbbaabaaabb hg5abababaaaaabbbbbaabaaabb vg5abababaaaaabbbbbaabaaabb cents5abababaaaaabbbbbaabaaabb
theorem g5abababaaaaabbbbbaabaaab : At table 5 14 (13/131072) (7/65536) r5abababaaaaabbbbbaabaaab := cutY (region := r5abababaaaaabbbbbaabaaab) g5abababaaaaabbbbbaabaaaba g5abababaaaaabbbbbaabaaabb
theorem g5abababaaaaabbbbbaabaaa : At table 5 14 (13/131072) (7/65536) r5abababaaaaabbbbbaabaaa := cutX (region := r5abababaaaaabbbbbaabaaa) g5abababaaaaabbbbbaabaaaa g5abababaaaaabbbbbaabaaab
noncomputable def r5abababaaaaabbbbbaabaab : Panel := {r5abababaaaaabbbbbaabaa with yl := r5abababaaaaabbbbbaabaa.yl.mid r5abababaaaaabbbbbaabaa.yr}
noncomputable def hg5abababaaaaabbbbbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaabbbbbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaabbbbbaabaab : SqPack.T5.Cell19.CutGm.S5e23e5e6401e587a.fees.valid (13/131072) (7/65536) r5abababaaaaabbbbbaabaab = true := by rw [panel_eq (a := r5abababaaaaabbbbbaabaab) (b := SqPack.T5.Cell19.CutGm.S5e23e5e6401e587a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5e23e5e6401e587a.valid
theorem cents5abababaaaaabbbbbaabaab : SqPack.T5.Cell19.CutGm.S5e23e5e6401e587a.fees.pass 5 14 (select hg5abababaaaaabbbbbaabaab hw) (select vg5abababaaaaabbbbbaabaab vw) = true := by decide +kernel
theorem g5abababaaaaabbbbbaabaab : At table 5 14 (13/131072) (7/65536) r5abababaaaaabbbbbaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaabbbbbaabaab hg5abababaaaaabbbbbaabaab vg5abababaaaaabbbbbaabaab cents5abababaaaaabbbbbaabaab
theorem g5abababaaaaabbbbbaabaa : At table 5 14 (13/131072) (7/65536) r5abababaaaaabbbbbaabaa := cutY (region := r5abababaaaaabbbbbaabaa) g5abababaaaaabbbbbaabaaa g5abababaaaaabbbbbaabaab
noncomputable def r5abababaaaaabbbbbaabab : Panel := {r5abababaaaaabbbbbaaba with xl := r5abababaaaaabbbbbaaba.xl.mid r5abababaaaaabbbbbaaba.xr}
noncomputable def r5abababaaaaabbbbbaababa : Panel := {r5abababaaaaabbbbbaabab with yr := r5abababaaaaabbbbbaabab.yl.mid r5abababaaaaabbbbbaabab.yr}
noncomputable def hg5abababaaaaabbbbbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaabbbbbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaabbbbbaababa : SqPack.T5.Cell19.CutGm.S60a9167e10be01c3.fees.valid (13/131072) (7/65536) r5abababaaaaabbbbbaababa = true := by rw [panel_eq (a := r5abababaaaaabbbbbaababa) (b := SqPack.T5.Cell19.CutGm.S60a9167e10be01c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S60a9167e10be01c3.valid
theorem cents5abababaaaaabbbbbaababa : SqPack.T5.Cell19.CutGm.S60a9167e10be01c3.fees.pass 5 14 (select hg5abababaaaaabbbbbaababa hw) (select vg5abababaaaaabbbbbaababa vw) = true := by decide +kernel
theorem g5abababaaaaabbbbbaababa : At table 5 14 (13/131072) (7/65536) r5abababaaaaabbbbbaababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaabbbbbaababa hg5abababaaaaabbbbbaababa vg5abababaaaaabbbbbaababa cents5abababaaaaabbbbbaababa
noncomputable def r5abababaaaaabbbbbaababb : Panel := {r5abababaaaaabbbbbaabab with yl := r5abababaaaaabbbbbaabab.yl.mid r5abababaaaaabbbbbaabab.yr}
noncomputable def hg5abababaaaaabbbbbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaabbbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaabbbbbaababb : SqPack.T5.Cell19.CutGm.S45a774c952c47ecb.fees.valid (13/131072) (7/65536) r5abababaaaaabbbbbaababb = true := by rw [panel_eq (a := r5abababaaaaabbbbbaababb) (b := SqPack.T5.Cell19.CutGm.S45a774c952c47ecb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S45a774c952c47ecb.valid
theorem cents5abababaaaaabbbbbaababb : SqPack.T5.Cell19.CutGm.S45a774c952c47ecb.fees.pass 5 14 (select hg5abababaaaaabbbbbaababb hw) (select vg5abababaaaaabbbbbaababb vw) = true := by decide +kernel
theorem g5abababaaaaabbbbbaababb : At table 5 14 (13/131072) (7/65536) r5abababaaaaabbbbbaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaabbbbbaababb hg5abababaaaaabbbbbaababb vg5abababaaaaabbbbbaababb cents5abababaaaaabbbbbaababb
theorem g5abababaaaaabbbbbaabab : At table 5 14 (13/131072) (7/65536) r5abababaaaaabbbbbaabab := cutY (region := r5abababaaaaabbbbbaabab) g5abababaaaaabbbbbaababa g5abababaaaaabbbbbaababb
theorem g5abababaaaaabbbbbaaba : At table 5 14 (13/131072) (7/65536) r5abababaaaaabbbbbaaba := cutX (region := r5abababaaaaabbbbbaaba) g5abababaaaaabbbbbaabaa g5abababaaaaabbbbbaabab
noncomputable def r5abababaaaaabbbbbaabb : Panel := {r5abababaaaaabbbbbaab with yl := r5abababaaaaabbbbbaab.yl.mid r5abababaaaaabbbbbaab.yr}
noncomputable def hg5abababaaaaabbbbbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaabbbbbaabb : SqPack.T5.Cell19.CutGm.S9ffd61232442ca39.fees.valid (13/131072) (7/65536) r5abababaaaaabbbbbaabb = true := by rw [panel_eq (a := r5abababaaaaabbbbbaabb) (b := SqPack.T5.Cell19.CutGm.S9ffd61232442ca39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9ffd61232442ca39.valid
theorem cents5abababaaaaabbbbbaabb : SqPack.T5.Cell19.CutGm.S9ffd61232442ca39.fees.pass 5 14 (select hg5abababaaaaabbbbbaabb hw) (select vg5abababaaaaabbbbbaabb vw) = true := by decide +kernel
theorem g5abababaaaaabbbbbaabb : At table 5 14 (13/131072) (7/65536) r5abababaaaaabbbbbaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaabbbbbaabb hg5abababaaaaabbbbbaabb vg5abababaaaaabbbbbaabb cents5abababaaaaabbbbbaabb
theorem g5abababaaaaabbbbbaab : At table 5 14 (13/131072) (7/65536) r5abababaaaaabbbbbaab := cutY (region := r5abababaaaaabbbbbaab) g5abababaaaaabbbbbaaba g5abababaaaaabbbbbaabb
theorem g5abababaaaaabbbbbaa : At table 5 14 (13/131072) (7/65536) r5abababaaaaabbbbbaa := cutX (region := r5abababaaaaabbbbbaa) g5abababaaaaabbbbbaaa g5abababaaaaabbbbbaab
noncomputable def r5abababaaaaabbbbbab : Panel := {r5abababaaaaabbbbba with yl := r5abababaaaaabbbbba.yl.mid r5abababaaaaabbbbba.yr}
noncomputable def hg5abababaaaaabbbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaabbbbbab : SqPack.T5.Cell19.CutGm.S9f459b459146b82e.fees.valid (13/131072) (7/65536) r5abababaaaaabbbbbab = true := by rw [panel_eq (a := r5abababaaaaabbbbbab) (b := SqPack.T5.Cell19.CutGm.S9f459b459146b82e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9f459b459146b82e.valid
theorem cents5abababaaaaabbbbbab : SqPack.T5.Cell19.CutGm.S9f459b459146b82e.fees.pass 5 14 (select hg5abababaaaaabbbbbab hw) (select vg5abababaaaaabbbbbab vw) = true := by decide +kernel
theorem g5abababaaaaabbbbbab : At table 5 14 (13/131072) (7/65536) r5abababaaaaabbbbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaabbbbbab hg5abababaaaaabbbbbab vg5abababaaaaabbbbbab cents5abababaaaaabbbbbab
theorem g5abababaaaaabbbbba : At table 5 14 (13/131072) (7/65536) r5abababaaaaabbbbba := cutY (region := r5abababaaaaabbbbba) g5abababaaaaabbbbbaa g5abababaaaaabbbbbab
noncomputable def r5abababaaaaabbbbbb : Panel := {r5abababaaaaabbbbb with xl := r5abababaaaaabbbbb.xl.mid r5abababaaaaabbbbb.xr}
noncomputable def r5abababaaaaabbbbbba : Panel := {r5abababaaaaabbbbbb with yr := r5abababaaaaabbbbbb.yl.mid r5abababaaaaabbbbbb.yr}
noncomputable def r5abababaaaaabbbbbbaa : Panel := {r5abababaaaaabbbbbba with xr := r5abababaaaaabbbbbba.xl.mid r5abababaaaaabbbbbba.xr}
noncomputable def r5abababaaaaabbbbbbaaa : Panel := {r5abababaaaaabbbbbbaa with yr := r5abababaaaaabbbbbbaa.yl.mid r5abababaaaaabbbbbbaa.yr}
noncomputable def r5abababaaaaabbbbbbaaaa : Panel := {r5abababaaaaabbbbbbaaa with xr := r5abababaaaaabbbbbbaaa.xl.mid r5abababaaaaabbbbbbaaa.xr}
noncomputable def r5abababaaaaabbbbbbaaaaa : Panel := {r5abababaaaaabbbbbbaaaa with yr := r5abababaaaaabbbbbbaaaa.yl.mid r5abababaaaaabbbbbbaaaa.yr}
noncomputable def hg5abababaaaaabbbbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaabbbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaabbbbbbaaaaa : SqPack.T5.Cell19.CutGm.S4d62e259b6fcd9ba.fees.valid (13/131072) (7/65536) r5abababaaaaabbbbbbaaaaa = true := by rw [panel_eq (a := r5abababaaaaabbbbbbaaaaa) (b := SqPack.T5.Cell19.CutGm.S4d62e259b6fcd9ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4d62e259b6fcd9ba.valid
theorem cents5abababaaaaabbbbbbaaaaa : SqPack.T5.Cell19.CutGm.S4d62e259b6fcd9ba.fees.pass 5 14 (select hg5abababaaaaabbbbbbaaaaa hw) (select vg5abababaaaaabbbbbbaaaaa vw) = true := by decide +kernel
theorem g5abababaaaaabbbbbbaaaaa : At table 5 14 (13/131072) (7/65536) r5abababaaaaabbbbbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaabbbbbbaaaaa hg5abababaaaaabbbbbbaaaaa vg5abababaaaaabbbbbbaaaaa cents5abababaaaaabbbbbbaaaaa
noncomputable def r5abababaaaaabbbbbbaaaab : Panel := {r5abababaaaaabbbbbbaaaa with yl := r5abababaaaaabbbbbbaaaa.yl.mid r5abababaaaaabbbbbbaaaa.yr}
noncomputable def hg5abababaaaaabbbbbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaabbbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaabbbbbbaaaab : SqPack.T5.Cell19.CutGm.S881a240c00eca9b9.fees.valid (13/131072) (7/65536) r5abababaaaaabbbbbbaaaab = true := by rw [panel_eq (a := r5abababaaaaabbbbbbaaaab) (b := SqPack.T5.Cell19.CutGm.S881a240c00eca9b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S881a240c00eca9b9.valid
theorem cents5abababaaaaabbbbbbaaaab : SqPack.T5.Cell19.CutGm.S881a240c00eca9b9.fees.pass 5 14 (select hg5abababaaaaabbbbbbaaaab hw) (select vg5abababaaaaabbbbbbaaaab vw) = true := by decide +kernel
theorem g5abababaaaaabbbbbbaaaab : At table 5 14 (13/131072) (7/65536) r5abababaaaaabbbbbbaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaabbbbbbaaaab hg5abababaaaaabbbbbbaaaab vg5abababaaaaabbbbbbaaaab cents5abababaaaaabbbbbbaaaab
theorem g5abababaaaaabbbbbbaaaa : At table 5 14 (13/131072) (7/65536) r5abababaaaaabbbbbbaaaa := cutY (region := r5abababaaaaabbbbbbaaaa) g5abababaaaaabbbbbbaaaaa g5abababaaaaabbbbbbaaaab
noncomputable def r5abababaaaaabbbbbbaaab : Panel := {r5abababaaaaabbbbbbaaa with xl := r5abababaaaaabbbbbbaaa.xl.mid r5abababaaaaabbbbbbaaa.xr}
noncomputable def r5abababaaaaabbbbbbaaaba : Panel := {r5abababaaaaabbbbbbaaab with yr := r5abababaaaaabbbbbbaaab.yl.mid r5abababaaaaabbbbbbaaab.yr}
noncomputable def hg5abababaaaaabbbbbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaabbbbbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaabbbbbbaaaba : SqPack.T5.Cell19.CutGm.S440e119d84dd9eba.fees.valid (13/131072) (7/65536) r5abababaaaaabbbbbbaaaba = true := by rw [panel_eq (a := r5abababaaaaabbbbbbaaaba) (b := SqPack.T5.Cell19.CutGm.S440e119d84dd9eba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S440e119d84dd9eba.valid
theorem cents5abababaaaaabbbbbbaaaba : SqPack.T5.Cell19.CutGm.S440e119d84dd9eba.fees.pass 5 14 (select hg5abababaaaaabbbbbbaaaba hw) (select vg5abababaaaaabbbbbbaaaba vw) = true := by decide +kernel
theorem g5abababaaaaabbbbbbaaaba : At table 5 14 (13/131072) (7/65536) r5abababaaaaabbbbbbaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaabbbbbbaaaba hg5abababaaaaabbbbbbaaaba vg5abababaaaaabbbbbbaaaba cents5abababaaaaabbbbbbaaaba
noncomputable def r5abababaaaaabbbbbbaaabb : Panel := {r5abababaaaaabbbbbbaaab with yl := r5abababaaaaabbbbbbaaab.yl.mid r5abababaaaaabbbbbbaaab.yr}
noncomputable def hg5abababaaaaabbbbbbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaabbbbbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaabbbbbbaaabb : SqPack.T5.Cell19.CutGm.S3de1bc19127f0a5c.fees.valid (13/131072) (7/65536) r5abababaaaaabbbbbbaaabb = true := by rw [panel_eq (a := r5abababaaaaabbbbbbaaabb) (b := SqPack.T5.Cell19.CutGm.S3de1bc19127f0a5c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3de1bc19127f0a5c.valid
theorem cents5abababaaaaabbbbbbaaabb : SqPack.T5.Cell19.CutGm.S3de1bc19127f0a5c.fees.pass 5 14 (select hg5abababaaaaabbbbbbaaabb hw) (select vg5abababaaaaabbbbbbaaabb vw) = true := by decide +kernel
theorem g5abababaaaaabbbbbbaaabb : At table 5 14 (13/131072) (7/65536) r5abababaaaaabbbbbbaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaabbbbbbaaabb hg5abababaaaaabbbbbbaaabb vg5abababaaaaabbbbbbaaabb cents5abababaaaaabbbbbbaaabb
theorem g5abababaaaaabbbbbbaaab : At table 5 14 (13/131072) (7/65536) r5abababaaaaabbbbbbaaab := cutY (region := r5abababaaaaabbbbbbaaab) g5abababaaaaabbbbbbaaaba g5abababaaaaabbbbbbaaabb
theorem g5abababaaaaabbbbbbaaa : At table 5 14 (13/131072) (7/65536) r5abababaaaaabbbbbbaaa := cutX (region := r5abababaaaaabbbbbbaaa) g5abababaaaaabbbbbbaaaa g5abababaaaaabbbbbbaaab
noncomputable def r5abababaaaaabbbbbbaab : Panel := {r5abababaaaaabbbbbbaa with yl := r5abababaaaaabbbbbbaa.yl.mid r5abababaaaaabbbbbbaa.yr}
noncomputable def hg5abababaaaaabbbbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaabbbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaabbbbbbaab : SqPack.T5.Cell19.CutGm.S63fe26b120570f05.fees.valid (13/131072) (7/65536) r5abababaaaaabbbbbbaab = true := by rw [panel_eq (a := r5abababaaaaabbbbbbaab) (b := SqPack.T5.Cell19.CutGm.S63fe26b120570f05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S63fe26b120570f05.valid
theorem cents5abababaaaaabbbbbbaab : SqPack.T5.Cell19.CutGm.S63fe26b120570f05.fees.pass 5 14 (select hg5abababaaaaabbbbbbaab hw) (select vg5abababaaaaabbbbbbaab vw) = true := by decide +kernel
theorem g5abababaaaaabbbbbbaab : At table 5 14 (13/131072) (7/65536) r5abababaaaaabbbbbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaabbbbbbaab hg5abababaaaaabbbbbbaab vg5abababaaaaabbbbbbaab cents5abababaaaaabbbbbbaab
theorem g5abababaaaaabbbbbbaa : At table 5 14 (13/131072) (7/65536) r5abababaaaaabbbbbbaa := cutY (region := r5abababaaaaabbbbbbaa) g5abababaaaaabbbbbbaaa g5abababaaaaabbbbbbaab
noncomputable def r5abababaaaaabbbbbbab : Panel := {r5abababaaaaabbbbbba with xl := r5abababaaaaabbbbbba.xl.mid r5abababaaaaabbbbbba.xr}
noncomputable def r5abababaaaaabbbbbbaba : Panel := {r5abababaaaaabbbbbbab with yr := r5abababaaaaabbbbbbab.yl.mid r5abababaaaaabbbbbbab.yr}
noncomputable def r5abababaaaaabbbbbbabaa : Panel := {r5abababaaaaabbbbbbaba with xr := r5abababaaaaabbbbbbaba.xl.mid r5abababaaaaabbbbbbaba.xr}
noncomputable def r5abababaaaaabbbbbbabaaa : Panel := {r5abababaaaaabbbbbbabaa with yr := r5abababaaaaabbbbbbabaa.yl.mid r5abababaaaaabbbbbbabaa.yr}
noncomputable def hg5abababaaaaabbbbbbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaabbbbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaabbbbbbabaaa : SqPack.T5.Cell19.CutGm.S5575711918b0a3f7.fees.valid (13/131072) (7/65536) r5abababaaaaabbbbbbabaaa = true := by rw [panel_eq (a := r5abababaaaaabbbbbbabaaa) (b := SqPack.T5.Cell19.CutGm.S5575711918b0a3f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5575711918b0a3f7.valid
theorem cents5abababaaaaabbbbbbabaaa : SqPack.T5.Cell19.CutGm.S5575711918b0a3f7.fees.pass 5 14 (select hg5abababaaaaabbbbbbabaaa hw) (select vg5abababaaaaabbbbbbabaaa vw) = true := by decide +kernel
theorem g5abababaaaaabbbbbbabaaa : At table 5 14 (13/131072) (7/65536) r5abababaaaaabbbbbbabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaabbbbbbabaaa hg5abababaaaaabbbbbbabaaa vg5abababaaaaabbbbbbabaaa cents5abababaaaaabbbbbbabaaa
noncomputable def r5abababaaaaabbbbbbabaab : Panel := {r5abababaaaaabbbbbbabaa with yl := r5abababaaaaabbbbbbabaa.yl.mid r5abababaaaaabbbbbbabaa.yr}
noncomputable def r5abababaaaaabbbbbbabaaba : Panel := {r5abababaaaaabbbbbbabaab with xr := r5abababaaaaabbbbbbabaab.xl.mid r5abababaaaaabbbbbbabaab.xr}
noncomputable def hg5abababaaaaabbbbbbabaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaabbbbbbabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaabbbbbbabaaba : SqPack.T5.Cell19.CutGm.Sad0471467e87bc59.fees.valid (13/131072) (7/65536) r5abababaaaaabbbbbbabaaba = true := by rw [panel_eq (a := r5abababaaaaabbbbbbabaaba) (b := SqPack.T5.Cell19.CutGm.Sad0471467e87bc59.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sad0471467e87bc59.valid
theorem cents5abababaaaaabbbbbbabaaba : SqPack.T5.Cell19.CutGm.Sad0471467e87bc59.fees.pass 5 14 (select hg5abababaaaaabbbbbbabaaba hw) (select vg5abababaaaaabbbbbbabaaba vw) = true := by decide +kernel
theorem g5abababaaaaabbbbbbabaaba : At table 5 14 (13/131072) (7/65536) r5abababaaaaabbbbbbabaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaabbbbbbabaaba hg5abababaaaaabbbbbbabaaba vg5abababaaaaabbbbbbabaaba cents5abababaaaaabbbbbbabaaba
noncomputable def r5abababaaaaabbbbbbabaabb : Panel := {r5abababaaaaabbbbbbabaab with xl := r5abababaaaaabbbbbbabaab.xl.mid r5abababaaaaabbbbbbabaab.xr}
noncomputable def r5abababaaaaabbbbbbabaabba : Panel := {r5abababaaaaabbbbbbabaabb with yr := r5abababaaaaabbbbbbabaabb.yl.mid r5abababaaaaabbbbbbabaabb.yr}
noncomputable def hg5abababaaaaabbbbbbabaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaabbbbbbabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaabbbbbbabaabba : SqPack.T5.Cell19.CutGm.Sdab99ee4224579b2.fees.valid (13/131072) (7/65536) r5abababaaaaabbbbbbabaabba = true := by rw [panel_eq (a := r5abababaaaaabbbbbbabaabba) (b := SqPack.T5.Cell19.CutGm.Sdab99ee4224579b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdab99ee4224579b2.valid
theorem cents5abababaaaaabbbbbbabaabba : SqPack.T5.Cell19.CutGm.Sdab99ee4224579b2.fees.pass 5 14 (select hg5abababaaaaabbbbbbabaabba hw) (select vg5abababaaaaabbbbbbabaabba vw) = true := by decide +kernel
theorem g5abababaaaaabbbbbbabaabba : At table 5 14 (13/131072) (7/65536) r5abababaaaaabbbbbbabaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaabbbbbbabaabba hg5abababaaaaabbbbbbabaabba vg5abababaaaaabbbbbbabaabba cents5abababaaaaabbbbbbabaabba
noncomputable def r5abababaaaaabbbbbbabaabbb : Panel := {r5abababaaaaabbbbbbabaabb with yl := r5abababaaaaabbbbbbabaabb.yl.mid r5abababaaaaabbbbbbabaabb.yr}
noncomputable def hg5abababaaaaabbbbbbabaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaabbbbbbabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaabbbbbbabaabbb : SqPack.T5.Cell19.CutGm.S2b1fb9cccd83d4f2.fees.valid (13/131072) (7/65536) r5abababaaaaabbbbbbabaabbb = true := by rw [panel_eq (a := r5abababaaaaabbbbbbabaabbb) (b := SqPack.T5.Cell19.CutGm.S2b1fb9cccd83d4f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2b1fb9cccd83d4f2.valid
theorem cents5abababaaaaabbbbbbabaabbb : SqPack.T5.Cell19.CutGm.S2b1fb9cccd83d4f2.fees.pass 5 14 (select hg5abababaaaaabbbbbbabaabbb hw) (select vg5abababaaaaabbbbbbabaabbb vw) = true := by decide +kernel
theorem g5abababaaaaabbbbbbabaabbb : At table 5 14 (13/131072) (7/65536) r5abababaaaaabbbbbbabaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaabbbbbbabaabbb hg5abababaaaaabbbbbbabaabbb vg5abababaaaaabbbbbbabaabbb cents5abababaaaaabbbbbbabaabbb
theorem g5abababaaaaabbbbbbabaabb : At table 5 14 (13/131072) (7/65536) r5abababaaaaabbbbbbabaabb := cutY (region := r5abababaaaaabbbbbbabaabb) g5abababaaaaabbbbbbabaabba g5abababaaaaabbbbbbabaabbb
theorem g5abababaaaaabbbbbbabaab : At table 5 14 (13/131072) (7/65536) r5abababaaaaabbbbbbabaab := cutX (region := r5abababaaaaabbbbbbabaab) g5abababaaaaabbbbbbabaaba g5abababaaaaabbbbbbabaabb
theorem g5abababaaaaabbbbbbabaa : At table 5 14 (13/131072) (7/65536) r5abababaaaaabbbbbbabaa := cutY (region := r5abababaaaaabbbbbbabaa) g5abababaaaaabbbbbbabaaa g5abababaaaaabbbbbbabaab
noncomputable def r5abababaaaaabbbbbbabab : Panel := {r5abababaaaaabbbbbbaba with xl := r5abababaaaaabbbbbbaba.xl.mid r5abababaaaaabbbbbbaba.xr}
noncomputable def r5abababaaaaabbbbbbababa : Panel := {r5abababaaaaabbbbbbabab with yr := r5abababaaaaabbbbbbabab.yl.mid r5abababaaaaabbbbbbabab.yr}
noncomputable def hg5abababaaaaabbbbbbababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaabbbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaabbbbbbababa : SqPack.T5.Cell19.CutGm.Sad2d9dbb88a051f1.fees.valid (13/131072) (7/65536) r5abababaaaaabbbbbbababa = true := by rw [panel_eq (a := r5abababaaaaabbbbbbababa) (b := SqPack.T5.Cell19.CutGm.Sad2d9dbb88a051f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sad2d9dbb88a051f1.valid
theorem cents5abababaaaaabbbbbbababa : SqPack.T5.Cell19.CutGm.Sad2d9dbb88a051f1.fees.pass 5 14 (select hg5abababaaaaabbbbbbababa hw) (select vg5abababaaaaabbbbbbababa vw) = true := by decide +kernel
theorem g5abababaaaaabbbbbbababa : At table 5 14 (13/131072) (7/65536) r5abababaaaaabbbbbbababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaabbbbbbababa hg5abababaaaaabbbbbbababa vg5abababaaaaabbbbbbababa cents5abababaaaaabbbbbbababa
noncomputable def r5abababaaaaabbbbbbababb : Panel := {r5abababaaaaabbbbbbabab with yl := r5abababaaaaabbbbbbabab.yl.mid r5abababaaaaabbbbbbabab.yr}
noncomputable def r5abababaaaaabbbbbbababba : Panel := {r5abababaaaaabbbbbbababb with xr := r5abababaaaaabbbbbbababb.xl.mid r5abababaaaaabbbbbbababb.xr}
noncomputable def r5abababaaaaabbbbbbababbaa : Panel := {r5abababaaaaabbbbbbababba with yr := r5abababaaaaabbbbbbababba.yl.mid r5abababaaaaabbbbbbababba.yr}
noncomputable def hg5abababaaaaabbbbbbababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaabbbbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaabbbbbbababbaa : SqPack.T5.Cell19.CutGm.S0079aca81b342465.fees.valid (13/131072) (7/65536) r5abababaaaaabbbbbbababbaa = true := by rw [panel_eq (a := r5abababaaaaabbbbbbababbaa) (b := SqPack.T5.Cell19.CutGm.S0079aca81b342465.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0079aca81b342465.valid
theorem cents5abababaaaaabbbbbbababbaa : SqPack.T5.Cell19.CutGm.S0079aca81b342465.fees.pass 5 14 (select hg5abababaaaaabbbbbbababbaa hw) (select vg5abababaaaaabbbbbbababbaa vw) = true := by decide +kernel
theorem g5abababaaaaabbbbbbababbaa : At table 5 14 (13/131072) (7/65536) r5abababaaaaabbbbbbababbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaabbbbbbababbaa hg5abababaaaaabbbbbbababbaa vg5abababaaaaabbbbbbababbaa cents5abababaaaaabbbbbbababbaa
noncomputable def r5abababaaaaabbbbbbababbab : Panel := {r5abababaaaaabbbbbbababba with yl := r5abababaaaaabbbbbbababba.yl.mid r5abababaaaaabbbbbbababba.yr}
noncomputable def hg5abababaaaaabbbbbbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaabbbbbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaabbbbbbababbab : SqPack.T5.Cell19.CutGm.S982c6298057e5f49.fees.valid (13/131072) (7/65536) r5abababaaaaabbbbbbababbab = true := by rw [panel_eq (a := r5abababaaaaabbbbbbababbab) (b := SqPack.T5.Cell19.CutGm.S982c6298057e5f49.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S982c6298057e5f49.valid
theorem cents5abababaaaaabbbbbbababbab : SqPack.T5.Cell19.CutGm.S982c6298057e5f49.fees.pass 5 14 (select hg5abababaaaaabbbbbbababbab hw) (select vg5abababaaaaabbbbbbababbab vw) = true := by decide +kernel
theorem g5abababaaaaabbbbbbababbab : At table 5 14 (13/131072) (7/65536) r5abababaaaaabbbbbbababbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaabbbbbbababbab hg5abababaaaaabbbbbbababbab vg5abababaaaaabbbbbbababbab cents5abababaaaaabbbbbbababbab
theorem g5abababaaaaabbbbbbababba : At table 5 14 (13/131072) (7/65536) r5abababaaaaabbbbbbababba := cutY (region := r5abababaaaaabbbbbbababba) g5abababaaaaabbbbbbababbaa g5abababaaaaabbbbbbababbab
noncomputable def r5abababaaaaabbbbbbababbb : Panel := {r5abababaaaaabbbbbbababb with xl := r5abababaaaaabbbbbbababb.xl.mid r5abababaaaaabbbbbbababb.xr}
noncomputable def r5abababaaaaabbbbbbababbba : Panel := {r5abababaaaaabbbbbbababbb with yr := r5abababaaaaabbbbbbababbb.yl.mid r5abababaaaaabbbbbbababbb.yr}
noncomputable def hg5abababaaaaabbbbbbababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaabbbbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaabbbbbbababbba : SqPack.T5.Cell19.CutGm.Sa6e41f2371cdcc93.fees.valid (13/131072) (7/65536) r5abababaaaaabbbbbbababbba = true := by rw [panel_eq (a := r5abababaaaaabbbbbbababbba) (b := SqPack.T5.Cell19.CutGm.Sa6e41f2371cdcc93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa6e41f2371cdcc93.valid
theorem cents5abababaaaaabbbbbbababbba : SqPack.T5.Cell19.CutGm.Sa6e41f2371cdcc93.fees.pass 5 14 (select hg5abababaaaaabbbbbbababbba hw) (select vg5abababaaaaabbbbbbababbba vw) = true := by decide +kernel
theorem g5abababaaaaabbbbbbababbba : At table 5 14 (13/131072) (7/65536) r5abababaaaaabbbbbbababbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaabbbbbbababbba hg5abababaaaaabbbbbbababbba vg5abababaaaaabbbbbbababbba cents5abababaaaaabbbbbbababbba
noncomputable def r5abababaaaaabbbbbbababbbb : Panel := {r5abababaaaaabbbbbbababbb with yl := r5abababaaaaabbbbbbababbb.yl.mid r5abababaaaaabbbbbbababbb.yr}
noncomputable def hg5abababaaaaabbbbbbababbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaabbbbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaabbbbbbababbbb : SqPack.T5.Cell19.CutGm.S8294a4fbef595d4d.fees.valid (13/131072) (7/65536) r5abababaaaaabbbbbbababbbb = true := by rw [panel_eq (a := r5abababaaaaabbbbbbababbbb) (b := SqPack.T5.Cell19.CutGm.S8294a4fbef595d4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8294a4fbef595d4d.valid
theorem cents5abababaaaaabbbbbbababbbb : SqPack.T5.Cell19.CutGm.S8294a4fbef595d4d.fees.pass 5 14 (select hg5abababaaaaabbbbbbababbbb hw) (select vg5abababaaaaabbbbbbababbbb vw) = true := by decide +kernel
theorem g5abababaaaaabbbbbbababbbb : At table 5 14 (13/131072) (7/65536) r5abababaaaaabbbbbbababbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaabbbbbbababbbb hg5abababaaaaabbbbbbababbbb vg5abababaaaaabbbbbbababbbb cents5abababaaaaabbbbbbababbbb
theorem g5abababaaaaabbbbbbababbb : At table 5 14 (13/131072) (7/65536) r5abababaaaaabbbbbbababbb := cutY (region := r5abababaaaaabbbbbbababbb) g5abababaaaaabbbbbbababbba g5abababaaaaabbbbbbababbbb
theorem g5abababaaaaabbbbbbababb : At table 5 14 (13/131072) (7/65536) r5abababaaaaabbbbbbababb := cutX (region := r5abababaaaaabbbbbbababb) g5abababaaaaabbbbbbababba g5abababaaaaabbbbbbababbb
theorem g5abababaaaaabbbbbbabab : At table 5 14 (13/131072) (7/65536) r5abababaaaaabbbbbbabab := cutY (region := r5abababaaaaabbbbbbabab) g5abababaaaaabbbbbbababa g5abababaaaaabbbbbbababb
theorem g5abababaaaaabbbbbbaba : At table 5 14 (13/131072) (7/65536) r5abababaaaaabbbbbbaba := cutX (region := r5abababaaaaabbbbbbaba) g5abababaaaaabbbbbbabaa g5abababaaaaabbbbbbabab
noncomputable def r5abababaaaaabbbbbbabb : Panel := {r5abababaaaaabbbbbbab with yl := r5abababaaaaabbbbbbab.yl.mid r5abababaaaaabbbbbbab.yr}
noncomputable def hg5abababaaaaabbbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaabbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaabbbbbbabb : SqPack.T5.Cell19.CutGm.S1961d4c2f867a077.fees.valid (13/131072) (7/65536) r5abababaaaaabbbbbbabb = true := by rw [panel_eq (a := r5abababaaaaabbbbbbabb) (b := SqPack.T5.Cell19.CutGm.S1961d4c2f867a077.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1961d4c2f867a077.valid
theorem cents5abababaaaaabbbbbbabb : SqPack.T5.Cell19.CutGm.S1961d4c2f867a077.fees.pass 5 14 (select hg5abababaaaaabbbbbbabb hw) (select vg5abababaaaaabbbbbbabb vw) = true := by decide +kernel
theorem g5abababaaaaabbbbbbabb : At table 5 14 (13/131072) (7/65536) r5abababaaaaabbbbbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaabbbbbbabb hg5abababaaaaabbbbbbabb vg5abababaaaaabbbbbbabb cents5abababaaaaabbbbbbabb
theorem g5abababaaaaabbbbbbab : At table 5 14 (13/131072) (7/65536) r5abababaaaaabbbbbbab := cutY (region := r5abababaaaaabbbbbbab) g5abababaaaaabbbbbbaba g5abababaaaaabbbbbbabb
theorem g5abababaaaaabbbbbba : At table 5 14 (13/131072) (7/65536) r5abababaaaaabbbbbba := cutX (region := r5abababaaaaabbbbbba) g5abababaaaaabbbbbbaa g5abababaaaaabbbbbbab
noncomputable def r5abababaaaaabbbbbbb : Panel := {r5abababaaaaabbbbbb with yl := r5abababaaaaabbbbbb.yl.mid r5abababaaaaabbbbbb.yr}
noncomputable def hg5abababaaaaabbbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaabbbbbbb : SqPack.T5.Cell19.CutGm.Sed4e431f23647e11.fees.valid (13/131072) (7/65536) r5abababaaaaabbbbbbb = true := by rw [panel_eq (a := r5abababaaaaabbbbbbb) (b := SqPack.T5.Cell19.CutGm.Sed4e431f23647e11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sed4e431f23647e11.valid
theorem cents5abababaaaaabbbbbbb : SqPack.T5.Cell19.CutGm.Sed4e431f23647e11.fees.pass 5 14 (select hg5abababaaaaabbbbbbb hw) (select vg5abababaaaaabbbbbbb vw) = true := by decide +kernel
theorem g5abababaaaaabbbbbbb : At table 5 14 (13/131072) (7/65536) r5abababaaaaabbbbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaabbbbbbb hg5abababaaaaabbbbbbb vg5abababaaaaabbbbbbb cents5abababaaaaabbbbbbb
theorem g5abababaaaaabbbbbb : At table 5 14 (13/131072) (7/65536) r5abababaaaaabbbbbb := cutY (region := r5abababaaaaabbbbbb) g5abababaaaaabbbbbba g5abababaaaaabbbbbbb
theorem g5abababaaaaabbbbb : At table 5 14 (13/131072) (7/65536) r5abababaaaaabbbbb := cutX (region := r5abababaaaaabbbbb) g5abababaaaaabbbbba g5abababaaaaabbbbbb
theorem g5abababaaaaabbbb : At table 5 14 (13/131072) (7/65536) r5abababaaaaabbbb := cutY (region := r5abababaaaaabbbb) g5abababaaaaabbbba g5abababaaaaabbbbb
theorem g5abababaaaaabbb : At table 5 14 (13/131072) (7/65536) r5abababaaaaabbb := cutX (region := r5abababaaaaabbb) g5abababaaaaabbba g5abababaaaaabbbb
theorem g5abababaaaaabb : At table 5 14 (13/131072) (7/65536) r5abababaaaaabb := cutY (region := r5abababaaaaabb) g5abababaaaaabba g5abababaaaaabbb
#print axioms g5abababaaaaabb
end SqPack.T5.Cell19.Cut5N14B0
