import SqPack.T5.Cell19.Cut5N74B0Frame4
import SqPack.T5.Cell19.Cut5N74B0Window
import SqPack.T5.Cell19.CutGa820
import SqPack.T5.Cell19.CutGa821
import SqPack.T5.Cell19.CutGa822
import SqPack.T5.Cell19.CutGa823
import SqPack.T5.Cell19.CutGa824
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
noncomputable def r5ababbbaaba : Panel := {r5ababbbaab with yr := r5ababbbaab.yl.mid r5ababbbaab.yr}
noncomputable def r5ababbbaabaa : Panel := {r5ababbbaaba with xr := r5ababbbaaba.xl.mid r5ababbbaaba.xr}
noncomputable def r5ababbbaabaaa : Panel := {r5ababbbaabaa with yr := r5ababbbaabaa.yl.mid r5ababbbaabaa.yr}
noncomputable def r5ababbbaabaaaa : Panel := {r5ababbbaabaaa with xr := r5ababbbaabaaa.xl.mid r5ababbbaabaaa.xr}
noncomputable def r5ababbbaabaaaaa : Panel := {r5ababbbaabaaaa with yr := r5ababbbaabaaaa.yl.mid r5ababbbaabaaaa.yr}
noncomputable def r5ababbbaabaaaaaa : Panel := {r5ababbbaabaaaaa with xr := r5ababbbaabaaaaa.xl.mid r5ababbbaabaaaaa.xr}
noncomputable def r5ababbbaabaaaaaaa : Panel := {r5ababbbaabaaaaaa with yr := r5ababbbaabaaaaaa.yl.mid r5ababbbaabaaaaaa.yr}
noncomputable def hg5ababbbaabaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5ababbbaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabaaaaaaa : SqPack.T5.Cell19.CutGa.Sc97d4fc78cebe67e.fees.valid (15/131072) (1/8192) r5ababbbaabaaaaaaa = true := by rw [panel_eq (a := r5ababbbaabaaaaaaa) (b := SqPack.T5.Cell19.CutGa.Sc97d4fc78cebe67e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc97d4fc78cebe67e.valid
theorem cents5ababbbaabaaaaaaa : SqPack.T5.Cell19.CutGa.Sc97d4fc78cebe67e.fees.pass 5 74 (select hg5ababbbaabaaaaaaa hw) (select vg5ababbbaabaaaaaaa vw) = true := by decide +kernel
theorem g5ababbbaabaaaaaaa : At table 5 74 (15/131072) (1/8192) r5ababbbaabaaaaaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabaaaaaaa hg5ababbbaabaaaaaaa vg5ababbbaabaaaaaaa cents5ababbbaabaaaaaaa
noncomputable def r5ababbbaabaaaaaab : Panel := {r5ababbbaabaaaaaa with yl := r5ababbbaabaaaaaa.yl.mid r5ababbbaabaaaaaa.yr}
noncomputable def r5ababbbaabaaaaaaba : Panel := {r5ababbbaabaaaaaab with xr := r5ababbbaabaaaaaab.xl.mid r5ababbbaabaaaaaab.xr}
noncomputable def r5ababbbaabaaaaaabaa : Panel := {r5ababbbaabaaaaaaba with yr := r5ababbbaabaaaaaaba.yl.mid r5ababbbaabaaaaaaba.yr}
noncomputable def hg5ababbbaabaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5ababbbaabaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabaaaaaabaa : SqPack.T5.Cell19.CutGa.S43f362f681bdb5bb.fees.valid (15/131072) (1/8192) r5ababbbaabaaaaaabaa = true := by rw [panel_eq (a := r5ababbbaabaaaaaabaa) (b := SqPack.T5.Cell19.CutGa.S43f362f681bdb5bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S43f362f681bdb5bb.valid
theorem cents5ababbbaabaaaaaabaa : SqPack.T5.Cell19.CutGa.S43f362f681bdb5bb.fees.pass 5 74 (select hg5ababbbaabaaaaaabaa hw) (select vg5ababbbaabaaaaaabaa vw) = true := by decide +kernel
theorem g5ababbbaabaaaaaabaa : At table 5 74 (15/131072) (1/8192) r5ababbbaabaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabaaaaaabaa hg5ababbbaabaaaaaabaa vg5ababbbaabaaaaaabaa cents5ababbbaabaaaaaabaa
noncomputable def r5ababbbaabaaaaaabab : Panel := {r5ababbbaabaaaaaaba with yl := r5ababbbaabaaaaaaba.yl.mid r5ababbbaabaaaaaaba.yr}
noncomputable def r5ababbbaabaaaaaababa : Panel := {r5ababbbaabaaaaaabab with xr := r5ababbbaabaaaaaabab.xl.mid r5ababbbaabaaaaaabab.xr}
noncomputable def r5ababbbaabaaaaaababaa : Panel := {r5ababbbaabaaaaaababa with yr := r5ababbbaabaaaaaababa.yl.mid r5ababbbaabaaaaaababa.yr}
noncomputable def r5ababbbaabaaaaaababaaa : Panel := {r5ababbbaabaaaaaababaa with xr := r5ababbbaabaaaaaababaa.xl.mid r5ababbbaabaaaaaababaa.xr}
noncomputable def hg5ababbbaabaaaaaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,8]]
noncomputable def vg5ababbbaabaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabaaaaaababaaa : SqPack.T5.Cell19.CutGa.S8eda03d74f5ec298.fees.valid (15/131072) (1/8192) r5ababbbaabaaaaaababaaa = true := by rw [panel_eq (a := r5ababbbaabaaaaaababaaa) (b := SqPack.T5.Cell19.CutGa.S8eda03d74f5ec298.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8eda03d74f5ec298.valid
theorem cents5ababbbaabaaaaaababaaa : SqPack.T5.Cell19.CutGa.S8eda03d74f5ec298.fees.pass 5 74 (select hg5ababbbaabaaaaaababaaa hw) (select vg5ababbbaabaaaaaababaaa vw) = true := by decide +kernel
theorem g5ababbbaabaaaaaababaaa : At table 5 74 (15/131072) (1/8192) r5ababbbaabaaaaaababaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabaaaaaababaaa hg5ababbbaabaaaaaababaaa vg5ababbbaabaaaaaababaaa cents5ababbbaabaaaaaababaaa
noncomputable def r5ababbbaabaaaaaababaab : Panel := {r5ababbbaabaaaaaababaa with xl := r5ababbbaabaaaaaababaa.xl.mid r5ababbbaabaaaaaababaa.xr}
noncomputable def hg5ababbbaabaaaaaababaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5ababbbaabaaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabaaaaaababaab : SqPack.T5.Cell19.CutGa.Sc755938bafb12c29.fees.valid (15/131072) (1/8192) r5ababbbaabaaaaaababaab = true := by rw [panel_eq (a := r5ababbbaabaaaaaababaab) (b := SqPack.T5.Cell19.CutGa.Sc755938bafb12c29.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc755938bafb12c29.valid
theorem cents5ababbbaabaaaaaababaab : SqPack.T5.Cell19.CutGa.Sc755938bafb12c29.fees.pass 5 74 (select hg5ababbbaabaaaaaababaab hw) (select vg5ababbbaabaaaaaababaab vw) = true := by decide +kernel
theorem g5ababbbaabaaaaaababaab : At table 5 74 (15/131072) (1/8192) r5ababbbaabaaaaaababaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabaaaaaababaab hg5ababbbaabaaaaaababaab vg5ababbbaabaaaaaababaab cents5ababbbaabaaaaaababaab
theorem g5ababbbaabaaaaaababaa : At table 5 74 (15/131072) (1/8192) r5ababbbaabaaaaaababaa := cutX (region := r5ababbbaabaaaaaababaa) g5ababbbaabaaaaaababaaa g5ababbbaabaaaaaababaab
noncomputable def r5ababbbaabaaaaaababab : Panel := {r5ababbbaabaaaaaababa with yl := r5ababbbaabaaaaaababa.yl.mid r5ababbbaabaaaaaababa.yr}
noncomputable def hg5ababbbaabaaaaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5ababbbaabaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabaaaaaababab : SqPack.T5.Cell19.CutGa.Sa7dafe0973b9161f.fees.valid (15/131072) (1/8192) r5ababbbaabaaaaaababab = true := by rw [panel_eq (a := r5ababbbaabaaaaaababab) (b := SqPack.T5.Cell19.CutGa.Sa7dafe0973b9161f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa7dafe0973b9161f.valid
theorem cents5ababbbaabaaaaaababab : SqPack.T5.Cell19.CutGa.Sa7dafe0973b9161f.fees.pass 5 74 (select hg5ababbbaabaaaaaababab hw) (select vg5ababbbaabaaaaaababab vw) = true := by decide +kernel
theorem g5ababbbaabaaaaaababab : At table 5 74 (15/131072) (1/8192) r5ababbbaabaaaaaababab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabaaaaaababab hg5ababbbaabaaaaaababab vg5ababbbaabaaaaaababab cents5ababbbaabaaaaaababab
theorem g5ababbbaabaaaaaababa : At table 5 74 (15/131072) (1/8192) r5ababbbaabaaaaaababa := cutY (region := r5ababbbaabaaaaaababa) g5ababbbaabaaaaaababaa g5ababbbaabaaaaaababab
noncomputable def r5ababbbaabaaaaaababb : Panel := {r5ababbbaabaaaaaabab with xl := r5ababbbaabaaaaaabab.xl.mid r5ababbbaabaaaaaabab.xr}
noncomputable def r5ababbbaabaaaaaababba : Panel := {r5ababbbaabaaaaaababb with yr := r5ababbbaabaaaaaababb.yl.mid r5ababbbaabaaaaaababb.yr}
noncomputable def hg5ababbbaabaaaaaababba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5ababbbaabaaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabaaaaaababba : SqPack.T5.Cell19.CutGa.S088cbaec2d2e6eb9.fees.valid (15/131072) (1/8192) r5ababbbaabaaaaaababba = true := by rw [panel_eq (a := r5ababbbaabaaaaaababba) (b := SqPack.T5.Cell19.CutGa.S088cbaec2d2e6eb9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S088cbaec2d2e6eb9.valid
theorem cents5ababbbaabaaaaaababba : SqPack.T5.Cell19.CutGa.S088cbaec2d2e6eb9.fees.pass 5 74 (select hg5ababbbaabaaaaaababba hw) (select vg5ababbbaabaaaaaababba vw) = true := by decide +kernel
theorem g5ababbbaabaaaaaababba : At table 5 74 (15/131072) (1/8192) r5ababbbaabaaaaaababba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabaaaaaababba hg5ababbbaabaaaaaababba vg5ababbbaabaaaaaababba cents5ababbbaabaaaaaababba
noncomputable def r5ababbbaabaaaaaababbb : Panel := {r5ababbbaabaaaaaababb with yl := r5ababbbaabaaaaaababb.yl.mid r5ababbbaabaaaaaababb.yr}
noncomputable def hg5ababbbaabaaaaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5ababbbaabaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabaaaaaababbb : SqPack.T5.Cell19.CutGa.S4450741bc710f058.fees.valid (15/131072) (1/8192) r5ababbbaabaaaaaababbb = true := by rw [panel_eq (a := r5ababbbaabaaaaaababbb) (b := SqPack.T5.Cell19.CutGa.S4450741bc710f058.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4450741bc710f058.valid
theorem cents5ababbbaabaaaaaababbb : SqPack.T5.Cell19.CutGa.S4450741bc710f058.fees.pass 5 74 (select hg5ababbbaabaaaaaababbb hw) (select vg5ababbbaabaaaaaababbb vw) = true := by decide +kernel
theorem g5ababbbaabaaaaaababbb : At table 5 74 (15/131072) (1/8192) r5ababbbaabaaaaaababbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabaaaaaababbb hg5ababbbaabaaaaaababbb vg5ababbbaabaaaaaababbb cents5ababbbaabaaaaaababbb
theorem g5ababbbaabaaaaaababb : At table 5 74 (15/131072) (1/8192) r5ababbbaabaaaaaababb := cutY (region := r5ababbbaabaaaaaababb) g5ababbbaabaaaaaababba g5ababbbaabaaaaaababbb
theorem g5ababbbaabaaaaaabab : At table 5 74 (15/131072) (1/8192) r5ababbbaabaaaaaabab := cutX (region := r5ababbbaabaaaaaabab) g5ababbbaabaaaaaababa g5ababbbaabaaaaaababb
theorem g5ababbbaabaaaaaaba : At table 5 74 (15/131072) (1/8192) r5ababbbaabaaaaaaba := cutY (region := r5ababbbaabaaaaaaba) g5ababbbaabaaaaaabaa g5ababbbaabaaaaaabab
noncomputable def r5ababbbaabaaaaaabb : Panel := {r5ababbbaabaaaaaab with xl := r5ababbbaabaaaaaab.xl.mid r5ababbbaabaaaaaab.xr}
noncomputable def r5ababbbaabaaaaaabba : Panel := {r5ababbbaabaaaaaabb with yr := r5ababbbaabaaaaaabb.yl.mid r5ababbbaabaaaaaabb.yr}
noncomputable def hg5ababbbaabaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5ababbbaabaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabaaaaaabba : SqPack.T5.Cell19.CutGa.S34e80a47d0366b23.fees.valid (15/131072) (1/8192) r5ababbbaabaaaaaabba = true := by rw [panel_eq (a := r5ababbbaabaaaaaabba) (b := SqPack.T5.Cell19.CutGa.S34e80a47d0366b23.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S34e80a47d0366b23.valid
theorem cents5ababbbaabaaaaaabba : SqPack.T5.Cell19.CutGa.S34e80a47d0366b23.fees.pass 5 74 (select hg5ababbbaabaaaaaabba hw) (select vg5ababbbaabaaaaaabba vw) = true := by decide +kernel
theorem g5ababbbaabaaaaaabba : At table 5 74 (15/131072) (1/8192) r5ababbbaabaaaaaabba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabaaaaaabba hg5ababbbaabaaaaaabba vg5ababbbaabaaaaaabba cents5ababbbaabaaaaaabba
noncomputable def r5ababbbaabaaaaaabbb : Panel := {r5ababbbaabaaaaaabb with yl := r5ababbbaabaaaaaabb.yl.mid r5ababbbaabaaaaaabb.yr}
noncomputable def r5ababbbaabaaaaaabbba : Panel := {r5ababbbaabaaaaaabbb with xr := r5ababbbaabaaaaaabbb.xl.mid r5ababbbaabaaaaaabbb.xr}
noncomputable def r5ababbbaabaaaaaabbbaa : Panel := {r5ababbbaabaaaaaabbba with yr := r5ababbbaabaaaaaabbba.yl.mid r5ababbbaabaaaaaabbba.yr}
noncomputable def hg5ababbbaabaaaaaabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5ababbbaabaaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabaaaaaabbbaa : SqPack.T5.Cell19.CutGa.S1531a232543d9cba.fees.valid (15/131072) (1/8192) r5ababbbaabaaaaaabbbaa = true := by rw [panel_eq (a := r5ababbbaabaaaaaabbbaa) (b := SqPack.T5.Cell19.CutGa.S1531a232543d9cba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1531a232543d9cba.valid
theorem cents5ababbbaabaaaaaabbbaa : SqPack.T5.Cell19.CutGa.S1531a232543d9cba.fees.pass 5 74 (select hg5ababbbaabaaaaaabbbaa hw) (select vg5ababbbaabaaaaaabbbaa vw) = true := by decide +kernel
theorem g5ababbbaabaaaaaabbbaa : At table 5 74 (15/131072) (1/8192) r5ababbbaabaaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabaaaaaabbbaa hg5ababbbaabaaaaaabbbaa vg5ababbbaabaaaaaabbbaa cents5ababbbaabaaaaaabbbaa
noncomputable def r5ababbbaabaaaaaabbbab : Panel := {r5ababbbaabaaaaaabbba with yl := r5ababbbaabaaaaaabbba.yl.mid r5ababbbaabaaaaaabbba.yr}
noncomputable def hg5ababbbaabaaaaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5ababbbaabaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabaaaaaabbbab : SqPack.T5.Cell19.CutGa.S0822b9b9fccfc56d.fees.valid (15/131072) (1/8192) r5ababbbaabaaaaaabbbab = true := by rw [panel_eq (a := r5ababbbaabaaaaaabbbab) (b := SqPack.T5.Cell19.CutGa.S0822b9b9fccfc56d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0822b9b9fccfc56d.valid
theorem cents5ababbbaabaaaaaabbbab : SqPack.T5.Cell19.CutGa.S0822b9b9fccfc56d.fees.pass 5 74 (select hg5ababbbaabaaaaaabbbab hw) (select vg5ababbbaabaaaaaabbbab vw) = true := by decide +kernel
theorem g5ababbbaabaaaaaabbbab : At table 5 74 (15/131072) (1/8192) r5ababbbaabaaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabaaaaaabbbab hg5ababbbaabaaaaaabbbab vg5ababbbaabaaaaaabbbab cents5ababbbaabaaaaaabbbab
theorem g5ababbbaabaaaaaabbba : At table 5 74 (15/131072) (1/8192) r5ababbbaabaaaaaabbba := cutY (region := r5ababbbaabaaaaaabbba) g5ababbbaabaaaaaabbbaa g5ababbbaabaaaaaabbbab
noncomputable def r5ababbbaabaaaaaabbbb : Panel := {r5ababbbaabaaaaaabbb with xl := r5ababbbaabaaaaaabbb.xl.mid r5ababbbaabaaaaaabbb.xr}
noncomputable def r5ababbbaabaaaaaabbbba : Panel := {r5ababbbaabaaaaaabbbb with yr := r5ababbbaabaaaaaabbbb.yl.mid r5ababbbaabaaaaaabbbb.yr}
noncomputable def hg5ababbbaabaaaaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5ababbbaabaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabaaaaaabbbba : SqPack.T5.Cell19.CutGa.S288b65de0ce2edf4.fees.valid (15/131072) (1/8192) r5ababbbaabaaaaaabbbba = true := by rw [panel_eq (a := r5ababbbaabaaaaaabbbba) (b := SqPack.T5.Cell19.CutGa.S288b65de0ce2edf4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S288b65de0ce2edf4.valid
theorem cents5ababbbaabaaaaaabbbba : SqPack.T5.Cell19.CutGa.S288b65de0ce2edf4.fees.pass 5 74 (select hg5ababbbaabaaaaaabbbba hw) (select vg5ababbbaabaaaaaabbbba vw) = true := by decide +kernel
theorem g5ababbbaabaaaaaabbbba : At table 5 74 (15/131072) (1/8192) r5ababbbaabaaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabaaaaaabbbba hg5ababbbaabaaaaaabbbba vg5ababbbaabaaaaaabbbba cents5ababbbaabaaaaaabbbba
noncomputable def r5ababbbaabaaaaaabbbbb : Panel := {r5ababbbaabaaaaaabbbb with yl := r5ababbbaabaaaaaabbbb.yl.mid r5ababbbaabaaaaaabbbb.yr}
noncomputable def hg5ababbbaabaaaaaabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,5,0,0,0]]
noncomputable def vg5ababbbaabaaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabaaaaaabbbbb : SqPack.T5.Cell19.CutGa.Sebb88bab7d45f6f4.fees.valid (15/131072) (1/8192) r5ababbbaabaaaaaabbbbb = true := by rw [panel_eq (a := r5ababbbaabaaaaaabbbbb) (b := SqPack.T5.Cell19.CutGa.Sebb88bab7d45f6f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sebb88bab7d45f6f4.valid
theorem cents5ababbbaabaaaaaabbbbb : SqPack.T5.Cell19.CutGa.Sebb88bab7d45f6f4.fees.pass 5 74 (select hg5ababbbaabaaaaaabbbbb hw) (select vg5ababbbaabaaaaaabbbbb vw) = true := by decide +kernel
theorem g5ababbbaabaaaaaabbbbb : At table 5 74 (15/131072) (1/8192) r5ababbbaabaaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabaaaaaabbbbb hg5ababbbaabaaaaaabbbbb vg5ababbbaabaaaaaabbbbb cents5ababbbaabaaaaaabbbbb
theorem g5ababbbaabaaaaaabbbb : At table 5 74 (15/131072) (1/8192) r5ababbbaabaaaaaabbbb := cutY (region := r5ababbbaabaaaaaabbbb) g5ababbbaabaaaaaabbbba g5ababbbaabaaaaaabbbbb
theorem g5ababbbaabaaaaaabbb : At table 5 74 (15/131072) (1/8192) r5ababbbaabaaaaaabbb := cutX (region := r5ababbbaabaaaaaabbb) g5ababbbaabaaaaaabbba g5ababbbaabaaaaaabbbb
theorem g5ababbbaabaaaaaabb : At table 5 74 (15/131072) (1/8192) r5ababbbaabaaaaaabb := cutY (region := r5ababbbaabaaaaaabb) g5ababbbaabaaaaaabba g5ababbbaabaaaaaabbb
theorem g5ababbbaabaaaaaab : At table 5 74 (15/131072) (1/8192) r5ababbbaabaaaaaab := cutX (region := r5ababbbaabaaaaaab) g5ababbbaabaaaaaaba g5ababbbaabaaaaaabb
theorem g5ababbbaabaaaaaa : At table 5 74 (15/131072) (1/8192) r5ababbbaabaaaaaa := cutY (region := r5ababbbaabaaaaaa) g5ababbbaabaaaaaaa g5ababbbaabaaaaaab
noncomputable def r5ababbbaabaaaaab : Panel := {r5ababbbaabaaaaa with xl := r5ababbbaabaaaaa.xl.mid r5ababbbaabaaaaa.xr}
noncomputable def r5ababbbaabaaaaaba : Panel := {r5ababbbaabaaaaab with yr := r5ababbbaabaaaaab.yl.mid r5ababbbaabaaaaab.yr}
noncomputable def hg5ababbbaabaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5ababbbaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabaaaaaba : SqPack.T5.Cell19.CutGa.See5a8c8a24a104a3.fees.valid (15/131072) (1/8192) r5ababbbaabaaaaaba = true := by rw [panel_eq (a := r5ababbbaabaaaaaba) (b := SqPack.T5.Cell19.CutGa.See5a8c8a24a104a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.See5a8c8a24a104a3.valid
theorem cents5ababbbaabaaaaaba : SqPack.T5.Cell19.CutGa.See5a8c8a24a104a3.fees.pass 5 74 (select hg5ababbbaabaaaaaba hw) (select vg5ababbbaabaaaaaba vw) = true := by decide +kernel
theorem g5ababbbaabaaaaaba : At table 5 74 (15/131072) (1/8192) r5ababbbaabaaaaaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabaaaaaba hg5ababbbaabaaaaaba vg5ababbbaabaaaaaba cents5ababbbaabaaaaaba
noncomputable def r5ababbbaabaaaaabb : Panel := {r5ababbbaabaaaaab with yl := r5ababbbaabaaaaab.yl.mid r5ababbbaabaaaaab.yr}
noncomputable def r5ababbbaabaaaaabba : Panel := {r5ababbbaabaaaaabb with xr := r5ababbbaabaaaaabb.xl.mid r5ababbbaabaaaaabb.xr}
noncomputable def r5ababbbaabaaaaabbaa : Panel := {r5ababbbaabaaaaabba with yr := r5ababbbaabaaaaabba.yl.mid r5ababbbaabaaaaabba.yr}
noncomputable def hg5ababbbaabaaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5ababbbaabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabaaaaabbaa : SqPack.T5.Cell19.CutGa.Sd70714e0a53883a2.fees.valid (15/131072) (1/8192) r5ababbbaabaaaaabbaa = true := by rw [panel_eq (a := r5ababbbaabaaaaabbaa) (b := SqPack.T5.Cell19.CutGa.Sd70714e0a53883a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd70714e0a53883a2.valid
theorem cents5ababbbaabaaaaabbaa : SqPack.T5.Cell19.CutGa.Sd70714e0a53883a2.fees.pass 5 74 (select hg5ababbbaabaaaaabbaa hw) (select vg5ababbbaabaaaaabbaa vw) = true := by decide +kernel
theorem g5ababbbaabaaaaabbaa : At table 5 74 (15/131072) (1/8192) r5ababbbaabaaaaabbaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabaaaaabbaa hg5ababbbaabaaaaabbaa vg5ababbbaabaaaaabbaa cents5ababbbaabaaaaabbaa
noncomputable def r5ababbbaabaaaaabbab : Panel := {r5ababbbaabaaaaabba with yl := r5ababbbaabaaaaabba.yl.mid r5ababbbaabaaaaabba.yr}
noncomputable def r5ababbbaabaaaaabbaba : Panel := {r5ababbbaabaaaaabbab with xr := r5ababbbaabaaaaabbab.xl.mid r5ababbbaabaaaaabbab.xr}
noncomputable def r5ababbbaabaaaaabbabaa : Panel := {r5ababbbaabaaaaabbaba with yr := r5ababbbaabaaaaabbaba.yl.mid r5ababbbaabaaaaabbaba.yr}
noncomputable def hg5ababbbaabaaaaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5ababbbaabaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabaaaaabbabaa : SqPack.T5.Cell19.CutGa.S2a4f9c5fc324849a.fees.valid (15/131072) (1/8192) r5ababbbaabaaaaabbabaa = true := by rw [panel_eq (a := r5ababbbaabaaaaabbabaa) (b := SqPack.T5.Cell19.CutGa.S2a4f9c5fc324849a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2a4f9c5fc324849a.valid
theorem cents5ababbbaabaaaaabbabaa : SqPack.T5.Cell19.CutGa.S2a4f9c5fc324849a.fees.pass 5 74 (select hg5ababbbaabaaaaabbabaa hw) (select vg5ababbbaabaaaaabbabaa vw) = true := by decide +kernel
theorem g5ababbbaabaaaaabbabaa : At table 5 74 (15/131072) (1/8192) r5ababbbaabaaaaabbabaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabaaaaabbabaa hg5ababbbaabaaaaabbabaa vg5ababbbaabaaaaabbabaa cents5ababbbaabaaaaabbabaa
noncomputable def r5ababbbaabaaaaabbabab : Panel := {r5ababbbaabaaaaabbaba with yl := r5ababbbaabaaaaabbaba.yl.mid r5ababbbaabaaaaabbaba.yr}
noncomputable def hg5ababbbaabaaaaabbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,7,0]]
noncomputable def vg5ababbbaabaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabaaaaabbabab : SqPack.T5.Cell19.CutGa.S409a35237d008abf.fees.valid (15/131072) (1/8192) r5ababbbaabaaaaabbabab = true := by rw [panel_eq (a := r5ababbbaabaaaaabbabab) (b := SqPack.T5.Cell19.CutGa.S409a35237d008abf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S409a35237d008abf.valid
theorem cents5ababbbaabaaaaabbabab : SqPack.T5.Cell19.CutGa.S409a35237d008abf.fees.pass 5 74 (select hg5ababbbaabaaaaabbabab hw) (select vg5ababbbaabaaaaabbabab vw) = true := by decide +kernel
theorem g5ababbbaabaaaaabbabab : At table 5 74 (15/131072) (1/8192) r5ababbbaabaaaaabbabab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabaaaaabbabab hg5ababbbaabaaaaabbabab vg5ababbbaabaaaaabbabab cents5ababbbaabaaaaabbabab
theorem g5ababbbaabaaaaabbaba : At table 5 74 (15/131072) (1/8192) r5ababbbaabaaaaabbaba := cutY (region := r5ababbbaabaaaaabbaba) g5ababbbaabaaaaabbabaa g5ababbbaabaaaaabbabab
noncomputable def r5ababbbaabaaaaabbabb : Panel := {r5ababbbaabaaaaabbab with xl := r5ababbbaabaaaaabbab.xl.mid r5ababbbaabaaaaabbab.xr}
noncomputable def r5ababbbaabaaaaabbabba : Panel := {r5ababbbaabaaaaabbabb with yr := r5ababbbaabaaaaabbabb.yl.mid r5ababbbaabaaaaabbabb.yr}
noncomputable def hg5ababbbaabaaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5ababbbaabaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabaaaaabbabba : SqPack.T5.Cell19.CutGa.Sf78fa272174de507.fees.valid (15/131072) (1/8192) r5ababbbaabaaaaabbabba = true := by rw [panel_eq (a := r5ababbbaabaaaaabbabba) (b := SqPack.T5.Cell19.CutGa.Sf78fa272174de507.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf78fa272174de507.valid
theorem cents5ababbbaabaaaaabbabba : SqPack.T5.Cell19.CutGa.Sf78fa272174de507.fees.pass 5 74 (select hg5ababbbaabaaaaabbabba hw) (select vg5ababbbaabaaaaabbabba vw) = true := by decide +kernel
theorem g5ababbbaabaaaaabbabba : At table 5 74 (15/131072) (1/8192) r5ababbbaabaaaaabbabba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabaaaaabbabba hg5ababbbaabaaaaabbabba vg5ababbbaabaaaaabbabba cents5ababbbaabaaaaabbabba
noncomputable def r5ababbbaabaaaaabbabbb : Panel := {r5ababbbaabaaaaabbabb with yl := r5ababbbaabaaaaabbabb.yl.mid r5ababbbaabaaaaabbabb.yr}
noncomputable def r5ababbbaabaaaaabbabbba : Panel := {r5ababbbaabaaaaabbabbb with xr := r5ababbbaabaaaaabbabbb.xl.mid r5ababbbaabaaaaabbabbb.xr}
noncomputable def hg5ababbbaabaaaaabbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,8]]
noncomputable def vg5ababbbaabaaaaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabaaaaabbabbba : SqPack.T5.Cell19.CutGa.Sf02ae099965ec18c.fees.valid (15/131072) (1/8192) r5ababbbaabaaaaabbabbba = true := by rw [panel_eq (a := r5ababbbaabaaaaabbabbba) (b := SqPack.T5.Cell19.CutGa.Sf02ae099965ec18c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf02ae099965ec18c.valid
theorem cents5ababbbaabaaaaabbabbba : SqPack.T5.Cell19.CutGa.Sf02ae099965ec18c.fees.pass 5 74 (select hg5ababbbaabaaaaabbabbba hw) (select vg5ababbbaabaaaaabbabbba vw) = true := by decide +kernel
theorem g5ababbbaabaaaaabbabbba : At table 5 74 (15/131072) (1/8192) r5ababbbaabaaaaabbabbba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabaaaaabbabbba hg5ababbbaabaaaaabbabbba vg5ababbbaabaaaaabbabbba cents5ababbbaabaaaaabbabbba
noncomputable def r5ababbbaabaaaaabbabbbb : Panel := {r5ababbbaabaaaaabbabbb with xl := r5ababbbaabaaaaabbabbb.xl.mid r5ababbbaabaaaaabbabbb.xr}
noncomputable def hg5ababbbaabaaaaabbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5ababbbaabaaaaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabaaaaabbabbbb : SqPack.T5.Cell19.CutGa.S8fdb942575acd0df.fees.valid (15/131072) (1/8192) r5ababbbaabaaaaabbabbbb = true := by rw [panel_eq (a := r5ababbbaabaaaaabbabbbb) (b := SqPack.T5.Cell19.CutGa.S8fdb942575acd0df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8fdb942575acd0df.valid
theorem cents5ababbbaabaaaaabbabbbb : SqPack.T5.Cell19.CutGa.S8fdb942575acd0df.fees.pass 5 74 (select hg5ababbbaabaaaaabbabbbb hw) (select vg5ababbbaabaaaaabbabbbb vw) = true := by decide +kernel
theorem g5ababbbaabaaaaabbabbbb : At table 5 74 (15/131072) (1/8192) r5ababbbaabaaaaabbabbbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabaaaaabbabbbb hg5ababbbaabaaaaabbabbbb vg5ababbbaabaaaaabbabbbb cents5ababbbaabaaaaabbabbbb
theorem g5ababbbaabaaaaabbabbb : At table 5 74 (15/131072) (1/8192) r5ababbbaabaaaaabbabbb := cutX (region := r5ababbbaabaaaaabbabbb) g5ababbbaabaaaaabbabbba g5ababbbaabaaaaabbabbbb
theorem g5ababbbaabaaaaabbabb : At table 5 74 (15/131072) (1/8192) r5ababbbaabaaaaabbabb := cutY (region := r5ababbbaabaaaaabbabb) g5ababbbaabaaaaabbabba g5ababbbaabaaaaabbabbb
theorem g5ababbbaabaaaaabbab : At table 5 74 (15/131072) (1/8192) r5ababbbaabaaaaabbab := cutX (region := r5ababbbaabaaaaabbab) g5ababbbaabaaaaabbaba g5ababbbaabaaaaabbabb
theorem g5ababbbaabaaaaabba : At table 5 74 (15/131072) (1/8192) r5ababbbaabaaaaabba := cutY (region := r5ababbbaabaaaaabba) g5ababbbaabaaaaabbaa g5ababbbaabaaaaabbab
noncomputable def r5ababbbaabaaaaabbb : Panel := {r5ababbbaabaaaaabb with xl := r5ababbbaabaaaaabb.xl.mid r5ababbbaabaaaaabb.xr}
noncomputable def hg5ababbbaabaaaaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5ababbbaabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabaaaaabbb : SqPack.T5.Cell19.CutGa.S54448f04ce0686b4.fees.valid (15/131072) (1/8192) r5ababbbaabaaaaabbb = true := by rw [panel_eq (a := r5ababbbaabaaaaabbb) (b := SqPack.T5.Cell19.CutGa.S54448f04ce0686b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S54448f04ce0686b4.valid
theorem cents5ababbbaabaaaaabbb : SqPack.T5.Cell19.CutGa.S54448f04ce0686b4.fees.pass 5 74 (select hg5ababbbaabaaaaabbb hw) (select vg5ababbbaabaaaaabbb vw) = true := by decide +kernel
theorem g5ababbbaabaaaaabbb : At table 5 74 (15/131072) (1/8192) r5ababbbaabaaaaabbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabaaaaabbb hg5ababbbaabaaaaabbb vg5ababbbaabaaaaabbb cents5ababbbaabaaaaabbb
theorem g5ababbbaabaaaaabb : At table 5 74 (15/131072) (1/8192) r5ababbbaabaaaaabb := cutX (region := r5ababbbaabaaaaabb) g5ababbbaabaaaaabba g5ababbbaabaaaaabbb
theorem g5ababbbaabaaaaab : At table 5 74 (15/131072) (1/8192) r5ababbbaabaaaaab := cutY (region := r5ababbbaabaaaaab) g5ababbbaabaaaaaba g5ababbbaabaaaaabb
theorem g5ababbbaabaaaaa : At table 5 74 (15/131072) (1/8192) r5ababbbaabaaaaa := cutX (region := r5ababbbaabaaaaa) g5ababbbaabaaaaaa g5ababbbaabaaaaab
noncomputable def r5ababbbaabaaaab : Panel := {r5ababbbaabaaaa with yl := r5ababbbaabaaaa.yl.mid r5ababbbaabaaaa.yr}
noncomputable def hg5ababbbaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5ababbbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabaaaab : SqPack.T5.Cell19.CutGa.Sfd9e01fc3ace060d.fees.valid (15/131072) (1/8192) r5ababbbaabaaaab = true := by rw [panel_eq (a := r5ababbbaabaaaab) (b := SqPack.T5.Cell19.CutGa.Sfd9e01fc3ace060d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sfd9e01fc3ace060d.valid
theorem cents5ababbbaabaaaab : SqPack.T5.Cell19.CutGa.Sfd9e01fc3ace060d.fees.pass 5 74 (select hg5ababbbaabaaaab hw) (select vg5ababbbaabaaaab vw) = true := by decide +kernel
theorem g5ababbbaabaaaab : At table 5 74 (15/131072) (1/8192) r5ababbbaabaaaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabaaaab hg5ababbbaabaaaab vg5ababbbaabaaaab cents5ababbbaabaaaab
theorem g5ababbbaabaaaa : At table 5 74 (15/131072) (1/8192) r5ababbbaabaaaa := cutY (region := r5ababbbaabaaaa) g5ababbbaabaaaaa g5ababbbaabaaaab
noncomputable def r5ababbbaabaaab : Panel := {r5ababbbaabaaa with xl := r5ababbbaabaaa.xl.mid r5ababbbaabaaa.xr}
noncomputable def r5ababbbaabaaaba : Panel := {r5ababbbaabaaab with yr := r5ababbbaabaaab.yl.mid r5ababbbaabaaab.yr}
noncomputable def hg5ababbbaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5ababbbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabaaaba : SqPack.T5.Cell19.CutGa.Sff541ea9d4e6ef9d.fees.valid (15/131072) (1/8192) r5ababbbaabaaaba = true := by rw [panel_eq (a := r5ababbbaabaaaba) (b := SqPack.T5.Cell19.CutGa.Sff541ea9d4e6ef9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sff541ea9d4e6ef9d.valid
theorem cents5ababbbaabaaaba : SqPack.T5.Cell19.CutGa.Sff541ea9d4e6ef9d.fees.pass 5 74 (select hg5ababbbaabaaaba hw) (select vg5ababbbaabaaaba vw) = true := by decide +kernel
theorem g5ababbbaabaaaba : At table 5 74 (15/131072) (1/8192) r5ababbbaabaaaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabaaaba hg5ababbbaabaaaba vg5ababbbaabaaaba cents5ababbbaabaaaba
noncomputable def r5ababbbaabaaabb : Panel := {r5ababbbaabaaab with yl := r5ababbbaabaaab.yl.mid r5ababbbaabaaab.yr}
noncomputable def r5ababbbaabaaabba : Panel := {r5ababbbaabaaabb with xr := r5ababbbaabaaabb.xl.mid r5ababbbaabaaabb.xr}
noncomputable def r5ababbbaabaaabbaa : Panel := {r5ababbbaabaaabba with yr := r5ababbbaabaaabba.yl.mid r5ababbbaabaaabba.yr}
noncomputable def r5ababbbaabaaabbaaa : Panel := {r5ababbbaabaaabbaa with xr := r5ababbbaabaaabbaa.xl.mid r5ababbbaabaaabbaa.xr}
noncomputable def hg5ababbbaabaaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,4,0,0,0,0]]
noncomputable def vg5ababbbaabaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabaaabbaaa : SqPack.T5.Cell19.CutGa.Sf9dc929dc80d0913.fees.valid (15/131072) (1/8192) r5ababbbaabaaabbaaa = true := by rw [panel_eq (a := r5ababbbaabaaabbaaa) (b := SqPack.T5.Cell19.CutGa.Sf9dc929dc80d0913.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf9dc929dc80d0913.valid
theorem cents5ababbbaabaaabbaaa : SqPack.T5.Cell19.CutGa.Sf9dc929dc80d0913.fees.pass 5 74 (select hg5ababbbaabaaabbaaa hw) (select vg5ababbbaabaaabbaaa vw) = true := by decide +kernel
theorem g5ababbbaabaaabbaaa : At table 5 74 (15/131072) (1/8192) r5ababbbaabaaabbaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabaaabbaaa hg5ababbbaabaaabbaaa vg5ababbbaabaaabbaaa cents5ababbbaabaaabbaaa
noncomputable def r5ababbbaabaaabbaab : Panel := {r5ababbbaabaaabbaa with xl := r5ababbbaabaaabbaa.xl.mid r5ababbbaabaaabbaa.xr}
noncomputable def r5ababbbaabaaabbaaba : Panel := {r5ababbbaabaaabbaab with yr := r5ababbbaabaaabbaab.yl.mid r5ababbbaabaaabbaab.yr}
noncomputable def r5ababbbaabaaabbaabaa : Panel := {r5ababbbaabaaabbaaba with xr := r5ababbbaabaaabbaaba.xl.mid r5ababbbaabaaabbaaba.xr}
noncomputable def hg5ababbbaabaaabbaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,5,1,0]]
noncomputable def vg5ababbbaabaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,1,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabaaabbaabaa : SqPack.T5.Cell19.CutGa.Sbc21523c8a95b706.fees.valid (15/131072) (1/8192) r5ababbbaabaaabbaabaa = true := by rw [panel_eq (a := r5ababbbaabaaabbaabaa) (b := SqPack.T5.Cell19.CutGa.Sbc21523c8a95b706.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbc21523c8a95b706.valid
theorem cents5ababbbaabaaabbaabaa : SqPack.T5.Cell19.CutGa.Sbc21523c8a95b706.fees.pass 5 74 (select hg5ababbbaabaaabbaabaa hw) (select vg5ababbbaabaaabbaabaa vw) = true := by decide +kernel
theorem g5ababbbaabaaabbaabaa : At table 5 74 (15/131072) (1/8192) r5ababbbaabaaabbaabaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabaaabbaabaa hg5ababbbaabaaabbaabaa vg5ababbbaabaaabbaabaa cents5ababbbaabaaabbaabaa
noncomputable def r5ababbbaabaaabbaabab : Panel := {r5ababbbaabaaabbaaba with xl := r5ababbbaabaaabbaaba.xl.mid r5ababbbaabaaabbaaba.xr}
noncomputable def r5ababbbaabaaabbaababa : Panel := {r5ababbbaabaaabbaabab with yr := r5ababbbaabaaabbaabab.yl.mid r5ababbbaabaaabbaabab.yr}
noncomputable def hg5ababbbaabaaabbaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5ababbbaabaaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabaaabbaababa : SqPack.T5.Cell19.CutGa.Sb8ab8a05f3d65eb0.fees.valid (15/131072) (1/8192) r5ababbbaabaaabbaababa = true := by rw [panel_eq (a := r5ababbbaabaaabbaababa) (b := SqPack.T5.Cell19.CutGa.Sb8ab8a05f3d65eb0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb8ab8a05f3d65eb0.valid
theorem cents5ababbbaabaaabbaababa : SqPack.T5.Cell19.CutGa.Sb8ab8a05f3d65eb0.fees.pass 5 74 (select hg5ababbbaabaaabbaababa hw) (select vg5ababbbaabaaabbaababa vw) = true := by decide +kernel
theorem g5ababbbaabaaabbaababa : At table 5 74 (15/131072) (1/8192) r5ababbbaabaaabbaababa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabaaabbaababa hg5ababbbaabaaabbaababa vg5ababbbaabaaabbaababa cents5ababbbaabaaabbaababa
noncomputable def r5ababbbaabaaabbaababb : Panel := {r5ababbbaabaaabbaabab with yl := r5ababbbaabaaabbaabab.yl.mid r5ababbbaabaaabbaabab.yr}
noncomputable def hg5ababbbaabaaabbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,3,0,0,0,0,0]]
noncomputable def vg5ababbbaabaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabaaabbaababb : SqPack.T5.Cell19.CutGa.Sa935744ddcbabf8f.fees.valid (15/131072) (1/8192) r5ababbbaabaaabbaababb = true := by rw [panel_eq (a := r5ababbbaabaaabbaababb) (b := SqPack.T5.Cell19.CutGa.Sa935744ddcbabf8f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa935744ddcbabf8f.valid
theorem cents5ababbbaabaaabbaababb : SqPack.T5.Cell19.CutGa.Sa935744ddcbabf8f.fees.pass 5 74 (select hg5ababbbaabaaabbaababb hw) (select vg5ababbbaabaaabbaababb vw) = true := by decide +kernel
theorem g5ababbbaabaaabbaababb : At table 5 74 (15/131072) (1/8192) r5ababbbaabaaabbaababb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabaaabbaababb hg5ababbbaabaaabbaababb vg5ababbbaabaaabbaababb cents5ababbbaabaaabbaababb
theorem g5ababbbaabaaabbaabab : At table 5 74 (15/131072) (1/8192) r5ababbbaabaaabbaabab := cutY (region := r5ababbbaabaaabbaabab) g5ababbbaabaaabbaababa g5ababbbaabaaabbaababb
theorem g5ababbbaabaaabbaaba : At table 5 74 (15/131072) (1/8192) r5ababbbaabaaabbaaba := cutX (region := r5ababbbaabaaabbaaba) g5ababbbaabaaabbaabaa g5ababbbaabaaabbaabab
noncomputable def r5ababbbaabaaabbaabb : Panel := {r5ababbbaabaaabbaab with yl := r5ababbbaabaaabbaab.yl.mid r5ababbbaabaaabbaab.yr}
noncomputable def hg5ababbbaabaaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5ababbbaabaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabaaabbaabb : SqPack.T5.Cell19.CutGa.S80a78d5d385d8919.fees.valid (15/131072) (1/8192) r5ababbbaabaaabbaabb = true := by rw [panel_eq (a := r5ababbbaabaaabbaabb) (b := SqPack.T5.Cell19.CutGa.S80a78d5d385d8919.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S80a78d5d385d8919.valid
theorem cents5ababbbaabaaabbaabb : SqPack.T5.Cell19.CutGa.S80a78d5d385d8919.fees.pass 5 74 (select hg5ababbbaabaaabbaabb hw) (select vg5ababbbaabaaabbaabb vw) = true := by decide +kernel
theorem g5ababbbaabaaabbaabb : At table 5 74 (15/131072) (1/8192) r5ababbbaabaaabbaabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabaaabbaabb hg5ababbbaabaaabbaabb vg5ababbbaabaaabbaabb cents5ababbbaabaaabbaabb
theorem g5ababbbaabaaabbaab : At table 5 74 (15/131072) (1/8192) r5ababbbaabaaabbaab := cutY (region := r5ababbbaabaaabbaab) g5ababbbaabaaabbaaba g5ababbbaabaaabbaabb
theorem g5ababbbaabaaabbaa : At table 5 74 (15/131072) (1/8192) r5ababbbaabaaabbaa := cutX (region := r5ababbbaabaaabbaa) g5ababbbaabaaabbaaa g5ababbbaabaaabbaab
noncomputable def r5ababbbaabaaabbab : Panel := {r5ababbbaabaaabba with yl := r5ababbbaabaaabba.yl.mid r5ababbbaabaaabba.yr}
noncomputable def hg5ababbbaabaaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5ababbbaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabaaabbab : SqPack.T5.Cell19.CutGa.S33c0420e736e4229.fees.valid (15/131072) (1/8192) r5ababbbaabaaabbab = true := by rw [panel_eq (a := r5ababbbaabaaabbab) (b := SqPack.T5.Cell19.CutGa.S33c0420e736e4229.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S33c0420e736e4229.valid
theorem cents5ababbbaabaaabbab : SqPack.T5.Cell19.CutGa.S33c0420e736e4229.fees.pass 5 74 (select hg5ababbbaabaaabbab hw) (select vg5ababbbaabaaabbab vw) = true := by decide +kernel
theorem g5ababbbaabaaabbab : At table 5 74 (15/131072) (1/8192) r5ababbbaabaaabbab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabaaabbab hg5ababbbaabaaabbab vg5ababbbaabaaabbab cents5ababbbaabaaabbab
theorem g5ababbbaabaaabba : At table 5 74 (15/131072) (1/8192) r5ababbbaabaaabba := cutY (region := r5ababbbaabaaabba) g5ababbbaabaaabbaa g5ababbbaabaaabbab
noncomputable def r5ababbbaabaaabbb : Panel := {r5ababbbaabaaabb with xl := r5ababbbaabaaabb.xl.mid r5ababbbaabaaabb.xr}
noncomputable def r5ababbbaabaaabbba : Panel := {r5ababbbaabaaabbb with yr := r5ababbbaabaaabbb.yl.mid r5ababbbaabaaabbb.yr}
noncomputable def r5ababbbaabaaabbbaa : Panel := {r5ababbbaabaaabbba with xr := r5ababbbaabaaabbba.xl.mid r5ababbbaabaaabbba.xr}
noncomputable def r5ababbbaabaaabbbaaa : Panel := {r5ababbbaabaaabbbaa with yr := r5ababbbaabaaabbbaa.yl.mid r5ababbbaabaaabbbaa.yr}
noncomputable def r5ababbbaabaaabbbaaaa : Panel := {r5ababbbaabaaabbbaaa with xr := r5ababbbaabaaabbbaaa.xl.mid r5ababbbaabaaabbbaaa.xr}
noncomputable def r5ababbbaabaaabbbaaaaa : Panel := {r5ababbbaabaaabbbaaaa with yr := r5ababbbaabaaabbbaaaa.yl.mid r5ababbbaabaaabbbaaaa.yr}
noncomputable def hg5ababbbaabaaabbbaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5ababbbaabaaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabaaabbbaaaaa : SqPack.T5.Cell19.CutGa.Sa72f5ff0327651c7.fees.valid (15/131072) (1/8192) r5ababbbaabaaabbbaaaaa = true := by rw [panel_eq (a := r5ababbbaabaaabbbaaaaa) (b := SqPack.T5.Cell19.CutGa.Sa72f5ff0327651c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa72f5ff0327651c7.valid
theorem cents5ababbbaabaaabbbaaaaa : SqPack.T5.Cell19.CutGa.Sa72f5ff0327651c7.fees.pass 5 74 (select hg5ababbbaabaaabbbaaaaa hw) (select vg5ababbbaabaaabbbaaaaa vw) = true := by decide +kernel
theorem g5ababbbaabaaabbbaaaaa : At table 5 74 (15/131072) (1/8192) r5ababbbaabaaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabaaabbbaaaaa hg5ababbbaabaaabbbaaaaa vg5ababbbaabaaabbbaaaaa cents5ababbbaabaaabbbaaaaa
noncomputable def r5ababbbaabaaabbbaaaab : Panel := {r5ababbbaabaaabbbaaaa with yl := r5ababbbaabaaabbbaaaa.yl.mid r5ababbbaabaaabbbaaaa.yr}
noncomputable def hg5ababbbaabaaabbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,4,0,0,0,0]]
noncomputable def vg5ababbbaabaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabaaabbbaaaab : SqPack.T5.Cell19.CutGa.S3cf87815c3814246.fees.valid (15/131072) (1/8192) r5ababbbaabaaabbbaaaab = true := by rw [panel_eq (a := r5ababbbaabaaabbbaaaab) (b := SqPack.T5.Cell19.CutGa.S3cf87815c3814246.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3cf87815c3814246.valid
theorem cents5ababbbaabaaabbbaaaab : SqPack.T5.Cell19.CutGa.S3cf87815c3814246.fees.pass 5 74 (select hg5ababbbaabaaabbbaaaab hw) (select vg5ababbbaabaaabbbaaaab vw) = true := by decide +kernel
theorem g5ababbbaabaaabbbaaaab : At table 5 74 (15/131072) (1/8192) r5ababbbaabaaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabaaabbbaaaab hg5ababbbaabaaabbbaaaab vg5ababbbaabaaabbbaaaab cents5ababbbaabaaabbbaaaab
theorem g5ababbbaabaaabbbaaaa : At table 5 74 (15/131072) (1/8192) r5ababbbaabaaabbbaaaa := cutY (region := r5ababbbaabaaabbbaaaa) g5ababbbaabaaabbbaaaaa g5ababbbaabaaabbbaaaab
noncomputable def r5ababbbaabaaabbbaaab : Panel := {r5ababbbaabaaabbbaaa with xl := r5ababbbaabaaabbbaaa.xl.mid r5ababbbaabaaabbbaaa.xr}
noncomputable def r5ababbbaabaaabbbaaaba : Panel := {r5ababbbaabaaabbbaaab with yr := r5ababbbaabaaabbbaaab.yl.mid r5ababbbaabaaabbbaaab.yr}
noncomputable def hg5ababbbaabaaabbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5ababbbaabaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabaaabbbaaaba : SqPack.T5.Cell19.CutGa.Sd38125f13a35191a.fees.valid (15/131072) (1/8192) r5ababbbaabaaabbbaaaba = true := by rw [panel_eq (a := r5ababbbaabaaabbbaaaba) (b := SqPack.T5.Cell19.CutGa.Sd38125f13a35191a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd38125f13a35191a.valid
theorem cents5ababbbaabaaabbbaaaba : SqPack.T5.Cell19.CutGa.Sd38125f13a35191a.fees.pass 5 74 (select hg5ababbbaabaaabbbaaaba hw) (select vg5ababbbaabaaabbbaaaba vw) = true := by decide +kernel
theorem g5ababbbaabaaabbbaaaba : At table 5 74 (15/131072) (1/8192) r5ababbbaabaaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabaaabbbaaaba hg5ababbbaabaaabbbaaaba vg5ababbbaabaaabbbaaaba cents5ababbbaabaaabbbaaaba
noncomputable def r5ababbbaabaaabbbaaabb : Panel := {r5ababbbaabaaabbbaaab with yl := r5ababbbaabaaabbbaaab.yl.mid r5ababbbaabaaabbbaaab.yr}
noncomputable def hg5ababbbaabaaabbbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,5,0,0,0]]
noncomputable def vg5ababbbaabaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabaaabbbaaabb : SqPack.T5.Cell19.CutGa.S6f4d4bd67bf3d590.fees.valid (15/131072) (1/8192) r5ababbbaabaaabbbaaabb = true := by rw [panel_eq (a := r5ababbbaabaaabbbaaabb) (b := SqPack.T5.Cell19.CutGa.S6f4d4bd67bf3d590.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6f4d4bd67bf3d590.valid
theorem cents5ababbbaabaaabbbaaabb : SqPack.T5.Cell19.CutGa.S6f4d4bd67bf3d590.fees.pass 5 74 (select hg5ababbbaabaaabbbaaabb hw) (select vg5ababbbaabaaabbbaaabb vw) = true := by decide +kernel
theorem g5ababbbaabaaabbbaaabb : At table 5 74 (15/131072) (1/8192) r5ababbbaabaaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabaaabbbaaabb hg5ababbbaabaaabbbaaabb vg5ababbbaabaaabbbaaabb cents5ababbbaabaaabbbaaabb
theorem g5ababbbaabaaabbbaaab : At table 5 74 (15/131072) (1/8192) r5ababbbaabaaabbbaaab := cutY (region := r5ababbbaabaaabbbaaab) g5ababbbaabaaabbbaaaba g5ababbbaabaaabbbaaabb
theorem g5ababbbaabaaabbbaaa : At table 5 74 (15/131072) (1/8192) r5ababbbaabaaabbbaaa := cutX (region := r5ababbbaabaaabbbaaa) g5ababbbaabaaabbbaaaa g5ababbbaabaaabbbaaab
noncomputable def r5ababbbaabaaabbbaab : Panel := {r5ababbbaabaaabbbaa with yl := r5ababbbaabaaabbbaa.yl.mid r5ababbbaabaaabbbaa.yr}
noncomputable def hg5ababbbaabaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5ababbbaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabaaabbbaab : SqPack.T5.Cell19.CutGa.Sf842439a7368d2bd.fees.valid (15/131072) (1/8192) r5ababbbaabaaabbbaab = true := by rw [panel_eq (a := r5ababbbaabaaabbbaab) (b := SqPack.T5.Cell19.CutGa.Sf842439a7368d2bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf842439a7368d2bd.valid
theorem cents5ababbbaabaaabbbaab : SqPack.T5.Cell19.CutGa.Sf842439a7368d2bd.fees.pass 5 74 (select hg5ababbbaabaaabbbaab hw) (select vg5ababbbaabaaabbbaab vw) = true := by decide +kernel
theorem g5ababbbaabaaabbbaab : At table 5 74 (15/131072) (1/8192) r5ababbbaabaaabbbaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabaaabbbaab hg5ababbbaabaaabbbaab vg5ababbbaabaaabbbaab cents5ababbbaabaaabbbaab
theorem g5ababbbaabaaabbbaa : At table 5 74 (15/131072) (1/8192) r5ababbbaabaaabbbaa := cutY (region := r5ababbbaabaaabbbaa) g5ababbbaabaaabbbaaa g5ababbbaabaaabbbaab
noncomputable def r5ababbbaabaaabbbab : Panel := {r5ababbbaabaaabbba with xl := r5ababbbaabaaabbba.xl.mid r5ababbbaabaaabbba.xr}
noncomputable def r5ababbbaabaaabbbaba : Panel := {r5ababbbaabaaabbbab with yr := r5ababbbaabaaabbbab.yl.mid r5ababbbaabaaabbbab.yr}
noncomputable def r5ababbbaabaaabbbabaa : Panel := {r5ababbbaabaaabbbaba with xr := r5ababbbaabaaabbbaba.xl.mid r5ababbbaabaaabbbaba.xr}
noncomputable def r5ababbbaabaaabbbabaaa : Panel := {r5ababbbaabaaabbbabaa with yr := r5ababbbaabaaabbbabaa.yl.mid r5ababbbaabaaabbbabaa.yr}
noncomputable def hg5ababbbaabaaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5ababbbaabaaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabaaabbbabaaa : SqPack.T5.Cell19.CutGa.Sd362f414c87acc6a.fees.valid (15/131072) (1/8192) r5ababbbaabaaabbbabaaa = true := by rw [panel_eq (a := r5ababbbaabaaabbbabaaa) (b := SqPack.T5.Cell19.CutGa.Sd362f414c87acc6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd362f414c87acc6a.valid
theorem cents5ababbbaabaaabbbabaaa : SqPack.T5.Cell19.CutGa.Sd362f414c87acc6a.fees.pass 5 74 (select hg5ababbbaabaaabbbabaaa hw) (select vg5ababbbaabaaabbbabaaa vw) = true := by decide +kernel
theorem g5ababbbaabaaabbbabaaa : At table 5 74 (15/131072) (1/8192) r5ababbbaabaaabbbabaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabaaabbbabaaa hg5ababbbaabaaabbbabaaa vg5ababbbaabaaabbbabaaa cents5ababbbaabaaabbbabaaa
noncomputable def r5ababbbaabaaabbbabaab : Panel := {r5ababbbaabaaabbbabaa with yl := r5ababbbaabaaabbbabaa.yl.mid r5ababbbaabaaabbbabaa.yr}
noncomputable def hg5ababbbaabaaabbbabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,7,0]]
noncomputable def vg5ababbbaabaaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabaaabbbabaab : SqPack.T5.Cell19.CutGa.S31a125bd9a333565.fees.valid (15/131072) (1/8192) r5ababbbaabaaabbbabaab = true := by rw [panel_eq (a := r5ababbbaabaaabbbabaab) (b := SqPack.T5.Cell19.CutGa.S31a125bd9a333565.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S31a125bd9a333565.valid
theorem cents5ababbbaabaaabbbabaab : SqPack.T5.Cell19.CutGa.S31a125bd9a333565.fees.pass 5 74 (select hg5ababbbaabaaabbbabaab hw) (select vg5ababbbaabaaabbbabaab vw) = true := by decide +kernel
theorem g5ababbbaabaaabbbabaab : At table 5 74 (15/131072) (1/8192) r5ababbbaabaaabbbabaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabaaabbbabaab hg5ababbbaabaaabbbabaab vg5ababbbaabaaabbbabaab cents5ababbbaabaaabbbabaab
theorem g5ababbbaabaaabbbabaa : At table 5 74 (15/131072) (1/8192) r5ababbbaabaaabbbabaa := cutY (region := r5ababbbaabaaabbbabaa) g5ababbbaabaaabbbabaaa g5ababbbaabaaabbbabaab
noncomputable def r5ababbbaabaaabbbabab : Panel := {r5ababbbaabaaabbbaba with xl := r5ababbbaabaaabbbaba.xl.mid r5ababbbaabaaabbbaba.xr}
noncomputable def hg5ababbbaabaaabbbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5ababbbaabaaabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabaaabbbabab : SqPack.T5.Cell19.CutGa.Sb61621bfc0aebad5.fees.valid (15/131072) (1/8192) r5ababbbaabaaabbbabab = true := by rw [panel_eq (a := r5ababbbaabaaabbbabab) (b := SqPack.T5.Cell19.CutGa.Sb61621bfc0aebad5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb61621bfc0aebad5.valid
theorem cents5ababbbaabaaabbbabab : SqPack.T5.Cell19.CutGa.Sb61621bfc0aebad5.fees.pass 5 74 (select hg5ababbbaabaaabbbabab hw) (select vg5ababbbaabaaabbbabab vw) = true := by decide +kernel
theorem g5ababbbaabaaabbbabab : At table 5 74 (15/131072) (1/8192) r5ababbbaabaaabbbabab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabaaabbbabab hg5ababbbaabaaabbbabab vg5ababbbaabaaabbbabab cents5ababbbaabaaabbbabab
theorem g5ababbbaabaaabbbaba : At table 5 74 (15/131072) (1/8192) r5ababbbaabaaabbbaba := cutX (region := r5ababbbaabaaabbbaba) g5ababbbaabaaabbbabaa g5ababbbaabaaabbbabab
noncomputable def r5ababbbaabaaabbbabb : Panel := {r5ababbbaabaaabbbab with yl := r5ababbbaabaaabbbab.yl.mid r5ababbbaabaaabbbab.yr}
noncomputable def hg5ababbbaabaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5ababbbaabaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabaaabbbabb : SqPack.T5.Cell19.CutGa.Sc03dee8367c2912a.fees.valid (15/131072) (1/8192) r5ababbbaabaaabbbabb = true := by rw [panel_eq (a := r5ababbbaabaaabbbabb) (b := SqPack.T5.Cell19.CutGa.Sc03dee8367c2912a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc03dee8367c2912a.valid
theorem cents5ababbbaabaaabbbabb : SqPack.T5.Cell19.CutGa.Sc03dee8367c2912a.fees.pass 5 74 (select hg5ababbbaabaaabbbabb hw) (select vg5ababbbaabaaabbbabb vw) = true := by decide +kernel
theorem g5ababbbaabaaabbbabb : At table 5 74 (15/131072) (1/8192) r5ababbbaabaaabbbabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabaaabbbabb hg5ababbbaabaaabbbabb vg5ababbbaabaaabbbabb cents5ababbbaabaaabbbabb
theorem g5ababbbaabaaabbbab : At table 5 74 (15/131072) (1/8192) r5ababbbaabaaabbbab := cutY (region := r5ababbbaabaaabbbab) g5ababbbaabaaabbbaba g5ababbbaabaaabbbabb
theorem g5ababbbaabaaabbba : At table 5 74 (15/131072) (1/8192) r5ababbbaabaaabbba := cutX (region := r5ababbbaabaaabbba) g5ababbbaabaaabbbaa g5ababbbaabaaabbbab
noncomputable def r5ababbbaabaaabbbb : Panel := {r5ababbbaabaaabbb with yl := r5ababbbaabaaabbb.yl.mid r5ababbbaabaaabbb.yr}
noncomputable def hg5ababbbaabaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5ababbbaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabaaabbbb : SqPack.T5.Cell19.CutGa.Sbb6be12ca6a2cee5.fees.valid (15/131072) (1/8192) r5ababbbaabaaabbbb = true := by rw [panel_eq (a := r5ababbbaabaaabbbb) (b := SqPack.T5.Cell19.CutGa.Sbb6be12ca6a2cee5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbb6be12ca6a2cee5.valid
theorem cents5ababbbaabaaabbbb : SqPack.T5.Cell19.CutGa.Sbb6be12ca6a2cee5.fees.pass 5 74 (select hg5ababbbaabaaabbbb hw) (select vg5ababbbaabaaabbbb vw) = true := by decide +kernel
theorem g5ababbbaabaaabbbb : At table 5 74 (15/131072) (1/8192) r5ababbbaabaaabbbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabaaabbbb hg5ababbbaabaaabbbb vg5ababbbaabaaabbbb cents5ababbbaabaaabbbb
theorem g5ababbbaabaaabbb : At table 5 74 (15/131072) (1/8192) r5ababbbaabaaabbb := cutY (region := r5ababbbaabaaabbb) g5ababbbaabaaabbba g5ababbbaabaaabbbb
theorem g5ababbbaabaaabb : At table 5 74 (15/131072) (1/8192) r5ababbbaabaaabb := cutX (region := r5ababbbaabaaabb) g5ababbbaabaaabba g5ababbbaabaaabbb
theorem g5ababbbaabaaab : At table 5 74 (15/131072) (1/8192) r5ababbbaabaaab := cutY (region := r5ababbbaabaaab) g5ababbbaabaaaba g5ababbbaabaaabb
theorem g5ababbbaabaaa : At table 5 74 (15/131072) (1/8192) r5ababbbaabaaa := cutX (region := r5ababbbaabaaa) g5ababbbaabaaaa g5ababbbaabaaab
noncomputable def r5ababbbaabaab : Panel := {r5ababbbaabaa with yl := r5ababbbaabaa.yl.mid r5ababbbaabaa.yr}
noncomputable def hg5ababbbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5ababbbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabaab : SqPack.T5.Cell19.CutGa.S225379b81cec1694.fees.valid (15/131072) (1/8192) r5ababbbaabaab = true := by rw [panel_eq (a := r5ababbbaabaab) (b := SqPack.T5.Cell19.CutGa.S225379b81cec1694.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S225379b81cec1694.valid
theorem cents5ababbbaabaab : SqPack.T5.Cell19.CutGa.S225379b81cec1694.fees.pass 5 74 (select hg5ababbbaabaab hw) (select vg5ababbbaabaab vw) = true := by decide +kernel
theorem g5ababbbaabaab : At table 5 74 (15/131072) (1/8192) r5ababbbaabaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabaab hg5ababbbaabaab vg5ababbbaabaab cents5ababbbaabaab
theorem g5ababbbaabaa : At table 5 74 (15/131072) (1/8192) r5ababbbaabaa := cutY (region := r5ababbbaabaa) g5ababbbaabaaa g5ababbbaabaab
noncomputable def r5ababbbaabab : Panel := {r5ababbbaaba with xl := r5ababbbaaba.xl.mid r5ababbbaaba.xr}
noncomputable def r5ababbbaababa : Panel := {r5ababbbaabab with yr := r5ababbbaabab.yl.mid r5ababbbaabab.yr}
noncomputable def r5ababbbaababaa : Panel := {r5ababbbaababa with xr := r5ababbbaababa.xl.mid r5ababbbaababa.xr}
noncomputable def r5ababbbaababaaa : Panel := {r5ababbbaababaa with yr := r5ababbbaababaa.yl.mid r5ababbbaababaa.yr}
noncomputable def hg5ababbbaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5ababbbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaababaaa : SqPack.T5.Cell19.CutGa.S98141f8b53045ddf.fees.valid (15/131072) (1/8192) r5ababbbaababaaa = true := by rw [panel_eq (a := r5ababbbaababaaa) (b := SqPack.T5.Cell19.CutGa.S98141f8b53045ddf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S98141f8b53045ddf.valid
theorem cents5ababbbaababaaa : SqPack.T5.Cell19.CutGa.S98141f8b53045ddf.fees.pass 5 74 (select hg5ababbbaababaaa hw) (select vg5ababbbaababaaa vw) = true := by decide +kernel
theorem g5ababbbaababaaa : At table 5 74 (15/131072) (1/8192) r5ababbbaababaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaababaaa hg5ababbbaababaaa vg5ababbbaababaaa cents5ababbbaababaaa
noncomputable def r5ababbbaababaab : Panel := {r5ababbbaababaa with yl := r5ababbbaababaa.yl.mid r5ababbbaababaa.yr}
noncomputable def r5ababbbaababaaba : Panel := {r5ababbbaababaab with xr := r5ababbbaababaab.xl.mid r5ababbbaababaab.xr}
noncomputable def r5ababbbaababaabaa : Panel := {r5ababbbaababaaba with yr := r5ababbbaababaaba.yl.mid r5ababbbaababaaba.yr}
noncomputable def r5ababbbaababaabaaa : Panel := {r5ababbbaababaabaa with xr := r5ababbbaababaabaa.xl.mid r5ababbbaababaabaa.xr}
noncomputable def r5ababbbaababaabaaaa : Panel := {r5ababbbaababaabaaa with yr := r5ababbbaababaabaaa.yl.mid r5ababbbaababaabaaa.yr}
noncomputable def hg5ababbbaababaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5ababbbaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaababaabaaaa : SqPack.T5.Cell19.CutGa.S921157db64167b3f.fees.valid (15/131072) (1/8192) r5ababbbaababaabaaaa = true := by rw [panel_eq (a := r5ababbbaababaabaaaa) (b := SqPack.T5.Cell19.CutGa.S921157db64167b3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S921157db64167b3f.valid
theorem cents5ababbbaababaabaaaa : SqPack.T5.Cell19.CutGa.S921157db64167b3f.fees.pass 5 74 (select hg5ababbbaababaabaaaa hw) (select vg5ababbbaababaabaaaa vw) = true := by decide +kernel
theorem g5ababbbaababaabaaaa : At table 5 74 (15/131072) (1/8192) r5ababbbaababaabaaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaababaabaaaa hg5ababbbaababaabaaaa vg5ababbbaababaabaaaa cents5ababbbaababaabaaaa
noncomputable def r5ababbbaababaabaaab : Panel := {r5ababbbaababaabaaa with yl := r5ababbbaababaabaaa.yl.mid r5ababbbaababaabaaa.yr}
noncomputable def hg5ababbbaababaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,3,0,0,0,0,0]]
noncomputable def vg5ababbbaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaababaabaaab : SqPack.T5.Cell19.CutGa.Sf9b414e647a9eb90.fees.valid (15/131072) (1/8192) r5ababbbaababaabaaab = true := by rw [panel_eq (a := r5ababbbaababaabaaab) (b := SqPack.T5.Cell19.CutGa.Sf9b414e647a9eb90.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf9b414e647a9eb90.valid
theorem cents5ababbbaababaabaaab : SqPack.T5.Cell19.CutGa.Sf9b414e647a9eb90.fees.pass 5 74 (select hg5ababbbaababaabaaab hw) (select vg5ababbbaababaabaaab vw) = true := by decide +kernel
theorem g5ababbbaababaabaaab : At table 5 74 (15/131072) (1/8192) r5ababbbaababaabaaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaababaabaaab hg5ababbbaababaabaaab vg5ababbbaababaabaaab cents5ababbbaababaabaaab
theorem g5ababbbaababaabaaa : At table 5 74 (15/131072) (1/8192) r5ababbbaababaabaaa := cutY (region := r5ababbbaababaabaaa) g5ababbbaababaabaaaa g5ababbbaababaabaaab
noncomputable def r5ababbbaababaabaab : Panel := {r5ababbbaababaabaa with xl := r5ababbbaababaabaa.xl.mid r5ababbbaababaabaa.xr}
noncomputable def r5ababbbaababaabaaba : Panel := {r5ababbbaababaabaab with yr := r5ababbbaababaabaab.yl.mid r5ababbbaababaabaab.yr}
noncomputable def hg5ababbbaababaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5ababbbaababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaababaabaaba : SqPack.T5.Cell19.CutGa.S5a53b6614f3854f8.fees.valid (15/131072) (1/8192) r5ababbbaababaabaaba = true := by rw [panel_eq (a := r5ababbbaababaabaaba) (b := SqPack.T5.Cell19.CutGa.S5a53b6614f3854f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5a53b6614f3854f8.valid
theorem cents5ababbbaababaabaaba : SqPack.T5.Cell19.CutGa.S5a53b6614f3854f8.fees.pass 5 74 (select hg5ababbbaababaabaaba hw) (select vg5ababbbaababaabaaba vw) = true := by decide +kernel
theorem g5ababbbaababaabaaba : At table 5 74 (15/131072) (1/8192) r5ababbbaababaabaaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaababaabaaba hg5ababbbaababaabaaba vg5ababbbaababaabaaba cents5ababbbaababaabaaba
noncomputable def r5ababbbaababaabaabb : Panel := {r5ababbbaababaabaab with yl := r5ababbbaababaabaab.yl.mid r5ababbbaababaabaab.yr}
noncomputable def hg5ababbbaababaabaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,5,0,0,0]]
noncomputable def vg5ababbbaababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaababaabaabb : SqPack.T5.Cell19.CutGa.Sd1a784102a2bfc44.fees.valid (15/131072) (1/8192) r5ababbbaababaabaabb = true := by rw [panel_eq (a := r5ababbbaababaabaabb) (b := SqPack.T5.Cell19.CutGa.Sd1a784102a2bfc44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd1a784102a2bfc44.valid
theorem cents5ababbbaababaabaabb : SqPack.T5.Cell19.CutGa.Sd1a784102a2bfc44.fees.pass 5 74 (select hg5ababbbaababaabaabb hw) (select vg5ababbbaababaabaabb vw) = true := by decide +kernel
theorem g5ababbbaababaabaabb : At table 5 74 (15/131072) (1/8192) r5ababbbaababaabaabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaababaabaabb hg5ababbbaababaabaabb vg5ababbbaababaabaabb cents5ababbbaababaabaabb
theorem g5ababbbaababaabaab : At table 5 74 (15/131072) (1/8192) r5ababbbaababaabaab := cutY (region := r5ababbbaababaabaab) g5ababbbaababaabaaba g5ababbbaababaabaabb
theorem g5ababbbaababaabaa : At table 5 74 (15/131072) (1/8192) r5ababbbaababaabaa := cutX (region := r5ababbbaababaabaa) g5ababbbaababaabaaa g5ababbbaababaabaab
noncomputable def r5ababbbaababaabab : Panel := {r5ababbbaababaaba with yl := r5ababbbaababaaba.yl.mid r5ababbbaababaaba.yr}
noncomputable def hg5ababbbaababaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5ababbbaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaababaabab : SqPack.T5.Cell19.CutGa.Se6794308227080f9.fees.valid (15/131072) (1/8192) r5ababbbaababaabab = true := by rw [panel_eq (a := r5ababbbaababaabab) (b := SqPack.T5.Cell19.CutGa.Se6794308227080f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se6794308227080f9.valid
theorem cents5ababbbaababaabab : SqPack.T5.Cell19.CutGa.Se6794308227080f9.fees.pass 5 74 (select hg5ababbbaababaabab hw) (select vg5ababbbaababaabab vw) = true := by decide +kernel
theorem g5ababbbaababaabab : At table 5 74 (15/131072) (1/8192) r5ababbbaababaabab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaababaabab hg5ababbbaababaabab vg5ababbbaababaabab cents5ababbbaababaabab
theorem g5ababbbaababaaba : At table 5 74 (15/131072) (1/8192) r5ababbbaababaaba := cutY (region := r5ababbbaababaaba) g5ababbbaababaabaa g5ababbbaababaabab
noncomputable def r5ababbbaababaabb : Panel := {r5ababbbaababaab with xl := r5ababbbaababaab.xl.mid r5ababbbaababaab.xr}
noncomputable def r5ababbbaababaabba : Panel := {r5ababbbaababaabb with yr := r5ababbbaababaabb.yl.mid r5ababbbaababaabb.yr}
noncomputable def r5ababbbaababaabbaa : Panel := {r5ababbbaababaabba with xr := r5ababbbaababaabba.xl.mid r5ababbbaababaabba.xr}
noncomputable def r5ababbbaababaabbaaa : Panel := {r5ababbbaababaabbaa with yr := r5ababbbaababaabbaa.yl.mid r5ababbbaababaabbaa.yr}
noncomputable def hg5ababbbaababaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2]]
noncomputable def vg5ababbbaababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaababaabbaaa : SqPack.T5.Cell19.CutGa.Sbc9375d361f41a62.fees.valid (15/131072) (1/8192) r5ababbbaababaabbaaa = true := by rw [panel_eq (a := r5ababbbaababaabbaaa) (b := SqPack.T5.Cell19.CutGa.Sbc9375d361f41a62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbc9375d361f41a62.valid
theorem cents5ababbbaababaabbaaa : SqPack.T5.Cell19.CutGa.Sbc9375d361f41a62.fees.pass 5 74 (select hg5ababbbaababaabbaaa hw) (select vg5ababbbaababaabbaaa vw) = true := by decide +kernel
theorem g5ababbbaababaabbaaa : At table 5 74 (15/131072) (1/8192) r5ababbbaababaabbaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaababaabbaaa hg5ababbbaababaabbaaa vg5ababbbaababaabbaaa cents5ababbbaababaabbaaa
noncomputable def r5ababbbaababaabbaab : Panel := {r5ababbbaababaabbaa with yl := r5ababbbaababaabbaa.yl.mid r5ababbbaababaabbaa.yr}
noncomputable def r5ababbbaababaabbaaba : Panel := {r5ababbbaababaabbaab with xr := r5ababbbaababaabbaab.xl.mid r5ababbbaababaabbaab.xr}
noncomputable def hg5ababbbaababaabbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,5,1,0]]
noncomputable def vg5ababbbaababaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,1,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaababaabbaaba : SqPack.T5.Cell19.CutGa.S94def4280cbd1bbb.fees.valid (15/131072) (1/8192) r5ababbbaababaabbaaba = true := by rw [panel_eq (a := r5ababbbaababaabbaaba) (b := SqPack.T5.Cell19.CutGa.S94def4280cbd1bbb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S94def4280cbd1bbb.valid
theorem cents5ababbbaababaabbaaba : SqPack.T5.Cell19.CutGa.S94def4280cbd1bbb.fees.pass 5 74 (select hg5ababbbaababaabbaaba hw) (select vg5ababbbaababaabbaaba vw) = true := by decide +kernel
theorem g5ababbbaababaabbaaba : At table 5 74 (15/131072) (1/8192) r5ababbbaababaabbaaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaababaabbaaba hg5ababbbaababaabbaaba vg5ababbbaababaabbaaba cents5ababbbaababaabbaaba
noncomputable def r5ababbbaababaabbaabb : Panel := {r5ababbbaababaabbaab with xl := r5ababbbaababaabbaab.xl.mid r5ababbbaababaabbaab.xr}
noncomputable def r5ababbbaababaabbaabba : Panel := {r5ababbbaababaabbaabb with yr := r5ababbbaababaabbaabb.yl.mid r5ababbbaababaabbaabb.yr}
noncomputable def hg5ababbbaababaabbaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5ababbbaababaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaababaabbaabba : SqPack.T5.Cell19.CutGa.Sa0f5a53d9952e037.fees.valid (15/131072) (1/8192) r5ababbbaababaabbaabba = true := by rw [panel_eq (a := r5ababbbaababaabbaabba) (b := SqPack.T5.Cell19.CutGa.Sa0f5a53d9952e037.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa0f5a53d9952e037.valid
theorem cents5ababbbaababaabbaabba : SqPack.T5.Cell19.CutGa.Sa0f5a53d9952e037.fees.pass 5 74 (select hg5ababbbaababaabbaabba hw) (select vg5ababbbaababaabbaabba vw) = true := by decide +kernel
theorem g5ababbbaababaabbaabba : At table 5 74 (15/131072) (1/8192) r5ababbbaababaabbaabba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaababaabbaabba hg5ababbbaababaabbaabba vg5ababbbaababaabbaabba cents5ababbbaababaabbaabba
noncomputable def r5ababbbaababaabbaabbb : Panel := {r5ababbbaababaabbaabb with yl := r5ababbbaababaabbaabb.yl.mid r5ababbbaababaabbaabb.yr}
noncomputable def hg5ababbbaababaabbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2,3,0,0,0,0,0]]
noncomputable def vg5ababbbaababaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaababaabbaabbb : SqPack.T5.Cell19.CutGa.S5282da0d02cb6207.fees.valid (15/131072) (1/8192) r5ababbbaababaabbaabbb = true := by rw [panel_eq (a := r5ababbbaababaabbaabbb) (b := SqPack.T5.Cell19.CutGa.S5282da0d02cb6207.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5282da0d02cb6207.valid
theorem cents5ababbbaababaabbaabbb : SqPack.T5.Cell19.CutGa.S5282da0d02cb6207.fees.pass 5 74 (select hg5ababbbaababaabbaabbb hw) (select vg5ababbbaababaabbaabbb vw) = true := by decide +kernel
theorem g5ababbbaababaabbaabbb : At table 5 74 (15/131072) (1/8192) r5ababbbaababaabbaabbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaababaabbaabbb hg5ababbbaababaabbaabbb vg5ababbbaababaabbaabbb cents5ababbbaababaabbaabbb
theorem g5ababbbaababaabbaabb : At table 5 74 (15/131072) (1/8192) r5ababbbaababaabbaabb := cutY (region := r5ababbbaababaabbaabb) g5ababbbaababaabbaabba g5ababbbaababaabbaabbb
theorem g5ababbbaababaabbaab : At table 5 74 (15/131072) (1/8192) r5ababbbaababaabbaab := cutX (region := r5ababbbaababaabbaab) g5ababbbaababaabbaaba g5ababbbaababaabbaabb
theorem g5ababbbaababaabbaa : At table 5 74 (15/131072) (1/8192) r5ababbbaababaabbaa := cutY (region := r5ababbbaababaabbaa) g5ababbbaababaabbaaa g5ababbbaababaabbaab
noncomputable def r5ababbbaababaabbab : Panel := {r5ababbbaababaabba with xl := r5ababbbaababaabba.xl.mid r5ababbbaababaabba.xr}
noncomputable def r5ababbbaababaabbaba : Panel := {r5ababbbaababaabbab with yr := r5ababbbaababaabbab.yl.mid r5ababbbaababaabbab.yr}
noncomputable def hg5ababbbaababaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2]]
noncomputable def vg5ababbbaababaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaababaabbaba : SqPack.T5.Cell19.CutGa.S3c840d26a1b26220.fees.valid (15/131072) (1/8192) r5ababbbaababaabbaba = true := by rw [panel_eq (a := r5ababbbaababaabbaba) (b := SqPack.T5.Cell19.CutGa.S3c840d26a1b26220.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3c840d26a1b26220.valid
theorem cents5ababbbaababaabbaba : SqPack.T5.Cell19.CutGa.S3c840d26a1b26220.fees.pass 5 74 (select hg5ababbbaababaabbaba hw) (select vg5ababbbaababaabbaba vw) = true := by decide +kernel
theorem g5ababbbaababaabbaba : At table 5 74 (15/131072) (1/8192) r5ababbbaababaabbaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaababaabbaba hg5ababbbaababaabbaba vg5ababbbaababaabbaba cents5ababbbaababaabbaba
noncomputable def r5ababbbaababaabbabb : Panel := {r5ababbbaababaabbab with yl := r5ababbbaababaabbab.yl.mid r5ababbbaababaabbab.yr}
noncomputable def r5ababbbaababaabbabba : Panel := {r5ababbbaababaabbabb with xr := r5ababbbaababaabbabb.xl.mid r5ababbbaababaabbabb.xr}
noncomputable def r5ababbbaababaabbabbaa : Panel := {r5ababbbaababaabbabba with yr := r5ababbbaababaabbabba.yl.mid r5ababbbaababaabbabba.yr}
noncomputable def hg5ababbbaababaabbabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5ababbbaababaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaababaabbabbaa : SqPack.T5.Cell19.CutGa.S1f0e330d19c8f676.fees.valid (15/131072) (1/8192) r5ababbbaababaabbabbaa = true := by rw [panel_eq (a := r5ababbbaababaabbabbaa) (b := SqPack.T5.Cell19.CutGa.S1f0e330d19c8f676.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1f0e330d19c8f676.valid
theorem cents5ababbbaababaabbabbaa : SqPack.T5.Cell19.CutGa.S1f0e330d19c8f676.fees.pass 5 74 (select hg5ababbbaababaabbabbaa hw) (select vg5ababbbaababaabbabbaa vw) = true := by decide +kernel
theorem g5ababbbaababaabbabbaa : At table 5 74 (15/131072) (1/8192) r5ababbbaababaabbabbaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaababaabbabbaa hg5ababbbaababaabbabbaa vg5ababbbaababaabbabbaa cents5ababbbaababaabbabbaa
noncomputable def r5ababbbaababaabbabbab : Panel := {r5ababbbaababaabbabba with yl := r5ababbbaababaabbabba.yl.mid r5ababbbaababaabbabba.yr}
noncomputable def hg5ababbbaababaabbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,4,0,0,0,0]]
noncomputable def vg5ababbbaababaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaababaabbabbab : SqPack.T5.Cell19.CutGa.Sbc78beb3ce3de9ca.fees.valid (15/131072) (1/8192) r5ababbbaababaabbabbab = true := by rw [panel_eq (a := r5ababbbaababaabbabbab) (b := SqPack.T5.Cell19.CutGa.Sbc78beb3ce3de9ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbc78beb3ce3de9ca.valid
theorem cents5ababbbaababaabbabbab : SqPack.T5.Cell19.CutGa.Sbc78beb3ce3de9ca.fees.pass 5 74 (select hg5ababbbaababaabbabbab hw) (select vg5ababbbaababaabbabbab vw) = true := by decide +kernel
theorem g5ababbbaababaabbabbab : At table 5 74 (15/131072) (1/8192) r5ababbbaababaabbabbab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaababaabbabbab hg5ababbbaababaabbabbab vg5ababbbaababaabbabbab cents5ababbbaababaabbabbab
theorem g5ababbbaababaabbabba : At table 5 74 (15/131072) (1/8192) r5ababbbaababaabbabba := cutY (region := r5ababbbaababaabbabba) g5ababbbaababaabbabbaa g5ababbbaababaabbabbab
noncomputable def r5ababbbaababaabbabbb : Panel := {r5ababbbaababaabbabb with xl := r5ababbbaababaabbabb.xl.mid r5ababbbaababaabbabb.xr}
noncomputable def r5ababbbaababaabbabbba : Panel := {r5ababbbaababaabbabbb with yr := r5ababbbaababaabbabbb.yl.mid r5ababbbaababaabbabbb.yr}
noncomputable def hg5ababbbaababaabbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2]]
noncomputable def vg5ababbbaababaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaababaabbabbba : SqPack.T5.Cell19.CutGa.Scb30966b173715ae.fees.valid (15/131072) (1/8192) r5ababbbaababaabbabbba = true := by rw [panel_eq (a := r5ababbbaababaabbabbba) (b := SqPack.T5.Cell19.CutGa.Scb30966b173715ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Scb30966b173715ae.valid
theorem cents5ababbbaababaabbabbba : SqPack.T5.Cell19.CutGa.Scb30966b173715ae.fees.pass 5 74 (select hg5ababbbaababaabbabbba hw) (select vg5ababbbaababaabbabbba vw) = true := by decide +kernel
theorem g5ababbbaababaabbabbba : At table 5 74 (15/131072) (1/8192) r5ababbbaababaabbabbba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaababaabbabbba hg5ababbbaababaabbabbba vg5ababbbaababaabbabbba cents5ababbbaababaabbabbba
noncomputable def r5ababbbaababaabbabbbb : Panel := {r5ababbbaababaabbabbb with yl := r5ababbbaababaabbabbb.yl.mid r5ababbbaababaabbabbb.yr}
noncomputable def hg5ababbbaababaabbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,5,0,0,0]]
noncomputable def vg5ababbbaababaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaababaabbabbbb : SqPack.T5.Cell19.CutGa.S9f0201755949109c.fees.valid (15/131072) (1/8192) r5ababbbaababaabbabbbb = true := by rw [panel_eq (a := r5ababbbaababaabbabbbb) (b := SqPack.T5.Cell19.CutGa.S9f0201755949109c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9f0201755949109c.valid
theorem cents5ababbbaababaabbabbbb : SqPack.T5.Cell19.CutGa.S9f0201755949109c.fees.pass 5 74 (select hg5ababbbaababaabbabbbb hw) (select vg5ababbbaababaabbabbbb vw) = true := by decide +kernel
theorem g5ababbbaababaabbabbbb : At table 5 74 (15/131072) (1/8192) r5ababbbaababaabbabbbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaababaabbabbbb hg5ababbbaababaabbabbbb vg5ababbbaababaabbabbbb cents5ababbbaababaabbabbbb
theorem g5ababbbaababaabbabbb : At table 5 74 (15/131072) (1/8192) r5ababbbaababaabbabbb := cutY (region := r5ababbbaababaabbabbb) g5ababbbaababaabbabbba g5ababbbaababaabbabbbb
theorem g5ababbbaababaabbabb : At table 5 74 (15/131072) (1/8192) r5ababbbaababaabbabb := cutX (region := r5ababbbaababaabbabb) g5ababbbaababaabbabba g5ababbbaababaabbabbb
theorem g5ababbbaababaabbab : At table 5 74 (15/131072) (1/8192) r5ababbbaababaabbab := cutY (region := r5ababbbaababaabbab) g5ababbbaababaabbaba g5ababbbaababaabbabb
theorem g5ababbbaababaabba : At table 5 74 (15/131072) (1/8192) r5ababbbaababaabba := cutX (region := r5ababbbaababaabba) g5ababbbaababaabbaa g5ababbbaababaabbab
noncomputable def r5ababbbaababaabbb : Panel := {r5ababbbaababaabb with yl := r5ababbbaababaabb.yl.mid r5ababbbaababaabb.yr}
noncomputable def hg5ababbbaababaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5ababbbaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaababaabbb : SqPack.T5.Cell19.CutGa.Sb07a43c57683f248.fees.valid (15/131072) (1/8192) r5ababbbaababaabbb = true := by rw [panel_eq (a := r5ababbbaababaabbb) (b := SqPack.T5.Cell19.CutGa.Sb07a43c57683f248.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb07a43c57683f248.valid
theorem cents5ababbbaababaabbb : SqPack.T5.Cell19.CutGa.Sb07a43c57683f248.fees.pass 5 74 (select hg5ababbbaababaabbb hw) (select vg5ababbbaababaabbb vw) = true := by decide +kernel
theorem g5ababbbaababaabbb : At table 5 74 (15/131072) (1/8192) r5ababbbaababaabbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaababaabbb hg5ababbbaababaabbb vg5ababbbaababaabbb cents5ababbbaababaabbb
theorem g5ababbbaababaabb : At table 5 74 (15/131072) (1/8192) r5ababbbaababaabb := cutY (region := r5ababbbaababaabb) g5ababbbaababaabba g5ababbbaababaabbb
theorem g5ababbbaababaab : At table 5 74 (15/131072) (1/8192) r5ababbbaababaab := cutX (region := r5ababbbaababaab) g5ababbbaababaaba g5ababbbaababaabb
theorem g5ababbbaababaa : At table 5 74 (15/131072) (1/8192) r5ababbbaababaa := cutY (region := r5ababbbaababaa) g5ababbbaababaaa g5ababbbaababaab
noncomputable def r5ababbbaababab : Panel := {r5ababbbaababa with xl := r5ababbbaababa.xl.mid r5ababbbaababa.xr}
noncomputable def r5ababbbaabababa : Panel := {r5ababbbaababab with yr := r5ababbbaababab.yl.mid r5ababbbaababab.yr}
noncomputable def hg5ababbbaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[]]
noncomputable def vg5ababbbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabababa : SqPack.T5.Cell19.CutGa.S7384358eb0ced5b4.fees.valid (15/131072) (1/8192) r5ababbbaabababa = true := by rw [panel_eq (a := r5ababbbaabababa) (b := SqPack.T5.Cell19.CutGa.S7384358eb0ced5b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7384358eb0ced5b4.valid
theorem cents5ababbbaabababa : SqPack.T5.Cell19.CutGa.S7384358eb0ced5b4.fees.pass 5 74 (select hg5ababbbaabababa hw) (select vg5ababbbaabababa vw) = true := by decide +kernel
theorem g5ababbbaabababa : At table 5 74 (15/131072) (1/8192) r5ababbbaabababa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabababa hg5ababbbaabababa vg5ababbbaabababa cents5ababbbaabababa
noncomputable def r5ababbbaabababb : Panel := {r5ababbbaababab with yl := r5ababbbaababab.yl.mid r5ababbbaababab.yr}
noncomputable def r5ababbbaabababba : Panel := {r5ababbbaabababb with xr := r5ababbbaabababb.xl.mid r5ababbbaabababb.xr}
noncomputable def r5ababbbaabababbaa : Panel := {r5ababbbaabababba with yr := r5ababbbaabababba.yl.mid r5ababbbaabababba.yr}
noncomputable def hg5ababbbaabababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0]]
noncomputable def vg5ababbbaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,0,0,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabababbaa : SqPack.T5.Cell19.CutGa.S4b8b0d159c9de743.fees.valid (15/131072) (1/8192) r5ababbbaabababbaa = true := by rw [panel_eq (a := r5ababbbaabababbaa) (b := SqPack.T5.Cell19.CutGa.S4b8b0d159c9de743.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4b8b0d159c9de743.valid
theorem cents5ababbbaabababbaa : SqPack.T5.Cell19.CutGa.S4b8b0d159c9de743.fees.pass 5 74 (select hg5ababbbaabababbaa hw) (select vg5ababbbaabababbaa vw) = true := by decide +kernel
theorem g5ababbbaabababbaa : At table 5 74 (15/131072) (1/8192) r5ababbbaabababbaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabababbaa hg5ababbbaabababbaa vg5ababbbaabababbaa cents5ababbbaabababbaa
noncomputable def r5ababbbaabababbab : Panel := {r5ababbbaabababba with yl := r5ababbbaabababba.yl.mid r5ababbbaabababba.yr}
noncomputable def hg5ababbbaabababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5ababbbaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabababbab : SqPack.T5.Cell19.CutGa.S8e9cb4d798e141bb.fees.valid (15/131072) (1/8192) r5ababbbaabababbab = true := by rw [panel_eq (a := r5ababbbaabababbab) (b := SqPack.T5.Cell19.CutGa.S8e9cb4d798e141bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8e9cb4d798e141bb.valid
theorem cents5ababbbaabababbab : SqPack.T5.Cell19.CutGa.S8e9cb4d798e141bb.fees.pass 5 74 (select hg5ababbbaabababbab hw) (select vg5ababbbaabababbab vw) = true := by decide +kernel
theorem g5ababbbaabababbab : At table 5 74 (15/131072) (1/8192) r5ababbbaabababbab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabababbab hg5ababbbaabababbab vg5ababbbaabababbab cents5ababbbaabababbab
theorem g5ababbbaabababba : At table 5 74 (15/131072) (1/8192) r5ababbbaabababba := cutY (region := r5ababbbaabababba) g5ababbbaabababbaa g5ababbbaabababbab
noncomputable def r5ababbbaabababbb : Panel := {r5ababbbaabababb with xl := r5ababbbaabababb.xl.mid r5ababbbaabababb.xr}
noncomputable def r5ababbbaabababbba : Panel := {r5ababbbaabababbb with yr := r5ababbbaabababbb.yl.mid r5ababbbaabababbb.yr}
noncomputable def hg5ababbbaabababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2]]
noncomputable def vg5ababbbaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabababbba : SqPack.T5.Cell19.CutGa.Sec151ed51d6863c3.fees.valid (15/131072) (1/8192) r5ababbbaabababbba = true := by rw [panel_eq (a := r5ababbbaabababbba) (b := SqPack.T5.Cell19.CutGa.Sec151ed51d6863c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sec151ed51d6863c3.valid
theorem cents5ababbbaabababbba : SqPack.T5.Cell19.CutGa.Sec151ed51d6863c3.fees.pass 5 74 (select hg5ababbbaabababbba hw) (select vg5ababbbaabababbba vw) = true := by decide +kernel
theorem g5ababbbaabababbba : At table 5 74 (15/131072) (1/8192) r5ababbbaabababbba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabababbba hg5ababbbaabababbba vg5ababbbaabababbba cents5ababbbaabababbba
noncomputable def r5ababbbaabababbbb : Panel := {r5ababbbaabababbb with yl := r5ababbbaabababbb.yl.mid r5ababbbaabababbb.yr}
noncomputable def hg5ababbbaabababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,5,0,0,0]]
noncomputable def vg5ababbbaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaabababbbb : SqPack.T5.Cell19.CutGa.S58bbf74a3aedf63d.fees.valid (15/131072) (1/8192) r5ababbbaabababbbb = true := by rw [panel_eq (a := r5ababbbaabababbbb) (b := SqPack.T5.Cell19.CutGa.S58bbf74a3aedf63d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S58bbf74a3aedf63d.valid
theorem cents5ababbbaabababbbb : SqPack.T5.Cell19.CutGa.S58bbf74a3aedf63d.fees.pass 5 74 (select hg5ababbbaabababbbb hw) (select vg5ababbbaabababbbb vw) = true := by decide +kernel
theorem g5ababbbaabababbbb : At table 5 74 (15/131072) (1/8192) r5ababbbaabababbbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaabababbbb hg5ababbbaabababbbb vg5ababbbaabababbbb cents5ababbbaabababbbb
theorem g5ababbbaabababbb : At table 5 74 (15/131072) (1/8192) r5ababbbaabababbb := cutY (region := r5ababbbaabababbb) g5ababbbaabababbba g5ababbbaabababbbb
theorem g5ababbbaabababb : At table 5 74 (15/131072) (1/8192) r5ababbbaabababb := cutX (region := r5ababbbaabababb) g5ababbbaabababba g5ababbbaabababbb
theorem g5ababbbaababab : At table 5 74 (15/131072) (1/8192) r5ababbbaababab := cutY (region := r5ababbbaababab) g5ababbbaabababa g5ababbbaabababb
theorem g5ababbbaababa : At table 5 74 (15/131072) (1/8192) r5ababbbaababa := cutX (region := r5ababbbaababa) g5ababbbaababaa g5ababbbaababab
noncomputable def r5ababbbaababb : Panel := {r5ababbbaabab with yl := r5ababbbaabab.yl.mid r5ababbbaabab.yr}
noncomputable def hg5ababbbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5ababbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaababb : SqPack.T5.Cell19.CutGa.S1ec63c8c5935a011.fees.valid (15/131072) (1/8192) r5ababbbaababb = true := by rw [panel_eq (a := r5ababbbaababb) (b := SqPack.T5.Cell19.CutGa.S1ec63c8c5935a011.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1ec63c8c5935a011.valid
theorem cents5ababbbaababb : SqPack.T5.Cell19.CutGa.S1ec63c8c5935a011.fees.pass 5 74 (select hg5ababbbaababb hw) (select vg5ababbbaababb vw) = true := by decide +kernel
theorem g5ababbbaababb : At table 5 74 (15/131072) (1/8192) r5ababbbaababb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaababb hg5ababbbaababb vg5ababbbaababb cents5ababbbaababb
theorem g5ababbbaabab : At table 5 74 (15/131072) (1/8192) r5ababbbaabab := cutY (region := r5ababbbaabab) g5ababbbaababa g5ababbbaababb
theorem g5ababbbaaba : At table 5 74 (15/131072) (1/8192) r5ababbbaaba := cutX (region := r5ababbbaaba) g5ababbbaabaa g5ababbbaabab
#print axioms g5ababbbaaba
end SqPack.T5.Cell19.Cut5N74B0
