import SqPack.T5.Cell19.Cut5N74B0Frame5
import SqPack.T5.Cell19.Cut5N74B0Window
import SqPack.T5.Cell19.CutGa1069
import SqPack.T5.Cell19.CutGa1070
import SqPack.T5.Cell19.CutGa1071
import SqPack.T5.Cell19.CutGa1072
import SqPack.T5.Cell19.CutGa1073
import SqPack.T5.Cell19.CutGa1074
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N74B0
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
noncomputable def r5baaabaaba : Panel := {r5baaabaab with yr := r5baaabaab.yl.mid r5baaabaab.yr}
noncomputable def r5baaabaabaa : Panel := {r5baaabaaba with xr := r5baaabaaba.xl.mid r5baaabaaba.xr}
noncomputable def r5baaabaabaaa : Panel := {r5baaabaabaa with yr := r5baaabaabaa.yl.mid r5baaabaabaa.yr}
noncomputable def r5baaabaabaaaa : Panel := {r5baaabaabaaa with xr := r5baaabaabaaa.xl.mid r5baaabaabaaa.xr}
noncomputable def r5baaabaabaaaaa : Panel := {r5baaabaabaaaa with yr := r5baaabaabaaaa.yl.mid r5baaabaabaaaa.yr}
noncomputable def r5baaabaabaaaaaa : Panel := {r5baaabaabaaaaa with xr := r5baaabaabaaaaa.xl.mid r5baaabaabaaaaa.xr}
noncomputable def r5baaabaabaaaaaaa : Panel := {r5baaabaabaaaaaa with yr := r5baaabaabaaaaaa.yl.mid r5baaabaabaaaaaa.yr}
noncomputable def hg5baaabaabaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5baaabaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaabaaaaaaa : SqPack.T5.Cell19.CutGa.S3adb3213f9284a3d.fees.valid (5/16384) (3/8192) r5baaabaabaaaaaaa = true := by rw [panel_eq (a := r5baaabaabaaaaaaa) (b := SqPack.T5.Cell19.CutGa.S3adb3213f9284a3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3adb3213f9284a3d.valid
theorem cents5baaabaabaaaaaaa : SqPack.T5.Cell19.CutGa.S3adb3213f9284a3d.fees.pass 5 74 (select hg5baaabaabaaaaaaa hw) (select vg5baaabaabaaaaaaa vw) = true := by decide +kernel
theorem g5baaabaabaaaaaaa : At table 5 74 (5/16384) (3/8192) r5baaabaabaaaaaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabaaaaaaa hg5baaabaabaaaaaaa vg5baaabaabaaaaaaa cents5baaabaabaaaaaaa
noncomputable def r5baaabaabaaaaaab : Panel := {r5baaabaabaaaaaa with yl := r5baaabaabaaaaaa.yl.mid r5baaabaabaaaaaa.yr}
noncomputable def r5baaabaabaaaaaaba : Panel := {r5baaabaabaaaaaab with xr := r5baaabaabaaaaaab.xl.mid r5baaabaabaaaaaab.xr}
noncomputable def r5baaabaabaaaaaabaa : Panel := {r5baaabaabaaaaaaba with yr := r5baaabaabaaaaaaba.yl.mid r5baaabaabaaaaaaba.yr}
noncomputable def hg5baaabaabaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5baaabaabaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaabaaaaaabaa : SqPack.T5.Cell19.CutGa.S97c146acadebd1c8.fees.valid (5/16384) (3/8192) r5baaabaabaaaaaabaa = true := by rw [panel_eq (a := r5baaabaabaaaaaabaa) (b := SqPack.T5.Cell19.CutGa.S97c146acadebd1c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S97c146acadebd1c8.valid
theorem cents5baaabaabaaaaaabaa : SqPack.T5.Cell19.CutGa.S97c146acadebd1c8.fees.pass 5 74 (select hg5baaabaabaaaaaabaa hw) (select vg5baaabaabaaaaaabaa vw) = true := by decide +kernel
theorem g5baaabaabaaaaaabaa : At table 5 74 (5/16384) (3/8192) r5baaabaabaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabaaaaaabaa hg5baaabaabaaaaaabaa vg5baaabaabaaaaaabaa cents5baaabaabaaaaaabaa
noncomputable def r5baaabaabaaaaaabab : Panel := {r5baaabaabaaaaaaba with yl := r5baaabaabaaaaaaba.yl.mid r5baaabaabaaaaaaba.yr}
noncomputable def r5baaabaabaaaaaababa : Panel := {r5baaabaabaaaaaabab with xr := r5baaabaabaaaaaabab.xl.mid r5baaabaabaaaaaabab.xr}
noncomputable def r5baaabaabaaaaaababaa : Panel := {r5baaabaabaaaaaababa with yr := r5baaabaabaaaaaababa.yl.mid r5baaabaabaaaaaababa.yr}
noncomputable def r5baaabaabaaaaaababaaa : Panel := {r5baaabaabaaaaaababaa with xr := r5baaabaabaaaaaababaa.xl.mid r5baaabaabaaaaaababaa.xr}
noncomputable def hg5baaabaabaaaaaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,8]]
noncomputable def vg5baaabaabaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaabaaaaaababaaa : SqPack.T5.Cell19.CutGa.S5f0c34c13d3ec9cb.fees.valid (5/16384) (3/8192) r5baaabaabaaaaaababaaa = true := by rw [panel_eq (a := r5baaabaabaaaaaababaaa) (b := SqPack.T5.Cell19.CutGa.S5f0c34c13d3ec9cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5f0c34c13d3ec9cb.valid
theorem cents5baaabaabaaaaaababaaa : SqPack.T5.Cell19.CutGa.S5f0c34c13d3ec9cb.fees.pass 5 74 (select hg5baaabaabaaaaaababaaa hw) (select vg5baaabaabaaaaaababaaa vw) = true := by decide +kernel
theorem g5baaabaabaaaaaababaaa : At table 5 74 (5/16384) (3/8192) r5baaabaabaaaaaababaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabaaaaaababaaa hg5baaabaabaaaaaababaaa vg5baaabaabaaaaaababaaa cents5baaabaabaaaaaababaaa
noncomputable def r5baaabaabaaaaaababaab : Panel := {r5baaabaabaaaaaababaa with xl := r5baaabaabaaaaaababaa.xl.mid r5baaabaabaaaaaababaa.xr}
noncomputable def hg5baaabaabaaaaaababaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5baaabaabaaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaabaaaaaababaab : SqPack.T5.Cell19.CutGa.S125b382328491e39.fees.valid (5/16384) (3/8192) r5baaabaabaaaaaababaab = true := by rw [panel_eq (a := r5baaabaabaaaaaababaab) (b := SqPack.T5.Cell19.CutGa.S125b382328491e39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S125b382328491e39.valid
theorem cents5baaabaabaaaaaababaab : SqPack.T5.Cell19.CutGa.S125b382328491e39.fees.pass 5 74 (select hg5baaabaabaaaaaababaab hw) (select vg5baaabaabaaaaaababaab vw) = true := by decide +kernel
theorem g5baaabaabaaaaaababaab : At table 5 74 (5/16384) (3/8192) r5baaabaabaaaaaababaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabaaaaaababaab hg5baaabaabaaaaaababaab vg5baaabaabaaaaaababaab cents5baaabaabaaaaaababaab
theorem g5baaabaabaaaaaababaa : At table 5 74 (5/16384) (3/8192) r5baaabaabaaaaaababaa := cutX (region := r5baaabaabaaaaaababaa) g5baaabaabaaaaaababaaa g5baaabaabaaaaaababaab
noncomputable def r5baaabaabaaaaaababab : Panel := {r5baaabaabaaaaaababa with yl := r5baaabaabaaaaaababa.yl.mid r5baaabaabaaaaaababa.yr}
noncomputable def hg5baaabaabaaaaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5baaabaabaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaabaaaaaababab : SqPack.T5.Cell19.CutGa.S942789fa9c183715.fees.valid (5/16384) (3/8192) r5baaabaabaaaaaababab = true := by rw [panel_eq (a := r5baaabaabaaaaaababab) (b := SqPack.T5.Cell19.CutGa.S942789fa9c183715.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S942789fa9c183715.valid
theorem cents5baaabaabaaaaaababab : SqPack.T5.Cell19.CutGa.S942789fa9c183715.fees.pass 5 74 (select hg5baaabaabaaaaaababab hw) (select vg5baaabaabaaaaaababab vw) = true := by decide +kernel
theorem g5baaabaabaaaaaababab : At table 5 74 (5/16384) (3/8192) r5baaabaabaaaaaababab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabaaaaaababab hg5baaabaabaaaaaababab vg5baaabaabaaaaaababab cents5baaabaabaaaaaababab
theorem g5baaabaabaaaaaababa : At table 5 74 (5/16384) (3/8192) r5baaabaabaaaaaababa := cutY (region := r5baaabaabaaaaaababa) g5baaabaabaaaaaababaa g5baaabaabaaaaaababab
noncomputable def r5baaabaabaaaaaababb : Panel := {r5baaabaabaaaaaabab with xl := r5baaabaabaaaaaabab.xl.mid r5baaabaabaaaaaabab.xr}
noncomputable def r5baaabaabaaaaaababba : Panel := {r5baaabaabaaaaaababb with yr := r5baaabaabaaaaaababb.yl.mid r5baaabaabaaaaaababb.yr}
noncomputable def hg5baaabaabaaaaaababba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5baaabaabaaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaabaaaaaababba : SqPack.T5.Cell19.CutGa.S6b35d5fbe87c8830.fees.valid (5/16384) (3/8192) r5baaabaabaaaaaababba = true := by rw [panel_eq (a := r5baaabaabaaaaaababba) (b := SqPack.T5.Cell19.CutGa.S6b35d5fbe87c8830.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6b35d5fbe87c8830.valid
theorem cents5baaabaabaaaaaababba : SqPack.T5.Cell19.CutGa.S6b35d5fbe87c8830.fees.pass 5 74 (select hg5baaabaabaaaaaababba hw) (select vg5baaabaabaaaaaababba vw) = true := by decide +kernel
theorem g5baaabaabaaaaaababba : At table 5 74 (5/16384) (3/8192) r5baaabaabaaaaaababba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabaaaaaababba hg5baaabaabaaaaaababba vg5baaabaabaaaaaababba cents5baaabaabaaaaaababba
noncomputable def r5baaabaabaaaaaababbb : Panel := {r5baaabaabaaaaaababb with yl := r5baaabaabaaaaaababb.yl.mid r5baaabaabaaaaaababb.yr}
noncomputable def hg5baaabaabaaaaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5baaabaabaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaabaaaaaababbb : SqPack.T5.Cell19.CutGa.Sda5116cac321051c.fees.valid (5/16384) (3/8192) r5baaabaabaaaaaababbb = true := by rw [panel_eq (a := r5baaabaabaaaaaababbb) (b := SqPack.T5.Cell19.CutGa.Sda5116cac321051c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sda5116cac321051c.valid
theorem cents5baaabaabaaaaaababbb : SqPack.T5.Cell19.CutGa.Sda5116cac321051c.fees.pass 5 74 (select hg5baaabaabaaaaaababbb hw) (select vg5baaabaabaaaaaababbb vw) = true := by decide +kernel
theorem g5baaabaabaaaaaababbb : At table 5 74 (5/16384) (3/8192) r5baaabaabaaaaaababbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabaaaaaababbb hg5baaabaabaaaaaababbb vg5baaabaabaaaaaababbb cents5baaabaabaaaaaababbb
theorem g5baaabaabaaaaaababb : At table 5 74 (5/16384) (3/8192) r5baaabaabaaaaaababb := cutY (region := r5baaabaabaaaaaababb) g5baaabaabaaaaaababba g5baaabaabaaaaaababbb
theorem g5baaabaabaaaaaabab : At table 5 74 (5/16384) (3/8192) r5baaabaabaaaaaabab := cutX (region := r5baaabaabaaaaaabab) g5baaabaabaaaaaababa g5baaabaabaaaaaababb
theorem g5baaabaabaaaaaaba : At table 5 74 (5/16384) (3/8192) r5baaabaabaaaaaaba := cutY (region := r5baaabaabaaaaaaba) g5baaabaabaaaaaabaa g5baaabaabaaaaaabab
noncomputable def r5baaabaabaaaaaabb : Panel := {r5baaabaabaaaaaab with xl := r5baaabaabaaaaaab.xl.mid r5baaabaabaaaaaab.xr}
noncomputable def r5baaabaabaaaaaabba : Panel := {r5baaabaabaaaaaabb with yr := r5baaabaabaaaaaabb.yl.mid r5baaabaabaaaaaabb.yr}
noncomputable def hg5baaabaabaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5baaabaabaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaabaaaaaabba : SqPack.T5.Cell19.CutGa.Sd2568a6e43b1e2d7.fees.valid (5/16384) (3/8192) r5baaabaabaaaaaabba = true := by rw [panel_eq (a := r5baaabaabaaaaaabba) (b := SqPack.T5.Cell19.CutGa.Sd2568a6e43b1e2d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd2568a6e43b1e2d7.valid
theorem cents5baaabaabaaaaaabba : SqPack.T5.Cell19.CutGa.Sd2568a6e43b1e2d7.fees.pass 5 74 (select hg5baaabaabaaaaaabba hw) (select vg5baaabaabaaaaaabba vw) = true := by decide +kernel
theorem g5baaabaabaaaaaabba : At table 5 74 (5/16384) (3/8192) r5baaabaabaaaaaabba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabaaaaaabba hg5baaabaabaaaaaabba vg5baaabaabaaaaaabba cents5baaabaabaaaaaabba
noncomputable def r5baaabaabaaaaaabbb : Panel := {r5baaabaabaaaaaabb with yl := r5baaabaabaaaaaabb.yl.mid r5baaabaabaaaaaabb.yr}
noncomputable def r5baaabaabaaaaaabbba : Panel := {r5baaabaabaaaaaabbb with xr := r5baaabaabaaaaaabbb.xl.mid r5baaabaabaaaaaabbb.xr}
noncomputable def r5baaabaabaaaaaabbbaa : Panel := {r5baaabaabaaaaaabbba with yr := r5baaabaabaaaaaabbba.yl.mid r5baaabaabaaaaaabbba.yr}
noncomputable def hg5baaabaabaaaaaabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5baaabaabaaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaabaaaaaabbbaa : SqPack.T5.Cell19.CutGa.S6d308697c6972087.fees.valid (5/16384) (3/8192) r5baaabaabaaaaaabbbaa = true := by rw [panel_eq (a := r5baaabaabaaaaaabbbaa) (b := SqPack.T5.Cell19.CutGa.S6d308697c6972087.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6d308697c6972087.valid
theorem cents5baaabaabaaaaaabbbaa : SqPack.T5.Cell19.CutGa.S6d308697c6972087.fees.pass 5 74 (select hg5baaabaabaaaaaabbbaa hw) (select vg5baaabaabaaaaaabbbaa vw) = true := by decide +kernel
theorem g5baaabaabaaaaaabbbaa : At table 5 74 (5/16384) (3/8192) r5baaabaabaaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabaaaaaabbbaa hg5baaabaabaaaaaabbbaa vg5baaabaabaaaaaabbbaa cents5baaabaabaaaaaabbbaa
noncomputable def r5baaabaabaaaaaabbbab : Panel := {r5baaabaabaaaaaabbba with yl := r5baaabaabaaaaaabbba.yl.mid r5baaabaabaaaaaabbba.yr}
noncomputable def hg5baaabaabaaaaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0]]
noncomputable def vg5baaabaabaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaabaaaaaabbbab : SqPack.T5.Cell19.CutGa.S09b6f0e2fa885fb6.fees.valid (5/16384) (3/8192) r5baaabaabaaaaaabbbab = true := by rw [panel_eq (a := r5baaabaabaaaaaabbbab) (b := SqPack.T5.Cell19.CutGa.S09b6f0e2fa885fb6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S09b6f0e2fa885fb6.valid
theorem cents5baaabaabaaaaaabbbab : SqPack.T5.Cell19.CutGa.S09b6f0e2fa885fb6.fees.pass 5 74 (select hg5baaabaabaaaaaabbbab hw) (select vg5baaabaabaaaaaabbbab vw) = true := by decide +kernel
theorem g5baaabaabaaaaaabbbab : At table 5 74 (5/16384) (3/8192) r5baaabaabaaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabaaaaaabbbab hg5baaabaabaaaaaabbbab vg5baaabaabaaaaaabbbab cents5baaabaabaaaaaabbbab
theorem g5baaabaabaaaaaabbba : At table 5 74 (5/16384) (3/8192) r5baaabaabaaaaaabbba := cutY (region := r5baaabaabaaaaaabbba) g5baaabaabaaaaaabbbaa g5baaabaabaaaaaabbbab
noncomputable def r5baaabaabaaaaaabbbb : Panel := {r5baaabaabaaaaaabbb with xl := r5baaabaabaaaaaabbb.xl.mid r5baaabaabaaaaaabbb.xr}
noncomputable def r5baaabaabaaaaaabbbba : Panel := {r5baaabaabaaaaaabbbb with yr := r5baaabaabaaaaaabbbb.yl.mid r5baaabaabaaaaaabbbb.yr}
noncomputable def hg5baaabaabaaaaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5baaabaabaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaabaaaaaabbbba : SqPack.T5.Cell19.CutGa.Sdeb9a07bfee3e49d.fees.valid (5/16384) (3/8192) r5baaabaabaaaaaabbbba = true := by rw [panel_eq (a := r5baaabaabaaaaaabbbba) (b := SqPack.T5.Cell19.CutGa.Sdeb9a07bfee3e49d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sdeb9a07bfee3e49d.valid
theorem cents5baaabaabaaaaaabbbba : SqPack.T5.Cell19.CutGa.Sdeb9a07bfee3e49d.fees.pass 5 74 (select hg5baaabaabaaaaaabbbba hw) (select vg5baaabaabaaaaaabbbba vw) = true := by decide +kernel
theorem g5baaabaabaaaaaabbbba : At table 5 74 (5/16384) (3/8192) r5baaabaabaaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabaaaaaabbbba hg5baaabaabaaaaaabbbba vg5baaabaabaaaaaabbbba cents5baaabaabaaaaaabbbba
noncomputable def r5baaabaabaaaaaabbbbb : Panel := {r5baaabaabaaaaaabbbb with yl := r5baaabaabaaaaaabbbb.yl.mid r5baaabaabaaaaaabbbb.yr}
noncomputable def hg5baaabaabaaaaaabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,5,1,0]]
noncomputable def vg5baaabaabaaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaabaaaaaabbbbb : SqPack.T5.Cell19.CutGa.S90d2f6892749f0cf.fees.valid (5/16384) (3/8192) r5baaabaabaaaaaabbbbb = true := by rw [panel_eq (a := r5baaabaabaaaaaabbbbb) (b := SqPack.T5.Cell19.CutGa.S90d2f6892749f0cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S90d2f6892749f0cf.valid
theorem cents5baaabaabaaaaaabbbbb : SqPack.T5.Cell19.CutGa.S90d2f6892749f0cf.fees.pass 5 74 (select hg5baaabaabaaaaaabbbbb hw) (select vg5baaabaabaaaaaabbbbb vw) = true := by decide +kernel
theorem g5baaabaabaaaaaabbbbb : At table 5 74 (5/16384) (3/8192) r5baaabaabaaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabaaaaaabbbbb hg5baaabaabaaaaaabbbbb vg5baaabaabaaaaaabbbbb cents5baaabaabaaaaaabbbbb
theorem g5baaabaabaaaaaabbbb : At table 5 74 (5/16384) (3/8192) r5baaabaabaaaaaabbbb := cutY (region := r5baaabaabaaaaaabbbb) g5baaabaabaaaaaabbbba g5baaabaabaaaaaabbbbb
theorem g5baaabaabaaaaaabbb : At table 5 74 (5/16384) (3/8192) r5baaabaabaaaaaabbb := cutX (region := r5baaabaabaaaaaabbb) g5baaabaabaaaaaabbba g5baaabaabaaaaaabbbb
theorem g5baaabaabaaaaaabb : At table 5 74 (5/16384) (3/8192) r5baaabaabaaaaaabb := cutY (region := r5baaabaabaaaaaabb) g5baaabaabaaaaaabba g5baaabaabaaaaaabbb
theorem g5baaabaabaaaaaab : At table 5 74 (5/16384) (3/8192) r5baaabaabaaaaaab := cutX (region := r5baaabaabaaaaaab) g5baaabaabaaaaaaba g5baaabaabaaaaaabb
theorem g5baaabaabaaaaaa : At table 5 74 (5/16384) (3/8192) r5baaabaabaaaaaa := cutY (region := r5baaabaabaaaaaa) g5baaabaabaaaaaaa g5baaabaabaaaaaab
noncomputable def r5baaabaabaaaaab : Panel := {r5baaabaabaaaaa with xl := r5baaabaabaaaaa.xl.mid r5baaabaabaaaaa.xr}
noncomputable def r5baaabaabaaaaaba : Panel := {r5baaabaabaaaaab with yr := r5baaabaabaaaaab.yl.mid r5baaabaabaaaaab.yr}
noncomputable def hg5baaabaabaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5baaabaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaabaaaaaba : SqPack.T5.Cell19.CutGa.Sfa3f0ee684cc4fe0.fees.valid (5/16384) (3/8192) r5baaabaabaaaaaba = true := by rw [panel_eq (a := r5baaabaabaaaaaba) (b := SqPack.T5.Cell19.CutGa.Sfa3f0ee684cc4fe0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sfa3f0ee684cc4fe0.valid
theorem cents5baaabaabaaaaaba : SqPack.T5.Cell19.CutGa.Sfa3f0ee684cc4fe0.fees.pass 5 74 (select hg5baaabaabaaaaaba hw) (select vg5baaabaabaaaaaba vw) = true := by decide +kernel
theorem g5baaabaabaaaaaba : At table 5 74 (5/16384) (3/8192) r5baaabaabaaaaaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabaaaaaba hg5baaabaabaaaaaba vg5baaabaabaaaaaba cents5baaabaabaaaaaba
noncomputable def r5baaabaabaaaaabb : Panel := {r5baaabaabaaaaab with yl := r5baaabaabaaaaab.yl.mid r5baaabaabaaaaab.yr}
noncomputable def r5baaabaabaaaaabba : Panel := {r5baaabaabaaaaabb with xr := r5baaabaabaaaaabb.xl.mid r5baaabaabaaaaabb.xr}
noncomputable def r5baaabaabaaaaabbaa : Panel := {r5baaabaabaaaaabba with yr := r5baaabaabaaaaabba.yl.mid r5baaabaabaaaaabba.yr}
noncomputable def hg5baaabaabaaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5baaabaabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaabaaaaabbaa : SqPack.T5.Cell19.CutGa.Sa8131faea21f3891.fees.valid (5/16384) (3/8192) r5baaabaabaaaaabbaa = true := by rw [panel_eq (a := r5baaabaabaaaaabbaa) (b := SqPack.T5.Cell19.CutGa.Sa8131faea21f3891.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa8131faea21f3891.valid
theorem cents5baaabaabaaaaabbaa : SqPack.T5.Cell19.CutGa.Sa8131faea21f3891.fees.pass 5 74 (select hg5baaabaabaaaaabbaa hw) (select vg5baaabaabaaaaabbaa vw) = true := by decide +kernel
theorem g5baaabaabaaaaabbaa : At table 5 74 (5/16384) (3/8192) r5baaabaabaaaaabbaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabaaaaabbaa hg5baaabaabaaaaabbaa vg5baaabaabaaaaabbaa cents5baaabaabaaaaabbaa
noncomputable def r5baaabaabaaaaabbab : Panel := {r5baaabaabaaaaabba with yl := r5baaabaabaaaaabba.yl.mid r5baaabaabaaaaabba.yr}
noncomputable def r5baaabaabaaaaabbaba : Panel := {r5baaabaabaaaaabbab with xr := r5baaabaabaaaaabbab.xl.mid r5baaabaabaaaaabbab.xr}
noncomputable def r5baaabaabaaaaabbabaa : Panel := {r5baaabaabaaaaabbaba with yr := r5baaabaabaaaaabbaba.yl.mid r5baaabaabaaaaabbaba.yr}
noncomputable def hg5baaabaabaaaaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5baaabaabaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaabaaaaabbabaa : SqPack.T5.Cell19.CutGa.Sa66a261570f1263c.fees.valid (5/16384) (3/8192) r5baaabaabaaaaabbabaa = true := by rw [panel_eq (a := r5baaabaabaaaaabbabaa) (b := SqPack.T5.Cell19.CutGa.Sa66a261570f1263c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa66a261570f1263c.valid
theorem cents5baaabaabaaaaabbabaa : SqPack.T5.Cell19.CutGa.Sa66a261570f1263c.fees.pass 5 74 (select hg5baaabaabaaaaabbabaa hw) (select vg5baaabaabaaaaabbabaa vw) = true := by decide +kernel
theorem g5baaabaabaaaaabbabaa : At table 5 74 (5/16384) (3/8192) r5baaabaabaaaaabbabaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabaaaaabbabaa hg5baaabaabaaaaabbabaa vg5baaabaabaaaaabbabaa cents5baaabaabaaaaabbabaa
noncomputable def r5baaabaabaaaaabbabab : Panel := {r5baaabaabaaaaabbaba with yl := r5baaabaabaaaaabbaba.yl.mid r5baaabaabaaaaabbaba.yr}
noncomputable def hg5baaabaabaaaaabbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,7,0]]
noncomputable def vg5baaabaabaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaabaaaaabbabab : SqPack.T5.Cell19.CutGa.S7c492c5b878bceda.fees.valid (5/16384) (3/8192) r5baaabaabaaaaabbabab = true := by rw [panel_eq (a := r5baaabaabaaaaabbabab) (b := SqPack.T5.Cell19.CutGa.S7c492c5b878bceda.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7c492c5b878bceda.valid
theorem cents5baaabaabaaaaabbabab : SqPack.T5.Cell19.CutGa.S7c492c5b878bceda.fees.pass 5 74 (select hg5baaabaabaaaaabbabab hw) (select vg5baaabaabaaaaabbabab vw) = true := by decide +kernel
theorem g5baaabaabaaaaabbabab : At table 5 74 (5/16384) (3/8192) r5baaabaabaaaaabbabab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabaaaaabbabab hg5baaabaabaaaaabbabab vg5baaabaabaaaaabbabab cents5baaabaabaaaaabbabab
theorem g5baaabaabaaaaabbaba : At table 5 74 (5/16384) (3/8192) r5baaabaabaaaaabbaba := cutY (region := r5baaabaabaaaaabbaba) g5baaabaabaaaaabbabaa g5baaabaabaaaaabbabab
noncomputable def r5baaabaabaaaaabbabb : Panel := {r5baaabaabaaaaabbab with xl := r5baaabaabaaaaabbab.xl.mid r5baaabaabaaaaabbab.xr}
noncomputable def hg5baaabaabaaaaabbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5baaabaabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaabaaaaabbabb : SqPack.T5.Cell19.CutGa.S20fe4e0055c59a76.fees.valid (5/16384) (3/8192) r5baaabaabaaaaabbabb = true := by rw [panel_eq (a := r5baaabaabaaaaabbabb) (b := SqPack.T5.Cell19.CutGa.S20fe4e0055c59a76.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S20fe4e0055c59a76.valid
theorem cents5baaabaabaaaaabbabb : SqPack.T5.Cell19.CutGa.S20fe4e0055c59a76.fees.pass 5 74 (select hg5baaabaabaaaaabbabb hw) (select vg5baaabaabaaaaabbabb vw) = true := by decide +kernel
theorem g5baaabaabaaaaabbabb : At table 5 74 (5/16384) (3/8192) r5baaabaabaaaaabbabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabaaaaabbabb hg5baaabaabaaaaabbabb vg5baaabaabaaaaabbabb cents5baaabaabaaaaabbabb
theorem g5baaabaabaaaaabbab : At table 5 74 (5/16384) (3/8192) r5baaabaabaaaaabbab := cutX (region := r5baaabaabaaaaabbab) g5baaabaabaaaaabbaba g5baaabaabaaaaabbabb
theorem g5baaabaabaaaaabba : At table 5 74 (5/16384) (3/8192) r5baaabaabaaaaabba := cutY (region := r5baaabaabaaaaabba) g5baaabaabaaaaabbaa g5baaabaabaaaaabbab
noncomputable def r5baaabaabaaaaabbb : Panel := {r5baaabaabaaaaabb with xl := r5baaabaabaaaaabb.xl.mid r5baaabaabaaaaabb.xr}
noncomputable def hg5baaabaabaaaaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5baaabaabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaabaaaaabbb : SqPack.T5.Cell19.CutGa.S68c163e7b28c16bb.fees.valid (5/16384) (3/8192) r5baaabaabaaaaabbb = true := by rw [panel_eq (a := r5baaabaabaaaaabbb) (b := SqPack.T5.Cell19.CutGa.S68c163e7b28c16bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S68c163e7b28c16bb.valid
theorem cents5baaabaabaaaaabbb : SqPack.T5.Cell19.CutGa.S68c163e7b28c16bb.fees.pass 5 74 (select hg5baaabaabaaaaabbb hw) (select vg5baaabaabaaaaabbb vw) = true := by decide +kernel
theorem g5baaabaabaaaaabbb : At table 5 74 (5/16384) (3/8192) r5baaabaabaaaaabbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabaaaaabbb hg5baaabaabaaaaabbb vg5baaabaabaaaaabbb cents5baaabaabaaaaabbb
theorem g5baaabaabaaaaabb : At table 5 74 (5/16384) (3/8192) r5baaabaabaaaaabb := cutX (region := r5baaabaabaaaaabb) g5baaabaabaaaaabba g5baaabaabaaaaabbb
theorem g5baaabaabaaaaab : At table 5 74 (5/16384) (3/8192) r5baaabaabaaaaab := cutY (region := r5baaabaabaaaaab) g5baaabaabaaaaaba g5baaabaabaaaaabb
theorem g5baaabaabaaaaa : At table 5 74 (5/16384) (3/8192) r5baaabaabaaaaa := cutX (region := r5baaabaabaaaaa) g5baaabaabaaaaaa g5baaabaabaaaaab
noncomputable def r5baaabaabaaaab : Panel := {r5baaabaabaaaa with yl := r5baaabaabaaaa.yl.mid r5baaabaabaaaa.yr}
noncomputable def hg5baaabaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5baaabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaabaaaab : SqPack.T5.Cell19.CutGa.Sb7be61f49a35078c.fees.valid (5/16384) (3/8192) r5baaabaabaaaab = true := by rw [panel_eq (a := r5baaabaabaaaab) (b := SqPack.T5.Cell19.CutGa.Sb7be61f49a35078c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb7be61f49a35078c.valid
theorem cents5baaabaabaaaab : SqPack.T5.Cell19.CutGa.Sb7be61f49a35078c.fees.pass 5 74 (select hg5baaabaabaaaab hw) (select vg5baaabaabaaaab vw) = true := by decide +kernel
theorem g5baaabaabaaaab : At table 5 74 (5/16384) (3/8192) r5baaabaabaaaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabaaaab hg5baaabaabaaaab vg5baaabaabaaaab cents5baaabaabaaaab
theorem g5baaabaabaaaa : At table 5 74 (5/16384) (3/8192) r5baaabaabaaaa := cutY (region := r5baaabaabaaaa) g5baaabaabaaaaa g5baaabaabaaaab
noncomputable def r5baaabaabaaab : Panel := {r5baaabaabaaa with xl := r5baaabaabaaa.xl.mid r5baaabaabaaa.xr}
noncomputable def r5baaabaabaaaba : Panel := {r5baaabaabaaab with yr := r5baaabaabaaab.yl.mid r5baaabaabaaab.yr}
noncomputable def hg5baaabaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5baaabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaabaaaba : SqPack.T5.Cell19.CutGa.S5671b90ec3521977.fees.valid (5/16384) (3/8192) r5baaabaabaaaba = true := by rw [panel_eq (a := r5baaabaabaaaba) (b := SqPack.T5.Cell19.CutGa.S5671b90ec3521977.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5671b90ec3521977.valid
theorem cents5baaabaabaaaba : SqPack.T5.Cell19.CutGa.S5671b90ec3521977.fees.pass 5 74 (select hg5baaabaabaaaba hw) (select vg5baaabaabaaaba vw) = true := by decide +kernel
theorem g5baaabaabaaaba : At table 5 74 (5/16384) (3/8192) r5baaabaabaaaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabaaaba hg5baaabaabaaaba vg5baaabaabaaaba cents5baaabaabaaaba
noncomputable def r5baaabaabaaabb : Panel := {r5baaabaabaaab with yl := r5baaabaabaaab.yl.mid r5baaabaabaaab.yr}
noncomputable def r5baaabaabaaabba : Panel := {r5baaabaabaaabb with xr := r5baaabaabaaabb.xl.mid r5baaabaabaaabb.xr}
noncomputable def r5baaabaabaaabbaa : Panel := {r5baaabaabaaabba with yr := r5baaabaabaaabba.yl.mid r5baaabaabaaabba.yr}
noncomputable def r5baaabaabaaabbaaa : Panel := {r5baaabaabaaabbaa with xr := r5baaabaabaaabbaa.xl.mid r5baaabaabaaabbaa.xr}
noncomputable def hg5baaabaabaaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,4,0,0,0,0]]
noncomputable def vg5baaabaabaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaabaaabbaaa : SqPack.T5.Cell19.CutGa.S4a2c8e73d2d16cf7.fees.valid (5/16384) (3/8192) r5baaabaabaaabbaaa = true := by rw [panel_eq (a := r5baaabaabaaabbaaa) (b := SqPack.T5.Cell19.CutGa.S4a2c8e73d2d16cf7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4a2c8e73d2d16cf7.valid
theorem cents5baaabaabaaabbaaa : SqPack.T5.Cell19.CutGa.S4a2c8e73d2d16cf7.fees.pass 5 74 (select hg5baaabaabaaabbaaa hw) (select vg5baaabaabaaabbaaa vw) = true := by decide +kernel
theorem g5baaabaabaaabbaaa : At table 5 74 (5/16384) (3/8192) r5baaabaabaaabbaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabaaabbaaa hg5baaabaabaaabbaaa vg5baaabaabaaabbaaa cents5baaabaabaaabbaaa
noncomputable def r5baaabaabaaabbaab : Panel := {r5baaabaabaaabbaa with xl := r5baaabaabaaabbaa.xl.mid r5baaabaabaaabbaa.xr}
noncomputable def r5baaabaabaaabbaaba : Panel := {r5baaabaabaaabbaab with yr := r5baaabaabaaabbaab.yl.mid r5baaabaabaaabbaab.yr}
noncomputable def r5baaabaabaaabbaabaa : Panel := {r5baaabaabaaabbaaba with xr := r5baaabaabaaabbaaba.xl.mid r5baaabaabaaabbaaba.xr}
noncomputable def hg5baaabaabaaabbaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,7,0]]
noncomputable def vg5baaabaabaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,1,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaabaaabbaabaa : SqPack.T5.Cell19.CutGa.S6ab8aab32a826550.fees.valid (5/16384) (3/8192) r5baaabaabaaabbaabaa = true := by rw [panel_eq (a := r5baaabaabaaabbaabaa) (b := SqPack.T5.Cell19.CutGa.S6ab8aab32a826550.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6ab8aab32a826550.valid
theorem cents5baaabaabaaabbaabaa : SqPack.T5.Cell19.CutGa.S6ab8aab32a826550.fees.pass 5 74 (select hg5baaabaabaaabbaabaa hw) (select vg5baaabaabaaabbaabaa vw) = true := by decide +kernel
theorem g5baaabaabaaabbaabaa : At table 5 74 (5/16384) (3/8192) r5baaabaabaaabbaabaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabaaabbaabaa hg5baaabaabaaabbaabaa vg5baaabaabaaabbaabaa cents5baaabaabaaabbaabaa
noncomputable def r5baaabaabaaabbaabab : Panel := {r5baaabaabaaabbaaba with xl := r5baaabaabaaabbaaba.xl.mid r5baaabaabaaabbaaba.xr}
noncomputable def r5baaabaabaaabbaababa : Panel := {r5baaabaabaaabbaabab with yr := r5baaabaabaaabbaabab.yl.mid r5baaabaabaaabbaabab.yr}
noncomputable def hg5baaabaabaaabbaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5baaabaabaaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaabaaabbaababa : SqPack.T5.Cell19.CutGa.Se24a87bea7da7dc2.fees.valid (5/16384) (3/8192) r5baaabaabaaabbaababa = true := by rw [panel_eq (a := r5baaabaabaaabbaababa) (b := SqPack.T5.Cell19.CutGa.Se24a87bea7da7dc2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se24a87bea7da7dc2.valid
theorem cents5baaabaabaaabbaababa : SqPack.T5.Cell19.CutGa.Se24a87bea7da7dc2.fees.pass 5 74 (select hg5baaabaabaaabbaababa hw) (select vg5baaabaabaaabbaababa vw) = true := by decide +kernel
theorem g5baaabaabaaabbaababa : At table 5 74 (5/16384) (3/8192) r5baaabaabaaabbaababa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabaaabbaababa hg5baaabaabaaabbaababa vg5baaabaabaaabbaababa cents5baaabaabaaabbaababa
noncomputable def r5baaabaabaaabbaababb : Panel := {r5baaabaabaaabbaabab with yl := r5baaabaabaaabbaabab.yl.mid r5baaabaabaaabbaabab.yr}
noncomputable def hg5baaabaabaaabbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,3,0,0,0,0,0]]
noncomputable def vg5baaabaabaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaabaaabbaababb : SqPack.T5.Cell19.CutGa.Sf993d0c21e8d21b8.fees.valid (5/16384) (3/8192) r5baaabaabaaabbaababb = true := by rw [panel_eq (a := r5baaabaabaaabbaababb) (b := SqPack.T5.Cell19.CutGa.Sf993d0c21e8d21b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf993d0c21e8d21b8.valid
theorem cents5baaabaabaaabbaababb : SqPack.T5.Cell19.CutGa.Sf993d0c21e8d21b8.fees.pass 5 74 (select hg5baaabaabaaabbaababb hw) (select vg5baaabaabaaabbaababb vw) = true := by decide +kernel
theorem g5baaabaabaaabbaababb : At table 5 74 (5/16384) (3/8192) r5baaabaabaaabbaababb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabaaabbaababb hg5baaabaabaaabbaababb vg5baaabaabaaabbaababb cents5baaabaabaaabbaababb
theorem g5baaabaabaaabbaabab : At table 5 74 (5/16384) (3/8192) r5baaabaabaaabbaabab := cutY (region := r5baaabaabaaabbaabab) g5baaabaabaaabbaababa g5baaabaabaaabbaababb
theorem g5baaabaabaaabbaaba : At table 5 74 (5/16384) (3/8192) r5baaabaabaaabbaaba := cutX (region := r5baaabaabaaabbaaba) g5baaabaabaaabbaabaa g5baaabaabaaabbaabab
noncomputable def r5baaabaabaaabbaabb : Panel := {r5baaabaabaaabbaab with yl := r5baaabaabaaabbaab.yl.mid r5baaabaabaaabbaab.yr}
noncomputable def hg5baaabaabaaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5baaabaabaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaabaaabbaabb : SqPack.T5.Cell19.CutGa.S35f9ed068cb3b0d8.fees.valid (5/16384) (3/8192) r5baaabaabaaabbaabb = true := by rw [panel_eq (a := r5baaabaabaaabbaabb) (b := SqPack.T5.Cell19.CutGa.S35f9ed068cb3b0d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S35f9ed068cb3b0d8.valid
theorem cents5baaabaabaaabbaabb : SqPack.T5.Cell19.CutGa.S35f9ed068cb3b0d8.fees.pass 5 74 (select hg5baaabaabaaabbaabb hw) (select vg5baaabaabaaabbaabb vw) = true := by decide +kernel
theorem g5baaabaabaaabbaabb : At table 5 74 (5/16384) (3/8192) r5baaabaabaaabbaabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabaaabbaabb hg5baaabaabaaabbaabb vg5baaabaabaaabbaabb cents5baaabaabaaabbaabb
theorem g5baaabaabaaabbaab : At table 5 74 (5/16384) (3/8192) r5baaabaabaaabbaab := cutY (region := r5baaabaabaaabbaab) g5baaabaabaaabbaaba g5baaabaabaaabbaabb
theorem g5baaabaabaaabbaa : At table 5 74 (5/16384) (3/8192) r5baaabaabaaabbaa := cutX (region := r5baaabaabaaabbaa) g5baaabaabaaabbaaa g5baaabaabaaabbaab
noncomputable def r5baaabaabaaabbab : Panel := {r5baaabaabaaabba with yl := r5baaabaabaaabba.yl.mid r5baaabaabaaabba.yr}
noncomputable def hg5baaabaabaaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5baaabaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaabaaabbab : SqPack.T5.Cell19.CutGa.S6187367744a62438.fees.valid (5/16384) (3/8192) r5baaabaabaaabbab = true := by rw [panel_eq (a := r5baaabaabaaabbab) (b := SqPack.T5.Cell19.CutGa.S6187367744a62438.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6187367744a62438.valid
theorem cents5baaabaabaaabbab : SqPack.T5.Cell19.CutGa.S6187367744a62438.fees.pass 5 74 (select hg5baaabaabaaabbab hw) (select vg5baaabaabaaabbab vw) = true := by decide +kernel
theorem g5baaabaabaaabbab : At table 5 74 (5/16384) (3/8192) r5baaabaabaaabbab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabaaabbab hg5baaabaabaaabbab vg5baaabaabaaabbab cents5baaabaabaaabbab
theorem g5baaabaabaaabba : At table 5 74 (5/16384) (3/8192) r5baaabaabaaabba := cutY (region := r5baaabaabaaabba) g5baaabaabaaabbaa g5baaabaabaaabbab
noncomputable def r5baaabaabaaabbb : Panel := {r5baaabaabaaabb with xl := r5baaabaabaaabb.xl.mid r5baaabaabaaabb.xr}
noncomputable def r5baaabaabaaabbba : Panel := {r5baaabaabaaabbb with yr := r5baaabaabaaabbb.yl.mid r5baaabaabaaabbb.yr}
noncomputable def r5baaabaabaaabbbaa : Panel := {r5baaabaabaaabbba with xr := r5baaabaabaaabbba.xl.mid r5baaabaabaaabbba.xr}
noncomputable def r5baaabaabaaabbbaaa : Panel := {r5baaabaabaaabbbaa with yr := r5baaabaabaaabbbaa.yl.mid r5baaabaabaaabbbaa.yr}
noncomputable def r5baaabaabaaabbbaaaa : Panel := {r5baaabaabaaabbbaaa with xr := r5baaabaabaaabbbaaa.xl.mid r5baaabaabaaabbbaaa.xr}
noncomputable def r5baaabaabaaabbbaaaaa : Panel := {r5baaabaabaaabbbaaaa with yr := r5baaabaabaaabbbaaaa.yl.mid r5baaabaabaaabbbaaaa.yr}
noncomputable def hg5baaabaabaaabbbaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5baaabaabaaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaabaaabbbaaaaa : SqPack.T5.Cell19.CutGa.S076ed00fd064ced8.fees.valid (5/16384) (3/8192) r5baaabaabaaabbbaaaaa = true := by rw [panel_eq (a := r5baaabaabaaabbbaaaaa) (b := SqPack.T5.Cell19.CutGa.S076ed00fd064ced8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S076ed00fd064ced8.valid
theorem cents5baaabaabaaabbbaaaaa : SqPack.T5.Cell19.CutGa.S076ed00fd064ced8.fees.pass 5 74 (select hg5baaabaabaaabbbaaaaa hw) (select vg5baaabaabaaabbbaaaaa vw) = true := by decide +kernel
theorem g5baaabaabaaabbbaaaaa : At table 5 74 (5/16384) (3/8192) r5baaabaabaaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabaaabbbaaaaa hg5baaabaabaaabbbaaaaa vg5baaabaabaaabbbaaaaa cents5baaabaabaaabbbaaaaa
noncomputable def r5baaabaabaaabbbaaaab : Panel := {r5baaabaabaaabbbaaaa with yl := r5baaabaabaaabbbaaaa.yl.mid r5baaabaabaaabbbaaaa.yr}
noncomputable def hg5baaabaabaaabbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,4,0,0,0,0]]
noncomputable def vg5baaabaabaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaabaaabbbaaaab : SqPack.T5.Cell19.CutGa.Sa8a3052b479bcff1.fees.valid (5/16384) (3/8192) r5baaabaabaaabbbaaaab = true := by rw [panel_eq (a := r5baaabaabaaabbbaaaab) (b := SqPack.T5.Cell19.CutGa.Sa8a3052b479bcff1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa8a3052b479bcff1.valid
theorem cents5baaabaabaaabbbaaaab : SqPack.T5.Cell19.CutGa.Sa8a3052b479bcff1.fees.pass 5 74 (select hg5baaabaabaaabbbaaaab hw) (select vg5baaabaabaaabbbaaaab vw) = true := by decide +kernel
theorem g5baaabaabaaabbbaaaab : At table 5 74 (5/16384) (3/8192) r5baaabaabaaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabaaabbbaaaab hg5baaabaabaaabbbaaaab vg5baaabaabaaabbbaaaab cents5baaabaabaaabbbaaaab
theorem g5baaabaabaaabbbaaaa : At table 5 74 (5/16384) (3/8192) r5baaabaabaaabbbaaaa := cutY (region := r5baaabaabaaabbbaaaa) g5baaabaabaaabbbaaaaa g5baaabaabaaabbbaaaab
noncomputable def r5baaabaabaaabbbaaab : Panel := {r5baaabaabaaabbbaaa with xl := r5baaabaabaaabbbaaa.xl.mid r5baaabaabaaabbbaaa.xr}
noncomputable def r5baaabaabaaabbbaaaba : Panel := {r5baaabaabaaabbbaaab with yr := r5baaabaabaaabbbaaab.yl.mid r5baaabaabaaabbbaaab.yr}
noncomputable def hg5baaabaabaaabbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5baaabaabaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaabaaabbbaaaba : SqPack.T5.Cell19.CutGa.Sf6951f45f8a14b8f.fees.valid (5/16384) (3/8192) r5baaabaabaaabbbaaaba = true := by rw [panel_eq (a := r5baaabaabaaabbbaaaba) (b := SqPack.T5.Cell19.CutGa.Sf6951f45f8a14b8f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf6951f45f8a14b8f.valid
theorem cents5baaabaabaaabbbaaaba : SqPack.T5.Cell19.CutGa.Sf6951f45f8a14b8f.fees.pass 5 74 (select hg5baaabaabaaabbbaaaba hw) (select vg5baaabaabaaabbbaaaba vw) = true := by decide +kernel
theorem g5baaabaabaaabbbaaaba : At table 5 74 (5/16384) (3/8192) r5baaabaabaaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabaaabbbaaaba hg5baaabaabaaabbbaaaba vg5baaabaabaaabbbaaaba cents5baaabaabaaabbbaaaba
noncomputable def r5baaabaabaaabbbaaabb : Panel := {r5baaabaabaaabbbaaab with yl := r5baaabaabaaabbbaaab.yl.mid r5baaabaabaaabbbaaab.yr}
noncomputable def hg5baaabaabaaabbbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,5,1,0]]
noncomputable def vg5baaabaabaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaabaaabbbaaabb : SqPack.T5.Cell19.CutGa.S9da1f23d6ef04c85.fees.valid (5/16384) (3/8192) r5baaabaabaaabbbaaabb = true := by rw [panel_eq (a := r5baaabaabaaabbbaaabb) (b := SqPack.T5.Cell19.CutGa.S9da1f23d6ef04c85.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9da1f23d6ef04c85.valid
theorem cents5baaabaabaaabbbaaabb : SqPack.T5.Cell19.CutGa.S9da1f23d6ef04c85.fees.pass 5 74 (select hg5baaabaabaaabbbaaabb hw) (select vg5baaabaabaaabbbaaabb vw) = true := by decide +kernel
theorem g5baaabaabaaabbbaaabb : At table 5 74 (5/16384) (3/8192) r5baaabaabaaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabaaabbbaaabb hg5baaabaabaaabbbaaabb vg5baaabaabaaabbbaaabb cents5baaabaabaaabbbaaabb
theorem g5baaabaabaaabbbaaab : At table 5 74 (5/16384) (3/8192) r5baaabaabaaabbbaaab := cutY (region := r5baaabaabaaabbbaaab) g5baaabaabaaabbbaaaba g5baaabaabaaabbbaaabb
theorem g5baaabaabaaabbbaaa : At table 5 74 (5/16384) (3/8192) r5baaabaabaaabbbaaa := cutX (region := r5baaabaabaaabbbaaa) g5baaabaabaaabbbaaaa g5baaabaabaaabbbaaab
noncomputable def r5baaabaabaaabbbaab : Panel := {r5baaabaabaaabbbaa with yl := r5baaabaabaaabbbaa.yl.mid r5baaabaabaaabbbaa.yr}
noncomputable def hg5baaabaabaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5baaabaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaabaaabbbaab : SqPack.T5.Cell19.CutGa.S7ce6c0b39fc52b40.fees.valid (5/16384) (3/8192) r5baaabaabaaabbbaab = true := by rw [panel_eq (a := r5baaabaabaaabbbaab) (b := SqPack.T5.Cell19.CutGa.S7ce6c0b39fc52b40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7ce6c0b39fc52b40.valid
theorem cents5baaabaabaaabbbaab : SqPack.T5.Cell19.CutGa.S7ce6c0b39fc52b40.fees.pass 5 74 (select hg5baaabaabaaabbbaab hw) (select vg5baaabaabaaabbbaab vw) = true := by decide +kernel
theorem g5baaabaabaaabbbaab : At table 5 74 (5/16384) (3/8192) r5baaabaabaaabbbaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabaaabbbaab hg5baaabaabaaabbbaab vg5baaabaabaaabbbaab cents5baaabaabaaabbbaab
theorem g5baaabaabaaabbbaa : At table 5 74 (5/16384) (3/8192) r5baaabaabaaabbbaa := cutY (region := r5baaabaabaaabbbaa) g5baaabaabaaabbbaaa g5baaabaabaaabbbaab
noncomputable def r5baaabaabaaabbbab : Panel := {r5baaabaabaaabbba with xl := r5baaabaabaaabbba.xl.mid r5baaabaabaaabbba.xr}
noncomputable def r5baaabaabaaabbbaba : Panel := {r5baaabaabaaabbbab with yr := r5baaabaabaaabbbab.yl.mid r5baaabaabaaabbbab.yr}
noncomputable def r5baaabaabaaabbbabaa : Panel := {r5baaabaabaaabbbaba with xr := r5baaabaabaaabbbaba.xl.mid r5baaabaabaaabbbaba.xr}
noncomputable def r5baaabaabaaabbbabaaa : Panel := {r5baaabaabaaabbbabaa with yr := r5baaabaabaaabbbabaa.yl.mid r5baaabaabaaabbbabaa.yr}
noncomputable def hg5baaabaabaaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5baaabaabaaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaabaaabbbabaaa : SqPack.T5.Cell19.CutGa.S21c4d26bea252caa.fees.valid (5/16384) (3/8192) r5baaabaabaaabbbabaaa = true := by rw [panel_eq (a := r5baaabaabaaabbbabaaa) (b := SqPack.T5.Cell19.CutGa.S21c4d26bea252caa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S21c4d26bea252caa.valid
theorem cents5baaabaabaaabbbabaaa : SqPack.T5.Cell19.CutGa.S21c4d26bea252caa.fees.pass 5 74 (select hg5baaabaabaaabbbabaaa hw) (select vg5baaabaabaaabbbabaaa vw) = true := by decide +kernel
theorem g5baaabaabaaabbbabaaa : At table 5 74 (5/16384) (3/8192) r5baaabaabaaabbbabaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabaaabbbabaaa hg5baaabaabaaabbbabaaa vg5baaabaabaaabbbabaaa cents5baaabaabaaabbbabaaa
noncomputable def r5baaabaabaaabbbabaab : Panel := {r5baaabaabaaabbbabaa with yl := r5baaabaabaaabbbabaa.yl.mid r5baaabaabaaabbbabaa.yr}
noncomputable def hg5baaabaabaaabbbabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,7,0]]
noncomputable def vg5baaabaabaaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaabaaabbbabaab : SqPack.T5.Cell19.CutGa.Sa988fd35a4859f0e.fees.valid (5/16384) (3/8192) r5baaabaabaaabbbabaab = true := by rw [panel_eq (a := r5baaabaabaaabbbabaab) (b := SqPack.T5.Cell19.CutGa.Sa988fd35a4859f0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa988fd35a4859f0e.valid
theorem cents5baaabaabaaabbbabaab : SqPack.T5.Cell19.CutGa.Sa988fd35a4859f0e.fees.pass 5 74 (select hg5baaabaabaaabbbabaab hw) (select vg5baaabaabaaabbbabaab vw) = true := by decide +kernel
theorem g5baaabaabaaabbbabaab : At table 5 74 (5/16384) (3/8192) r5baaabaabaaabbbabaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabaaabbbabaab hg5baaabaabaaabbbabaab vg5baaabaabaaabbbabaab cents5baaabaabaaabbbabaab
theorem g5baaabaabaaabbbabaa : At table 5 74 (5/16384) (3/8192) r5baaabaabaaabbbabaa := cutY (region := r5baaabaabaaabbbabaa) g5baaabaabaaabbbabaaa g5baaabaabaaabbbabaab
noncomputable def r5baaabaabaaabbbabab : Panel := {r5baaabaabaaabbbaba with xl := r5baaabaabaaabbbaba.xl.mid r5baaabaabaaabbbaba.xr}
noncomputable def hg5baaabaabaaabbbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5baaabaabaaabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaabaaabbbabab : SqPack.T5.Cell19.CutGa.S2e0cf88f742a2c4e.fees.valid (5/16384) (3/8192) r5baaabaabaaabbbabab = true := by rw [panel_eq (a := r5baaabaabaaabbbabab) (b := SqPack.T5.Cell19.CutGa.S2e0cf88f742a2c4e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2e0cf88f742a2c4e.valid
theorem cents5baaabaabaaabbbabab : SqPack.T5.Cell19.CutGa.S2e0cf88f742a2c4e.fees.pass 5 74 (select hg5baaabaabaaabbbabab hw) (select vg5baaabaabaaabbbabab vw) = true := by decide +kernel
theorem g5baaabaabaaabbbabab : At table 5 74 (5/16384) (3/8192) r5baaabaabaaabbbabab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabaaabbbabab hg5baaabaabaaabbbabab vg5baaabaabaaabbbabab cents5baaabaabaaabbbabab
theorem g5baaabaabaaabbbaba : At table 5 74 (5/16384) (3/8192) r5baaabaabaaabbbaba := cutX (region := r5baaabaabaaabbbaba) g5baaabaabaaabbbabaa g5baaabaabaaabbbabab
noncomputable def r5baaabaabaaabbbabb : Panel := {r5baaabaabaaabbbab with yl := r5baaabaabaaabbbab.yl.mid r5baaabaabaaabbbab.yr}
noncomputable def hg5baaabaabaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5baaabaabaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaabaaabbbabb : SqPack.T5.Cell19.CutGa.Sa06447b3665777d0.fees.valid (5/16384) (3/8192) r5baaabaabaaabbbabb = true := by rw [panel_eq (a := r5baaabaabaaabbbabb) (b := SqPack.T5.Cell19.CutGa.Sa06447b3665777d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa06447b3665777d0.valid
theorem cents5baaabaabaaabbbabb : SqPack.T5.Cell19.CutGa.Sa06447b3665777d0.fees.pass 5 74 (select hg5baaabaabaaabbbabb hw) (select vg5baaabaabaaabbbabb vw) = true := by decide +kernel
theorem g5baaabaabaaabbbabb : At table 5 74 (5/16384) (3/8192) r5baaabaabaaabbbabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabaaabbbabb hg5baaabaabaaabbbabb vg5baaabaabaaabbbabb cents5baaabaabaaabbbabb
theorem g5baaabaabaaabbbab : At table 5 74 (5/16384) (3/8192) r5baaabaabaaabbbab := cutY (region := r5baaabaabaaabbbab) g5baaabaabaaabbbaba g5baaabaabaaabbbabb
theorem g5baaabaabaaabbba : At table 5 74 (5/16384) (3/8192) r5baaabaabaaabbba := cutX (region := r5baaabaabaaabbba) g5baaabaabaaabbbaa g5baaabaabaaabbbab
noncomputable def r5baaabaabaaabbbb : Panel := {r5baaabaabaaabbb with yl := r5baaabaabaaabbb.yl.mid r5baaabaabaaabbb.yr}
noncomputable def hg5baaabaabaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5baaabaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaabaaabbbb : SqPack.T5.Cell19.CutGa.S63f09b8233a91c79.fees.valid (5/16384) (3/8192) r5baaabaabaaabbbb = true := by rw [panel_eq (a := r5baaabaabaaabbbb) (b := SqPack.T5.Cell19.CutGa.S63f09b8233a91c79.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S63f09b8233a91c79.valid
theorem cents5baaabaabaaabbbb : SqPack.T5.Cell19.CutGa.S63f09b8233a91c79.fees.pass 5 74 (select hg5baaabaabaaabbbb hw) (select vg5baaabaabaaabbbb vw) = true := by decide +kernel
theorem g5baaabaabaaabbbb : At table 5 74 (5/16384) (3/8192) r5baaabaabaaabbbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabaaabbbb hg5baaabaabaaabbbb vg5baaabaabaaabbbb cents5baaabaabaaabbbb
theorem g5baaabaabaaabbb : At table 5 74 (5/16384) (3/8192) r5baaabaabaaabbb := cutY (region := r5baaabaabaaabbb) g5baaabaabaaabbba g5baaabaabaaabbbb
theorem g5baaabaabaaabb : At table 5 74 (5/16384) (3/8192) r5baaabaabaaabb := cutX (region := r5baaabaabaaabb) g5baaabaabaaabba g5baaabaabaaabbb
theorem g5baaabaabaaab : At table 5 74 (5/16384) (3/8192) r5baaabaabaaab := cutY (region := r5baaabaabaaab) g5baaabaabaaaba g5baaabaabaaabb
theorem g5baaabaabaaa : At table 5 74 (5/16384) (3/8192) r5baaabaabaaa := cutX (region := r5baaabaabaaa) g5baaabaabaaaa g5baaabaabaaab
noncomputable def r5baaabaabaab : Panel := {r5baaabaabaa with yl := r5baaabaabaa.yl.mid r5baaabaabaa.yr}
noncomputable def hg5baaabaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5baaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaabaab : SqPack.T5.Cell19.CutGa.Sc497a6448f1be5c1.fees.valid (5/16384) (3/8192) r5baaabaabaab = true := by rw [panel_eq (a := r5baaabaabaab) (b := SqPack.T5.Cell19.CutGa.Sc497a6448f1be5c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc497a6448f1be5c1.valid
theorem cents5baaabaabaab : SqPack.T5.Cell19.CutGa.Sc497a6448f1be5c1.fees.pass 5 74 (select hg5baaabaabaab hw) (select vg5baaabaabaab vw) = true := by decide +kernel
theorem g5baaabaabaab : At table 5 74 (5/16384) (3/8192) r5baaabaabaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabaab hg5baaabaabaab vg5baaabaabaab cents5baaabaabaab
theorem g5baaabaabaa : At table 5 74 (5/16384) (3/8192) r5baaabaabaa := cutY (region := r5baaabaabaa) g5baaabaabaaa g5baaabaabaab
noncomputable def r5baaabaabab : Panel := {r5baaabaaba with xl := r5baaabaaba.xl.mid r5baaabaaba.xr}
noncomputable def r5baaabaababa : Panel := {r5baaabaabab with yr := r5baaabaabab.yl.mid r5baaabaabab.yr}
noncomputable def r5baaabaababaa : Panel := {r5baaabaababa with xr := r5baaabaababa.xl.mid r5baaabaababa.xr}
noncomputable def r5baaabaababaaa : Panel := {r5baaabaababaa with yr := r5baaabaababaa.yl.mid r5baaabaababaa.yr}
noncomputable def hg5baaabaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5baaabaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaababaaa : SqPack.T5.Cell19.CutGa.S7d527691d1cf808b.fees.valid (5/16384) (3/8192) r5baaabaababaaa = true := by rw [panel_eq (a := r5baaabaababaaa) (b := SqPack.T5.Cell19.CutGa.S7d527691d1cf808b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7d527691d1cf808b.valid
theorem cents5baaabaababaaa : SqPack.T5.Cell19.CutGa.S7d527691d1cf808b.fees.pass 5 74 (select hg5baaabaababaaa hw) (select vg5baaabaababaaa vw) = true := by decide +kernel
theorem g5baaabaababaaa : At table 5 74 (5/16384) (3/8192) r5baaabaababaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaababaaa hg5baaabaababaaa vg5baaabaababaaa cents5baaabaababaaa
noncomputable def r5baaabaababaab : Panel := {r5baaabaababaa with yl := r5baaabaababaa.yl.mid r5baaabaababaa.yr}
noncomputable def r5baaabaababaaba : Panel := {r5baaabaababaab with xr := r5baaabaababaab.xl.mid r5baaabaababaab.xr}
noncomputable def r5baaabaababaabaa : Panel := {r5baaabaababaaba with yr := r5baaabaababaaba.yl.mid r5baaabaababaaba.yr}
noncomputable def r5baaabaababaabaaa : Panel := {r5baaabaababaabaa with xr := r5baaabaababaabaa.xl.mid r5baaabaababaabaa.xr}
noncomputable def r5baaabaababaabaaaa : Panel := {r5baaabaababaabaaa with yr := r5baaabaababaabaaa.yl.mid r5baaabaababaabaaa.yr}
noncomputable def hg5baaabaababaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5baaabaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaababaabaaaa : SqPack.T5.Cell19.CutGa.Sfd6e2e259556e582.fees.valid (5/16384) (3/8192) r5baaabaababaabaaaa = true := by rw [panel_eq (a := r5baaabaababaabaaaa) (b := SqPack.T5.Cell19.CutGa.Sfd6e2e259556e582.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sfd6e2e259556e582.valid
theorem cents5baaabaababaabaaaa : SqPack.T5.Cell19.CutGa.Sfd6e2e259556e582.fees.pass 5 74 (select hg5baaabaababaabaaaa hw) (select vg5baaabaababaabaaaa vw) = true := by decide +kernel
theorem g5baaabaababaabaaaa : At table 5 74 (5/16384) (3/8192) r5baaabaababaabaaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaababaabaaaa hg5baaabaababaabaaaa vg5baaabaababaabaaaa cents5baaabaababaabaaaa
noncomputable def r5baaabaababaabaaab : Panel := {r5baaabaababaabaaa with yl := r5baaabaababaabaaa.yl.mid r5baaabaababaabaaa.yr}
noncomputable def hg5baaabaababaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,3,0,0,0,0,0]]
noncomputable def vg5baaabaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaababaabaaab : SqPack.T5.Cell19.CutGa.Sf9a6d1de413fa218.fees.valid (5/16384) (3/8192) r5baaabaababaabaaab = true := by rw [panel_eq (a := r5baaabaababaabaaab) (b := SqPack.T5.Cell19.CutGa.Sf9a6d1de413fa218.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf9a6d1de413fa218.valid
theorem cents5baaabaababaabaaab : SqPack.T5.Cell19.CutGa.Sf9a6d1de413fa218.fees.pass 5 74 (select hg5baaabaababaabaaab hw) (select vg5baaabaababaabaaab vw) = true := by decide +kernel
theorem g5baaabaababaabaaab : At table 5 74 (5/16384) (3/8192) r5baaabaababaabaaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaababaabaaab hg5baaabaababaabaaab vg5baaabaababaabaaab cents5baaabaababaabaaab
theorem g5baaabaababaabaaa : At table 5 74 (5/16384) (3/8192) r5baaabaababaabaaa := cutY (region := r5baaabaababaabaaa) g5baaabaababaabaaaa g5baaabaababaabaaab
noncomputable def r5baaabaababaabaab : Panel := {r5baaabaababaabaa with xl := r5baaabaababaabaa.xl.mid r5baaabaababaabaa.xr}
noncomputable def r5baaabaababaabaaba : Panel := {r5baaabaababaabaab with yr := r5baaabaababaabaab.yl.mid r5baaabaababaabaab.yr}
noncomputable def hg5baaabaababaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5baaabaababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaababaabaaba : SqPack.T5.Cell19.CutGa.Sec3345d6ba301fe8.fees.valid (5/16384) (3/8192) r5baaabaababaabaaba = true := by rw [panel_eq (a := r5baaabaababaabaaba) (b := SqPack.T5.Cell19.CutGa.Sec3345d6ba301fe8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sec3345d6ba301fe8.valid
theorem cents5baaabaababaabaaba : SqPack.T5.Cell19.CutGa.Sec3345d6ba301fe8.fees.pass 5 74 (select hg5baaabaababaabaaba hw) (select vg5baaabaababaabaaba vw) = true := by decide +kernel
theorem g5baaabaababaabaaba : At table 5 74 (5/16384) (3/8192) r5baaabaababaabaaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaababaabaaba hg5baaabaababaabaaba vg5baaabaababaabaaba cents5baaabaababaabaaba
noncomputable def r5baaabaababaabaabb : Panel := {r5baaabaababaabaab with yl := r5baaabaababaabaab.yl.mid r5baaabaababaabaab.yr}
noncomputable def hg5baaabaababaabaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,5,1,0]]
noncomputable def vg5baaabaababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaababaabaabb : SqPack.T5.Cell19.CutGa.Se4a318ba03943899.fees.valid (5/16384) (3/8192) r5baaabaababaabaabb = true := by rw [panel_eq (a := r5baaabaababaabaabb) (b := SqPack.T5.Cell19.CutGa.Se4a318ba03943899.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se4a318ba03943899.valid
theorem cents5baaabaababaabaabb : SqPack.T5.Cell19.CutGa.Se4a318ba03943899.fees.pass 5 74 (select hg5baaabaababaabaabb hw) (select vg5baaabaababaabaabb vw) = true := by decide +kernel
theorem g5baaabaababaabaabb : At table 5 74 (5/16384) (3/8192) r5baaabaababaabaabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaababaabaabb hg5baaabaababaabaabb vg5baaabaababaabaabb cents5baaabaababaabaabb
theorem g5baaabaababaabaab : At table 5 74 (5/16384) (3/8192) r5baaabaababaabaab := cutY (region := r5baaabaababaabaab) g5baaabaababaabaaba g5baaabaababaabaabb
theorem g5baaabaababaabaa : At table 5 74 (5/16384) (3/8192) r5baaabaababaabaa := cutX (region := r5baaabaababaabaa) g5baaabaababaabaaa g5baaabaababaabaab
noncomputable def r5baaabaababaabab : Panel := {r5baaabaababaaba with yl := r5baaabaababaaba.yl.mid r5baaabaababaaba.yr}
noncomputable def hg5baaabaababaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5baaabaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaababaabab : SqPack.T5.Cell19.CutGa.S3ee22b0edf601b76.fees.valid (5/16384) (3/8192) r5baaabaababaabab = true := by rw [panel_eq (a := r5baaabaababaabab) (b := SqPack.T5.Cell19.CutGa.S3ee22b0edf601b76.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3ee22b0edf601b76.valid
theorem cents5baaabaababaabab : SqPack.T5.Cell19.CutGa.S3ee22b0edf601b76.fees.pass 5 74 (select hg5baaabaababaabab hw) (select vg5baaabaababaabab vw) = true := by decide +kernel
theorem g5baaabaababaabab : At table 5 74 (5/16384) (3/8192) r5baaabaababaabab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaababaabab hg5baaabaababaabab vg5baaabaababaabab cents5baaabaababaabab
theorem g5baaabaababaaba : At table 5 74 (5/16384) (3/8192) r5baaabaababaaba := cutY (region := r5baaabaababaaba) g5baaabaababaabaa g5baaabaababaabab
noncomputable def r5baaabaababaabb : Panel := {r5baaabaababaab with xl := r5baaabaababaab.xl.mid r5baaabaababaab.xr}
noncomputable def r5baaabaababaabba : Panel := {r5baaabaababaabb with yr := r5baaabaababaabb.yl.mid r5baaabaababaabb.yr}
noncomputable def r5baaabaababaabbaa : Panel := {r5baaabaababaabba with xr := r5baaabaababaabba.xl.mid r5baaabaababaabba.xr}
noncomputable def r5baaabaababaabbaaa : Panel := {r5baaabaababaabbaa with yr := r5baaabaababaabbaa.yl.mid r5baaabaababaabbaa.yr}
noncomputable def hg5baaabaababaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2]]
noncomputable def vg5baaabaababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaababaabbaaa : SqPack.T5.Cell19.CutGa.Sd0b85fe4b1e93ae0.fees.valid (5/16384) (3/8192) r5baaabaababaabbaaa = true := by rw [panel_eq (a := r5baaabaababaabbaaa) (b := SqPack.T5.Cell19.CutGa.Sd0b85fe4b1e93ae0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd0b85fe4b1e93ae0.valid
theorem cents5baaabaababaabbaaa : SqPack.T5.Cell19.CutGa.Sd0b85fe4b1e93ae0.fees.pass 5 74 (select hg5baaabaababaabbaaa hw) (select vg5baaabaababaabbaaa vw) = true := by decide +kernel
theorem g5baaabaababaabbaaa : At table 5 74 (5/16384) (3/8192) r5baaabaababaabbaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaababaabbaaa hg5baaabaababaabbaaa vg5baaabaababaabbaaa cents5baaabaababaabbaaa
noncomputable def r5baaabaababaabbaab : Panel := {r5baaabaababaabbaa with yl := r5baaabaababaabbaa.yl.mid r5baaabaababaabbaa.yr}
noncomputable def r5baaabaababaabbaaba : Panel := {r5baaabaababaabbaab with xr := r5baaabaababaabbaab.xl.mid r5baaabaababaabbaab.xr}
noncomputable def hg5baaabaababaabbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,7,0]]
noncomputable def vg5baaabaababaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaababaabbaaba : SqPack.T5.Cell19.CutGa.S4785b9c3e051d4f3.fees.valid (5/16384) (3/8192) r5baaabaababaabbaaba = true := by rw [panel_eq (a := r5baaabaababaabbaaba) (b := SqPack.T5.Cell19.CutGa.S4785b9c3e051d4f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4785b9c3e051d4f3.valid
theorem cents5baaabaababaabbaaba : SqPack.T5.Cell19.CutGa.S4785b9c3e051d4f3.fees.pass 5 74 (select hg5baaabaababaabbaaba hw) (select vg5baaabaababaabbaaba vw) = true := by decide +kernel
theorem g5baaabaababaabbaaba : At table 5 74 (5/16384) (3/8192) r5baaabaababaabbaaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaababaabbaaba hg5baaabaababaabbaaba vg5baaabaababaabbaaba cents5baaabaababaabbaaba
noncomputable def r5baaabaababaabbaabb : Panel := {r5baaabaababaabbaab with xl := r5baaabaababaabbaab.xl.mid r5baaabaababaabbaab.xr}
noncomputable def r5baaabaababaabbaabba : Panel := {r5baaabaababaabbaabb with yr := r5baaabaababaabbaabb.yl.mid r5baaabaababaabbaabb.yr}
noncomputable def hg5baaabaababaabbaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5baaabaababaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaababaabbaabba : SqPack.T5.Cell19.CutGa.S9e6923bc0923e92d.fees.valid (5/16384) (3/8192) r5baaabaababaabbaabba = true := by rw [panel_eq (a := r5baaabaababaabbaabba) (b := SqPack.T5.Cell19.CutGa.S9e6923bc0923e92d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9e6923bc0923e92d.valid
theorem cents5baaabaababaabbaabba : SqPack.T5.Cell19.CutGa.S9e6923bc0923e92d.fees.pass 5 74 (select hg5baaabaababaabbaabba hw) (select vg5baaabaababaabbaabba vw) = true := by decide +kernel
theorem g5baaabaababaabbaabba : At table 5 74 (5/16384) (3/8192) r5baaabaababaabbaabba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaababaabbaabba hg5baaabaababaabbaabba vg5baaabaababaabbaabba cents5baaabaababaabbaabba
noncomputable def r5baaabaababaabbaabbb : Panel := {r5baaabaababaabbaabb with yl := r5baaabaababaabbaabb.yl.mid r5baaabaababaabbaabb.yr}
noncomputable def hg5baaabaababaabbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2,3,0,0,0,0,0]]
noncomputable def vg5baaabaababaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaababaabbaabbb : SqPack.T5.Cell19.CutGa.S3671972f7512dee5.fees.valid (5/16384) (3/8192) r5baaabaababaabbaabbb = true := by rw [panel_eq (a := r5baaabaababaabbaabbb) (b := SqPack.T5.Cell19.CutGa.S3671972f7512dee5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3671972f7512dee5.valid
theorem cents5baaabaababaabbaabbb : SqPack.T5.Cell19.CutGa.S3671972f7512dee5.fees.pass 5 74 (select hg5baaabaababaabbaabbb hw) (select vg5baaabaababaabbaabbb vw) = true := by decide +kernel
theorem g5baaabaababaabbaabbb : At table 5 74 (5/16384) (3/8192) r5baaabaababaabbaabbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaababaabbaabbb hg5baaabaababaabbaabbb vg5baaabaababaabbaabbb cents5baaabaababaabbaabbb
theorem g5baaabaababaabbaabb : At table 5 74 (5/16384) (3/8192) r5baaabaababaabbaabb := cutY (region := r5baaabaababaabbaabb) g5baaabaababaabbaabba g5baaabaababaabbaabbb
theorem g5baaabaababaabbaab : At table 5 74 (5/16384) (3/8192) r5baaabaababaabbaab := cutX (region := r5baaabaababaabbaab) g5baaabaababaabbaaba g5baaabaababaabbaabb
theorem g5baaabaababaabbaa : At table 5 74 (5/16384) (3/8192) r5baaabaababaabbaa := cutY (region := r5baaabaababaabbaa) g5baaabaababaabbaaa g5baaabaababaabbaab
noncomputable def r5baaabaababaabbab : Panel := {r5baaabaababaabba with xl := r5baaabaababaabba.xl.mid r5baaabaababaabba.xr}
noncomputable def r5baaabaababaabbaba : Panel := {r5baaabaababaabbab with yr := r5baaabaababaabbab.yl.mid r5baaabaababaabbab.yr}
noncomputable def hg5baaabaababaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2]]
noncomputable def vg5baaabaababaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaababaabbaba : SqPack.T5.Cell19.CutGa.S7e834e2cfc757561.fees.valid (5/16384) (3/8192) r5baaabaababaabbaba = true := by rw [panel_eq (a := r5baaabaababaabbaba) (b := SqPack.T5.Cell19.CutGa.S7e834e2cfc757561.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7e834e2cfc757561.valid
theorem cents5baaabaababaabbaba : SqPack.T5.Cell19.CutGa.S7e834e2cfc757561.fees.pass 5 74 (select hg5baaabaababaabbaba hw) (select vg5baaabaababaabbaba vw) = true := by decide +kernel
theorem g5baaabaababaabbaba : At table 5 74 (5/16384) (3/8192) r5baaabaababaabbaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaababaabbaba hg5baaabaababaabbaba vg5baaabaababaabbaba cents5baaabaababaabbaba
noncomputable def r5baaabaababaabbabb : Panel := {r5baaabaababaabbab with yl := r5baaabaababaabbab.yl.mid r5baaabaababaabbab.yr}
noncomputable def r5baaabaababaabbabba : Panel := {r5baaabaababaabbabb with xr := r5baaabaababaabbabb.xl.mid r5baaabaababaabbabb.xr}
noncomputable def r5baaabaababaabbabbaa : Panel := {r5baaabaababaabbabba with yr := r5baaabaababaabbabba.yl.mid r5baaabaababaabbabba.yr}
noncomputable def hg5baaabaababaabbabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5baaabaababaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaababaabbabbaa : SqPack.T5.Cell19.CutGa.Scbc77532f5d7e5b2.fees.valid (5/16384) (3/8192) r5baaabaababaabbabbaa = true := by rw [panel_eq (a := r5baaabaababaabbabbaa) (b := SqPack.T5.Cell19.CutGa.Scbc77532f5d7e5b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Scbc77532f5d7e5b2.valid
theorem cents5baaabaababaabbabbaa : SqPack.T5.Cell19.CutGa.Scbc77532f5d7e5b2.fees.pass 5 74 (select hg5baaabaababaabbabbaa hw) (select vg5baaabaababaabbabbaa vw) = true := by decide +kernel
theorem g5baaabaababaabbabbaa : At table 5 74 (5/16384) (3/8192) r5baaabaababaabbabbaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaababaabbabbaa hg5baaabaababaabbabbaa vg5baaabaababaabbabbaa cents5baaabaababaabbabbaa
noncomputable def r5baaabaababaabbabbab : Panel := {r5baaabaababaabbabba with yl := r5baaabaababaabbabba.yl.mid r5baaabaababaabbabba.yr}
noncomputable def hg5baaabaababaabbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2,4,0,0,0,0]]
noncomputable def vg5baaabaababaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaababaabbabbab : SqPack.T5.Cell19.CutGa.Seacafc92a287514b.fees.valid (5/16384) (3/8192) r5baaabaababaabbabbab = true := by rw [panel_eq (a := r5baaabaababaabbabbab) (b := SqPack.T5.Cell19.CutGa.Seacafc92a287514b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Seacafc92a287514b.valid
theorem cents5baaabaababaabbabbab : SqPack.T5.Cell19.CutGa.Seacafc92a287514b.fees.pass 5 74 (select hg5baaabaababaabbabbab hw) (select vg5baaabaababaabbabbab vw) = true := by decide +kernel
theorem g5baaabaababaabbabbab : At table 5 74 (5/16384) (3/8192) r5baaabaababaabbabbab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaababaabbabbab hg5baaabaababaabbabbab vg5baaabaababaabbabbab cents5baaabaababaabbabbab
theorem g5baaabaababaabbabba : At table 5 74 (5/16384) (3/8192) r5baaabaababaabbabba := cutY (region := r5baaabaababaabbabba) g5baaabaababaabbabbaa g5baaabaababaabbabbab
noncomputable def r5baaabaababaabbabbb : Panel := {r5baaabaababaabbabb with xl := r5baaabaababaabbabb.xl.mid r5baaabaababaabbabb.xr}
noncomputable def r5baaabaababaabbabbba : Panel := {r5baaabaababaabbabbb with yr := r5baaabaababaabbabbb.yl.mid r5baaabaababaabbabbb.yr}
noncomputable def hg5baaabaababaabbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2]]
noncomputable def vg5baaabaababaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaababaabbabbba : SqPack.T5.Cell19.CutGa.S7541c38f88087624.fees.valid (5/16384) (3/8192) r5baaabaababaabbabbba = true := by rw [panel_eq (a := r5baaabaababaabbabbba) (b := SqPack.T5.Cell19.CutGa.S7541c38f88087624.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7541c38f88087624.valid
theorem cents5baaabaababaabbabbba : SqPack.T5.Cell19.CutGa.S7541c38f88087624.fees.pass 5 74 (select hg5baaabaababaabbabbba hw) (select vg5baaabaababaabbabbba vw) = true := by decide +kernel
theorem g5baaabaababaabbabbba : At table 5 74 (5/16384) (3/8192) r5baaabaababaabbabbba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaababaabbabbba hg5baaabaababaabbabbba vg5baaabaababaabbabbba cents5baaabaababaabbabbba
noncomputable def r5baaabaababaabbabbbb : Panel := {r5baaabaababaabbabbb with yl := r5baaabaababaabbabbb.yl.mid r5baaabaababaabbabbb.yr}
noncomputable def hg5baaabaababaabbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,5,1,0]]
noncomputable def vg5baaabaababaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaababaabbabbbb : SqPack.T5.Cell19.CutGa.Sd2fbb36387de3a09.fees.valid (5/16384) (3/8192) r5baaabaababaabbabbbb = true := by rw [panel_eq (a := r5baaabaababaabbabbbb) (b := SqPack.T5.Cell19.CutGa.Sd2fbb36387de3a09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd2fbb36387de3a09.valid
theorem cents5baaabaababaabbabbbb : SqPack.T5.Cell19.CutGa.Sd2fbb36387de3a09.fees.pass 5 74 (select hg5baaabaababaabbabbbb hw) (select vg5baaabaababaabbabbbb vw) = true := by decide +kernel
theorem g5baaabaababaabbabbbb : At table 5 74 (5/16384) (3/8192) r5baaabaababaabbabbbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaababaabbabbbb hg5baaabaababaabbabbbb vg5baaabaababaabbabbbb cents5baaabaababaabbabbbb
theorem g5baaabaababaabbabbb : At table 5 74 (5/16384) (3/8192) r5baaabaababaabbabbb := cutY (region := r5baaabaababaabbabbb) g5baaabaababaabbabbba g5baaabaababaabbabbbb
theorem g5baaabaababaabbabb : At table 5 74 (5/16384) (3/8192) r5baaabaababaabbabb := cutX (region := r5baaabaababaabbabb) g5baaabaababaabbabba g5baaabaababaabbabbb
theorem g5baaabaababaabbab : At table 5 74 (5/16384) (3/8192) r5baaabaababaabbab := cutY (region := r5baaabaababaabbab) g5baaabaababaabbaba g5baaabaababaabbabb
theorem g5baaabaababaabba : At table 5 74 (5/16384) (3/8192) r5baaabaababaabba := cutX (region := r5baaabaababaabba) g5baaabaababaabbaa g5baaabaababaabbab
noncomputable def r5baaabaababaabbb : Panel := {r5baaabaababaabb with yl := r5baaabaababaabb.yl.mid r5baaabaababaabb.yr}
noncomputable def hg5baaabaababaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5baaabaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaababaabbb : SqPack.T5.Cell19.CutGa.Sf002d88decc93cb8.fees.valid (5/16384) (3/8192) r5baaabaababaabbb = true := by rw [panel_eq (a := r5baaabaababaabbb) (b := SqPack.T5.Cell19.CutGa.Sf002d88decc93cb8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf002d88decc93cb8.valid
theorem cents5baaabaababaabbb : SqPack.T5.Cell19.CutGa.Sf002d88decc93cb8.fees.pass 5 74 (select hg5baaabaababaabbb hw) (select vg5baaabaababaabbb vw) = true := by decide +kernel
theorem g5baaabaababaabbb : At table 5 74 (5/16384) (3/8192) r5baaabaababaabbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaababaabbb hg5baaabaababaabbb vg5baaabaababaabbb cents5baaabaababaabbb
theorem g5baaabaababaabb : At table 5 74 (5/16384) (3/8192) r5baaabaababaabb := cutY (region := r5baaabaababaabb) g5baaabaababaabba g5baaabaababaabbb
theorem g5baaabaababaab : At table 5 74 (5/16384) (3/8192) r5baaabaababaab := cutX (region := r5baaabaababaab) g5baaabaababaaba g5baaabaababaabb
theorem g5baaabaababaa : At table 5 74 (5/16384) (3/8192) r5baaabaababaa := cutY (region := r5baaabaababaa) g5baaabaababaaa g5baaabaababaab
noncomputable def r5baaabaababab : Panel := {r5baaabaababa with xl := r5baaabaababa.xl.mid r5baaabaababa.xr}
noncomputable def r5baaabaabababa : Panel := {r5baaabaababab with yr := r5baaabaababab.yl.mid r5baaabaababab.yr}
noncomputable def hg5baaabaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[]]
noncomputable def vg5baaabaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaabababa : SqPack.T5.Cell19.CutGa.S66ad196f248d5dcc.fees.valid (5/16384) (3/8192) r5baaabaabababa = true := by rw [panel_eq (a := r5baaabaabababa) (b := SqPack.T5.Cell19.CutGa.S66ad196f248d5dcc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S66ad196f248d5dcc.valid
theorem cents5baaabaabababa : SqPack.T5.Cell19.CutGa.S66ad196f248d5dcc.fees.pass 5 74 (select hg5baaabaabababa hw) (select vg5baaabaabababa vw) = true := by decide +kernel
theorem g5baaabaabababa : At table 5 74 (5/16384) (3/8192) r5baaabaabababa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabababa hg5baaabaabababa vg5baaabaabababa cents5baaabaabababa
noncomputable def r5baaabaabababb : Panel := {r5baaabaababab with yl := r5baaabaababab.yl.mid r5baaabaababab.yr}
noncomputable def r5baaabaabababba : Panel := {r5baaabaabababb with xr := r5baaabaabababb.xl.mid r5baaabaabababb.xr}
noncomputable def r5baaabaabababbaa : Panel := {r5baaabaabababba with yr := r5baaabaabababba.yl.mid r5baaabaabababba.yr}
noncomputable def hg5baaabaabababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,1]]
noncomputable def vg5baaabaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaabababbaa : SqPack.T5.Cell19.CutGa.Sfea08fad4d7de367.fees.valid (5/16384) (3/8192) r5baaabaabababbaa = true := by rw [panel_eq (a := r5baaabaabababbaa) (b := SqPack.T5.Cell19.CutGa.Sfea08fad4d7de367.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sfea08fad4d7de367.valid
theorem cents5baaabaabababbaa : SqPack.T5.Cell19.CutGa.Sfea08fad4d7de367.fees.pass 5 74 (select hg5baaabaabababbaa hw) (select vg5baaabaabababbaa vw) = true := by decide +kernel
theorem g5baaabaabababbaa : At table 5 74 (5/16384) (3/8192) r5baaabaabababbaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabababbaa hg5baaabaabababbaa vg5baaabaabababbaa cents5baaabaabababbaa
noncomputable def r5baaabaabababbab : Panel := {r5baaabaabababba with yl := r5baaabaabababba.yl.mid r5baaabaabababba.yr}
noncomputable def hg5baaabaabababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5baaabaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaabababbab : SqPack.T5.Cell19.CutGa.Sf1539db9f84c48ee.fees.valid (5/16384) (3/8192) r5baaabaabababbab = true := by rw [panel_eq (a := r5baaabaabababbab) (b := SqPack.T5.Cell19.CutGa.Sf1539db9f84c48ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf1539db9f84c48ee.valid
theorem cents5baaabaabababbab : SqPack.T5.Cell19.CutGa.Sf1539db9f84c48ee.fees.pass 5 74 (select hg5baaabaabababbab hw) (select vg5baaabaabababbab vw) = true := by decide +kernel
theorem g5baaabaabababbab : At table 5 74 (5/16384) (3/8192) r5baaabaabababbab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabababbab hg5baaabaabababbab vg5baaabaabababbab cents5baaabaabababbab
theorem g5baaabaabababba : At table 5 74 (5/16384) (3/8192) r5baaabaabababba := cutY (region := r5baaabaabababba) g5baaabaabababbaa g5baaabaabababbab
noncomputable def r5baaabaabababbb : Panel := {r5baaabaabababb with xl := r5baaabaabababb.xl.mid r5baaabaabababb.xr}
noncomputable def r5baaabaabababbba : Panel := {r5baaabaabababbb with yr := r5baaabaabababbb.yl.mid r5baaabaabababbb.yr}
noncomputable def hg5baaabaabababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2]]
noncomputable def vg5baaabaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaabababbba : SqPack.T5.Cell19.CutGa.Sf5a5f1fd66e589c9.fees.valid (5/16384) (3/8192) r5baaabaabababbba = true := by rw [panel_eq (a := r5baaabaabababbba) (b := SqPack.T5.Cell19.CutGa.Sf5a5f1fd66e589c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf5a5f1fd66e589c9.valid
theorem cents5baaabaabababbba : SqPack.T5.Cell19.CutGa.Sf5a5f1fd66e589c9.fees.pass 5 74 (select hg5baaabaabababbba hw) (select vg5baaabaabababbba vw) = true := by decide +kernel
theorem g5baaabaabababbba : At table 5 74 (5/16384) (3/8192) r5baaabaabababbba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabababbba hg5baaabaabababbba vg5baaabaabababbba cents5baaabaabababbba
noncomputable def r5baaabaabababbbb : Panel := {r5baaabaabababbb with yl := r5baaabaabababbb.yl.mid r5baaabaabababbb.yr}
noncomputable def hg5baaabaabababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,5,0,0,0]]
noncomputable def vg5baaabaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaabababbbb : SqPack.T5.Cell19.CutGa.Sb0e658699a059ce7.fees.valid (5/16384) (3/8192) r5baaabaabababbbb = true := by rw [panel_eq (a := r5baaabaabababbbb) (b := SqPack.T5.Cell19.CutGa.Sb0e658699a059ce7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb0e658699a059ce7.valid
theorem cents5baaabaabababbbb : SqPack.T5.Cell19.CutGa.Sb0e658699a059ce7.fees.pass 5 74 (select hg5baaabaabababbbb hw) (select vg5baaabaabababbbb vw) = true := by decide +kernel
theorem g5baaabaabababbbb : At table 5 74 (5/16384) (3/8192) r5baaabaabababbbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabababbbb hg5baaabaabababbbb vg5baaabaabababbbb cents5baaabaabababbbb
theorem g5baaabaabababbb : At table 5 74 (5/16384) (3/8192) r5baaabaabababbb := cutY (region := r5baaabaabababbb) g5baaabaabababbba g5baaabaabababbbb
theorem g5baaabaabababb : At table 5 74 (5/16384) (3/8192) r5baaabaabababb := cutX (region := r5baaabaabababb) g5baaabaabababba g5baaabaabababbb
theorem g5baaabaababab : At table 5 74 (5/16384) (3/8192) r5baaabaababab := cutY (region := r5baaabaababab) g5baaabaabababa g5baaabaabababb
theorem g5baaabaababa : At table 5 74 (5/16384) (3/8192) r5baaabaababa := cutX (region := r5baaabaababa) g5baaabaababaa g5baaabaababab
noncomputable def r5baaabaababb : Panel := {r5baaabaabab with yl := r5baaabaabab.yl.mid r5baaabaabab.yr}
noncomputable def hg5baaabaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5baaabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaababb : SqPack.T5.Cell19.CutGa.Sfb209f95603c7830.fees.valid (5/16384) (3/8192) r5baaabaababb = true := by rw [panel_eq (a := r5baaabaababb) (b := SqPack.T5.Cell19.CutGa.Sfb209f95603c7830.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sfb209f95603c7830.valid
theorem cents5baaabaababb : SqPack.T5.Cell19.CutGa.Sfb209f95603c7830.fees.pass 5 74 (select hg5baaabaababb hw) (select vg5baaabaababb vw) = true := by decide +kernel
theorem g5baaabaababb : At table 5 74 (5/16384) (3/8192) r5baaabaababb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaababb hg5baaabaababb vg5baaabaababb cents5baaabaababb
theorem g5baaabaabab : At table 5 74 (5/16384) (3/8192) r5baaabaabab := cutY (region := r5baaabaabab) g5baaabaababa g5baaabaababb
theorem g5baaabaaba : At table 5 74 (5/16384) (3/8192) r5baaabaaba := cutX (region := r5baaabaaba) g5baaabaabaa g5baaabaabab
#print axioms g5baaabaaba
end SqPack.T5.Cell19.Cut5N74B0
