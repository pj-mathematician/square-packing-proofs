import SqPack.T5.Cell19.Cut5N74B0Frame6
import SqPack.T5.Cell19.Cut5N74B0Window
import SqPack.T5.Cell19.CutGa1171
import SqPack.T5.Cell19.CutGa1172
import SqPack.T5.Cell19.CutGa1173
import SqPack.T5.Cell19.CutGa1174
import SqPack.T5.Cell19.CutGa1175
import SqPack.T5.Cell19.CutGa1176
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
noncomputable def r5bababaaba : Panel := {r5bababaab with yr := r5bababaab.yl.mid r5bababaab.yr}
noncomputable def r5bababaabaa : Panel := {r5bababaaba with xr := r5bababaaba.xl.mid r5bababaaba.xr}
noncomputable def r5bababaabaaa : Panel := {r5bababaabaa with yr := r5bababaabaa.yl.mid r5bababaabaa.yr}
noncomputable def r5bababaabaaaa : Panel := {r5bababaabaaa with xr := r5bababaabaaa.xl.mid r5bababaabaaa.xr}
noncomputable def r5bababaabaaaaa : Panel := {r5bababaabaaaa with yr := r5bababaabaaaa.yl.mid r5bababaabaaaa.yr}
noncomputable def r5bababaabaaaaaa : Panel := {r5bababaabaaaaa with xr := r5bababaabaaaaa.xl.mid r5bababaabaaaaa.xr}
noncomputable def r5bababaabaaaaaaa : Panel := {r5bababaabaaaaaa with yr := r5bababaabaaaaaa.yl.mid r5bababaabaaaaaa.yr}
noncomputable def hg5bababaabaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5bababaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaabaaaaaaa : SqPack.T5.Cell19.CutGa.Sf6434ac39c215507.fees.valid (5/8192) (3/4096) r5bababaabaaaaaaa = true := by rw [panel_eq (a := r5bababaabaaaaaaa) (b := SqPack.T5.Cell19.CutGa.Sf6434ac39c215507.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf6434ac39c215507.valid
theorem cents5bababaabaaaaaaa : SqPack.T5.Cell19.CutGa.Sf6434ac39c215507.fees.pass 5 74 (select hg5bababaabaaaaaaa hw) (select vg5bababaabaaaaaaa vw) = true := by decide +kernel
theorem g5bababaabaaaaaaa : At table 5 74 (5/8192) (3/4096) r5bababaabaaaaaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabaaaaaaa hg5bababaabaaaaaaa vg5bababaabaaaaaaa cents5bababaabaaaaaaa
noncomputable def r5bababaabaaaaaab : Panel := {r5bababaabaaaaaa with yl := r5bababaabaaaaaa.yl.mid r5bababaabaaaaaa.yr}
noncomputable def r5bababaabaaaaaaba : Panel := {r5bababaabaaaaaab with xr := r5bababaabaaaaaab.xl.mid r5bababaabaaaaaab.xr}
noncomputable def r5bababaabaaaaaabaa : Panel := {r5bababaabaaaaaaba with yr := r5bababaabaaaaaaba.yl.mid r5bababaabaaaaaaba.yr}
noncomputable def hg5bababaabaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5bababaabaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaabaaaaaabaa : SqPack.T5.Cell19.CutGa.S06f7bc6c71e37957.fees.valid (5/8192) (3/4096) r5bababaabaaaaaabaa = true := by rw [panel_eq (a := r5bababaabaaaaaabaa) (b := SqPack.T5.Cell19.CutGa.S06f7bc6c71e37957.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S06f7bc6c71e37957.valid
theorem cents5bababaabaaaaaabaa : SqPack.T5.Cell19.CutGa.S06f7bc6c71e37957.fees.pass 5 74 (select hg5bababaabaaaaaabaa hw) (select vg5bababaabaaaaaabaa vw) = true := by decide +kernel
theorem g5bababaabaaaaaabaa : At table 5 74 (5/8192) (3/4096) r5bababaabaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabaaaaaabaa hg5bababaabaaaaaabaa vg5bababaabaaaaaabaa cents5bababaabaaaaaabaa
noncomputable def r5bababaabaaaaaabab : Panel := {r5bababaabaaaaaaba with yl := r5bababaabaaaaaaba.yl.mid r5bababaabaaaaaaba.yr}
noncomputable def r5bababaabaaaaaababa : Panel := {r5bababaabaaaaaabab with xr := r5bababaabaaaaaabab.xl.mid r5bababaabaaaaaabab.xr}
noncomputable def r5bababaabaaaaaababaa : Panel := {r5bababaabaaaaaababa with yr := r5bababaabaaaaaababa.yl.mid r5bababaabaaaaaababa.yr}
noncomputable def hg5bababaabaaaaaababaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5bababaabaaaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaabaaaaaababaa : SqPack.T5.Cell19.CutGa.S054c420926134edd.fees.valid (5/8192) (3/4096) r5bababaabaaaaaababaa = true := by rw [panel_eq (a := r5bababaabaaaaaababaa) (b := SqPack.T5.Cell19.CutGa.S054c420926134edd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S054c420926134edd.valid
theorem cents5bababaabaaaaaababaa : SqPack.T5.Cell19.CutGa.S054c420926134edd.fees.pass 5 74 (select hg5bababaabaaaaaababaa hw) (select vg5bababaabaaaaaababaa vw) = true := by decide +kernel
theorem g5bababaabaaaaaababaa : At table 5 74 (5/8192) (3/4096) r5bababaabaaaaaababaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabaaaaaababaa hg5bababaabaaaaaababaa vg5bababaabaaaaaababaa cents5bababaabaaaaaababaa
noncomputable def r5bababaabaaaaaababab : Panel := {r5bababaabaaaaaababa with yl := r5bababaabaaaaaababa.yl.mid r5bababaabaaaaaababa.yr}
noncomputable def hg5bababaabaaaaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5bababaabaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaabaaaaaababab : SqPack.T5.Cell19.CutGa.S813be26892cc3632.fees.valid (5/8192) (3/4096) r5bababaabaaaaaababab = true := by rw [panel_eq (a := r5bababaabaaaaaababab) (b := SqPack.T5.Cell19.CutGa.S813be26892cc3632.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S813be26892cc3632.valid
theorem cents5bababaabaaaaaababab : SqPack.T5.Cell19.CutGa.S813be26892cc3632.fees.pass 5 74 (select hg5bababaabaaaaaababab hw) (select vg5bababaabaaaaaababab vw) = true := by decide +kernel
theorem g5bababaabaaaaaababab : At table 5 74 (5/8192) (3/4096) r5bababaabaaaaaababab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabaaaaaababab hg5bababaabaaaaaababab vg5bababaabaaaaaababab cents5bababaabaaaaaababab
theorem g5bababaabaaaaaababa : At table 5 74 (5/8192) (3/4096) r5bababaabaaaaaababa := cutY (region := r5bababaabaaaaaababa) g5bababaabaaaaaababaa g5bababaabaaaaaababab
noncomputable def r5bababaabaaaaaababb : Panel := {r5bababaabaaaaaabab with xl := r5bababaabaaaaaabab.xl.mid r5bababaabaaaaaabab.xr}
noncomputable def r5bababaabaaaaaababba : Panel := {r5bababaabaaaaaababb with yr := r5bababaabaaaaaababb.yl.mid r5bababaabaaaaaababb.yr}
noncomputable def hg5bababaabaaaaaababba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5bababaabaaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaabaaaaaababba : SqPack.T5.Cell19.CutGa.Sbb56fe7f17edabe5.fees.valid (5/8192) (3/4096) r5bababaabaaaaaababba = true := by rw [panel_eq (a := r5bababaabaaaaaababba) (b := SqPack.T5.Cell19.CutGa.Sbb56fe7f17edabe5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbb56fe7f17edabe5.valid
theorem cents5bababaabaaaaaababba : SqPack.T5.Cell19.CutGa.Sbb56fe7f17edabe5.fees.pass 5 74 (select hg5bababaabaaaaaababba hw) (select vg5bababaabaaaaaababba vw) = true := by decide +kernel
theorem g5bababaabaaaaaababba : At table 5 74 (5/8192) (3/4096) r5bababaabaaaaaababba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabaaaaaababba hg5bababaabaaaaaababba vg5bababaabaaaaaababba cents5bababaabaaaaaababba
noncomputable def r5bababaabaaaaaababbb : Panel := {r5bababaabaaaaaababb with yl := r5bababaabaaaaaababb.yl.mid r5bababaabaaaaaababb.yr}
noncomputable def hg5bababaabaaaaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5bababaabaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaabaaaaaababbb : SqPack.T5.Cell19.CutGa.S62395cdadafaa933.fees.valid (5/8192) (3/4096) r5bababaabaaaaaababbb = true := by rw [panel_eq (a := r5bababaabaaaaaababbb) (b := SqPack.T5.Cell19.CutGa.S62395cdadafaa933.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S62395cdadafaa933.valid
theorem cents5bababaabaaaaaababbb : SqPack.T5.Cell19.CutGa.S62395cdadafaa933.fees.pass 5 74 (select hg5bababaabaaaaaababbb hw) (select vg5bababaabaaaaaababbb vw) = true := by decide +kernel
theorem g5bababaabaaaaaababbb : At table 5 74 (5/8192) (3/4096) r5bababaabaaaaaababbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabaaaaaababbb hg5bababaabaaaaaababbb vg5bababaabaaaaaababbb cents5bababaabaaaaaababbb
theorem g5bababaabaaaaaababb : At table 5 74 (5/8192) (3/4096) r5bababaabaaaaaababb := cutY (region := r5bababaabaaaaaababb) g5bababaabaaaaaababba g5bababaabaaaaaababbb
theorem g5bababaabaaaaaabab : At table 5 74 (5/8192) (3/4096) r5bababaabaaaaaabab := cutX (region := r5bababaabaaaaaabab) g5bababaabaaaaaababa g5bababaabaaaaaababb
theorem g5bababaabaaaaaaba : At table 5 74 (5/8192) (3/4096) r5bababaabaaaaaaba := cutY (region := r5bababaabaaaaaaba) g5bababaabaaaaaabaa g5bababaabaaaaaabab
noncomputable def r5bababaabaaaaaabb : Panel := {r5bababaabaaaaaab with xl := r5bababaabaaaaaab.xl.mid r5bababaabaaaaaab.xr}
noncomputable def r5bababaabaaaaaabba : Panel := {r5bababaabaaaaaabb with yr := r5bababaabaaaaaabb.yl.mid r5bababaabaaaaaabb.yr}
noncomputable def hg5bababaabaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5bababaabaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaabaaaaaabba : SqPack.T5.Cell19.CutGa.S1770f5ce24798695.fees.valid (5/8192) (3/4096) r5bababaabaaaaaabba = true := by rw [panel_eq (a := r5bababaabaaaaaabba) (b := SqPack.T5.Cell19.CutGa.S1770f5ce24798695.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1770f5ce24798695.valid
theorem cents5bababaabaaaaaabba : SqPack.T5.Cell19.CutGa.S1770f5ce24798695.fees.pass 5 74 (select hg5bababaabaaaaaabba hw) (select vg5bababaabaaaaaabba vw) = true := by decide +kernel
theorem g5bababaabaaaaaabba : At table 5 74 (5/8192) (3/4096) r5bababaabaaaaaabba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabaaaaaabba hg5bababaabaaaaaabba vg5bababaabaaaaaabba cents5bababaabaaaaaabba
noncomputable def r5bababaabaaaaaabbb : Panel := {r5bababaabaaaaaabb with yl := r5bababaabaaaaaabb.yl.mid r5bababaabaaaaaabb.yr}
noncomputable def r5bababaabaaaaaabbba : Panel := {r5bababaabaaaaaabbb with xr := r5bababaabaaaaaabbb.xl.mid r5bababaabaaaaaabbb.xr}
noncomputable def r5bababaabaaaaaabbbaa : Panel := {r5bababaabaaaaaabbba with yr := r5bababaabaaaaaabbba.yl.mid r5bababaabaaaaaabbba.yr}
noncomputable def hg5bababaabaaaaaabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5bababaabaaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaabaaaaaabbbaa : SqPack.T5.Cell19.CutGa.S9dc7f369c5614467.fees.valid (5/8192) (3/4096) r5bababaabaaaaaabbbaa = true := by rw [panel_eq (a := r5bababaabaaaaaabbbaa) (b := SqPack.T5.Cell19.CutGa.S9dc7f369c5614467.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9dc7f369c5614467.valid
theorem cents5bababaabaaaaaabbbaa : SqPack.T5.Cell19.CutGa.S9dc7f369c5614467.fees.pass 5 74 (select hg5bababaabaaaaaabbbaa hw) (select vg5bababaabaaaaaabbbaa vw) = true := by decide +kernel
theorem g5bababaabaaaaaabbbaa : At table 5 74 (5/8192) (3/4096) r5bababaabaaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabaaaaaabbbaa hg5bababaabaaaaaabbbaa vg5bababaabaaaaaabbbaa cents5bababaabaaaaaabbbaa
noncomputable def r5bababaabaaaaaabbbab : Panel := {r5bababaabaaaaaabbba with yl := r5bababaabaaaaaabbba.yl.mid r5bababaabaaaaaabbba.yr}
noncomputable def hg5bababaabaaaaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0]]
noncomputable def vg5bababaabaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaabaaaaaabbbab : SqPack.T5.Cell19.CutGa.S23bff1d865eba697.fees.valid (5/8192) (3/4096) r5bababaabaaaaaabbbab = true := by rw [panel_eq (a := r5bababaabaaaaaabbbab) (b := SqPack.T5.Cell19.CutGa.S23bff1d865eba697.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S23bff1d865eba697.valid
theorem cents5bababaabaaaaaabbbab : SqPack.T5.Cell19.CutGa.S23bff1d865eba697.fees.pass 5 74 (select hg5bababaabaaaaaabbbab hw) (select vg5bababaabaaaaaabbbab vw) = true := by decide +kernel
theorem g5bababaabaaaaaabbbab : At table 5 74 (5/8192) (3/4096) r5bababaabaaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabaaaaaabbbab hg5bababaabaaaaaabbbab vg5bababaabaaaaaabbbab cents5bababaabaaaaaabbbab
theorem g5bababaabaaaaaabbba : At table 5 74 (5/8192) (3/4096) r5bababaabaaaaaabbba := cutY (region := r5bababaabaaaaaabbba) g5bababaabaaaaaabbbaa g5bababaabaaaaaabbbab
noncomputable def r5bababaabaaaaaabbbb : Panel := {r5bababaabaaaaaabbb with xl := r5bababaabaaaaaabbb.xl.mid r5bababaabaaaaaabbb.xr}
noncomputable def r5bababaabaaaaaabbbba : Panel := {r5bababaabaaaaaabbbb with yr := r5bababaabaaaaaabbbb.yl.mid r5bababaabaaaaaabbbb.yr}
noncomputable def hg5bababaabaaaaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5bababaabaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaabaaaaaabbbba : SqPack.T5.Cell19.CutGa.Se9835e9f22755961.fees.valid (5/8192) (3/4096) r5bababaabaaaaaabbbba = true := by rw [panel_eq (a := r5bababaabaaaaaabbbba) (b := SqPack.T5.Cell19.CutGa.Se9835e9f22755961.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se9835e9f22755961.valid
theorem cents5bababaabaaaaaabbbba : SqPack.T5.Cell19.CutGa.Se9835e9f22755961.fees.pass 5 74 (select hg5bababaabaaaaaabbbba hw) (select vg5bababaabaaaaaabbbba vw) = true := by decide +kernel
theorem g5bababaabaaaaaabbbba : At table 5 74 (5/8192) (3/4096) r5bababaabaaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabaaaaaabbbba hg5bababaabaaaaaabbbba vg5bababaabaaaaaabbbba cents5bababaabaaaaaabbbba
noncomputable def r5bababaabaaaaaabbbbb : Panel := {r5bababaabaaaaaabbbb with yl := r5bababaabaaaaaabbbb.yl.mid r5bababaabaaaaaabbbb.yr}
noncomputable def hg5bababaabaaaaaabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,7,0]]
noncomputable def vg5bababaabaaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaabaaaaaabbbbb : SqPack.T5.Cell19.CutGa.Sa0d4eaae1312db4c.fees.valid (5/8192) (3/4096) r5bababaabaaaaaabbbbb = true := by rw [panel_eq (a := r5bababaabaaaaaabbbbb) (b := SqPack.T5.Cell19.CutGa.Sa0d4eaae1312db4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa0d4eaae1312db4c.valid
theorem cents5bababaabaaaaaabbbbb : SqPack.T5.Cell19.CutGa.Sa0d4eaae1312db4c.fees.pass 5 74 (select hg5bababaabaaaaaabbbbb hw) (select vg5bababaabaaaaaabbbbb vw) = true := by decide +kernel
theorem g5bababaabaaaaaabbbbb : At table 5 74 (5/8192) (3/4096) r5bababaabaaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabaaaaaabbbbb hg5bababaabaaaaaabbbbb vg5bababaabaaaaaabbbbb cents5bababaabaaaaaabbbbb
theorem g5bababaabaaaaaabbbb : At table 5 74 (5/8192) (3/4096) r5bababaabaaaaaabbbb := cutY (region := r5bababaabaaaaaabbbb) g5bababaabaaaaaabbbba g5bababaabaaaaaabbbbb
theorem g5bababaabaaaaaabbb : At table 5 74 (5/8192) (3/4096) r5bababaabaaaaaabbb := cutX (region := r5bababaabaaaaaabbb) g5bababaabaaaaaabbba g5bababaabaaaaaabbbb
theorem g5bababaabaaaaaabb : At table 5 74 (5/8192) (3/4096) r5bababaabaaaaaabb := cutY (region := r5bababaabaaaaaabb) g5bababaabaaaaaabba g5bababaabaaaaaabbb
theorem g5bababaabaaaaaab : At table 5 74 (5/8192) (3/4096) r5bababaabaaaaaab := cutX (region := r5bababaabaaaaaab) g5bababaabaaaaaaba g5bababaabaaaaaabb
theorem g5bababaabaaaaaa : At table 5 74 (5/8192) (3/4096) r5bababaabaaaaaa := cutY (region := r5bababaabaaaaaa) g5bababaabaaaaaaa g5bababaabaaaaaab
noncomputable def r5bababaabaaaaab : Panel := {r5bababaabaaaaa with xl := r5bababaabaaaaa.xl.mid r5bababaabaaaaa.xr}
noncomputable def r5bababaabaaaaaba : Panel := {r5bababaabaaaaab with yr := r5bababaabaaaaab.yl.mid r5bababaabaaaaab.yr}
noncomputable def hg5bababaabaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5bababaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaabaaaaaba : SqPack.T5.Cell19.CutGa.S95feb5ce0d7990f6.fees.valid (5/8192) (3/4096) r5bababaabaaaaaba = true := by rw [panel_eq (a := r5bababaabaaaaaba) (b := SqPack.T5.Cell19.CutGa.S95feb5ce0d7990f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S95feb5ce0d7990f6.valid
theorem cents5bababaabaaaaaba : SqPack.T5.Cell19.CutGa.S95feb5ce0d7990f6.fees.pass 5 74 (select hg5bababaabaaaaaba hw) (select vg5bababaabaaaaaba vw) = true := by decide +kernel
theorem g5bababaabaaaaaba : At table 5 74 (5/8192) (3/4096) r5bababaabaaaaaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabaaaaaba hg5bababaabaaaaaba vg5bababaabaaaaaba cents5bababaabaaaaaba
noncomputable def r5bababaabaaaaabb : Panel := {r5bababaabaaaaab with yl := r5bababaabaaaaab.yl.mid r5bababaabaaaaab.yr}
noncomputable def r5bababaabaaaaabba : Panel := {r5bababaabaaaaabb with xr := r5bababaabaaaaabb.xl.mid r5bababaabaaaaabb.xr}
noncomputable def r5bababaabaaaaabbaa : Panel := {r5bababaabaaaaabba with yr := r5bababaabaaaaabba.yl.mid r5bababaabaaaaabba.yr}
noncomputable def hg5bababaabaaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5bababaabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaabaaaaabbaa : SqPack.T5.Cell19.CutGa.Se150c56389419c1c.fees.valid (5/8192) (3/4096) r5bababaabaaaaabbaa = true := by rw [panel_eq (a := r5bababaabaaaaabbaa) (b := SqPack.T5.Cell19.CutGa.Se150c56389419c1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se150c56389419c1c.valid
theorem cents5bababaabaaaaabbaa : SqPack.T5.Cell19.CutGa.Se150c56389419c1c.fees.pass 5 74 (select hg5bababaabaaaaabbaa hw) (select vg5bababaabaaaaabbaa vw) = true := by decide +kernel
theorem g5bababaabaaaaabbaa : At table 5 74 (5/8192) (3/4096) r5bababaabaaaaabbaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabaaaaabbaa hg5bababaabaaaaabbaa vg5bababaabaaaaabbaa cents5bababaabaaaaabbaa
noncomputable def r5bababaabaaaaabbab : Panel := {r5bababaabaaaaabba with yl := r5bababaabaaaaabba.yl.mid r5bababaabaaaaabba.yr}
noncomputable def r5bababaabaaaaabbaba : Panel := {r5bababaabaaaaabbab with xr := r5bababaabaaaaabbab.xl.mid r5bababaabaaaaabbab.xr}
noncomputable def r5bababaabaaaaabbabaa : Panel := {r5bababaabaaaaabbaba with yr := r5bababaabaaaaabbaba.yl.mid r5bababaabaaaaabbaba.yr}
noncomputable def hg5bababaabaaaaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5bababaabaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaabaaaaabbabaa : SqPack.T5.Cell19.CutGa.S8b7af7f4f04675e3.fees.valid (5/8192) (3/4096) r5bababaabaaaaabbabaa = true := by rw [panel_eq (a := r5bababaabaaaaabbabaa) (b := SqPack.T5.Cell19.CutGa.S8b7af7f4f04675e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8b7af7f4f04675e3.valid
theorem cents5bababaabaaaaabbabaa : SqPack.T5.Cell19.CutGa.S8b7af7f4f04675e3.fees.pass 5 74 (select hg5bababaabaaaaabbabaa hw) (select vg5bababaabaaaaabbabaa vw) = true := by decide +kernel
theorem g5bababaabaaaaabbabaa : At table 5 74 (5/8192) (3/4096) r5bababaabaaaaabbabaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabaaaaabbabaa hg5bababaabaaaaabbabaa vg5bababaabaaaaabbabaa cents5bababaabaaaaabbabaa
noncomputable def r5bababaabaaaaabbabab : Panel := {r5bababaabaaaaabbaba with yl := r5bababaabaaaaabbaba.yl.mid r5bababaabaaaaabbaba.yr}
noncomputable def hg5bababaabaaaaabbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,7,0]]
noncomputable def vg5bababaabaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaabaaaaabbabab : SqPack.T5.Cell19.CutGa.S9c164eef40113074.fees.valid (5/8192) (3/4096) r5bababaabaaaaabbabab = true := by rw [panel_eq (a := r5bababaabaaaaabbabab) (b := SqPack.T5.Cell19.CutGa.S9c164eef40113074.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9c164eef40113074.valid
theorem cents5bababaabaaaaabbabab : SqPack.T5.Cell19.CutGa.S9c164eef40113074.fees.pass 5 74 (select hg5bababaabaaaaabbabab hw) (select vg5bababaabaaaaabbabab vw) = true := by decide +kernel
theorem g5bababaabaaaaabbabab : At table 5 74 (5/8192) (3/4096) r5bababaabaaaaabbabab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabaaaaabbabab hg5bababaabaaaaabbabab vg5bababaabaaaaabbabab cents5bababaabaaaaabbabab
theorem g5bababaabaaaaabbaba : At table 5 74 (5/8192) (3/4096) r5bababaabaaaaabbaba := cutY (region := r5bababaabaaaaabbaba) g5bababaabaaaaabbabaa g5bababaabaaaaabbabab
noncomputable def r5bababaabaaaaabbabb : Panel := {r5bababaabaaaaabbab with xl := r5bababaabaaaaabbab.xl.mid r5bababaabaaaaabbab.xr}
noncomputable def hg5bababaabaaaaabbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5bababaabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaabaaaaabbabb : SqPack.T5.Cell19.CutGa.S64b21e0eb345213a.fees.valid (5/8192) (3/4096) r5bababaabaaaaabbabb = true := by rw [panel_eq (a := r5bababaabaaaaabbabb) (b := SqPack.T5.Cell19.CutGa.S64b21e0eb345213a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S64b21e0eb345213a.valid
theorem cents5bababaabaaaaabbabb : SqPack.T5.Cell19.CutGa.S64b21e0eb345213a.fees.pass 5 74 (select hg5bababaabaaaaabbabb hw) (select vg5bababaabaaaaabbabb vw) = true := by decide +kernel
theorem g5bababaabaaaaabbabb : At table 5 74 (5/8192) (3/4096) r5bababaabaaaaabbabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabaaaaabbabb hg5bababaabaaaaabbabb vg5bababaabaaaaabbabb cents5bababaabaaaaabbabb
theorem g5bababaabaaaaabbab : At table 5 74 (5/8192) (3/4096) r5bababaabaaaaabbab := cutX (region := r5bababaabaaaaabbab) g5bababaabaaaaabbaba g5bababaabaaaaabbabb
theorem g5bababaabaaaaabba : At table 5 74 (5/8192) (3/4096) r5bababaabaaaaabba := cutY (region := r5bababaabaaaaabba) g5bababaabaaaaabbaa g5bababaabaaaaabbab
noncomputable def r5bababaabaaaaabbb : Panel := {r5bababaabaaaaabb with xl := r5bababaabaaaaabb.xl.mid r5bababaabaaaaabb.xr}
noncomputable def hg5bababaabaaaaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5bababaabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaabaaaaabbb : SqPack.T5.Cell19.CutGa.Se04d94d7a158841c.fees.valid (5/8192) (3/4096) r5bababaabaaaaabbb = true := by rw [panel_eq (a := r5bababaabaaaaabbb) (b := SqPack.T5.Cell19.CutGa.Se04d94d7a158841c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se04d94d7a158841c.valid
theorem cents5bababaabaaaaabbb : SqPack.T5.Cell19.CutGa.Se04d94d7a158841c.fees.pass 5 74 (select hg5bababaabaaaaabbb hw) (select vg5bababaabaaaaabbb vw) = true := by decide +kernel
theorem g5bababaabaaaaabbb : At table 5 74 (5/8192) (3/4096) r5bababaabaaaaabbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabaaaaabbb hg5bababaabaaaaabbb vg5bababaabaaaaabbb cents5bababaabaaaaabbb
theorem g5bababaabaaaaabb : At table 5 74 (5/8192) (3/4096) r5bababaabaaaaabb := cutX (region := r5bababaabaaaaabb) g5bababaabaaaaabba g5bababaabaaaaabbb
theorem g5bababaabaaaaab : At table 5 74 (5/8192) (3/4096) r5bababaabaaaaab := cutY (region := r5bababaabaaaaab) g5bababaabaaaaaba g5bababaabaaaaabb
theorem g5bababaabaaaaa : At table 5 74 (5/8192) (3/4096) r5bababaabaaaaa := cutX (region := r5bababaabaaaaa) g5bababaabaaaaaa g5bababaabaaaaab
noncomputable def r5bababaabaaaab : Panel := {r5bababaabaaaa with yl := r5bababaabaaaa.yl.mid r5bababaabaaaa.yr}
noncomputable def hg5bababaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bababaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaabaaaab : SqPack.T5.Cell19.CutGa.Sac01042213129e7e.fees.valid (5/8192) (3/4096) r5bababaabaaaab = true := by rw [panel_eq (a := r5bababaabaaaab) (b := SqPack.T5.Cell19.CutGa.Sac01042213129e7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sac01042213129e7e.valid
theorem cents5bababaabaaaab : SqPack.T5.Cell19.CutGa.Sac01042213129e7e.fees.pass 5 74 (select hg5bababaabaaaab hw) (select vg5bababaabaaaab vw) = true := by decide +kernel
theorem g5bababaabaaaab : At table 5 74 (5/8192) (3/4096) r5bababaabaaaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabaaaab hg5bababaabaaaab vg5bababaabaaaab cents5bababaabaaaab
theorem g5bababaabaaaa : At table 5 74 (5/8192) (3/4096) r5bababaabaaaa := cutY (region := r5bababaabaaaa) g5bababaabaaaaa g5bababaabaaaab
noncomputable def r5bababaabaaab : Panel := {r5bababaabaaa with xl := r5bababaabaaa.xl.mid r5bababaabaaa.xr}
noncomputable def r5bababaabaaaba : Panel := {r5bababaabaaab with yr := r5bababaabaaab.yl.mid r5bababaabaaab.yr}
noncomputable def hg5bababaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5bababaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaabaaaba : SqPack.T5.Cell19.CutGa.S4bc479da07bb397b.fees.valid (5/8192) (3/4096) r5bababaabaaaba = true := by rw [panel_eq (a := r5bababaabaaaba) (b := SqPack.T5.Cell19.CutGa.S4bc479da07bb397b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4bc479da07bb397b.valid
theorem cents5bababaabaaaba : SqPack.T5.Cell19.CutGa.S4bc479da07bb397b.fees.pass 5 74 (select hg5bababaabaaaba hw) (select vg5bababaabaaaba vw) = true := by decide +kernel
theorem g5bababaabaaaba : At table 5 74 (5/8192) (3/4096) r5bababaabaaaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabaaaba hg5bababaabaaaba vg5bababaabaaaba cents5bababaabaaaba
noncomputable def r5bababaabaaabb : Panel := {r5bababaabaaab with yl := r5bababaabaaab.yl.mid r5bababaabaaab.yr}
noncomputable def r5bababaabaaabba : Panel := {r5bababaabaaabb with xr := r5bababaabaaabb.xl.mid r5bababaabaaabb.xr}
noncomputable def r5bababaabaaabbaa : Panel := {r5bababaabaaabba with yr := r5bababaabaaabba.yl.mid r5bababaabaaabba.yr}
noncomputable def r5bababaabaaabbaaa : Panel := {r5bababaabaaabbaa with xr := r5bababaabaaabbaa.xl.mid r5bababaabaaabbaa.xr}
noncomputable def hg5bababaabaaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,4,0,0,0,0]]
noncomputable def vg5bababaabaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaabaaabbaaa : SqPack.T5.Cell19.CutGa.Sa191171691146d63.fees.valid (5/8192) (3/4096) r5bababaabaaabbaaa = true := by rw [panel_eq (a := r5bababaabaaabbaaa) (b := SqPack.T5.Cell19.CutGa.Sa191171691146d63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa191171691146d63.valid
theorem cents5bababaabaaabbaaa : SqPack.T5.Cell19.CutGa.Sa191171691146d63.fees.pass 5 74 (select hg5bababaabaaabbaaa hw) (select vg5bababaabaaabbaaa vw) = true := by decide +kernel
theorem g5bababaabaaabbaaa : At table 5 74 (5/8192) (3/4096) r5bababaabaaabbaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabaaabbaaa hg5bababaabaaabbaaa vg5bababaabaaabbaaa cents5bababaabaaabbaaa
noncomputable def r5bababaabaaabbaab : Panel := {r5bababaabaaabbaa with xl := r5bababaabaaabbaa.xl.mid r5bababaabaaabbaa.xr}
noncomputable def r5bababaabaaabbaaba : Panel := {r5bababaabaaabbaab with yr := r5bababaabaaabbaab.yl.mid r5bababaabaaabbaab.yr}
noncomputable def r5bababaabaaabbaabaa : Panel := {r5bababaabaaabbaaba with xr := r5bababaabaaabbaaba.xl.mid r5bababaabaaabbaaba.xr}
noncomputable def hg5bababaabaaabbaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,7,0]]
noncomputable def vg5bababaabaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaabaaabbaabaa : SqPack.T5.Cell19.CutGa.S78993ecd24dbceae.fees.valid (5/8192) (3/4096) r5bababaabaaabbaabaa = true := by rw [panel_eq (a := r5bababaabaaabbaabaa) (b := SqPack.T5.Cell19.CutGa.S78993ecd24dbceae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S78993ecd24dbceae.valid
theorem cents5bababaabaaabbaabaa : SqPack.T5.Cell19.CutGa.S78993ecd24dbceae.fees.pass 5 74 (select hg5bababaabaaabbaabaa hw) (select vg5bababaabaaabbaabaa vw) = true := by decide +kernel
theorem g5bababaabaaabbaabaa : At table 5 74 (5/8192) (3/4096) r5bababaabaaabbaabaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabaaabbaabaa hg5bababaabaaabbaabaa vg5bababaabaaabbaabaa cents5bababaabaaabbaabaa
noncomputable def r5bababaabaaabbaabab : Panel := {r5bababaabaaabbaaba with xl := r5bababaabaaabbaaba.xl.mid r5bababaabaaabbaaba.xr}
noncomputable def r5bababaabaaabbaababa : Panel := {r5bababaabaaabbaabab with yr := r5bababaabaaabbaabab.yl.mid r5bababaabaaabbaabab.yr}
noncomputable def hg5bababaabaaabbaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5bababaabaaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaabaaabbaababa : SqPack.T5.Cell19.CutGa.Seca90280c893864b.fees.valid (5/8192) (3/4096) r5bababaabaaabbaababa = true := by rw [panel_eq (a := r5bababaabaaabbaababa) (b := SqPack.T5.Cell19.CutGa.Seca90280c893864b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Seca90280c893864b.valid
theorem cents5bababaabaaabbaababa : SqPack.T5.Cell19.CutGa.Seca90280c893864b.fees.pass 5 74 (select hg5bababaabaaabbaababa hw) (select vg5bababaabaaabbaababa vw) = true := by decide +kernel
theorem g5bababaabaaabbaababa : At table 5 74 (5/8192) (3/4096) r5bababaabaaabbaababa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabaaabbaababa hg5bababaabaaabbaababa vg5bababaabaaabbaababa cents5bababaabaaabbaababa
noncomputable def r5bababaabaaabbaababb : Panel := {r5bababaabaaabbaabab with yl := r5bababaabaaabbaabab.yl.mid r5bababaabaaabbaabab.yr}
noncomputable def hg5bababaabaaabbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2,3,0,0,0,0,0]]
noncomputable def vg5bababaabaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaabaaabbaababb : SqPack.T5.Cell19.CutGa.S39365aa319861431.fees.valid (5/8192) (3/4096) r5bababaabaaabbaababb = true := by rw [panel_eq (a := r5bababaabaaabbaababb) (b := SqPack.T5.Cell19.CutGa.S39365aa319861431.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S39365aa319861431.valid
theorem cents5bababaabaaabbaababb : SqPack.T5.Cell19.CutGa.S39365aa319861431.fees.pass 5 74 (select hg5bababaabaaabbaababb hw) (select vg5bababaabaaabbaababb vw) = true := by decide +kernel
theorem g5bababaabaaabbaababb : At table 5 74 (5/8192) (3/4096) r5bababaabaaabbaababb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabaaabbaababb hg5bababaabaaabbaababb vg5bababaabaaabbaababb cents5bababaabaaabbaababb
theorem g5bababaabaaabbaabab : At table 5 74 (5/8192) (3/4096) r5bababaabaaabbaabab := cutY (region := r5bababaabaaabbaabab) g5bababaabaaabbaababa g5bababaabaaabbaababb
theorem g5bababaabaaabbaaba : At table 5 74 (5/8192) (3/4096) r5bababaabaaabbaaba := cutX (region := r5bababaabaaabbaaba) g5bababaabaaabbaabaa g5bababaabaaabbaabab
noncomputable def r5bababaabaaabbaabb : Panel := {r5bababaabaaabbaab with yl := r5bababaabaaabbaab.yl.mid r5bababaabaaabbaab.yr}
noncomputable def hg5bababaabaaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bababaabaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaabaaabbaabb : SqPack.T5.Cell19.CutGa.Saf31931aa22f7872.fees.valid (5/8192) (3/4096) r5bababaabaaabbaabb = true := by rw [panel_eq (a := r5bababaabaaabbaabb) (b := SqPack.T5.Cell19.CutGa.Saf31931aa22f7872.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Saf31931aa22f7872.valid
theorem cents5bababaabaaabbaabb : SqPack.T5.Cell19.CutGa.Saf31931aa22f7872.fees.pass 5 74 (select hg5bababaabaaabbaabb hw) (select vg5bababaabaaabbaabb vw) = true := by decide +kernel
theorem g5bababaabaaabbaabb : At table 5 74 (5/8192) (3/4096) r5bababaabaaabbaabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabaaabbaabb hg5bababaabaaabbaabb vg5bababaabaaabbaabb cents5bababaabaaabbaabb
theorem g5bababaabaaabbaab : At table 5 74 (5/8192) (3/4096) r5bababaabaaabbaab := cutY (region := r5bababaabaaabbaab) g5bababaabaaabbaaba g5bababaabaaabbaabb
theorem g5bababaabaaabbaa : At table 5 74 (5/8192) (3/4096) r5bababaabaaabbaa := cutX (region := r5bababaabaaabbaa) g5bababaabaaabbaaa g5bababaabaaabbaab
noncomputable def r5bababaabaaabbab : Panel := {r5bababaabaaabba with yl := r5bababaabaaabba.yl.mid r5bababaabaaabba.yr}
noncomputable def hg5bababaabaaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bababaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaabaaabbab : SqPack.T5.Cell19.CutGa.S82ebbfec38228b9c.fees.valid (5/8192) (3/4096) r5bababaabaaabbab = true := by rw [panel_eq (a := r5bababaabaaabbab) (b := SqPack.T5.Cell19.CutGa.S82ebbfec38228b9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S82ebbfec38228b9c.valid
theorem cents5bababaabaaabbab : SqPack.T5.Cell19.CutGa.S82ebbfec38228b9c.fees.pass 5 74 (select hg5bababaabaaabbab hw) (select vg5bababaabaaabbab vw) = true := by decide +kernel
theorem g5bababaabaaabbab : At table 5 74 (5/8192) (3/4096) r5bababaabaaabbab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabaaabbab hg5bababaabaaabbab vg5bababaabaaabbab cents5bababaabaaabbab
theorem g5bababaabaaabba : At table 5 74 (5/8192) (3/4096) r5bababaabaaabba := cutY (region := r5bababaabaaabba) g5bababaabaaabbaa g5bababaabaaabbab
noncomputable def r5bababaabaaabbb : Panel := {r5bababaabaaabb with xl := r5bababaabaaabb.xl.mid r5bababaabaaabb.xr}
noncomputable def r5bababaabaaabbba : Panel := {r5bababaabaaabbb with yr := r5bababaabaaabbb.yl.mid r5bababaabaaabbb.yr}
noncomputable def r5bababaabaaabbbaa : Panel := {r5bababaabaaabbba with xr := r5bababaabaaabbba.xl.mid r5bababaabaaabbba.xr}
noncomputable def r5bababaabaaabbbaaa : Panel := {r5bababaabaaabbbaa with yr := r5bababaabaaabbbaa.yl.mid r5bababaabaaabbbaa.yr}
noncomputable def r5bababaabaaabbbaaaa : Panel := {r5bababaabaaabbbaaa with xr := r5bababaabaaabbbaaa.xl.mid r5bababaabaaabbbaaa.xr}
noncomputable def r5bababaabaaabbbaaaaa : Panel := {r5bababaabaaabbbaaaa with yr := r5bababaabaaabbbaaaa.yl.mid r5bababaabaaabbbaaaa.yr}
noncomputable def hg5bababaabaaabbbaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5bababaabaaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaabaaabbbaaaaa : SqPack.T5.Cell19.CutGa.S17aafde6cea0615b.fees.valid (5/8192) (3/4096) r5bababaabaaabbbaaaaa = true := by rw [panel_eq (a := r5bababaabaaabbbaaaaa) (b := SqPack.T5.Cell19.CutGa.S17aafde6cea0615b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S17aafde6cea0615b.valid
theorem cents5bababaabaaabbbaaaaa : SqPack.T5.Cell19.CutGa.S17aafde6cea0615b.fees.pass 5 74 (select hg5bababaabaaabbbaaaaa hw) (select vg5bababaabaaabbbaaaaa vw) = true := by decide +kernel
theorem g5bababaabaaabbbaaaaa : At table 5 74 (5/8192) (3/4096) r5bababaabaaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabaaabbbaaaaa hg5bababaabaaabbbaaaaa vg5bababaabaaabbbaaaaa cents5bababaabaaabbbaaaaa
noncomputable def r5bababaabaaabbbaaaab : Panel := {r5bababaabaaabbbaaaa with yl := r5bababaabaaabbbaaaa.yl.mid r5bababaabaaabbbaaaa.yr}
noncomputable def hg5bababaabaaabbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,4,0,0,0,0]]
noncomputable def vg5bababaabaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaabaaabbbaaaab : SqPack.T5.Cell19.CutGa.S16db0236d61ad7b2.fees.valid (5/8192) (3/4096) r5bababaabaaabbbaaaab = true := by rw [panel_eq (a := r5bababaabaaabbbaaaab) (b := SqPack.T5.Cell19.CutGa.S16db0236d61ad7b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S16db0236d61ad7b2.valid
theorem cents5bababaabaaabbbaaaab : SqPack.T5.Cell19.CutGa.S16db0236d61ad7b2.fees.pass 5 74 (select hg5bababaabaaabbbaaaab hw) (select vg5bababaabaaabbbaaaab vw) = true := by decide +kernel
theorem g5bababaabaaabbbaaaab : At table 5 74 (5/8192) (3/4096) r5bababaabaaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabaaabbbaaaab hg5bababaabaaabbbaaaab vg5bababaabaaabbbaaaab cents5bababaabaaabbbaaaab
theorem g5bababaabaaabbbaaaa : At table 5 74 (5/8192) (3/4096) r5bababaabaaabbbaaaa := cutY (region := r5bababaabaaabbbaaaa) g5bababaabaaabbbaaaaa g5bababaabaaabbbaaaab
noncomputable def r5bababaabaaabbbaaab : Panel := {r5bababaabaaabbbaaa with xl := r5bababaabaaabbbaaa.xl.mid r5bababaabaaabbbaaa.xr}
noncomputable def r5bababaabaaabbbaaaba : Panel := {r5bababaabaaabbbaaab with yr := r5bababaabaaabbbaaab.yl.mid r5bababaabaaabbbaaab.yr}
noncomputable def hg5bababaabaaabbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5bababaabaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaabaaabbbaaaba : SqPack.T5.Cell19.CutGa.Scd957905afcade94.fees.valid (5/8192) (3/4096) r5bababaabaaabbbaaaba = true := by rw [panel_eq (a := r5bababaabaaabbbaaaba) (b := SqPack.T5.Cell19.CutGa.Scd957905afcade94.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Scd957905afcade94.valid
theorem cents5bababaabaaabbbaaaba : SqPack.T5.Cell19.CutGa.Scd957905afcade94.fees.pass 5 74 (select hg5bababaabaaabbbaaaba hw) (select vg5bababaabaaabbbaaaba vw) = true := by decide +kernel
theorem g5bababaabaaabbbaaaba : At table 5 74 (5/8192) (3/4096) r5bababaabaaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabaaabbbaaaba hg5bababaabaaabbbaaaba vg5bababaabaaabbbaaaba cents5bababaabaaabbbaaaba
noncomputable def r5bababaabaaabbbaaabb : Panel := {r5bababaabaaabbbaaab with yl := r5bababaabaaabbbaaab.yl.mid r5bababaabaaabbbaaab.yr}
noncomputable def hg5bababaabaaabbbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,5,1,0]]
noncomputable def vg5bababaabaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaabaaabbbaaabb : SqPack.T5.Cell19.CutGa.Sf575312f52f9ffcc.fees.valid (5/8192) (3/4096) r5bababaabaaabbbaaabb = true := by rw [panel_eq (a := r5bababaabaaabbbaaabb) (b := SqPack.T5.Cell19.CutGa.Sf575312f52f9ffcc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf575312f52f9ffcc.valid
theorem cents5bababaabaaabbbaaabb : SqPack.T5.Cell19.CutGa.Sf575312f52f9ffcc.fees.pass 5 74 (select hg5bababaabaaabbbaaabb hw) (select vg5bababaabaaabbbaaabb vw) = true := by decide +kernel
theorem g5bababaabaaabbbaaabb : At table 5 74 (5/8192) (3/4096) r5bababaabaaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabaaabbbaaabb hg5bababaabaaabbbaaabb vg5bababaabaaabbbaaabb cents5bababaabaaabbbaaabb
theorem g5bababaabaaabbbaaab : At table 5 74 (5/8192) (3/4096) r5bababaabaaabbbaaab := cutY (region := r5bababaabaaabbbaaab) g5bababaabaaabbbaaaba g5bababaabaaabbbaaabb
theorem g5bababaabaaabbbaaa : At table 5 74 (5/8192) (3/4096) r5bababaabaaabbbaaa := cutX (region := r5bababaabaaabbbaaa) g5bababaabaaabbbaaaa g5bababaabaaabbbaaab
noncomputable def r5bababaabaaabbbaab : Panel := {r5bababaabaaabbbaa with yl := r5bababaabaaabbbaa.yl.mid r5bababaabaaabbbaa.yr}
noncomputable def hg5bababaabaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bababaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaabaaabbbaab : SqPack.T5.Cell19.CutGa.Sd1356b00dffdcb16.fees.valid (5/8192) (3/4096) r5bababaabaaabbbaab = true := by rw [panel_eq (a := r5bababaabaaabbbaab) (b := SqPack.T5.Cell19.CutGa.Sd1356b00dffdcb16.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd1356b00dffdcb16.valid
theorem cents5bababaabaaabbbaab : SqPack.T5.Cell19.CutGa.Sd1356b00dffdcb16.fees.pass 5 74 (select hg5bababaabaaabbbaab hw) (select vg5bababaabaaabbbaab vw) = true := by decide +kernel
theorem g5bababaabaaabbbaab : At table 5 74 (5/8192) (3/4096) r5bababaabaaabbbaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabaaabbbaab hg5bababaabaaabbbaab vg5bababaabaaabbbaab cents5bababaabaaabbbaab
theorem g5bababaabaaabbbaa : At table 5 74 (5/8192) (3/4096) r5bababaabaaabbbaa := cutY (region := r5bababaabaaabbbaa) g5bababaabaaabbbaaa g5bababaabaaabbbaab
noncomputable def r5bababaabaaabbbab : Panel := {r5bababaabaaabbba with xl := r5bababaabaaabbba.xl.mid r5bababaabaaabbba.xr}
noncomputable def r5bababaabaaabbbaba : Panel := {r5bababaabaaabbbab with yr := r5bababaabaaabbbab.yl.mid r5bababaabaaabbbab.yr}
noncomputable def r5bababaabaaabbbabaa : Panel := {r5bababaabaaabbbaba with xr := r5bababaabaaabbbaba.xl.mid r5bababaabaaabbbaba.xr}
noncomputable def r5bababaabaaabbbabaaa : Panel := {r5bababaabaaabbbabaa with yr := r5bababaabaaabbbabaa.yl.mid r5bababaabaaabbbabaa.yr}
noncomputable def hg5bababaabaaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5bababaabaaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaabaaabbbabaaa : SqPack.T5.Cell19.CutGa.S0614bd2bfea4660d.fees.valid (5/8192) (3/4096) r5bababaabaaabbbabaaa = true := by rw [panel_eq (a := r5bababaabaaabbbabaaa) (b := SqPack.T5.Cell19.CutGa.S0614bd2bfea4660d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0614bd2bfea4660d.valid
theorem cents5bababaabaaabbbabaaa : SqPack.T5.Cell19.CutGa.S0614bd2bfea4660d.fees.pass 5 74 (select hg5bababaabaaabbbabaaa hw) (select vg5bababaabaaabbbabaaa vw) = true := by decide +kernel
theorem g5bababaabaaabbbabaaa : At table 5 74 (5/8192) (3/4096) r5bababaabaaabbbabaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabaaabbbabaaa hg5bababaabaaabbbabaaa vg5bababaabaaabbbabaaa cents5bababaabaaabbbabaaa
noncomputable def r5bababaabaaabbbabaab : Panel := {r5bababaabaaabbbabaa with yl := r5bababaabaaabbbabaa.yl.mid r5bababaabaaabbbabaa.yr}
noncomputable def hg5bababaabaaabbbabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,8]]
noncomputable def vg5bababaabaaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaabaaabbbabaab : SqPack.T5.Cell19.CutGa.Se0fa84a6153a9d1d.fees.valid (5/8192) (3/4096) r5bababaabaaabbbabaab = true := by rw [panel_eq (a := r5bababaabaaabbbabaab) (b := SqPack.T5.Cell19.CutGa.Se0fa84a6153a9d1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se0fa84a6153a9d1d.valid
theorem cents5bababaabaaabbbabaab : SqPack.T5.Cell19.CutGa.Se0fa84a6153a9d1d.fees.pass 5 74 (select hg5bababaabaaabbbabaab hw) (select vg5bababaabaaabbbabaab vw) = true := by decide +kernel
theorem g5bababaabaaabbbabaab : At table 5 74 (5/8192) (3/4096) r5bababaabaaabbbabaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabaaabbbabaab hg5bababaabaaabbbabaab vg5bababaabaaabbbabaab cents5bababaabaaabbbabaab
theorem g5bababaabaaabbbabaa : At table 5 74 (5/8192) (3/4096) r5bababaabaaabbbabaa := cutY (region := r5bababaabaaabbbabaa) g5bababaabaaabbbabaaa g5bababaabaaabbbabaab
noncomputable def r5bababaabaaabbbabab : Panel := {r5bababaabaaabbbaba with xl := r5bababaabaaabbbaba.xl.mid r5bababaabaaabbbaba.xr}
noncomputable def hg5bababaabaaabbbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5bababaabaaabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaabaaabbbabab : SqPack.T5.Cell19.CutGa.S64378d0488f6c7eb.fees.valid (5/8192) (3/4096) r5bababaabaaabbbabab = true := by rw [panel_eq (a := r5bababaabaaabbbabab) (b := SqPack.T5.Cell19.CutGa.S64378d0488f6c7eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S64378d0488f6c7eb.valid
theorem cents5bababaabaaabbbabab : SqPack.T5.Cell19.CutGa.S64378d0488f6c7eb.fees.pass 5 74 (select hg5bababaabaaabbbabab hw) (select vg5bababaabaaabbbabab vw) = true := by decide +kernel
theorem g5bababaabaaabbbabab : At table 5 74 (5/8192) (3/4096) r5bababaabaaabbbabab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabaaabbbabab hg5bababaabaaabbbabab vg5bababaabaaabbbabab cents5bababaabaaabbbabab
theorem g5bababaabaaabbbaba : At table 5 74 (5/8192) (3/4096) r5bababaabaaabbbaba := cutX (region := r5bababaabaaabbbaba) g5bababaabaaabbbabaa g5bababaabaaabbbabab
noncomputable def r5bababaabaaabbbabb : Panel := {r5bababaabaaabbbab with yl := r5bababaabaaabbbab.yl.mid r5bababaabaaabbbab.yr}
noncomputable def hg5bababaabaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bababaabaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaabaaabbbabb : SqPack.T5.Cell19.CutGa.S48d404e47884a97b.fees.valid (5/8192) (3/4096) r5bababaabaaabbbabb = true := by rw [panel_eq (a := r5bababaabaaabbbabb) (b := SqPack.T5.Cell19.CutGa.S48d404e47884a97b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S48d404e47884a97b.valid
theorem cents5bababaabaaabbbabb : SqPack.T5.Cell19.CutGa.S48d404e47884a97b.fees.pass 5 74 (select hg5bababaabaaabbbabb hw) (select vg5bababaabaaabbbabb vw) = true := by decide +kernel
theorem g5bababaabaaabbbabb : At table 5 74 (5/8192) (3/4096) r5bababaabaaabbbabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabaaabbbabb hg5bababaabaaabbbabb vg5bababaabaaabbbabb cents5bababaabaaabbbabb
theorem g5bababaabaaabbbab : At table 5 74 (5/8192) (3/4096) r5bababaabaaabbbab := cutY (region := r5bababaabaaabbbab) g5bababaabaaabbbaba g5bababaabaaabbbabb
theorem g5bababaabaaabbba : At table 5 74 (5/8192) (3/4096) r5bababaabaaabbba := cutX (region := r5bababaabaaabbba) g5bababaabaaabbbaa g5bababaabaaabbbab
noncomputable def r5bababaabaaabbbb : Panel := {r5bababaabaaabbb with yl := r5bababaabaaabbb.yl.mid r5bababaabaaabbb.yr}
noncomputable def hg5bababaabaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bababaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaabaaabbbb : SqPack.T5.Cell19.CutGa.Sb213d993a705ad1e.fees.valid (5/8192) (3/4096) r5bababaabaaabbbb = true := by rw [panel_eq (a := r5bababaabaaabbbb) (b := SqPack.T5.Cell19.CutGa.Sb213d993a705ad1e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb213d993a705ad1e.valid
theorem cents5bababaabaaabbbb : SqPack.T5.Cell19.CutGa.Sb213d993a705ad1e.fees.pass 5 74 (select hg5bababaabaaabbbb hw) (select vg5bababaabaaabbbb vw) = true := by decide +kernel
theorem g5bababaabaaabbbb : At table 5 74 (5/8192) (3/4096) r5bababaabaaabbbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabaaabbbb hg5bababaabaaabbbb vg5bababaabaaabbbb cents5bababaabaaabbbb
theorem g5bababaabaaabbb : At table 5 74 (5/8192) (3/4096) r5bababaabaaabbb := cutY (region := r5bababaabaaabbb) g5bababaabaaabbba g5bababaabaaabbbb
theorem g5bababaabaaabb : At table 5 74 (5/8192) (3/4096) r5bababaabaaabb := cutX (region := r5bababaabaaabb) g5bababaabaaabba g5bababaabaaabbb
theorem g5bababaabaaab : At table 5 74 (5/8192) (3/4096) r5bababaabaaab := cutY (region := r5bababaabaaab) g5bababaabaaaba g5bababaabaaabb
theorem g5bababaabaaa : At table 5 74 (5/8192) (3/4096) r5bababaabaaa := cutX (region := r5bababaabaaa) g5bababaabaaaa g5bababaabaaab
noncomputable def r5bababaabaab : Panel := {r5bababaabaa with yl := r5bababaabaa.yl.mid r5bababaabaa.yr}
noncomputable def hg5bababaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bababaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaabaab : SqPack.T5.Cell19.CutGa.Sc12105e6c14b023b.fees.valid (5/8192) (3/4096) r5bababaabaab = true := by rw [panel_eq (a := r5bababaabaab) (b := SqPack.T5.Cell19.CutGa.Sc12105e6c14b023b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc12105e6c14b023b.valid
theorem cents5bababaabaab : SqPack.T5.Cell19.CutGa.Sc12105e6c14b023b.fees.pass 5 74 (select hg5bababaabaab hw) (select vg5bababaabaab vw) = true := by decide +kernel
theorem g5bababaabaab : At table 5 74 (5/8192) (3/4096) r5bababaabaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabaab hg5bababaabaab vg5bababaabaab cents5bababaabaab
theorem g5bababaabaa : At table 5 74 (5/8192) (3/4096) r5bababaabaa := cutY (region := r5bababaabaa) g5bababaabaaa g5bababaabaab
noncomputable def r5bababaabab : Panel := {r5bababaaba with xl := r5bababaaba.xl.mid r5bababaaba.xr}
noncomputable def r5bababaababa : Panel := {r5bababaabab with yr := r5bababaabab.yl.mid r5bababaabab.yr}
noncomputable def r5bababaababaa : Panel := {r5bababaababa with xr := r5bababaababa.xl.mid r5bababaababa.xr}
noncomputable def r5bababaababaaa : Panel := {r5bababaababaa with yr := r5bababaababaa.yl.mid r5bababaababaa.yr}
noncomputable def hg5bababaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5bababaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaababaaa : SqPack.T5.Cell19.CutGa.Scd0adf73ec3eb895.fees.valid (5/8192) (3/4096) r5bababaababaaa = true := by rw [panel_eq (a := r5bababaababaaa) (b := SqPack.T5.Cell19.CutGa.Scd0adf73ec3eb895.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Scd0adf73ec3eb895.valid
theorem cents5bababaababaaa : SqPack.T5.Cell19.CutGa.Scd0adf73ec3eb895.fees.pass 5 74 (select hg5bababaababaaa hw) (select vg5bababaababaaa vw) = true := by decide +kernel
theorem g5bababaababaaa : At table 5 74 (5/8192) (3/4096) r5bababaababaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bababaababaaa hg5bababaababaaa vg5bababaababaaa cents5bababaababaaa
noncomputable def r5bababaababaab : Panel := {r5bababaababaa with yl := r5bababaababaa.yl.mid r5bababaababaa.yr}
noncomputable def r5bababaababaaba : Panel := {r5bababaababaab with xr := r5bababaababaab.xl.mid r5bababaababaab.xr}
noncomputable def r5bababaababaabaa : Panel := {r5bababaababaaba with yr := r5bababaababaaba.yl.mid r5bababaababaaba.yr}
noncomputable def r5bababaababaabaaa : Panel := {r5bababaababaabaa with xr := r5bababaababaabaa.xl.mid r5bababaababaabaa.xr}
noncomputable def r5bababaababaabaaaa : Panel := {r5bababaababaabaaa with yr := r5bababaababaabaaa.yl.mid r5bababaababaabaaa.yr}
noncomputable def hg5bababaababaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5bababaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaababaabaaaa : SqPack.T5.Cell19.CutGa.S5679f05618d95de8.fees.valid (5/8192) (3/4096) r5bababaababaabaaaa = true := by rw [panel_eq (a := r5bababaababaabaaaa) (b := SqPack.T5.Cell19.CutGa.S5679f05618d95de8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5679f05618d95de8.valid
theorem cents5bababaababaabaaaa : SqPack.T5.Cell19.CutGa.S5679f05618d95de8.fees.pass 5 74 (select hg5bababaababaabaaaa hw) (select vg5bababaababaabaaaa vw) = true := by decide +kernel
theorem g5bababaababaabaaaa : At table 5 74 (5/8192) (3/4096) r5bababaababaabaaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bababaababaabaaaa hg5bababaababaabaaaa vg5bababaababaabaaaa cents5bababaababaabaaaa
noncomputable def r5bababaababaabaaab : Panel := {r5bababaababaabaaa with yl := r5bababaababaabaaa.yl.mid r5bababaababaabaaa.yr}
noncomputable def hg5bababaababaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2,3,0,0,0,0,0]]
noncomputable def vg5bababaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaababaabaaab : SqPack.T5.Cell19.CutGa.S0e8bc8b376c9b7c2.fees.valid (5/8192) (3/4096) r5bababaababaabaaab = true := by rw [panel_eq (a := r5bababaababaabaaab) (b := SqPack.T5.Cell19.CutGa.S0e8bc8b376c9b7c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0e8bc8b376c9b7c2.valid
theorem cents5bababaababaabaaab : SqPack.T5.Cell19.CutGa.S0e8bc8b376c9b7c2.fees.pass 5 74 (select hg5bababaababaabaaab hw) (select vg5bababaababaabaaab vw) = true := by decide +kernel
theorem g5bababaababaabaaab : At table 5 74 (5/8192) (3/4096) r5bababaababaabaaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bababaababaabaaab hg5bababaababaabaaab vg5bababaababaabaaab cents5bababaababaabaaab
theorem g5bababaababaabaaa : At table 5 74 (5/8192) (3/4096) r5bababaababaabaaa := cutY (region := r5bababaababaabaaa) g5bababaababaabaaaa g5bababaababaabaaab
noncomputable def r5bababaababaabaab : Panel := {r5bababaababaabaa with xl := r5bababaababaabaa.xl.mid r5bababaababaabaa.xr}
noncomputable def r5bababaababaabaaba : Panel := {r5bababaababaabaab with yr := r5bababaababaabaab.yl.mid r5bababaababaabaab.yr}
noncomputable def hg5bababaababaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5bababaababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaababaabaaba : SqPack.T5.Cell19.CutGa.S16ef5182d87ebfa6.fees.valid (5/8192) (3/4096) r5bababaababaabaaba = true := by rw [panel_eq (a := r5bababaababaabaaba) (b := SqPack.T5.Cell19.CutGa.S16ef5182d87ebfa6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S16ef5182d87ebfa6.valid
theorem cents5bababaababaabaaba : SqPack.T5.Cell19.CutGa.S16ef5182d87ebfa6.fees.pass 5 74 (select hg5bababaababaabaaba hw) (select vg5bababaababaabaaba vw) = true := by decide +kernel
theorem g5bababaababaabaaba : At table 5 74 (5/8192) (3/4096) r5bababaababaabaaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bababaababaabaaba hg5bababaababaabaaba vg5bababaababaabaaba cents5bababaababaabaaba
noncomputable def r5bababaababaabaabb : Panel := {r5bababaababaabaab with yl := r5bababaababaabaab.yl.mid r5bababaababaabaab.yr}
noncomputable def hg5bababaababaabaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,5,1,0]]
noncomputable def vg5bababaababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaababaabaabb : SqPack.T5.Cell19.CutGa.S423efadfee0117f2.fees.valid (5/8192) (3/4096) r5bababaababaabaabb = true := by rw [panel_eq (a := r5bababaababaabaabb) (b := SqPack.T5.Cell19.CutGa.S423efadfee0117f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S423efadfee0117f2.valid
theorem cents5bababaababaabaabb : SqPack.T5.Cell19.CutGa.S423efadfee0117f2.fees.pass 5 74 (select hg5bababaababaabaabb hw) (select vg5bababaababaabaabb vw) = true := by decide +kernel
theorem g5bababaababaabaabb : At table 5 74 (5/8192) (3/4096) r5bababaababaabaabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bababaababaabaabb hg5bababaababaabaabb vg5bababaababaabaabb cents5bababaababaabaabb
theorem g5bababaababaabaab : At table 5 74 (5/8192) (3/4096) r5bababaababaabaab := cutY (region := r5bababaababaabaab) g5bababaababaabaaba g5bababaababaabaabb
theorem g5bababaababaabaa : At table 5 74 (5/8192) (3/4096) r5bababaababaabaa := cutX (region := r5bababaababaabaa) g5bababaababaabaaa g5bababaababaabaab
noncomputable def r5bababaababaabab : Panel := {r5bababaababaaba with yl := r5bababaababaaba.yl.mid r5bababaababaaba.yr}
noncomputable def hg5bababaababaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bababaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaababaabab : SqPack.T5.Cell19.CutGa.Se5fd81ff6dee53f2.fees.valid (5/8192) (3/4096) r5bababaababaabab = true := by rw [panel_eq (a := r5bababaababaabab) (b := SqPack.T5.Cell19.CutGa.Se5fd81ff6dee53f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se5fd81ff6dee53f2.valid
theorem cents5bababaababaabab : SqPack.T5.Cell19.CutGa.Se5fd81ff6dee53f2.fees.pass 5 74 (select hg5bababaababaabab hw) (select vg5bababaababaabab vw) = true := by decide +kernel
theorem g5bababaababaabab : At table 5 74 (5/8192) (3/4096) r5bababaababaabab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bababaababaabab hg5bababaababaabab vg5bababaababaabab cents5bababaababaabab
theorem g5bababaababaaba : At table 5 74 (5/8192) (3/4096) r5bababaababaaba := cutY (region := r5bababaababaaba) g5bababaababaabaa g5bababaababaabab
noncomputable def r5bababaababaabb : Panel := {r5bababaababaab with xl := r5bababaababaab.xl.mid r5bababaababaab.xr}
noncomputable def r5bababaababaabba : Panel := {r5bababaababaabb with yr := r5bababaababaabb.yl.mid r5bababaababaabb.yr}
noncomputable def r5bababaababaabbaa : Panel := {r5bababaababaabba with xr := r5bababaababaabba.xl.mid r5bababaababaabba.xr}
noncomputable def r5bababaababaabbaaa : Panel := {r5bababaababaabbaa with yr := r5bababaababaabbaa.yl.mid r5bababaababaabbaa.yr}
noncomputable def hg5bababaababaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2]]
noncomputable def vg5bababaababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaababaabbaaa : SqPack.T5.Cell19.CutGa.Sfab393a64daaef47.fees.valid (5/8192) (3/4096) r5bababaababaabbaaa = true := by rw [panel_eq (a := r5bababaababaabbaaa) (b := SqPack.T5.Cell19.CutGa.Sfab393a64daaef47.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sfab393a64daaef47.valid
theorem cents5bababaababaabbaaa : SqPack.T5.Cell19.CutGa.Sfab393a64daaef47.fees.pass 5 74 (select hg5bababaababaabbaaa hw) (select vg5bababaababaabbaaa vw) = true := by decide +kernel
theorem g5bababaababaabbaaa : At table 5 74 (5/8192) (3/4096) r5bababaababaabbaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bababaababaabbaaa hg5bababaababaabbaaa vg5bababaababaabbaaa cents5bababaababaabbaaa
noncomputable def r5bababaababaabbaab : Panel := {r5bababaababaabbaa with yl := r5bababaababaabbaa.yl.mid r5bababaababaabbaa.yr}
noncomputable def hg5bababaababaabbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,1,5,0]]
noncomputable def vg5bababaababaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,1,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaababaabbaab : SqPack.T5.Cell19.CutGa.S0d752f52cb86a083.fees.valid (5/8192) (3/4096) r5bababaababaabbaab = true := by rw [panel_eq (a := r5bababaababaabbaab) (b := SqPack.T5.Cell19.CutGa.S0d752f52cb86a083.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0d752f52cb86a083.valid
theorem cents5bababaababaabbaab : SqPack.T5.Cell19.CutGa.S0d752f52cb86a083.fees.pass 5 74 (select hg5bababaababaabbaab hw) (select vg5bababaababaabbaab vw) = true := by decide +kernel
theorem g5bababaababaabbaab : At table 5 74 (5/8192) (3/4096) r5bababaababaabbaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bababaababaabbaab hg5bababaababaabbaab vg5bababaababaabbaab cents5bababaababaabbaab
theorem g5bababaababaabbaa : At table 5 74 (5/8192) (3/4096) r5bababaababaabbaa := cutY (region := r5bababaababaabbaa) g5bababaababaabbaaa g5bababaababaabbaab
noncomputable def r5bababaababaabbab : Panel := {r5bababaababaabba with xl := r5bababaababaabba.xl.mid r5bababaababaabba.xr}
noncomputable def r5bababaababaabbaba : Panel := {r5bababaababaabbab with yr := r5bababaababaabbab.yl.mid r5bababaababaabbab.yr}
noncomputable def hg5bababaababaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2]]
noncomputable def vg5bababaababaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaababaabbaba : SqPack.T5.Cell19.CutGa.S2ed493b41a8d2104.fees.valid (5/8192) (3/4096) r5bababaababaabbaba = true := by rw [panel_eq (a := r5bababaababaabbaba) (b := SqPack.T5.Cell19.CutGa.S2ed493b41a8d2104.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2ed493b41a8d2104.valid
theorem cents5bababaababaabbaba : SqPack.T5.Cell19.CutGa.S2ed493b41a8d2104.fees.pass 5 74 (select hg5bababaababaabbaba hw) (select vg5bababaababaabbaba vw) = true := by decide +kernel
theorem g5bababaababaabbaba : At table 5 74 (5/8192) (3/4096) r5bababaababaabbaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bababaababaabbaba hg5bababaababaabbaba vg5bababaababaabbaba cents5bababaababaabbaba
noncomputable def r5bababaababaabbabb : Panel := {r5bababaababaabbab with yl := r5bababaababaabbab.yl.mid r5bababaababaabbab.yr}
noncomputable def r5bababaababaabbabba : Panel := {r5bababaababaabbabb with xr := r5bababaababaabbabb.xl.mid r5bababaababaabbabb.xr}
noncomputable def r5bababaababaabbabbaa : Panel := {r5bababaababaabbabba with yr := r5bababaababaabbabba.yl.mid r5bababaababaabbabba.yr}
noncomputable def hg5bababaababaabbabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5bababaababaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaababaabbabbaa : SqPack.T5.Cell19.CutGa.S25453331febf7f79.fees.valid (5/8192) (3/4096) r5bababaababaabbabbaa = true := by rw [panel_eq (a := r5bababaababaabbabbaa) (b := SqPack.T5.Cell19.CutGa.S25453331febf7f79.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S25453331febf7f79.valid
theorem cents5bababaababaabbabbaa : SqPack.T5.Cell19.CutGa.S25453331febf7f79.fees.pass 5 74 (select hg5bababaababaabbabbaa hw) (select vg5bababaababaabbabbaa vw) = true := by decide +kernel
theorem g5bababaababaabbabbaa : At table 5 74 (5/8192) (3/4096) r5bababaababaabbabbaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bababaababaabbabbaa hg5bababaababaabbabbaa vg5bababaababaabbabbaa cents5bababaababaabbabbaa
noncomputable def r5bababaababaabbabbab : Panel := {r5bababaababaabbabba with yl := r5bababaababaabbabba.yl.mid r5bababaababaabbabba.yr}
noncomputable def hg5bababaababaabbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,4,0,0,0,0]]
noncomputable def vg5bababaababaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaababaabbabbab : SqPack.T5.Cell19.CutGa.Sc2035a0ca0765837.fees.valid (5/8192) (3/4096) r5bababaababaabbabbab = true := by rw [panel_eq (a := r5bababaababaabbabbab) (b := SqPack.T5.Cell19.CutGa.Sc2035a0ca0765837.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc2035a0ca0765837.valid
theorem cents5bababaababaabbabbab : SqPack.T5.Cell19.CutGa.Sc2035a0ca0765837.fees.pass 5 74 (select hg5bababaababaabbabbab hw) (select vg5bababaababaabbabbab vw) = true := by decide +kernel
theorem g5bababaababaabbabbab : At table 5 74 (5/8192) (3/4096) r5bababaababaabbabbab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bababaababaabbabbab hg5bababaababaabbabbab vg5bababaababaabbabbab cents5bababaababaabbabbab
theorem g5bababaababaabbabba : At table 5 74 (5/8192) (3/4096) r5bababaababaabbabba := cutY (region := r5bababaababaabbabba) g5bababaababaabbabbaa g5bababaababaabbabbab
noncomputable def r5bababaababaabbabbb : Panel := {r5bababaababaabbabb with xl := r5bababaababaabbabb.xl.mid r5bababaababaabbabb.xr}
noncomputable def r5bababaababaabbabbba : Panel := {r5bababaababaabbabbb with yr := r5bababaababaabbabbb.yl.mid r5bababaababaabbabbb.yr}
noncomputable def hg5bababaababaabbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2]]
noncomputable def vg5bababaababaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaababaabbabbba : SqPack.T5.Cell19.CutGa.S65c98b9f9cf9b931.fees.valid (5/8192) (3/4096) r5bababaababaabbabbba = true := by rw [panel_eq (a := r5bababaababaabbabbba) (b := SqPack.T5.Cell19.CutGa.S65c98b9f9cf9b931.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S65c98b9f9cf9b931.valid
theorem cents5bababaababaabbabbba : SqPack.T5.Cell19.CutGa.S65c98b9f9cf9b931.fees.pass 5 74 (select hg5bababaababaabbabbba hw) (select vg5bababaababaabbabbba vw) = true := by decide +kernel
theorem g5bababaababaabbabbba : At table 5 74 (5/8192) (3/4096) r5bababaababaabbabbba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bababaababaabbabbba hg5bababaababaabbabbba vg5bababaababaabbabbba cents5bababaababaabbabbba
noncomputable def r5bababaababaabbabbbb : Panel := {r5bababaababaabbabbb with yl := r5bababaababaabbabbb.yl.mid r5bababaababaabbabbb.yr}
noncomputable def hg5bababaababaabbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,5,1,0]]
noncomputable def vg5bababaababaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaababaabbabbbb : SqPack.T5.Cell19.CutGa.S9131007808205c5d.fees.valid (5/8192) (3/4096) r5bababaababaabbabbbb = true := by rw [panel_eq (a := r5bababaababaabbabbbb) (b := SqPack.T5.Cell19.CutGa.S9131007808205c5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9131007808205c5d.valid
theorem cents5bababaababaabbabbbb : SqPack.T5.Cell19.CutGa.S9131007808205c5d.fees.pass 5 74 (select hg5bababaababaabbabbbb hw) (select vg5bababaababaabbabbbb vw) = true := by decide +kernel
theorem g5bababaababaabbabbbb : At table 5 74 (5/8192) (3/4096) r5bababaababaabbabbbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bababaababaabbabbbb hg5bababaababaabbabbbb vg5bababaababaabbabbbb cents5bababaababaabbabbbb
theorem g5bababaababaabbabbb : At table 5 74 (5/8192) (3/4096) r5bababaababaabbabbb := cutY (region := r5bababaababaabbabbb) g5bababaababaabbabbba g5bababaababaabbabbbb
theorem g5bababaababaabbabb : At table 5 74 (5/8192) (3/4096) r5bababaababaabbabb := cutX (region := r5bababaababaabbabb) g5bababaababaabbabba g5bababaababaabbabbb
theorem g5bababaababaabbab : At table 5 74 (5/8192) (3/4096) r5bababaababaabbab := cutY (region := r5bababaababaabbab) g5bababaababaabbaba g5bababaababaabbabb
theorem g5bababaababaabba : At table 5 74 (5/8192) (3/4096) r5bababaababaabba := cutX (region := r5bababaababaabba) g5bababaababaabbaa g5bababaababaabbab
noncomputable def r5bababaababaabbb : Panel := {r5bababaababaabb with yl := r5bababaababaabb.yl.mid r5bababaababaabb.yr}
noncomputable def hg5bababaababaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bababaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaababaabbb : SqPack.T5.Cell19.CutGa.S0e7695cda8d3dc74.fees.valid (5/8192) (3/4096) r5bababaababaabbb = true := by rw [panel_eq (a := r5bababaababaabbb) (b := SqPack.T5.Cell19.CutGa.S0e7695cda8d3dc74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0e7695cda8d3dc74.valid
theorem cents5bababaababaabbb : SqPack.T5.Cell19.CutGa.S0e7695cda8d3dc74.fees.pass 5 74 (select hg5bababaababaabbb hw) (select vg5bababaababaabbb vw) = true := by decide +kernel
theorem g5bababaababaabbb : At table 5 74 (5/8192) (3/4096) r5bababaababaabbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bababaababaabbb hg5bababaababaabbb vg5bababaababaabbb cents5bababaababaabbb
theorem g5bababaababaabb : At table 5 74 (5/8192) (3/4096) r5bababaababaabb := cutY (region := r5bababaababaabb) g5bababaababaabba g5bababaababaabbb
theorem g5bababaababaab : At table 5 74 (5/8192) (3/4096) r5bababaababaab := cutX (region := r5bababaababaab) g5bababaababaaba g5bababaababaabb
theorem g5bababaababaa : At table 5 74 (5/8192) (3/4096) r5bababaababaa := cutY (region := r5bababaababaa) g5bababaababaaa g5bababaababaab
noncomputable def r5bababaababab : Panel := {r5bababaababa with xl := r5bababaababa.xl.mid r5bababaababa.xr}
noncomputable def r5bababaabababa : Panel := {r5bababaababab with yr := r5bababaababab.yl.mid r5bababaababab.yr}
noncomputable def hg5bababaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[]]
noncomputable def vg5bababaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaabababa : SqPack.T5.Cell19.CutGa.S9fd687c3f5580a52.fees.valid (5/8192) (3/4096) r5bababaabababa = true := by rw [panel_eq (a := r5bababaabababa) (b := SqPack.T5.Cell19.CutGa.S9fd687c3f5580a52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9fd687c3f5580a52.valid
theorem cents5bababaabababa : SqPack.T5.Cell19.CutGa.S9fd687c3f5580a52.fees.pass 5 74 (select hg5bababaabababa hw) (select vg5bababaabababa vw) = true := by decide +kernel
theorem g5bababaabababa : At table 5 74 (5/8192) (3/4096) r5bababaabababa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabababa hg5bababaabababa vg5bababaabababa cents5bababaabababa
noncomputable def r5bababaabababb : Panel := {r5bababaababab with yl := r5bababaababab.yl.mid r5bababaababab.yr}
noncomputable def r5bababaabababba : Panel := {r5bababaabababb with xr := r5bababaabababb.xl.mid r5bababaabababb.xr}
noncomputable def r5bababaabababbaa : Panel := {r5bababaabababba with yr := r5bababaabababba.yl.mid r5bababaabababba.yr}
noncomputable def hg5bababaabababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5bababaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaabababbaa : SqPack.T5.Cell19.CutGa.S4ff241d2651b0757.fees.valid (5/8192) (3/4096) r5bababaabababbaa = true := by rw [panel_eq (a := r5bababaabababbaa) (b := SqPack.T5.Cell19.CutGa.S4ff241d2651b0757.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4ff241d2651b0757.valid
theorem cents5bababaabababbaa : SqPack.T5.Cell19.CutGa.S4ff241d2651b0757.fees.pass 5 74 (select hg5bababaabababbaa hw) (select vg5bababaabababbaa vw) = true := by decide +kernel
theorem g5bababaabababbaa : At table 5 74 (5/8192) (3/4096) r5bababaabababbaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabababbaa hg5bababaabababbaa vg5bababaabababbaa cents5bababaabababbaa
noncomputable def r5bababaabababbab : Panel := {r5bababaabababba with yl := r5bababaabababba.yl.mid r5bababaabababba.yr}
noncomputable def hg5bababaabababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bababaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaabababbab : SqPack.T5.Cell19.CutGa.S874799ea57cc64e7.fees.valid (5/8192) (3/4096) r5bababaabababbab = true := by rw [panel_eq (a := r5bababaabababbab) (b := SqPack.T5.Cell19.CutGa.S874799ea57cc64e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S874799ea57cc64e7.valid
theorem cents5bababaabababbab : SqPack.T5.Cell19.CutGa.S874799ea57cc64e7.fees.pass 5 74 (select hg5bababaabababbab hw) (select vg5bababaabababbab vw) = true := by decide +kernel
theorem g5bababaabababbab : At table 5 74 (5/8192) (3/4096) r5bababaabababbab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabababbab hg5bababaabababbab vg5bababaabababbab cents5bababaabababbab
theorem g5bababaabababba : At table 5 74 (5/8192) (3/4096) r5bababaabababba := cutY (region := r5bababaabababba) g5bababaabababbaa g5bababaabababbab
noncomputable def r5bababaabababbb : Panel := {r5bababaabababb with xl := r5bababaabababb.xl.mid r5bababaabababb.xr}
noncomputable def r5bababaabababbba : Panel := {r5bababaabababbb with yr := r5bababaabababbb.yl.mid r5bababaabababbb.yr}
noncomputable def hg5bababaabababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2]]
noncomputable def vg5bababaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaabababbba : SqPack.T5.Cell19.CutGa.S8b20518f304256c5.fees.valid (5/8192) (3/4096) r5bababaabababbba = true := by rw [panel_eq (a := r5bababaabababbba) (b := SqPack.T5.Cell19.CutGa.S8b20518f304256c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8b20518f304256c5.valid
theorem cents5bababaabababbba : SqPack.T5.Cell19.CutGa.S8b20518f304256c5.fees.pass 5 74 (select hg5bababaabababbba hw) (select vg5bababaabababbba vw) = true := by decide +kernel
theorem g5bababaabababbba : At table 5 74 (5/8192) (3/4096) r5bababaabababbba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabababbba hg5bababaabababbba vg5bababaabababbba cents5bababaabababbba
noncomputable def r5bababaabababbbb : Panel := {r5bababaabababbb with yl := r5bababaabababbb.yl.mid r5bababaabababbb.yr}
noncomputable def hg5bababaabababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,5,0,0,0]]
noncomputable def vg5bababaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaabababbbb : SqPack.T5.Cell19.CutGa.S08fe3d1916a97c46.fees.valid (5/8192) (3/4096) r5bababaabababbbb = true := by rw [panel_eq (a := r5bababaabababbbb) (b := SqPack.T5.Cell19.CutGa.S08fe3d1916a97c46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S08fe3d1916a97c46.valid
theorem cents5bababaabababbbb : SqPack.T5.Cell19.CutGa.S08fe3d1916a97c46.fees.pass 5 74 (select hg5bababaabababbbb hw) (select vg5bababaabababbbb vw) = true := by decide +kernel
theorem g5bababaabababbbb : At table 5 74 (5/8192) (3/4096) r5bababaabababbbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabababbbb hg5bababaabababbbb vg5bababaabababbbb cents5bababaabababbbb
theorem g5bababaabababbb : At table 5 74 (5/8192) (3/4096) r5bababaabababbb := cutY (region := r5bababaabababbb) g5bababaabababbba g5bababaabababbbb
theorem g5bababaabababb : At table 5 74 (5/8192) (3/4096) r5bababaabababb := cutX (region := r5bababaabababb) g5bababaabababba g5bababaabababbb
theorem g5bababaababab : At table 5 74 (5/8192) (3/4096) r5bababaababab := cutY (region := r5bababaababab) g5bababaabababa g5bababaabababb
theorem g5bababaababa : At table 5 74 (5/8192) (3/4096) r5bababaababa := cutX (region := r5bababaababa) g5bababaababaa g5bababaababab
noncomputable def r5bababaababb : Panel := {r5bababaabab with yl := r5bababaabab.yl.mid r5bababaabab.yr}
noncomputable def hg5bababaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bababaababb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaababb : SqPack.T5.Cell19.CutGa.S2d5cff4f232faf00.fees.valid (5/8192) (3/4096) r5bababaababb = true := by rw [panel_eq (a := r5bababaababb) (b := SqPack.T5.Cell19.CutGa.S2d5cff4f232faf00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2d5cff4f232faf00.valid
theorem cents5bababaababb : SqPack.T5.Cell19.CutGa.S2d5cff4f232faf00.fees.pass 5 74 (select hg5bababaababb hw) (select vg5bababaababb vw) = true := by decide +kernel
theorem g5bababaababb : At table 5 74 (5/8192) (3/4096) r5bababaababb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bababaababb hg5bababaababb vg5bababaababb cents5bababaababb
theorem g5bababaabab : At table 5 74 (5/8192) (3/4096) r5bababaabab := cutY (region := r5bababaabab) g5bababaababa g5bababaababb
theorem g5bababaaba : At table 5 74 (5/8192) (3/4096) r5bababaaba := cutX (region := r5bababaaba) g5bababaabaa g5bababaabab
#print axioms g5bababaaba
end SqPack.T5.Cell19.Cut5N74B0
