import SqPack.T5.Cell19.Cut5N44B0Frame2
import SqPack.T5.Cell19.Cut5N44B0Window
import SqPack.T5.Cell19.CutGa446
import SqPack.T5.Cell19.CutGa447
import SqPack.T5.Cell19.CutGa448
import SqPack.T5.Cell19.CutGa449
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N44B0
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
noncomputable def r5aabbaabaa : Panel := {r5aabbaaba with xr := r5aabbaaba.xl.mid r5aabbaaba.xr}
noncomputable def r5aabbaabaaa : Panel := {r5aabbaabaa with yr := r5aabbaabaa.yl.mid r5aabbaabaa.yr}
noncomputable def r5aabbaabaaaa : Panel := {r5aabbaabaaa with xr := r5aabbaabaaa.xl.mid r5aabbaabaaa.xr}
noncomputable def r5aabbaabaaaaa : Panel := {r5aabbaabaaaa with yr := r5aabbaabaaaa.yl.mid r5aabbaabaaaa.yr}
noncomputable def r5aabbaabaaaaaa : Panel := {r5aabbaabaaaaa with xr := r5aabbaabaaaaa.xl.mid r5aabbaabaaaaa.xr}
noncomputable def r5aabbaabaaaaaaa : Panel := {r5aabbaabaaaaaa with yr := r5aabbaabaaaaaa.yl.mid r5aabbaabaaaaaa.yr}
noncomputable def hg5aabbaabaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[]]
noncomputable def vg5aabbaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aabbaabaaaaaaa : SqPack.T5.Cell19.CutGa.Sf416aede73630ef6.fees.valid (3/65536) (13/262144) r5aabbaabaaaaaaa = true := by rw [panel_eq (a := r5aabbaabaaaaaaa) (b := SqPack.T5.Cell19.CutGa.Sf416aede73630ef6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf416aede73630ef6.valid
theorem cents5aabbaabaaaaaaa : SqPack.T5.Cell19.CutGa.Sf416aede73630ef6.fees.pass 5 44 (select hg5aabbaabaaaaaaa hw) (select vg5aabbaabaaaaaaa vw) = true := by decide +kernel
theorem g5aabbaabaaaaaaa : At table 5 44 (3/65536) (13/262144) r5aabbaabaaaaaaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaaaaaa hg5aabbaabaaaaaaa vg5aabbaabaaaaaaa cents5aabbaabaaaaaaa
noncomputable def r5aabbaabaaaaaab : Panel := {r5aabbaabaaaaaa with yl := r5aabbaabaaaaaa.yl.mid r5aabbaabaaaaaa.yr}
noncomputable def r5aabbaabaaaaaaba : Panel := {r5aabbaabaaaaaab with xr := r5aabbaabaaaaaab.xl.mid r5aabbaabaaaaaab.xr}
noncomputable def r5aabbaabaaaaaabaa : Panel := {r5aabbaabaaaaaaba with yr := r5aabbaabaaaaaaba.yl.mid r5aabbaabaaaaaaba.yr}
noncomputable def hg5aabbaabaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2]]
noncomputable def vg5aabbaabaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aabbaabaaaaaabaa : SqPack.T5.Cell19.CutGa.Sc7e108a65be24f01.fees.valid (3/65536) (13/262144) r5aabbaabaaaaaabaa = true := by rw [panel_eq (a := r5aabbaabaaaaaabaa) (b := SqPack.T5.Cell19.CutGa.Sc7e108a65be24f01.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc7e108a65be24f01.valid
theorem cents5aabbaabaaaaaabaa : SqPack.T5.Cell19.CutGa.Sc7e108a65be24f01.fees.pass 5 44 (select hg5aabbaabaaaaaabaa hw) (select vg5aabbaabaaaaaabaa vw) = true := by decide +kernel
theorem g5aabbaabaaaaaabaa : At table 5 44 (3/65536) (13/262144) r5aabbaabaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaaaaabaa hg5aabbaabaaaaaabaa vg5aabbaabaaaaaabaa cents5aabbaabaaaaaabaa
noncomputable def r5aabbaabaaaaaabab : Panel := {r5aabbaabaaaaaaba with yl := r5aabbaabaaaaaaba.yl.mid r5aabbaabaaaaaaba.yr}
noncomputable def r5aabbaabaaaaaababa : Panel := {r5aabbaabaaaaaabab with xr := r5aabbaabaaaaaabab.xl.mid r5aabbaabaaaaaabab.xr}
noncomputable def r5aabbaabaaaaaababaa : Panel := {r5aabbaabaaaaaababa with yr := r5aabbaabaaaaaababa.yl.mid r5aabbaabaaaaaababa.yr}
noncomputable def r5aabbaabaaaaaababaaa : Panel := {r5aabbaabaaaaaababaa with xr := r5aabbaabaaaaaababaa.xl.mid r5aabbaabaaaaaababaa.xr}
noncomputable def r5aabbaabaaaaaababaaaa : Panel := {r5aabbaabaaaaaababaaa with yr := r5aabbaabaaaaaababaaa.yl.mid r5aabbaabaaaaaababaaa.yr}
noncomputable def hg5aabbaabaaaaaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2]]
noncomputable def vg5aabbaabaaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aabbaabaaaaaababaaaa : SqPack.T5.Cell19.CutGa.S2d8c577bc8c45f63.fees.valid (3/65536) (13/262144) r5aabbaabaaaaaababaaaa = true := by rw [panel_eq (a := r5aabbaabaaaaaababaaaa) (b := SqPack.T5.Cell19.CutGa.S2d8c577bc8c45f63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2d8c577bc8c45f63.valid
theorem cents5aabbaabaaaaaababaaaa : SqPack.T5.Cell19.CutGa.S2d8c577bc8c45f63.fees.pass 5 44 (select hg5aabbaabaaaaaababaaaa hw) (select vg5aabbaabaaaaaababaaaa vw) = true := by decide +kernel
theorem g5aabbaabaaaaaababaaaa : At table 5 44 (3/65536) (13/262144) r5aabbaabaaaaaababaaaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaaaaababaaaa hg5aabbaabaaaaaababaaaa vg5aabbaabaaaaaababaaaa cents5aabbaabaaaaaababaaaa
noncomputable def r5aabbaabaaaaaababaaab : Panel := {r5aabbaabaaaaaababaaa with yl := r5aabbaabaaaaaababaaa.yl.mid r5aabbaabaaaaaababaaa.yr}
noncomputable def hg5aabbaabaaaaaababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,3,1,0]]
noncomputable def vg5aabbaabaaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aabbaabaaaaaababaaab : SqPack.T5.Cell19.CutGa.Sdf044ee504724588.fees.valid (3/65536) (13/262144) r5aabbaabaaaaaababaaab = true := by rw [panel_eq (a := r5aabbaabaaaaaababaaab) (b := SqPack.T5.Cell19.CutGa.Sdf044ee504724588.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sdf044ee504724588.valid
theorem cents5aabbaabaaaaaababaaab : SqPack.T5.Cell19.CutGa.Sdf044ee504724588.fees.pass 5 44 (select hg5aabbaabaaaaaababaaab hw) (select vg5aabbaabaaaaaababaaab vw) = true := by decide +kernel
theorem g5aabbaabaaaaaababaaab : At table 5 44 (3/65536) (13/262144) r5aabbaabaaaaaababaaab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaaaaababaaab hg5aabbaabaaaaaababaaab vg5aabbaabaaaaaababaaab cents5aabbaabaaaaaababaaab
theorem g5aabbaabaaaaaababaaa : At table 5 44 (3/65536) (13/262144) r5aabbaabaaaaaababaaa := cutY (region := r5aabbaabaaaaaababaaa) g5aabbaabaaaaaababaaaa g5aabbaabaaaaaababaaab
noncomputable def r5aabbaabaaaaaababaab : Panel := {r5aabbaabaaaaaababaa with xl := r5aabbaabaaaaaababaa.xl.mid r5aabbaabaaaaaababaa.xr}
noncomputable def r5aabbaabaaaaaababaaba : Panel := {r5aabbaabaaaaaababaab with yr := r5aabbaabaaaaaababaab.yl.mid r5aabbaabaaaaaababaab.yr}
noncomputable def hg5aabbaabaaaaaababaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2]]
noncomputable def vg5aabbaabaaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aabbaabaaaaaababaaba : SqPack.T5.Cell19.CutGa.S31e2b117cf0690f7.fees.valid (3/65536) (13/262144) r5aabbaabaaaaaababaaba = true := by rw [panel_eq (a := r5aabbaabaaaaaababaaba) (b := SqPack.T5.Cell19.CutGa.S31e2b117cf0690f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S31e2b117cf0690f7.valid
theorem cents5aabbaabaaaaaababaaba : SqPack.T5.Cell19.CutGa.S31e2b117cf0690f7.fees.pass 5 44 (select hg5aabbaabaaaaaababaaba hw) (select vg5aabbaabaaaaaababaaba vw) = true := by decide +kernel
theorem g5aabbaabaaaaaababaaba : At table 5 44 (3/65536) (13/262144) r5aabbaabaaaaaababaaba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaaaaababaaba hg5aabbaabaaaaaababaaba vg5aabbaabaaaaaababaaba cents5aabbaabaaaaaababaaba
noncomputable def r5aabbaabaaaaaababaabb : Panel := {r5aabbaabaaaaaababaab with yl := r5aabbaabaaaaaababaab.yl.mid r5aabbaabaaaaaababaab.yr}
noncomputable def hg5aabbaabaaaaaababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,5,0]]
noncomputable def vg5aabbaabaaaaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aabbaabaaaaaababaabb : SqPack.T5.Cell19.CutGa.S3179bccc7e366e11.fees.valid (3/65536) (13/262144) r5aabbaabaaaaaababaabb = true := by rw [panel_eq (a := r5aabbaabaaaaaababaabb) (b := SqPack.T5.Cell19.CutGa.S3179bccc7e366e11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3179bccc7e366e11.valid
theorem cents5aabbaabaaaaaababaabb : SqPack.T5.Cell19.CutGa.S3179bccc7e366e11.fees.pass 5 44 (select hg5aabbaabaaaaaababaabb hw) (select vg5aabbaabaaaaaababaabb vw) = true := by decide +kernel
theorem g5aabbaabaaaaaababaabb : At table 5 44 (3/65536) (13/262144) r5aabbaabaaaaaababaabb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaaaaababaabb hg5aabbaabaaaaaababaabb vg5aabbaabaaaaaababaabb cents5aabbaabaaaaaababaabb
theorem g5aabbaabaaaaaababaab : At table 5 44 (3/65536) (13/262144) r5aabbaabaaaaaababaab := cutY (region := r5aabbaabaaaaaababaab) g5aabbaabaaaaaababaaba g5aabbaabaaaaaababaabb
theorem g5aabbaabaaaaaababaa : At table 5 44 (3/65536) (13/262144) r5aabbaabaaaaaababaa := cutX (region := r5aabbaabaaaaaababaa) g5aabbaabaaaaaababaaa g5aabbaabaaaaaababaab
noncomputable def r5aabbaabaaaaaababab : Panel := {r5aabbaabaaaaaababa with yl := r5aabbaabaaaaaababa.yl.mid r5aabbaabaaaaaababa.yr}
noncomputable def hg5aabbaabaaaaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,1,0,0,0,0,0]]
noncomputable def vg5aabbaabaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aabbaabaaaaaababab : SqPack.T5.Cell19.CutGa.S9d5659639e4ac194.fees.valid (3/65536) (13/262144) r5aabbaabaaaaaababab = true := by rw [panel_eq (a := r5aabbaabaaaaaababab) (b := SqPack.T5.Cell19.CutGa.S9d5659639e4ac194.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9d5659639e4ac194.valid
theorem cents5aabbaabaaaaaababab : SqPack.T5.Cell19.CutGa.S9d5659639e4ac194.fees.pass 5 44 (select hg5aabbaabaaaaaababab hw) (select vg5aabbaabaaaaaababab vw) = true := by decide +kernel
theorem g5aabbaabaaaaaababab : At table 5 44 (3/65536) (13/262144) r5aabbaabaaaaaababab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaaaaababab hg5aabbaabaaaaaababab vg5aabbaabaaaaaababab cents5aabbaabaaaaaababab
theorem g5aabbaabaaaaaababa : At table 5 44 (3/65536) (13/262144) r5aabbaabaaaaaababa := cutY (region := r5aabbaabaaaaaababa) g5aabbaabaaaaaababaa g5aabbaabaaaaaababab
noncomputable def r5aabbaabaaaaaababb : Panel := {r5aabbaabaaaaaabab with xl := r5aabbaabaaaaaabab.xl.mid r5aabbaabaaaaaabab.xr}
noncomputable def r5aabbaabaaaaaababba : Panel := {r5aabbaabaaaaaababb with yr := r5aabbaabaaaaaababb.yl.mid r5aabbaabaaaaaababb.yr}
noncomputable def hg5aabbaabaaaaaababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,0,0,0,0],[7,1,1,0],[2]]
noncomputable def vg5aabbaabaaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaaaaaababba : SqPack.T5.Cell19.CutGa.Se3b6dc10ebb18392.fees.valid (3/65536) (13/262144) r5aabbaabaaaaaababba = true := by rw [panel_eq (a := r5aabbaabaaaaaababba) (b := SqPack.T5.Cell19.CutGa.Se3b6dc10ebb18392.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se3b6dc10ebb18392.valid
theorem cents5aabbaabaaaaaababba : SqPack.T5.Cell19.CutGa.Se3b6dc10ebb18392.fees.pass 5 44 (select hg5aabbaabaaaaaababba hw) (select vg5aabbaabaaaaaababba vw) = true := by decide +kernel
theorem g5aabbaabaaaaaababba : At table 5 44 (3/65536) (13/262144) r5aabbaabaaaaaababba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaaaaababba hg5aabbaabaaaaaababba vg5aabbaabaaaaaababba cents5aabbaabaaaaaababba
noncomputable def r5aabbaabaaaaaababbb : Panel := {r5aabbaabaaaaaababb with yl := r5aabbaabaaaaaababb.yl.mid r5aabbaabaaaaaababb.yr}
noncomputable def hg5aabbaabaaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,1,0,0,0,0,0]]
noncomputable def vg5aabbaabaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aabbaabaaaaaababbb : SqPack.T5.Cell19.CutGa.S1d18b3865db17210.fees.valid (3/65536) (13/262144) r5aabbaabaaaaaababbb = true := by rw [panel_eq (a := r5aabbaabaaaaaababbb) (b := SqPack.T5.Cell19.CutGa.S1d18b3865db17210.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1d18b3865db17210.valid
theorem cents5aabbaabaaaaaababbb : SqPack.T5.Cell19.CutGa.S1d18b3865db17210.fees.pass 5 44 (select hg5aabbaabaaaaaababbb hw) (select vg5aabbaabaaaaaababbb vw) = true := by decide +kernel
theorem g5aabbaabaaaaaababbb : At table 5 44 (3/65536) (13/262144) r5aabbaabaaaaaababbb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaaaaababbb hg5aabbaabaaaaaababbb vg5aabbaabaaaaaababbb cents5aabbaabaaaaaababbb
theorem g5aabbaabaaaaaababb : At table 5 44 (3/65536) (13/262144) r5aabbaabaaaaaababb := cutY (region := r5aabbaabaaaaaababb) g5aabbaabaaaaaababba g5aabbaabaaaaaababbb
theorem g5aabbaabaaaaaabab : At table 5 44 (3/65536) (13/262144) r5aabbaabaaaaaabab := cutX (region := r5aabbaabaaaaaabab) g5aabbaabaaaaaababa g5aabbaabaaaaaababb
theorem g5aabbaabaaaaaaba : At table 5 44 (3/65536) (13/262144) r5aabbaabaaaaaaba := cutY (region := r5aabbaabaaaaaaba) g5aabbaabaaaaaabaa g5aabbaabaaaaaabab
noncomputable def r5aabbaabaaaaaabb : Panel := {r5aabbaabaaaaaab with xl := r5aabbaabaaaaaab.xl.mid r5aabbaabaaaaaab.xr}
noncomputable def r5aabbaabaaaaaabba : Panel := {r5aabbaabaaaaaabb with yr := r5aabbaabaaaaaabb.yl.mid r5aabbaabaaaaaabb.yr}
noncomputable def hg5aabbaabaaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2]]
noncomputable def vg5aabbaabaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aabbaabaaaaaabba : SqPack.T5.Cell19.CutGa.Sff245021ac5ccd76.fees.valid (3/65536) (13/262144) r5aabbaabaaaaaabba = true := by rw [panel_eq (a := r5aabbaabaaaaaabba) (b := SqPack.T5.Cell19.CutGa.Sff245021ac5ccd76.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sff245021ac5ccd76.valid
theorem cents5aabbaabaaaaaabba : SqPack.T5.Cell19.CutGa.Sff245021ac5ccd76.fees.pass 5 44 (select hg5aabbaabaaaaaabba hw) (select vg5aabbaabaaaaaabba vw) = true := by decide +kernel
theorem g5aabbaabaaaaaabba : At table 5 44 (3/65536) (13/262144) r5aabbaabaaaaaabba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaaaaabba hg5aabbaabaaaaaabba vg5aabbaabaaaaaabba cents5aabbaabaaaaaabba
noncomputable def r5aabbaabaaaaaabbb : Panel := {r5aabbaabaaaaaabb with yl := r5aabbaabaaaaaabb.yl.mid r5aabbaabaaaaaabb.yr}
noncomputable def r5aabbaabaaaaaabbba : Panel := {r5aabbaabaaaaaabbb with xr := r5aabbaabaaaaaabbb.xl.mid r5aabbaabaaaaaabbb.xr}
noncomputable def r5aabbaabaaaaaabbbaa : Panel := {r5aabbaabaaaaaabbba with yr := r5aabbaabaaaaaabbba.yl.mid r5aabbaabaaaaaabbba.yr}
noncomputable def hg5aabbaabaaaaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2]]
noncomputable def vg5aabbaabaaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aabbaabaaaaaabbbaa : SqPack.T5.Cell19.CutGa.S1f99838e2aa2b3b1.fees.valid (3/65536) (13/262144) r5aabbaabaaaaaabbbaa = true := by rw [panel_eq (a := r5aabbaabaaaaaabbbaa) (b := SqPack.T5.Cell19.CutGa.S1f99838e2aa2b3b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1f99838e2aa2b3b1.valid
theorem cents5aabbaabaaaaaabbbaa : SqPack.T5.Cell19.CutGa.S1f99838e2aa2b3b1.fees.pass 5 44 (select hg5aabbaabaaaaaabbbaa hw) (select vg5aabbaabaaaaaabbbaa vw) = true := by decide +kernel
theorem g5aabbaabaaaaaabbbaa : At table 5 44 (3/65536) (13/262144) r5aabbaabaaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaaaaabbbaa hg5aabbaabaaaaaabbbaa vg5aabbaabaaaaaabbbaa cents5aabbaabaaaaaabbbaa
noncomputable def r5aabbaabaaaaaabbbab : Panel := {r5aabbaabaaaaaabbba with yl := r5aabbaabaaaaaabbba.yl.mid r5aabbaabaaaaaabbba.yr}
noncomputable def hg5aabbaabaaaaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,1,0,0,0,0,0]]
noncomputable def vg5aabbaabaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aabbaabaaaaaabbbab : SqPack.T5.Cell19.CutGa.S49d6b9758d6d2dce.fees.valid (3/65536) (13/262144) r5aabbaabaaaaaabbbab = true := by rw [panel_eq (a := r5aabbaabaaaaaabbbab) (b := SqPack.T5.Cell19.CutGa.S49d6b9758d6d2dce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S49d6b9758d6d2dce.valid
theorem cents5aabbaabaaaaaabbbab : SqPack.T5.Cell19.CutGa.S49d6b9758d6d2dce.fees.pass 5 44 (select hg5aabbaabaaaaaabbbab hw) (select vg5aabbaabaaaaaabbbab vw) = true := by decide +kernel
theorem g5aabbaabaaaaaabbbab : At table 5 44 (3/65536) (13/262144) r5aabbaabaaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaaaaabbbab hg5aabbaabaaaaaabbbab vg5aabbaabaaaaaabbbab cents5aabbaabaaaaaabbbab
theorem g5aabbaabaaaaaabbba : At table 5 44 (3/65536) (13/262144) r5aabbaabaaaaaabbba := cutY (region := r5aabbaabaaaaaabbba) g5aabbaabaaaaaabbbaa g5aabbaabaaaaaabbbab
noncomputable def r5aabbaabaaaaaabbbb : Panel := {r5aabbaabaaaaaabbb with xl := r5aabbaabaaaaaabbb.xl.mid r5aabbaabaaaaaabbb.xr}
noncomputable def r5aabbaabaaaaaabbbba : Panel := {r5aabbaabaaaaaabbbb with yr := r5aabbaabaaaaaabbbb.yl.mid r5aabbaabaaaaaabbbb.yr}
noncomputable def hg5aabbaabaaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2]]
noncomputable def vg5aabbaabaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aabbaabaaaaaabbbba : SqPack.T5.Cell19.CutGa.S5be453515cd7a9cd.fees.valid (3/65536) (13/262144) r5aabbaabaaaaaabbbba = true := by rw [panel_eq (a := r5aabbaabaaaaaabbbba) (b := SqPack.T5.Cell19.CutGa.S5be453515cd7a9cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5be453515cd7a9cd.valid
theorem cents5aabbaabaaaaaabbbba : SqPack.T5.Cell19.CutGa.S5be453515cd7a9cd.fees.pass 5 44 (select hg5aabbaabaaaaaabbbba hw) (select vg5aabbaabaaaaaabbbba vw) = true := by decide +kernel
theorem g5aabbaabaaaaaabbbba : At table 5 44 (3/65536) (13/262144) r5aabbaabaaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaaaaabbbba hg5aabbaabaaaaaabbbba vg5aabbaabaaaaaabbbba cents5aabbaabaaaaaabbbba
noncomputable def r5aabbaabaaaaaabbbbb : Panel := {r5aabbaabaaaaaabbbb with yl := r5aabbaabaaaaaabbbb.yl.mid r5aabbaabaaaaaabbbb.yr}
noncomputable def hg5aabbaabaaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,3,0,0,0]]
noncomputable def vg5aabbaabaaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aabbaabaaaaaabbbbb : SqPack.T5.Cell19.CutGa.S2182c91f78fc52f7.fees.valid (3/65536) (13/262144) r5aabbaabaaaaaabbbbb = true := by rw [panel_eq (a := r5aabbaabaaaaaabbbbb) (b := SqPack.T5.Cell19.CutGa.S2182c91f78fc52f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2182c91f78fc52f7.valid
theorem cents5aabbaabaaaaaabbbbb : SqPack.T5.Cell19.CutGa.S2182c91f78fc52f7.fees.pass 5 44 (select hg5aabbaabaaaaaabbbbb hw) (select vg5aabbaabaaaaaabbbbb vw) = true := by decide +kernel
theorem g5aabbaabaaaaaabbbbb : At table 5 44 (3/65536) (13/262144) r5aabbaabaaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaaaaabbbbb hg5aabbaabaaaaaabbbbb vg5aabbaabaaaaaabbbbb cents5aabbaabaaaaaabbbbb
theorem g5aabbaabaaaaaabbbb : At table 5 44 (3/65536) (13/262144) r5aabbaabaaaaaabbbb := cutY (region := r5aabbaabaaaaaabbbb) g5aabbaabaaaaaabbbba g5aabbaabaaaaaabbbbb
theorem g5aabbaabaaaaaabbb : At table 5 44 (3/65536) (13/262144) r5aabbaabaaaaaabbb := cutX (region := r5aabbaabaaaaaabbb) g5aabbaabaaaaaabbba g5aabbaabaaaaaabbbb
theorem g5aabbaabaaaaaabb : At table 5 44 (3/65536) (13/262144) r5aabbaabaaaaaabb := cutY (region := r5aabbaabaaaaaabb) g5aabbaabaaaaaabba g5aabbaabaaaaaabbb
theorem g5aabbaabaaaaaab : At table 5 44 (3/65536) (13/262144) r5aabbaabaaaaaab := cutX (region := r5aabbaabaaaaaab) g5aabbaabaaaaaaba g5aabbaabaaaaaabb
theorem g5aabbaabaaaaaa : At table 5 44 (3/65536) (13/262144) r5aabbaabaaaaaa := cutY (region := r5aabbaabaaaaaa) g5aabbaabaaaaaaa g5aabbaabaaaaaab
noncomputable def r5aabbaabaaaaab : Panel := {r5aabbaabaaaaa with xl := r5aabbaabaaaaa.xl.mid r5aabbaabaaaaa.xr}
noncomputable def r5aabbaabaaaaaba : Panel := {r5aabbaabaaaaab with yr := r5aabbaabaaaaab.yl.mid r5aabbaabaaaaab.yr}
noncomputable def hg5aabbaabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[]]
noncomputable def vg5aabbaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aabbaabaaaaaba : SqPack.T5.Cell19.CutGa.Sd6b8af80fdf4df3d.fees.valid (3/65536) (13/262144) r5aabbaabaaaaaba = true := by rw [panel_eq (a := r5aabbaabaaaaaba) (b := SqPack.T5.Cell19.CutGa.Sd6b8af80fdf4df3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd6b8af80fdf4df3d.valid
theorem cents5aabbaabaaaaaba : SqPack.T5.Cell19.CutGa.Sd6b8af80fdf4df3d.fees.pass 5 44 (select hg5aabbaabaaaaaba hw) (select vg5aabbaabaaaaaba vw) = true := by decide +kernel
theorem g5aabbaabaaaaaba : At table 5 44 (3/65536) (13/262144) r5aabbaabaaaaaba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaaaaba hg5aabbaabaaaaaba vg5aabbaabaaaaaba cents5aabbaabaaaaaba
noncomputable def r5aabbaabaaaaabb : Panel := {r5aabbaabaaaaab with yl := r5aabbaabaaaaab.yl.mid r5aabbaabaaaaab.yr}
noncomputable def r5aabbaabaaaaabba : Panel := {r5aabbaabaaaaabb with xr := r5aabbaabaaaaabb.xl.mid r5aabbaabaaaaabb.xr}
noncomputable def r5aabbaabaaaaabbaa : Panel := {r5aabbaabaaaaabba with yr := r5aabbaabaaaaabba.yl.mid r5aabbaabaaaaabba.yr}
noncomputable def hg5aabbaabaaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2]]
noncomputable def vg5aabbaabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aabbaabaaaaabbaa : SqPack.T5.Cell19.CutGa.S22d19b2714d3d057.fees.valid (3/65536) (13/262144) r5aabbaabaaaaabbaa = true := by rw [panel_eq (a := r5aabbaabaaaaabbaa) (b := SqPack.T5.Cell19.CutGa.S22d19b2714d3d057.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S22d19b2714d3d057.valid
theorem cents5aabbaabaaaaabbaa : SqPack.T5.Cell19.CutGa.S22d19b2714d3d057.fees.pass 5 44 (select hg5aabbaabaaaaabbaa hw) (select vg5aabbaabaaaaabbaa vw) = true := by decide +kernel
theorem g5aabbaabaaaaabbaa : At table 5 44 (3/65536) (13/262144) r5aabbaabaaaaabbaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaaaabbaa hg5aabbaabaaaaabbaa vg5aabbaabaaaaabbaa cents5aabbaabaaaaabbaa
noncomputable def r5aabbaabaaaaabbab : Panel := {r5aabbaabaaaaabba with yl := r5aabbaabaaaaabba.yl.mid r5aabbaabaaaaabba.yr}
noncomputable def r5aabbaabaaaaabbaba : Panel := {r5aabbaabaaaaabbab with xr := r5aabbaabaaaaabbab.xl.mid r5aabbaabaaaaabbab.xr}
noncomputable def r5aabbaabaaaaabbabaa : Panel := {r5aabbaabaaaaabbaba with yr := r5aabbaabaaaaabbaba.yl.mid r5aabbaabaaaaabbaba.yr}
noncomputable def hg5aabbaabaaaaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2]]
noncomputable def vg5aabbaabaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aabbaabaaaaabbabaa : SqPack.T5.Cell19.CutGa.S8fa3ff9c4ba29de0.fees.valid (3/65536) (13/262144) r5aabbaabaaaaabbabaa = true := by rw [panel_eq (a := r5aabbaabaaaaabbabaa) (b := SqPack.T5.Cell19.CutGa.S8fa3ff9c4ba29de0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8fa3ff9c4ba29de0.valid
theorem cents5aabbaabaaaaabbabaa : SqPack.T5.Cell19.CutGa.S8fa3ff9c4ba29de0.fees.pass 5 44 (select hg5aabbaabaaaaabbabaa hw) (select vg5aabbaabaaaaabbabaa vw) = true := by decide +kernel
theorem g5aabbaabaaaaabbabaa : At table 5 44 (3/65536) (13/262144) r5aabbaabaaaaabbabaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaaaabbabaa hg5aabbaabaaaaabbabaa vg5aabbaabaaaaabbabaa cents5aabbaabaaaaabbabaa
noncomputable def r5aabbaabaaaaabbabab : Panel := {r5aabbaabaaaaabbaba with yl := r5aabbaabaaaaabbaba.yl.mid r5aabbaabaaaaabbaba.yr}
noncomputable def hg5aabbaabaaaaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,5,0]]
noncomputable def vg5aabbaabaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaaaaabbabab : SqPack.T5.Cell19.CutGa.S2f18da21da42111e.fees.valid (3/65536) (13/262144) r5aabbaabaaaaabbabab = true := by rw [panel_eq (a := r5aabbaabaaaaabbabab) (b := SqPack.T5.Cell19.CutGa.S2f18da21da42111e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2f18da21da42111e.valid
theorem cents5aabbaabaaaaabbabab : SqPack.T5.Cell19.CutGa.S2f18da21da42111e.fees.pass 5 44 (select hg5aabbaabaaaaabbabab hw) (select vg5aabbaabaaaaabbabab vw) = true := by decide +kernel
theorem g5aabbaabaaaaabbabab : At table 5 44 (3/65536) (13/262144) r5aabbaabaaaaabbabab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaaaabbabab hg5aabbaabaaaaabbabab vg5aabbaabaaaaabbabab cents5aabbaabaaaaabbabab
theorem g5aabbaabaaaaabbaba : At table 5 44 (3/65536) (13/262144) r5aabbaabaaaaabbaba := cutY (region := r5aabbaabaaaaabbaba) g5aabbaabaaaaabbabaa g5aabbaabaaaaabbabab
noncomputable def r5aabbaabaaaaabbabb : Panel := {r5aabbaabaaaaabbab with xl := r5aabbaabaaaaabbab.xl.mid r5aabbaabaaaaabbab.xr}
noncomputable def r5aabbaabaaaaabbabba : Panel := {r5aabbaabaaaaabbabb with yr := r5aabbaabaaaaabbabb.yl.mid r5aabbaabaaaaabbabb.yr}
noncomputable def hg5aabbaabaaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2]]
noncomputable def vg5aabbaabaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aabbaabaaaaabbabba : SqPack.T5.Cell19.CutGa.S166aace6aba6a181.fees.valid (3/65536) (13/262144) r5aabbaabaaaaabbabba = true := by rw [panel_eq (a := r5aabbaabaaaaabbabba) (b := SqPack.T5.Cell19.CutGa.S166aace6aba6a181.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S166aace6aba6a181.valid
theorem cents5aabbaabaaaaabbabba : SqPack.T5.Cell19.CutGa.S166aace6aba6a181.fees.pass 5 44 (select hg5aabbaabaaaaabbabba hw) (select vg5aabbaabaaaaabbabba vw) = true := by decide +kernel
theorem g5aabbaabaaaaabbabba : At table 5 44 (3/65536) (13/262144) r5aabbaabaaaaabbabba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaaaabbabba hg5aabbaabaaaaabbabba vg5aabbaabaaaaabbabba cents5aabbaabaaaaabbabba
noncomputable def r5aabbaabaaaaabbabbb : Panel := {r5aabbaabaaaaabbabb with yl := r5aabbaabaaaaabbabb.yl.mid r5aabbaabaaaaabbabb.yr}
noncomputable def r5aabbaabaaaaabbabbba : Panel := {r5aabbaabaaaaabbabbb with xr := r5aabbaabaaaaabbabbb.xl.mid r5aabbaabaaaaabbabbb.xr}
noncomputable def r5aabbaabaaaaabbabbbaa : Panel := {r5aabbaabaaaaabbabbba with yr := r5aabbaabaaaaabbabbba.yl.mid r5aabbaabaaaaabbabbba.yr}
noncomputable def hg5aabbaabaaaaabbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2]]
noncomputable def vg5aabbaabaaaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aabbaabaaaaabbabbbaa : SqPack.T5.Cell19.CutGa.S3497f443b772aa3e.fees.valid (3/65536) (13/262144) r5aabbaabaaaaabbabbbaa = true := by rw [panel_eq (a := r5aabbaabaaaaabbabbbaa) (b := SqPack.T5.Cell19.CutGa.S3497f443b772aa3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3497f443b772aa3e.valid
theorem cents5aabbaabaaaaabbabbbaa : SqPack.T5.Cell19.CutGa.S3497f443b772aa3e.fees.pass 5 44 (select hg5aabbaabaaaaabbabbbaa hw) (select vg5aabbaabaaaaabbabbbaa vw) = true := by decide +kernel
theorem g5aabbaabaaaaabbabbbaa : At table 5 44 (3/65536) (13/262144) r5aabbaabaaaaabbabbbaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaaaabbabbbaa hg5aabbaabaaaaabbabbbaa vg5aabbaabaaaaabbabbbaa cents5aabbaabaaaaabbabbbaa
noncomputable def r5aabbaabaaaaabbabbbab : Panel := {r5aabbaabaaaaabbabbba with yl := r5aabbaabaaaaabbabbba.yl.mid r5aabbaabaaaaabbabbba.yr}
noncomputable def hg5aabbaabaaaaabbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,3,1,0]]
noncomputable def vg5aabbaabaaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aabbaabaaaaabbabbbab : SqPack.T5.Cell19.CutGa.S30c88cf6f7ea564a.fees.valid (3/65536) (13/262144) r5aabbaabaaaaabbabbbab = true := by rw [panel_eq (a := r5aabbaabaaaaabbabbbab) (b := SqPack.T5.Cell19.CutGa.S30c88cf6f7ea564a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S30c88cf6f7ea564a.valid
theorem cents5aabbaabaaaaabbabbbab : SqPack.T5.Cell19.CutGa.S30c88cf6f7ea564a.fees.pass 5 44 (select hg5aabbaabaaaaabbabbbab hw) (select vg5aabbaabaaaaabbabbbab vw) = true := by decide +kernel
theorem g5aabbaabaaaaabbabbbab : At table 5 44 (3/65536) (13/262144) r5aabbaabaaaaabbabbbab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaaaabbabbbab hg5aabbaabaaaaabbabbbab vg5aabbaabaaaaabbabbbab cents5aabbaabaaaaabbabbbab
theorem g5aabbaabaaaaabbabbba : At table 5 44 (3/65536) (13/262144) r5aabbaabaaaaabbabbba := cutY (region := r5aabbaabaaaaabbabbba) g5aabbaabaaaaabbabbbaa g5aabbaabaaaaabbabbbab
noncomputable def r5aabbaabaaaaabbabbbb : Panel := {r5aabbaabaaaaabbabbb with xl := r5aabbaabaaaaabbabbb.xl.mid r5aabbaabaaaaabbabbb.xr}
noncomputable def r5aabbaabaaaaabbabbbba : Panel := {r5aabbaabaaaaabbabbbb with yr := r5aabbaabaaaaabbabbbb.yl.mid r5aabbaabaaaaabbabbbb.yr}
noncomputable def hg5aabbaabaaaaabbabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2]]
noncomputable def vg5aabbaabaaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aabbaabaaaaabbabbbba : SqPack.T5.Cell19.CutGa.Sb3ba35b7940e11df.fees.valid (3/65536) (13/262144) r5aabbaabaaaaabbabbbba = true := by rw [panel_eq (a := r5aabbaabaaaaabbabbbba) (b := SqPack.T5.Cell19.CutGa.Sb3ba35b7940e11df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb3ba35b7940e11df.valid
theorem cents5aabbaabaaaaabbabbbba : SqPack.T5.Cell19.CutGa.Sb3ba35b7940e11df.fees.pass 5 44 (select hg5aabbaabaaaaabbabbbba hw) (select vg5aabbaabaaaaabbabbbba vw) = true := by decide +kernel
theorem g5aabbaabaaaaabbabbbba : At table 5 44 (3/65536) (13/262144) r5aabbaabaaaaabbabbbba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaaaabbabbbba hg5aabbaabaaaaabbabbbba vg5aabbaabaaaaabbabbbba cents5aabbaabaaaaabbabbbba
noncomputable def r5aabbaabaaaaabbabbbbb : Panel := {r5aabbaabaaaaabbabbbb with yl := r5aabbaabaaaaabbabbbb.yl.mid r5aabbaabaaaaabbabbbb.yr}
noncomputable def hg5aabbaabaaaaabbabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,5,0]]
noncomputable def vg5aabbaabaaaaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aabbaabaaaaabbabbbbb : SqPack.T5.Cell19.CutGa.Sbdc1ddfb396d7c6d.fees.valid (3/65536) (13/262144) r5aabbaabaaaaabbabbbbb = true := by rw [panel_eq (a := r5aabbaabaaaaabbabbbbb) (b := SqPack.T5.Cell19.CutGa.Sbdc1ddfb396d7c6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbdc1ddfb396d7c6d.valid
theorem cents5aabbaabaaaaabbabbbbb : SqPack.T5.Cell19.CutGa.Sbdc1ddfb396d7c6d.fees.pass 5 44 (select hg5aabbaabaaaaabbabbbbb hw) (select vg5aabbaabaaaaabbabbbbb vw) = true := by decide +kernel
theorem g5aabbaabaaaaabbabbbbb : At table 5 44 (3/65536) (13/262144) r5aabbaabaaaaabbabbbbb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaaaabbabbbbb hg5aabbaabaaaaabbabbbbb vg5aabbaabaaaaabbabbbbb cents5aabbaabaaaaabbabbbbb
theorem g5aabbaabaaaaabbabbbb : At table 5 44 (3/65536) (13/262144) r5aabbaabaaaaabbabbbb := cutY (region := r5aabbaabaaaaabbabbbb) g5aabbaabaaaaabbabbbba g5aabbaabaaaaabbabbbbb
theorem g5aabbaabaaaaabbabbb : At table 5 44 (3/65536) (13/262144) r5aabbaabaaaaabbabbb := cutX (region := r5aabbaabaaaaabbabbb) g5aabbaabaaaaabbabbba g5aabbaabaaaaabbabbbb
theorem g5aabbaabaaaaabbabb : At table 5 44 (3/65536) (13/262144) r5aabbaabaaaaabbabb := cutY (region := r5aabbaabaaaaabbabb) g5aabbaabaaaaabbabba g5aabbaabaaaaabbabbb
theorem g5aabbaabaaaaabbab : At table 5 44 (3/65536) (13/262144) r5aabbaabaaaaabbab := cutX (region := r5aabbaabaaaaabbab) g5aabbaabaaaaabbaba g5aabbaabaaaaabbabb
theorem g5aabbaabaaaaabba : At table 5 44 (3/65536) (13/262144) r5aabbaabaaaaabba := cutY (region := r5aabbaabaaaaabba) g5aabbaabaaaaabbaa g5aabbaabaaaaabbab
noncomputable def r5aabbaabaaaaabbb : Panel := {r5aabbaabaaaaabb with xl := r5aabbaabaaaaabb.xl.mid r5aabbaabaaaaabb.xr}
noncomputable def hg5aabbaabaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2]]
noncomputable def vg5aabbaabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaaaaabbb : SqPack.T5.Cell19.CutGa.S42e8625fab830bfb.fees.valid (3/65536) (13/262144) r5aabbaabaaaaabbb = true := by rw [panel_eq (a := r5aabbaabaaaaabbb) (b := SqPack.T5.Cell19.CutGa.S42e8625fab830bfb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S42e8625fab830bfb.valid
theorem cents5aabbaabaaaaabbb : SqPack.T5.Cell19.CutGa.S42e8625fab830bfb.fees.pass 5 44 (select hg5aabbaabaaaaabbb hw) (select vg5aabbaabaaaaabbb vw) = true := by decide +kernel
theorem g5aabbaabaaaaabbb : At table 5 44 (3/65536) (13/262144) r5aabbaabaaaaabbb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaaaabbb hg5aabbaabaaaaabbb vg5aabbaabaaaaabbb cents5aabbaabaaaaabbb
theorem g5aabbaabaaaaabb : At table 5 44 (3/65536) (13/262144) r5aabbaabaaaaabb := cutX (region := r5aabbaabaaaaabb) g5aabbaabaaaaabba g5aabbaabaaaaabbb
theorem g5aabbaabaaaaab : At table 5 44 (3/65536) (13/262144) r5aabbaabaaaaab := cutY (region := r5aabbaabaaaaab) g5aabbaabaaaaaba g5aabbaabaaaaabb
theorem g5aabbaabaaaaa : At table 5 44 (3/65536) (13/262144) r5aabbaabaaaaa := cutX (region := r5aabbaabaaaaa) g5aabbaabaaaaaa g5aabbaabaaaaab
noncomputable def r5aabbaabaaaab : Panel := {r5aabbaabaaaa with yl := r5aabbaabaaaa.yl.mid r5aabbaabaaaa.yr}
noncomputable def hg5aabbaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aabbaabaaaab : SqPack.T5.Cell19.CutGa.S5726e055cd514316.fees.valid (3/65536) (13/262144) r5aabbaabaaaab = true := by rw [panel_eq (a := r5aabbaabaaaab) (b := SqPack.T5.Cell19.CutGa.S5726e055cd514316.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5726e055cd514316.valid
theorem cents5aabbaabaaaab : SqPack.T5.Cell19.CutGa.S5726e055cd514316.fees.pass 5 44 (select hg5aabbaabaaaab hw) (select vg5aabbaabaaaab vw) = true := by decide +kernel
theorem g5aabbaabaaaab : At table 5 44 (3/65536) (13/262144) r5aabbaabaaaab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaaab hg5aabbaabaaaab vg5aabbaabaaaab cents5aabbaabaaaab
theorem g5aabbaabaaaa : At table 5 44 (3/65536) (13/262144) r5aabbaabaaaa := cutY (region := r5aabbaabaaaa) g5aabbaabaaaaa g5aabbaabaaaab
noncomputable def r5aabbaabaaab : Panel := {r5aabbaabaaa with xl := r5aabbaabaaa.xl.mid r5aabbaabaaa.xr}
noncomputable def r5aabbaabaaaba : Panel := {r5aabbaabaaab with yr := r5aabbaabaaab.yl.mid r5aabbaabaaab.yr}
noncomputable def hg5aabbaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2]]
noncomputable def vg5aabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aabbaabaaaba : SqPack.T5.Cell19.CutGa.S6aaeab4d4c49fdbd.fees.valid (3/65536) (13/262144) r5aabbaabaaaba = true := by rw [panel_eq (a := r5aabbaabaaaba) (b := SqPack.T5.Cell19.CutGa.S6aaeab4d4c49fdbd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6aaeab4d4c49fdbd.valid
theorem cents5aabbaabaaaba : SqPack.T5.Cell19.CutGa.S6aaeab4d4c49fdbd.fees.pass 5 44 (select hg5aabbaabaaaba hw) (select vg5aabbaabaaaba vw) = true := by decide +kernel
theorem g5aabbaabaaaba : At table 5 44 (3/65536) (13/262144) r5aabbaabaaaba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaaba hg5aabbaabaaaba vg5aabbaabaaaba cents5aabbaabaaaba
noncomputable def r5aabbaabaaabb : Panel := {r5aabbaabaaab with yl := r5aabbaabaaab.yl.mid r5aabbaabaaab.yr}
noncomputable def r5aabbaabaaabba : Panel := {r5aabbaabaaabb with xr := r5aabbaabaaabb.xl.mid r5aabbaabaaabb.xr}
noncomputable def r5aabbaabaaabbaa : Panel := {r5aabbaabaaabba with yr := r5aabbaabaaabba.yl.mid r5aabbaabaaabba.yr}
noncomputable def r5aabbaabaaabbaaa : Panel := {r5aabbaabaaabbaa with xr := r5aabbaabaaabbaa.xl.mid r5aabbaabaaabbaa.xr}
noncomputable def hg5aabbaabaaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,2,0,0,0,0]]
noncomputable def vg5aabbaabaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5aabbaabaaabbaaa : SqPack.T5.Cell19.CutGa.Sce39e4971623b55a.fees.valid (3/65536) (13/262144) r5aabbaabaaabbaaa = true := by rw [panel_eq (a := r5aabbaabaaabbaaa) (b := SqPack.T5.Cell19.CutGa.Sce39e4971623b55a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sce39e4971623b55a.valid
theorem cents5aabbaabaaabbaaa : SqPack.T5.Cell19.CutGa.Sce39e4971623b55a.fees.pass 5 44 (select hg5aabbaabaaabbaaa hw) (select vg5aabbaabaaabbaaa vw) = true := by decide +kernel
theorem g5aabbaabaaabbaaa : At table 5 44 (3/65536) (13/262144) r5aabbaabaaabbaaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaabbaaa hg5aabbaabaaabbaaa vg5aabbaabaaabbaaa cents5aabbaabaaabbaaa
noncomputable def r5aabbaabaaabbaab : Panel := {r5aabbaabaaabbaa with xl := r5aabbaabaaabbaa.xl.mid r5aabbaabaaabbaa.xr}
noncomputable def r5aabbaabaaabbaaba : Panel := {r5aabbaabaaabbaab with yr := r5aabbaabaaabbaab.yl.mid r5aabbaabaaabbaab.yr}
noncomputable def r5aabbaabaaabbaabaa : Panel := {r5aabbaabaaabbaaba with xr := r5aabbaabaaabbaaba.xl.mid r5aabbaabaaabbaaba.xr}
noncomputable def r5aabbaabaaabbaabaaa : Panel := {r5aabbaabaaabbaabaa with yr := r5aabbaabaaabbaabaa.yl.mid r5aabbaabaaabbaabaa.yr}
noncomputable def r5aabbaabaaabbaabaaaa : Panel := {r5aabbaabaaabbaabaaa with xr := r5aabbaabaaabbaabaaa.xl.mid r5aabbaabaaabbaabaaa.xr}
noncomputable def hg5aabbaabaaabbaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,1,0,0],[7,1,1,0],[2,6]]
noncomputable def vg5aabbaabaaabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaaabbaabaaaa : SqPack.T5.Cell19.CutGa.Scface67a54c3be7c.fees.valid (3/65536) (13/262144) r5aabbaabaaabbaabaaaa = true := by rw [panel_eq (a := r5aabbaabaaabbaabaaaa) (b := SqPack.T5.Cell19.CutGa.Scface67a54c3be7c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Scface67a54c3be7c.valid
theorem cents5aabbaabaaabbaabaaaa : SqPack.T5.Cell19.CutGa.Scface67a54c3be7c.fees.pass 5 44 (select hg5aabbaabaaabbaabaaaa hw) (select vg5aabbaabaaabbaabaaaa vw) = true := by decide +kernel
theorem g5aabbaabaaabbaabaaaa : At table 5 44 (3/65536) (13/262144) r5aabbaabaaabbaabaaaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaabbaabaaaa hg5aabbaabaaabbaabaaaa vg5aabbaabaaabbaabaaaa cents5aabbaabaaabbaabaaaa
noncomputable def r5aabbaabaaabbaabaaab : Panel := {r5aabbaabaaabbaabaaa with xl := r5aabbaabaaabbaabaaa.xl.mid r5aabbaabaaabbaabaaa.xr}
noncomputable def hg5aabbaabaaabbaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,0,0,0,0],[7,1,1,0],[2]]
noncomputable def vg5aabbaabaaabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaaabbaabaaab : SqPack.T5.Cell19.CutGa.Sbbaaab0b9b750aeb.fees.valid (3/65536) (13/262144) r5aabbaabaaabbaabaaab = true := by rw [panel_eq (a := r5aabbaabaaabbaabaaab) (b := SqPack.T5.Cell19.CutGa.Sbbaaab0b9b750aeb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbbaaab0b9b750aeb.valid
theorem cents5aabbaabaaabbaabaaab : SqPack.T5.Cell19.CutGa.Sbbaaab0b9b750aeb.fees.pass 5 44 (select hg5aabbaabaaabbaabaaab hw) (select vg5aabbaabaaabbaabaaab vw) = true := by decide +kernel
theorem g5aabbaabaaabbaabaaab : At table 5 44 (3/65536) (13/262144) r5aabbaabaaabbaabaaab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaabbaabaaab hg5aabbaabaaabbaabaaab vg5aabbaabaaabbaabaaab cents5aabbaabaaabbaabaaab
theorem g5aabbaabaaabbaabaaa : At table 5 44 (3/65536) (13/262144) r5aabbaabaaabbaabaaa := cutX (region := r5aabbaabaaabbaabaaa) g5aabbaabaaabbaabaaaa g5aabbaabaaabbaabaaab
noncomputable def r5aabbaabaaabbaabaab : Panel := {r5aabbaabaaabbaabaa with yl := r5aabbaabaaabbaabaa.yl.mid r5aabbaabaaabbaabaa.yr}
noncomputable def hg5aabbaabaaabbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,1,0,0,0,0,0]]
noncomputable def vg5aabbaabaaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aabbaabaaabbaabaab : SqPack.T5.Cell19.CutGa.S7fe6489bad23ad5d.fees.valid (3/65536) (13/262144) r5aabbaabaaabbaabaab = true := by rw [panel_eq (a := r5aabbaabaaabbaabaab) (b := SqPack.T5.Cell19.CutGa.S7fe6489bad23ad5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7fe6489bad23ad5d.valid
theorem cents5aabbaabaaabbaabaab : SqPack.T5.Cell19.CutGa.S7fe6489bad23ad5d.fees.pass 5 44 (select hg5aabbaabaaabbaabaab hw) (select vg5aabbaabaaabbaabaab vw) = true := by decide +kernel
theorem g5aabbaabaaabbaabaab : At table 5 44 (3/65536) (13/262144) r5aabbaabaaabbaabaab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaabbaabaab hg5aabbaabaaabbaabaab vg5aabbaabaaabbaabaab cents5aabbaabaaabbaabaab
theorem g5aabbaabaaabbaabaa : At table 5 44 (3/65536) (13/262144) r5aabbaabaaabbaabaa := cutY (region := r5aabbaabaaabbaabaa) g5aabbaabaaabbaabaaa g5aabbaabaaabbaabaab
noncomputable def r5aabbaabaaabbaabab : Panel := {r5aabbaabaaabbaaba with xl := r5aabbaabaaabbaaba.xl.mid r5aabbaabaaabbaaba.xr}
noncomputable def r5aabbaabaaabbaababa : Panel := {r5aabbaabaaabbaabab with yr := r5aabbaabaaabbaabab.yl.mid r5aabbaabaaabbaabab.yr}
noncomputable def hg5aabbaabaaabbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2]]
noncomputable def vg5aabbaabaaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5aabbaabaaabbaababa : SqPack.T5.Cell19.CutGa.S456bdacea4bd419e.fees.valid (3/65536) (13/262144) r5aabbaabaaabbaababa = true := by rw [panel_eq (a := r5aabbaabaaabbaababa) (b := SqPack.T5.Cell19.CutGa.S456bdacea4bd419e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S456bdacea4bd419e.valid
theorem cents5aabbaabaaabbaababa : SqPack.T5.Cell19.CutGa.S456bdacea4bd419e.fees.pass 5 44 (select hg5aabbaabaaabbaababa hw) (select vg5aabbaabaaabbaababa vw) = true := by decide +kernel
theorem g5aabbaabaaabbaababa : At table 5 44 (3/65536) (13/262144) r5aabbaabaaabbaababa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaabbaababa hg5aabbaabaaabbaababa vg5aabbaabaaabbaababa cents5aabbaabaaabbaababa
noncomputable def r5aabbaabaaabbaababb : Panel := {r5aabbaabaaabbaabab with yl := r5aabbaabaaabbaabab.yl.mid r5aabbaabaaabbaabab.yr}
noncomputable def hg5aabbaabaaabbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,1,0,0,0,0,0]]
noncomputable def vg5aabbaabaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aabbaabaaabbaababb : SqPack.T5.Cell19.CutGa.Sa83ccf6f72af1835.fees.valid (3/65536) (13/262144) r5aabbaabaaabbaababb = true := by rw [panel_eq (a := r5aabbaabaaabbaababb) (b := SqPack.T5.Cell19.CutGa.Sa83ccf6f72af1835.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa83ccf6f72af1835.valid
theorem cents5aabbaabaaabbaababb : SqPack.T5.Cell19.CutGa.Sa83ccf6f72af1835.fees.pass 5 44 (select hg5aabbaabaaabbaababb hw) (select vg5aabbaabaaabbaababb vw) = true := by decide +kernel
theorem g5aabbaabaaabbaababb : At table 5 44 (3/65536) (13/262144) r5aabbaabaaabbaababb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaabbaababb hg5aabbaabaaabbaababb vg5aabbaabaaabbaababb cents5aabbaabaaabbaababb
theorem g5aabbaabaaabbaabab : At table 5 44 (3/65536) (13/262144) r5aabbaabaaabbaabab := cutY (region := r5aabbaabaaabbaabab) g5aabbaabaaabbaababa g5aabbaabaaabbaababb
theorem g5aabbaabaaabbaaba : At table 5 44 (3/65536) (13/262144) r5aabbaabaaabbaaba := cutX (region := r5aabbaabaaabbaaba) g5aabbaabaaabbaabaa g5aabbaabaaabbaabab
noncomputable def r5aabbaabaaabbaabb : Panel := {r5aabbaabaaabbaab with yl := r5aabbaabaaabbaab.yl.mid r5aabbaabaaabbaab.yr}
noncomputable def hg5aabbaabaaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aabbaabaaabbaabb : SqPack.T5.Cell19.CutGa.Sad3206dd5e1586a0.fees.valid (3/65536) (13/262144) r5aabbaabaaabbaabb = true := by rw [panel_eq (a := r5aabbaabaaabbaabb) (b := SqPack.T5.Cell19.CutGa.Sad3206dd5e1586a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sad3206dd5e1586a0.valid
theorem cents5aabbaabaaabbaabb : SqPack.T5.Cell19.CutGa.Sad3206dd5e1586a0.fees.pass 5 44 (select hg5aabbaabaaabbaabb hw) (select vg5aabbaabaaabbaabb vw) = true := by decide +kernel
theorem g5aabbaabaaabbaabb : At table 5 44 (3/65536) (13/262144) r5aabbaabaaabbaabb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaabbaabb hg5aabbaabaaabbaabb vg5aabbaabaaabbaabb cents5aabbaabaaabbaabb
theorem g5aabbaabaaabbaab : At table 5 44 (3/65536) (13/262144) r5aabbaabaaabbaab := cutY (region := r5aabbaabaaabbaab) g5aabbaabaaabbaaba g5aabbaabaaabbaabb
theorem g5aabbaabaaabbaa : At table 5 44 (3/65536) (13/262144) r5aabbaabaaabbaa := cutX (region := r5aabbaabaaabbaa) g5aabbaabaaabbaaa g5aabbaabaaabbaab
noncomputable def r5aabbaabaaabbab : Panel := {r5aabbaabaaabba with yl := r5aabbaabaaabba.yl.mid r5aabbaabaaabba.yr}
noncomputable def hg5aabbaabaaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aabbaabaaabbab : SqPack.T5.Cell19.CutGa.S811d8e397a920fc0.fees.valid (3/65536) (13/262144) r5aabbaabaaabbab = true := by rw [panel_eq (a := r5aabbaabaaabbab) (b := SqPack.T5.Cell19.CutGa.S811d8e397a920fc0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S811d8e397a920fc0.valid
theorem cents5aabbaabaaabbab : SqPack.T5.Cell19.CutGa.S811d8e397a920fc0.fees.pass 5 44 (select hg5aabbaabaaabbab hw) (select vg5aabbaabaaabbab vw) = true := by decide +kernel
theorem g5aabbaabaaabbab : At table 5 44 (3/65536) (13/262144) r5aabbaabaaabbab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaabbab hg5aabbaabaaabbab vg5aabbaabaaabbab cents5aabbaabaaabbab
theorem g5aabbaabaaabba : At table 5 44 (3/65536) (13/262144) r5aabbaabaaabba := cutY (region := r5aabbaabaaabba) g5aabbaabaaabbaa g5aabbaabaaabbab
noncomputable def r5aabbaabaaabbb : Panel := {r5aabbaabaaabb with xl := r5aabbaabaaabb.xl.mid r5aabbaabaaabb.xr}
noncomputable def r5aabbaabaaabbba : Panel := {r5aabbaabaaabbb with yr := r5aabbaabaaabbb.yl.mid r5aabbaabaaabbb.yr}
noncomputable def r5aabbaabaaabbbaa : Panel := {r5aabbaabaaabbba with xr := r5aabbaabaaabbba.xl.mid r5aabbaabaaabbba.xr}
noncomputable def r5aabbaabaaabbbaaa : Panel := {r5aabbaabaaabbbaa with yr := r5aabbaabaaabbbaa.yl.mid r5aabbaabaaabbbaa.yr}
noncomputable def r5aabbaabaaabbbaaaa : Panel := {r5aabbaabaaabbbaaa with xr := r5aabbaabaaabbbaaa.xl.mid r5aabbaabaaabbbaaa.xr}
noncomputable def r5aabbaabaaabbbaaaaa : Panel := {r5aabbaabaaabbbaaaa with yr := r5aabbaabaaabbbaaaa.yl.mid r5aabbaabaaabbbaaaa.yr}
noncomputable def hg5aabbaabaaabbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2]]
noncomputable def vg5aabbaabaaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aabbaabaaabbbaaaaa : SqPack.T5.Cell19.CutGa.S2099b1113748b47e.fees.valid (3/65536) (13/262144) r5aabbaabaaabbbaaaaa = true := by rw [panel_eq (a := r5aabbaabaaabbbaaaaa) (b := SqPack.T5.Cell19.CutGa.S2099b1113748b47e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2099b1113748b47e.valid
theorem cents5aabbaabaaabbbaaaaa : SqPack.T5.Cell19.CutGa.S2099b1113748b47e.fees.pass 5 44 (select hg5aabbaabaaabbbaaaaa hw) (select vg5aabbaabaaabbbaaaaa vw) = true := by decide +kernel
theorem g5aabbaabaaabbbaaaaa : At table 5 44 (3/65536) (13/262144) r5aabbaabaaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaabbbaaaaa hg5aabbaabaaabbbaaaaa vg5aabbaabaaabbbaaaaa cents5aabbaabaaabbbaaaaa
noncomputable def r5aabbaabaaabbbaaaab : Panel := {r5aabbaabaaabbbaaaa with yl := r5aabbaabaaabbbaaaa.yl.mid r5aabbaabaaabbbaaaa.yr}
noncomputable def hg5aabbaabaaabbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,1,0,0,0,0,0]]
noncomputable def vg5aabbaabaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aabbaabaaabbbaaaab : SqPack.T5.Cell19.CutGa.S7f99523dfa0e39d6.fees.valid (3/65536) (13/262144) r5aabbaabaaabbbaaaab = true := by rw [panel_eq (a := r5aabbaabaaabbbaaaab) (b := SqPack.T5.Cell19.CutGa.S7f99523dfa0e39d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7f99523dfa0e39d6.valid
theorem cents5aabbaabaaabbbaaaab : SqPack.T5.Cell19.CutGa.S7f99523dfa0e39d6.fees.pass 5 44 (select hg5aabbaabaaabbbaaaab hw) (select vg5aabbaabaaabbbaaaab vw) = true := by decide +kernel
theorem g5aabbaabaaabbbaaaab : At table 5 44 (3/65536) (13/262144) r5aabbaabaaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaabbbaaaab hg5aabbaabaaabbbaaaab vg5aabbaabaaabbbaaaab cents5aabbaabaaabbbaaaab
theorem g5aabbaabaaabbbaaaa : At table 5 44 (3/65536) (13/262144) r5aabbaabaaabbbaaaa := cutY (region := r5aabbaabaaabbbaaaa) g5aabbaabaaabbbaaaaa g5aabbaabaaabbbaaaab
noncomputable def r5aabbaabaaabbbaaab : Panel := {r5aabbaabaaabbbaaa with xl := r5aabbaabaaabbbaaa.xl.mid r5aabbaabaaabbbaaa.xr}
noncomputable def r5aabbaabaaabbbaaaba : Panel := {r5aabbaabaaabbbaaab with yr := r5aabbaabaaabbbaaab.yl.mid r5aabbaabaaabbbaaab.yr}
noncomputable def hg5aabbaabaaabbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2]]
noncomputable def vg5aabbaabaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aabbaabaaabbbaaaba : SqPack.T5.Cell19.CutGa.S55de12a4ae7a6d27.fees.valid (3/65536) (13/262144) r5aabbaabaaabbbaaaba = true := by rw [panel_eq (a := r5aabbaabaaabbbaaaba) (b := SqPack.T5.Cell19.CutGa.S55de12a4ae7a6d27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S55de12a4ae7a6d27.valid
theorem cents5aabbaabaaabbbaaaba : SqPack.T5.Cell19.CutGa.S55de12a4ae7a6d27.fees.pass 5 44 (select hg5aabbaabaaabbbaaaba hw) (select vg5aabbaabaaabbbaaaba vw) = true := by decide +kernel
theorem g5aabbaabaaabbbaaaba : At table 5 44 (3/65536) (13/262144) r5aabbaabaaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaabbbaaaba hg5aabbaabaaabbbaaaba vg5aabbaabaaabbbaaaba cents5aabbaabaaabbbaaaba
noncomputable def r5aabbaabaaabbbaaabb : Panel := {r5aabbaabaaabbbaaab with yl := r5aabbaabaaabbbaaab.yl.mid r5aabbaabaaabbbaaab.yr}
noncomputable def hg5aabbaabaaabbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,3,0,0,0]]
noncomputable def vg5aabbaabaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aabbaabaaabbbaaabb : SqPack.T5.Cell19.CutGa.Sdc2331d18ab5fbb7.fees.valid (3/65536) (13/262144) r5aabbaabaaabbbaaabb = true := by rw [panel_eq (a := r5aabbaabaaabbbaaabb) (b := SqPack.T5.Cell19.CutGa.Sdc2331d18ab5fbb7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sdc2331d18ab5fbb7.valid
theorem cents5aabbaabaaabbbaaabb : SqPack.T5.Cell19.CutGa.Sdc2331d18ab5fbb7.fees.pass 5 44 (select hg5aabbaabaaabbbaaabb hw) (select vg5aabbaabaaabbbaaabb vw) = true := by decide +kernel
theorem g5aabbaabaaabbbaaabb : At table 5 44 (3/65536) (13/262144) r5aabbaabaaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaabbbaaabb hg5aabbaabaaabbbaaabb vg5aabbaabaaabbbaaabb cents5aabbaabaaabbbaaabb
theorem g5aabbaabaaabbbaaab : At table 5 44 (3/65536) (13/262144) r5aabbaabaaabbbaaab := cutY (region := r5aabbaabaaabbbaaab) g5aabbaabaaabbbaaaba g5aabbaabaaabbbaaabb
theorem g5aabbaabaaabbbaaa : At table 5 44 (3/65536) (13/262144) r5aabbaabaaabbbaaa := cutX (region := r5aabbaabaaabbbaaa) g5aabbaabaaabbbaaaa g5aabbaabaaabbbaaab
noncomputable def r5aabbaabaaabbbaab : Panel := {r5aabbaabaaabbbaa with yl := r5aabbaabaaabbbaa.yl.mid r5aabbaabaaabbbaa.yr}
noncomputable def hg5aabbaabaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aabbaabaaabbbaab : SqPack.T5.Cell19.CutGa.S1a4f3f2677edf8c9.fees.valid (3/65536) (13/262144) r5aabbaabaaabbbaab = true := by rw [panel_eq (a := r5aabbaabaaabbbaab) (b := SqPack.T5.Cell19.CutGa.S1a4f3f2677edf8c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1a4f3f2677edf8c9.valid
theorem cents5aabbaabaaabbbaab : SqPack.T5.Cell19.CutGa.S1a4f3f2677edf8c9.fees.pass 5 44 (select hg5aabbaabaaabbbaab hw) (select vg5aabbaabaaabbbaab vw) = true := by decide +kernel
theorem g5aabbaabaaabbbaab : At table 5 44 (3/65536) (13/262144) r5aabbaabaaabbbaab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaabbbaab hg5aabbaabaaabbbaab vg5aabbaabaaabbbaab cents5aabbaabaaabbbaab
theorem g5aabbaabaaabbbaa : At table 5 44 (3/65536) (13/262144) r5aabbaabaaabbbaa := cutY (region := r5aabbaabaaabbbaa) g5aabbaabaaabbbaaa g5aabbaabaaabbbaab
noncomputable def r5aabbaabaaabbbab : Panel := {r5aabbaabaaabbba with xl := r5aabbaabaaabbba.xl.mid r5aabbaabaaabbba.xr}
noncomputable def r5aabbaabaaabbbaba : Panel := {r5aabbaabaaabbbab with yr := r5aabbaabaaabbbab.yl.mid r5aabbaabaaabbbab.yr}
noncomputable def r5aabbaabaaabbbabaa : Panel := {r5aabbaabaaabbbaba with xr := r5aabbaabaaabbbaba.xl.mid r5aabbaabaaabbbaba.xr}
noncomputable def r5aabbaabaaabbbabaaa : Panel := {r5aabbaabaaabbbabaa with yr := r5aabbaabaaabbbabaa.yl.mid r5aabbaabaaabbbabaa.yr}
noncomputable def hg5aabbaabaaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2]]
noncomputable def vg5aabbaabaaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aabbaabaaabbbabaaa : SqPack.T5.Cell19.CutGa.Sc8f0aaf2412b366a.fees.valid (3/65536) (13/262144) r5aabbaabaaabbbabaaa = true := by rw [panel_eq (a := r5aabbaabaaabbbabaaa) (b := SqPack.T5.Cell19.CutGa.Sc8f0aaf2412b366a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc8f0aaf2412b366a.valid
theorem cents5aabbaabaaabbbabaaa : SqPack.T5.Cell19.CutGa.Sc8f0aaf2412b366a.fees.pass 5 44 (select hg5aabbaabaaabbbabaaa hw) (select vg5aabbaabaaabbbabaaa vw) = true := by decide +kernel
theorem g5aabbaabaaabbbabaaa : At table 5 44 (3/65536) (13/262144) r5aabbaabaaabbbabaaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaabbbabaaa hg5aabbaabaaabbbabaaa vg5aabbaabaaabbbabaaa cents5aabbaabaaabbbabaaa
noncomputable def r5aabbaabaaabbbabaab : Panel := {r5aabbaabaaabbbabaa with yl := r5aabbaabaaabbbabaa.yl.mid r5aabbaabaaabbbabaa.yr}
noncomputable def hg5aabbaabaaabbbabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,5,0]]
noncomputable def vg5aabbaabaaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5aabbaabaaabbbabaab : SqPack.T5.Cell19.CutGa.Sb1a6ebf44f0e0791.fees.valid (3/65536) (13/262144) r5aabbaabaaabbbabaab = true := by rw [panel_eq (a := r5aabbaabaaabbbabaab) (b := SqPack.T5.Cell19.CutGa.Sb1a6ebf44f0e0791.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb1a6ebf44f0e0791.valid
theorem cents5aabbaabaaabbbabaab : SqPack.T5.Cell19.CutGa.Sb1a6ebf44f0e0791.fees.pass 5 44 (select hg5aabbaabaaabbbabaab hw) (select vg5aabbaabaaabbbabaab vw) = true := by decide +kernel
theorem g5aabbaabaaabbbabaab : At table 5 44 (3/65536) (13/262144) r5aabbaabaaabbbabaab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaabbbabaab hg5aabbaabaaabbbabaab vg5aabbaabaaabbbabaab cents5aabbaabaaabbbabaab
theorem g5aabbaabaaabbbabaa : At table 5 44 (3/65536) (13/262144) r5aabbaabaaabbbabaa := cutY (region := r5aabbaabaaabbbabaa) g5aabbaabaaabbbabaaa g5aabbaabaaabbbabaab
noncomputable def r5aabbaabaaabbbabab : Panel := {r5aabbaabaaabbbaba with xl := r5aabbaabaaabbbaba.xl.mid r5aabbaabaaabbbaba.xr}
noncomputable def r5aabbaabaaabbbababa : Panel := {r5aabbaabaaabbbabab with yr := r5aabbaabaaabbbabab.yl.mid r5aabbaabaaabbbabab.yr}
noncomputable def hg5aabbaabaaabbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2]]
noncomputable def vg5aabbaabaaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aabbaabaaabbbababa : SqPack.T5.Cell19.CutGa.S00095c30b1a62c85.fees.valid (3/65536) (13/262144) r5aabbaabaaabbbababa = true := by rw [panel_eq (a := r5aabbaabaaabbbababa) (b := SqPack.T5.Cell19.CutGa.S00095c30b1a62c85.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S00095c30b1a62c85.valid
theorem cents5aabbaabaaabbbababa : SqPack.T5.Cell19.CutGa.S00095c30b1a62c85.fees.pass 5 44 (select hg5aabbaabaaabbbababa hw) (select vg5aabbaabaaabbbababa vw) = true := by decide +kernel
theorem g5aabbaabaaabbbababa : At table 5 44 (3/65536) (13/262144) r5aabbaabaaabbbababa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaabbbababa hg5aabbaabaaabbbababa vg5aabbaabaaabbbababa cents5aabbaabaaabbbababa
noncomputable def r5aabbaabaaabbbababb : Panel := {r5aabbaabaaabbbabab with yl := r5aabbaabaaabbbabab.yl.mid r5aabbaabaaabbbabab.yr}
noncomputable def r5aabbaabaaabbbababba : Panel := {r5aabbaabaaabbbababb with xr := r5aabbaabaaabbbababb.xl.mid r5aabbaabaaabbbababb.xr}
noncomputable def hg5aabbaabaaabbbababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,6]]
noncomputable def vg5aabbaabaaabbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaaabbbababba : SqPack.T5.Cell19.CutGa.S9bab9db5ff18fc6a.fees.valid (3/65536) (13/262144) r5aabbaabaaabbbababba = true := by rw [panel_eq (a := r5aabbaabaaabbbababba) (b := SqPack.T5.Cell19.CutGa.S9bab9db5ff18fc6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9bab9db5ff18fc6a.valid
theorem cents5aabbaabaaabbbababba : SqPack.T5.Cell19.CutGa.S9bab9db5ff18fc6a.fees.pass 5 44 (select hg5aabbaabaaabbbababba hw) (select vg5aabbaabaaabbbababba vw) = true := by decide +kernel
theorem g5aabbaabaaabbbababba : At table 5 44 (3/65536) (13/262144) r5aabbaabaaabbbababba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaabbbababba hg5aabbaabaaabbbababba vg5aabbaabaaabbbababba cents5aabbaabaaabbbababba
noncomputable def r5aabbaabaaabbbababbb : Panel := {r5aabbaabaaabbbababb with xl := r5aabbaabaaabbbababb.xl.mid r5aabbaabaaabbbababb.xr}
noncomputable def hg5aabbaabaaabbbababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2]]
noncomputable def vg5aabbaabaaabbbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaaabbbababbb : SqPack.T5.Cell19.CutGa.S53677bf2d11982e2.fees.valid (3/65536) (13/262144) r5aabbaabaaabbbababbb = true := by rw [panel_eq (a := r5aabbaabaaabbbababbb) (b := SqPack.T5.Cell19.CutGa.S53677bf2d11982e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S53677bf2d11982e2.valid
theorem cents5aabbaabaaabbbababbb : SqPack.T5.Cell19.CutGa.S53677bf2d11982e2.fees.pass 5 44 (select hg5aabbaabaaabbbababbb hw) (select vg5aabbaabaaabbbababbb vw) = true := by decide +kernel
theorem g5aabbaabaaabbbababbb : At table 5 44 (3/65536) (13/262144) r5aabbaabaaabbbababbb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaabbbababbb hg5aabbaabaaabbbababbb vg5aabbaabaaabbbababbb cents5aabbaabaaabbbababbb
theorem g5aabbaabaaabbbababb : At table 5 44 (3/65536) (13/262144) r5aabbaabaaabbbababb := cutX (region := r5aabbaabaaabbbababb) g5aabbaabaaabbbababba g5aabbaabaaabbbababbb
theorem g5aabbaabaaabbbabab : At table 5 44 (3/65536) (13/262144) r5aabbaabaaabbbabab := cutY (region := r5aabbaabaaabbbabab) g5aabbaabaaabbbababa g5aabbaabaaabbbababb
theorem g5aabbaabaaabbbaba : At table 5 44 (3/65536) (13/262144) r5aabbaabaaabbbaba := cutX (region := r5aabbaabaaabbbaba) g5aabbaabaaabbbabaa g5aabbaabaaabbbabab
noncomputable def r5aabbaabaaabbbabb : Panel := {r5aabbaabaaabbbab with yl := r5aabbaabaaabbbab.yl.mid r5aabbaabaaabbbab.yr}
noncomputable def hg5aabbaabaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,1,0,0,0,0,0]]
noncomputable def vg5aabbaabaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aabbaabaaabbbabb : SqPack.T5.Cell19.CutGa.S23bc28d64c80951a.fees.valid (3/65536) (13/262144) r5aabbaabaaabbbabb = true := by rw [panel_eq (a := r5aabbaabaaabbbabb) (b := SqPack.T5.Cell19.CutGa.S23bc28d64c80951a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S23bc28d64c80951a.valid
theorem cents5aabbaabaaabbbabb : SqPack.T5.Cell19.CutGa.S23bc28d64c80951a.fees.pass 5 44 (select hg5aabbaabaaabbbabb hw) (select vg5aabbaabaaabbbabb vw) = true := by decide +kernel
theorem g5aabbaabaaabbbabb : At table 5 44 (3/65536) (13/262144) r5aabbaabaaabbbabb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaabbbabb hg5aabbaabaaabbbabb vg5aabbaabaaabbbabb cents5aabbaabaaabbbabb
theorem g5aabbaabaaabbbab : At table 5 44 (3/65536) (13/262144) r5aabbaabaaabbbab := cutY (region := r5aabbaabaaabbbab) g5aabbaabaaabbbaba g5aabbaabaaabbbabb
theorem g5aabbaabaaabbba : At table 5 44 (3/65536) (13/262144) r5aabbaabaaabbba := cutX (region := r5aabbaabaaabbba) g5aabbaabaaabbbaa g5aabbaabaaabbbab
noncomputable def r5aabbaabaaabbbb : Panel := {r5aabbaabaaabbb with yl := r5aabbaabaaabbb.yl.mid r5aabbaabaaabbb.yr}
noncomputable def hg5aabbaabaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aabbaabaaabbbb : SqPack.T5.Cell19.CutGa.S4556a481d42ce0d1.fees.valid (3/65536) (13/262144) r5aabbaabaaabbbb = true := by rw [panel_eq (a := r5aabbaabaaabbbb) (b := SqPack.T5.Cell19.CutGa.S4556a481d42ce0d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4556a481d42ce0d1.valid
theorem cents5aabbaabaaabbbb : SqPack.T5.Cell19.CutGa.S4556a481d42ce0d1.fees.pass 5 44 (select hg5aabbaabaaabbbb hw) (select vg5aabbaabaaabbbb vw) = true := by decide +kernel
theorem g5aabbaabaaabbbb : At table 5 44 (3/65536) (13/262144) r5aabbaabaaabbbb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaabbbb hg5aabbaabaaabbbb vg5aabbaabaaabbbb cents5aabbaabaaabbbb
theorem g5aabbaabaaabbb : At table 5 44 (3/65536) (13/262144) r5aabbaabaaabbb := cutY (region := r5aabbaabaaabbb) g5aabbaabaaabbba g5aabbaabaaabbbb
theorem g5aabbaabaaabb : At table 5 44 (3/65536) (13/262144) r5aabbaabaaabb := cutX (region := r5aabbaabaaabb) g5aabbaabaaabba g5aabbaabaaabbb
theorem g5aabbaabaaab : At table 5 44 (3/65536) (13/262144) r5aabbaabaaab := cutY (region := r5aabbaabaaab) g5aabbaabaaaba g5aabbaabaaabb
theorem g5aabbaabaaa : At table 5 44 (3/65536) (13/262144) r5aabbaabaaa := cutX (region := r5aabbaabaaa) g5aabbaabaaaa g5aabbaabaaab
noncomputable def r5aabbaabaab : Panel := {r5aabbaabaa with yl := r5aabbaabaa.yl.mid r5aabbaabaa.yr}
noncomputable def r5aabbaabaaba : Panel := {r5aabbaabaab with xr := r5aabbaabaab.xl.mid r5aabbaabaab.xr}
noncomputable def r5aabbaabaabaa : Panel := {r5aabbaabaaba with yr := r5aabbaabaaba.yl.mid r5aabbaabaaba.yr}
noncomputable def r5aabbaabaabaaa : Panel := {r5aabbaabaabaa with xr := r5aabbaabaabaa.xl.mid r5aabbaabaabaa.xr}
noncomputable def r5aabbaabaabaaaa : Panel := {r5aabbaabaabaaa with yr := r5aabbaabaabaaa.yl.mid r5aabbaabaabaaa.yr}
noncomputable def hg5aabbaabaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaabaaaa : SqPack.T5.Cell19.CutGa.Sbb3453cfd2c30c27.fees.valid (3/65536) (13/262144) r5aabbaabaabaaaa = true := by rw [panel_eq (a := r5aabbaabaabaaaa) (b := SqPack.T5.Cell19.CutGa.Sbb3453cfd2c30c27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbb3453cfd2c30c27.valid
theorem cents5aabbaabaabaaaa : SqPack.T5.Cell19.CutGa.Sbb3453cfd2c30c27.fees.pass 5 44 (select hg5aabbaabaabaaaa hw) (select vg5aabbaabaabaaaa vw) = true := by decide +kernel
theorem g5aabbaabaabaaaa : At table 5 44 (3/65536) (13/262144) r5aabbaabaabaaaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaabaaaa hg5aabbaabaabaaaa vg5aabbaabaabaaaa cents5aabbaabaabaaaa
noncomputable def r5aabbaabaabaaab : Panel := {r5aabbaabaabaaa with yl := r5aabbaabaabaaa.yl.mid r5aabbaabaabaaa.yr}
noncomputable def hg5aabbaabaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aabbaabaabaaab : SqPack.T5.Cell19.CutGa.S7a93bb0daa2719b7.fees.valid (3/65536) (13/262144) r5aabbaabaabaaab = true := by rw [panel_eq (a := r5aabbaabaabaaab) (b := SqPack.T5.Cell19.CutGa.S7a93bb0daa2719b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7a93bb0daa2719b7.valid
theorem cents5aabbaabaabaaab : SqPack.T5.Cell19.CutGa.S7a93bb0daa2719b7.fees.pass 5 44 (select hg5aabbaabaabaaab hw) (select vg5aabbaabaabaaab vw) = true := by decide +kernel
theorem g5aabbaabaabaaab : At table 5 44 (3/65536) (13/262144) r5aabbaabaabaaab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaabaaab hg5aabbaabaabaaab vg5aabbaabaabaaab cents5aabbaabaabaaab
theorem g5aabbaabaabaaa : At table 5 44 (3/65536) (13/262144) r5aabbaabaabaaa := cutY (region := r5aabbaabaabaaa) g5aabbaabaabaaaa g5aabbaabaabaaab
noncomputable def r5aabbaabaabaab : Panel := {r5aabbaabaabaa with xl := r5aabbaabaabaa.xl.mid r5aabbaabaabaa.xr}
noncomputable def r5aabbaabaabaaba : Panel := {r5aabbaabaabaab with yr := r5aabbaabaabaab.yl.mid r5aabbaabaabaab.yr}
noncomputable def hg5aabbaabaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aabbaabaabaaba : SqPack.T5.Cell19.CutGa.Sad8158877d692e98.fees.valid (3/65536) (13/262144) r5aabbaabaabaaba = true := by rw [panel_eq (a := r5aabbaabaabaaba) (b := SqPack.T5.Cell19.CutGa.Sad8158877d692e98.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sad8158877d692e98.valid
theorem cents5aabbaabaabaaba : SqPack.T5.Cell19.CutGa.Sad8158877d692e98.fees.pass 5 44 (select hg5aabbaabaabaaba hw) (select vg5aabbaabaabaaba vw) = true := by decide +kernel
theorem g5aabbaabaabaaba : At table 5 44 (3/65536) (13/262144) r5aabbaabaabaaba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaabaaba hg5aabbaabaabaaba vg5aabbaabaabaaba cents5aabbaabaabaaba
noncomputable def r5aabbaabaabaabb : Panel := {r5aabbaabaabaab with yl := r5aabbaabaabaab.yl.mid r5aabbaabaabaab.yr}
noncomputable def hg5aabbaabaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5aabbaabaabaabb : SqPack.T5.Cell19.CutGa.Sc38522c9cebe203e.fees.valid (3/65536) (13/262144) r5aabbaabaabaabb = true := by rw [panel_eq (a := r5aabbaabaabaabb) (b := SqPack.T5.Cell19.CutGa.Sc38522c9cebe203e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc38522c9cebe203e.valid
theorem cents5aabbaabaabaabb : SqPack.T5.Cell19.CutGa.Sc38522c9cebe203e.fees.pass 5 44 (select hg5aabbaabaabaabb hw) (select vg5aabbaabaabaabb vw) = true := by decide +kernel
theorem g5aabbaabaabaabb : At table 5 44 (3/65536) (13/262144) r5aabbaabaabaabb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaabaabb hg5aabbaabaabaabb vg5aabbaabaabaabb cents5aabbaabaabaabb
theorem g5aabbaabaabaab : At table 5 44 (3/65536) (13/262144) r5aabbaabaabaab := cutY (region := r5aabbaabaabaab) g5aabbaabaabaaba g5aabbaabaabaabb
theorem g5aabbaabaabaa : At table 5 44 (3/65536) (13/262144) r5aabbaabaabaa := cutX (region := r5aabbaabaabaa) g5aabbaabaabaaa g5aabbaabaabaab
noncomputable def r5aabbaabaabab : Panel := {r5aabbaabaaba with yl := r5aabbaabaaba.yl.mid r5aabbaabaaba.yr}
noncomputable def hg5aabbaabaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aabbaabaabab : SqPack.T5.Cell19.CutGa.Sf0876d65cca46f24.fees.valid (3/65536) (13/262144) r5aabbaabaabab = true := by rw [panel_eq (a := r5aabbaabaabab) (b := SqPack.T5.Cell19.CutGa.Sf0876d65cca46f24.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf0876d65cca46f24.valid
theorem cents5aabbaabaabab : SqPack.T5.Cell19.CutGa.Sf0876d65cca46f24.fees.pass 5 44 (select hg5aabbaabaabab hw) (select vg5aabbaabaabab vw) = true := by decide +kernel
theorem g5aabbaabaabab : At table 5 44 (3/65536) (13/262144) r5aabbaabaabab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaabab hg5aabbaabaabab vg5aabbaabaabab cents5aabbaabaabab
theorem g5aabbaabaaba : At table 5 44 (3/65536) (13/262144) r5aabbaabaaba := cutY (region := r5aabbaabaaba) g5aabbaabaabaa g5aabbaabaabab
noncomputable def r5aabbaabaabb : Panel := {r5aabbaabaab with xl := r5aabbaabaab.xl.mid r5aabbaabaab.xr}
noncomputable def r5aabbaabaabba : Panel := {r5aabbaabaabb with yr := r5aabbaabaabb.yl.mid r5aabbaabaabb.yr}
noncomputable def r5aabbaabaabbaa : Panel := {r5aabbaabaabba with xr := r5aabbaabaabba.xl.mid r5aabbaabaabba.xr}
noncomputable def r5aabbaabaabbaaa : Panel := {r5aabbaabaabbaa with yr := r5aabbaabaabbaa.yl.mid r5aabbaabaabbaa.yr}
noncomputable def hg5aabbaabaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aabbaabaabbaaa : SqPack.T5.Cell19.CutGa.Sc4d40771efea6312.fees.valid (3/65536) (13/262144) r5aabbaabaabbaaa = true := by rw [panel_eq (a := r5aabbaabaabbaaa) (b := SqPack.T5.Cell19.CutGa.Sc4d40771efea6312.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc4d40771efea6312.valid
theorem cents5aabbaabaabbaaa : SqPack.T5.Cell19.CutGa.Sc4d40771efea6312.fees.pass 5 44 (select hg5aabbaabaabbaaa hw) (select vg5aabbaabaabbaaa vw) = true := by decide +kernel
theorem g5aabbaabaabbaaa : At table 5 44 (3/65536) (13/262144) r5aabbaabaabbaaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaabbaaa hg5aabbaabaabbaaa vg5aabbaabaabbaaa cents5aabbaabaabbaaa
noncomputable def r5aabbaabaabbaab : Panel := {r5aabbaabaabbaa with yl := r5aabbaabaabbaa.yl.mid r5aabbaabaabbaa.yr}
noncomputable def r5aabbaabaabbaaba : Panel := {r5aabbaabaabbaab with xr := r5aabbaabaabbaab.xl.mid r5aabbaabaabbaab.xr}
noncomputable def r5aabbaabaabbaabaa : Panel := {r5aabbaabaabbaaba with yr := r5aabbaabaabbaaba.yl.mid r5aabbaabaabbaaba.yr}
noncomputable def r5aabbaabaabbaabaaa : Panel := {r5aabbaabaabbaabaa with xr := r5aabbaabaabbaabaa.xl.mid r5aabbaabaabbaabaa.xr}
noncomputable def hg5aabbaabaabbaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaabbaabaaa : SqPack.T5.Cell19.CutGa.S3a5ff6c2210f6283.fees.valid (3/65536) (13/262144) r5aabbaabaabbaabaaa = true := by rw [panel_eq (a := r5aabbaabaabbaabaaa) (b := SqPack.T5.Cell19.CutGa.S3a5ff6c2210f6283.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3a5ff6c2210f6283.valid
theorem cents5aabbaabaabbaabaaa : SqPack.T5.Cell19.CutGa.S3a5ff6c2210f6283.fees.pass 5 44 (select hg5aabbaabaabbaabaaa hw) (select vg5aabbaabaabbaabaaa vw) = true := by decide +kernel
theorem g5aabbaabaabbaabaaa : At table 5 44 (3/65536) (13/262144) r5aabbaabaabbaabaaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaabbaabaaa hg5aabbaabaabbaabaaa vg5aabbaabaabbaabaaa cents5aabbaabaabbaabaaa
noncomputable def r5aabbaabaabbaabaab : Panel := {r5aabbaabaabbaabaa with xl := r5aabbaabaabbaabaa.xl.mid r5aabbaabaabbaabaa.xr}
noncomputable def hg5aabbaabaabbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaabbaabaab : SqPack.T5.Cell19.CutGa.Scaf3048976956b1b.fees.valid (3/65536) (13/262144) r5aabbaabaabbaabaab = true := by rw [panel_eq (a := r5aabbaabaabbaabaab) (b := SqPack.T5.Cell19.CutGa.Scaf3048976956b1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Scaf3048976956b1b.valid
theorem cents5aabbaabaabbaabaab : SqPack.T5.Cell19.CutGa.Scaf3048976956b1b.fees.pass 5 44 (select hg5aabbaabaabbaabaab hw) (select vg5aabbaabaabbaabaab vw) = true := by decide +kernel
theorem g5aabbaabaabbaabaab : At table 5 44 (3/65536) (13/262144) r5aabbaabaabbaabaab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaabbaabaab hg5aabbaabaabbaabaab vg5aabbaabaabbaabaab cents5aabbaabaabbaabaab
theorem g5aabbaabaabbaabaa : At table 5 44 (3/65536) (13/262144) r5aabbaabaabbaabaa := cutX (region := r5aabbaabaabbaabaa) g5aabbaabaabbaabaaa g5aabbaabaabbaabaab
noncomputable def r5aabbaabaabbaabab : Panel := {r5aabbaabaabbaaba with yl := r5aabbaabaabbaaba.yl.mid r5aabbaabaabbaaba.yr}
noncomputable def hg5aabbaabaabbaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aabbaabaabbaabab : SqPack.T5.Cell19.CutGa.S3c181733a823ccc3.fees.valid (3/65536) (13/262144) r5aabbaabaabbaabab = true := by rw [panel_eq (a := r5aabbaabaabbaabab) (b := SqPack.T5.Cell19.CutGa.S3c181733a823ccc3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3c181733a823ccc3.valid
theorem cents5aabbaabaabbaabab : SqPack.T5.Cell19.CutGa.S3c181733a823ccc3.fees.pass 5 44 (select hg5aabbaabaabbaabab hw) (select vg5aabbaabaabbaabab vw) = true := by decide +kernel
theorem g5aabbaabaabbaabab : At table 5 44 (3/65536) (13/262144) r5aabbaabaabbaabab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaabbaabab hg5aabbaabaabbaabab vg5aabbaabaabbaabab cents5aabbaabaabbaabab
theorem g5aabbaabaabbaaba : At table 5 44 (3/65536) (13/262144) r5aabbaabaabbaaba := cutY (region := r5aabbaabaabbaaba) g5aabbaabaabbaabaa g5aabbaabaabbaabab
noncomputable def r5aabbaabaabbaabb : Panel := {r5aabbaabaabbaab with xl := r5aabbaabaabbaab.xl.mid r5aabbaabaabbaab.xr}
noncomputable def r5aabbaabaabbaabba : Panel := {r5aabbaabaabbaabb with yr := r5aabbaabaabbaabb.yl.mid r5aabbaabaabbaabb.yr}
noncomputable def hg5aabbaabaabbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5aabbaabaabbaabba : SqPack.T5.Cell19.CutGa.S1fbbd20f8b327c87.fees.valid (3/65536) (13/262144) r5aabbaabaabbaabba = true := by rw [panel_eq (a := r5aabbaabaabbaabba) (b := SqPack.T5.Cell19.CutGa.S1fbbd20f8b327c87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1fbbd20f8b327c87.valid
theorem cents5aabbaabaabbaabba : SqPack.T5.Cell19.CutGa.S1fbbd20f8b327c87.fees.pass 5 44 (select hg5aabbaabaabbaabba hw) (select vg5aabbaabaabbaabba vw) = true := by decide +kernel
theorem g5aabbaabaabbaabba : At table 5 44 (3/65536) (13/262144) r5aabbaabaabbaabba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaabbaabba hg5aabbaabaabbaabba vg5aabbaabaabbaabba cents5aabbaabaabbaabba
noncomputable def r5aabbaabaabbaabbb : Panel := {r5aabbaabaabbaabb with yl := r5aabbaabaabbaabb.yl.mid r5aabbaabaabbaabb.yr}
noncomputable def hg5aabbaabaabbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aabbaabaabbaabbb : SqPack.T5.Cell19.CutGa.Sd0e28e0860875089.fees.valid (3/65536) (13/262144) r5aabbaabaabbaabbb = true := by rw [panel_eq (a := r5aabbaabaabbaabbb) (b := SqPack.T5.Cell19.CutGa.Sd0e28e0860875089.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd0e28e0860875089.valid
theorem cents5aabbaabaabbaabbb : SqPack.T5.Cell19.CutGa.Sd0e28e0860875089.fees.pass 5 44 (select hg5aabbaabaabbaabbb hw) (select vg5aabbaabaabbaabbb vw) = true := by decide +kernel
theorem g5aabbaabaabbaabbb : At table 5 44 (3/65536) (13/262144) r5aabbaabaabbaabbb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaabbaabbb hg5aabbaabaabbaabbb vg5aabbaabaabbaabbb cents5aabbaabaabbaabbb
theorem g5aabbaabaabbaabb : At table 5 44 (3/65536) (13/262144) r5aabbaabaabbaabb := cutY (region := r5aabbaabaabbaabb) g5aabbaabaabbaabba g5aabbaabaabbaabbb
theorem g5aabbaabaabbaab : At table 5 44 (3/65536) (13/262144) r5aabbaabaabbaab := cutX (region := r5aabbaabaabbaab) g5aabbaabaabbaaba g5aabbaabaabbaabb
theorem g5aabbaabaabbaa : At table 5 44 (3/65536) (13/262144) r5aabbaabaabbaa := cutY (region := r5aabbaabaabbaa) g5aabbaabaabbaaa g5aabbaabaabbaab
noncomputable def r5aabbaabaabbab : Panel := {r5aabbaabaabba with xl := r5aabbaabaabba.xl.mid r5aabbaabaabba.xr}
noncomputable def r5aabbaabaabbaba : Panel := {r5aabbaabaabbab with yr := r5aabbaabaabbab.yl.mid r5aabbaabaabbab.yr}
noncomputable def hg5aabbaabaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aabbaabaabbaba : SqPack.T5.Cell19.CutGa.S8b45d6b62d8f9f24.fees.valid (3/65536) (13/262144) r5aabbaabaabbaba = true := by rw [panel_eq (a := r5aabbaabaabbaba) (b := SqPack.T5.Cell19.CutGa.S8b45d6b62d8f9f24.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8b45d6b62d8f9f24.valid
theorem cents5aabbaabaabbaba : SqPack.T5.Cell19.CutGa.S8b45d6b62d8f9f24.fees.pass 5 44 (select hg5aabbaabaabbaba hw) (select vg5aabbaabaabbaba vw) = true := by decide +kernel
theorem g5aabbaabaabbaba : At table 5 44 (3/65536) (13/262144) r5aabbaabaabbaba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaabbaba hg5aabbaabaabbaba vg5aabbaabaabbaba cents5aabbaabaabbaba
noncomputable def r5aabbaabaabbabb : Panel := {r5aabbaabaabbab with yl := r5aabbaabaabbab.yl.mid r5aabbaabaabbab.yr}
noncomputable def r5aabbaabaabbabba : Panel := {r5aabbaabaabbabb with xr := r5aabbaabaabbabb.xl.mid r5aabbaabaabbabb.xr}
noncomputable def r5aabbaabaabbabbaa : Panel := {r5aabbaabaabbabba with yr := r5aabbaabaabbabba.yl.mid r5aabbaabaabbabba.yr}
noncomputable def hg5aabbaabaabbabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aabbaabaabbabbaa : SqPack.T5.Cell19.CutGa.S30f1692bc55282ed.fees.valid (3/65536) (13/262144) r5aabbaabaabbabbaa = true := by rw [panel_eq (a := r5aabbaabaabbabbaa) (b := SqPack.T5.Cell19.CutGa.S30f1692bc55282ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S30f1692bc55282ed.valid
theorem cents5aabbaabaabbabbaa : SqPack.T5.Cell19.CutGa.S30f1692bc55282ed.fees.pass 5 44 (select hg5aabbaabaabbabbaa hw) (select vg5aabbaabaabbabbaa vw) = true := by decide +kernel
theorem g5aabbaabaabbabbaa : At table 5 44 (3/65536) (13/262144) r5aabbaabaabbabbaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaabbabbaa hg5aabbaabaabbabbaa vg5aabbaabaabbabbaa cents5aabbaabaabbabbaa
noncomputable def r5aabbaabaabbabbab : Panel := {r5aabbaabaabbabba with yl := r5aabbaabaabbabba.yl.mid r5aabbaabaabbabba.yr}
noncomputable def hg5aabbaabaabbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aabbaabaabbabbab : SqPack.T5.Cell19.CutGa.Se1daa39f9172316e.fees.valid (3/65536) (13/262144) r5aabbaabaabbabbab = true := by rw [panel_eq (a := r5aabbaabaabbabbab) (b := SqPack.T5.Cell19.CutGa.Se1daa39f9172316e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se1daa39f9172316e.valid
theorem cents5aabbaabaabbabbab : SqPack.T5.Cell19.CutGa.Se1daa39f9172316e.fees.pass 5 44 (select hg5aabbaabaabbabbab hw) (select vg5aabbaabaabbabbab vw) = true := by decide +kernel
theorem g5aabbaabaabbabbab : At table 5 44 (3/65536) (13/262144) r5aabbaabaabbabbab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaabbabbab hg5aabbaabaabbabbab vg5aabbaabaabbabbab cents5aabbaabaabbabbab
theorem g5aabbaabaabbabba : At table 5 44 (3/65536) (13/262144) r5aabbaabaabbabba := cutY (region := r5aabbaabaabbabba) g5aabbaabaabbabbaa g5aabbaabaabbabbab
noncomputable def r5aabbaabaabbabbb : Panel := {r5aabbaabaabbabb with xl := r5aabbaabaabbabb.xl.mid r5aabbaabaabbabb.xr}
noncomputable def r5aabbaabaabbabbba : Panel := {r5aabbaabaabbabbb with yr := r5aabbaabaabbabbb.yl.mid r5aabbaabaabbabbb.yr}
noncomputable def hg5aabbaabaabbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aabbaabaabbabbba : SqPack.T5.Cell19.CutGa.Seb4a98ae6c1cf467.fees.valid (3/65536) (13/262144) r5aabbaabaabbabbba = true := by rw [panel_eq (a := r5aabbaabaabbabbba) (b := SqPack.T5.Cell19.CutGa.Seb4a98ae6c1cf467.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Seb4a98ae6c1cf467.valid
theorem cents5aabbaabaabbabbba : SqPack.T5.Cell19.CutGa.Seb4a98ae6c1cf467.fees.pass 5 44 (select hg5aabbaabaabbabbba hw) (select vg5aabbaabaabbabbba vw) = true := by decide +kernel
theorem g5aabbaabaabbabbba : At table 5 44 (3/65536) (13/262144) r5aabbaabaabbabbba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaabbabbba hg5aabbaabaabbabbba vg5aabbaabaabbabbba cents5aabbaabaabbabbba
noncomputable def r5aabbaabaabbabbbb : Panel := {r5aabbaabaabbabbb with yl := r5aabbaabaabbabbb.yl.mid r5aabbaabaabbabbb.yr}
noncomputable def hg5aabbaabaabbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aabbaabaabbabbbb : SqPack.T5.Cell19.CutGa.Sca54318e1d4768a4.fees.valid (3/65536) (13/262144) r5aabbaabaabbabbbb = true := by rw [panel_eq (a := r5aabbaabaabbabbbb) (b := SqPack.T5.Cell19.CutGa.Sca54318e1d4768a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sca54318e1d4768a4.valid
theorem cents5aabbaabaabbabbbb : SqPack.T5.Cell19.CutGa.Sca54318e1d4768a4.fees.pass 5 44 (select hg5aabbaabaabbabbbb hw) (select vg5aabbaabaabbabbbb vw) = true := by decide +kernel
theorem g5aabbaabaabbabbbb : At table 5 44 (3/65536) (13/262144) r5aabbaabaabbabbbb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaabbabbbb hg5aabbaabaabbabbbb vg5aabbaabaabbabbbb cents5aabbaabaabbabbbb
theorem g5aabbaabaabbabbb : At table 5 44 (3/65536) (13/262144) r5aabbaabaabbabbb := cutY (region := r5aabbaabaabbabbb) g5aabbaabaabbabbba g5aabbaabaabbabbbb
theorem g5aabbaabaabbabb : At table 5 44 (3/65536) (13/262144) r5aabbaabaabbabb := cutX (region := r5aabbaabaabbabb) g5aabbaabaabbabba g5aabbaabaabbabbb
theorem g5aabbaabaabbab : At table 5 44 (3/65536) (13/262144) r5aabbaabaabbab := cutY (region := r5aabbaabaabbab) g5aabbaabaabbaba g5aabbaabaabbabb
theorem g5aabbaabaabba : At table 5 44 (3/65536) (13/262144) r5aabbaabaabba := cutX (region := r5aabbaabaabba) g5aabbaabaabbaa g5aabbaabaabbab
noncomputable def r5aabbaabaabbb : Panel := {r5aabbaabaabb with yl := r5aabbaabaabb.yl.mid r5aabbaabaabb.yr}
noncomputable def hg5aabbaabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aabbaabaabbb : SqPack.T5.Cell19.CutGa.Se0e346851c580e17.fees.valid (3/65536) (13/262144) r5aabbaabaabbb = true := by rw [panel_eq (a := r5aabbaabaabbb) (b := SqPack.T5.Cell19.CutGa.Se0e346851c580e17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se0e346851c580e17.valid
theorem cents5aabbaabaabbb : SqPack.T5.Cell19.CutGa.Se0e346851c580e17.fees.pass 5 44 (select hg5aabbaabaabbb hw) (select vg5aabbaabaabbb vw) = true := by decide +kernel
theorem g5aabbaabaabbb : At table 5 44 (3/65536) (13/262144) r5aabbaabaabbb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaabbb hg5aabbaabaabbb vg5aabbaabaabbb cents5aabbaabaabbb
theorem g5aabbaabaabb : At table 5 44 (3/65536) (13/262144) r5aabbaabaabb := cutY (region := r5aabbaabaabb) g5aabbaabaabba g5aabbaabaabbb
theorem g5aabbaabaab : At table 5 44 (3/65536) (13/262144) r5aabbaabaab := cutX (region := r5aabbaabaab) g5aabbaabaaba g5aabbaabaabb
theorem g5aabbaabaa : At table 5 44 (3/65536) (13/262144) r5aabbaabaa := cutY (region := r5aabbaabaa) g5aabbaabaaa g5aabbaabaab
#print axioms g5aabbaabaa
end SqPack.T5.Cell19.Cut5N44B0
