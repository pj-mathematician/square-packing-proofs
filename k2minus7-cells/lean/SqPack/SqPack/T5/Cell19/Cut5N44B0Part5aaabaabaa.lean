import SqPack.T5.Cell19.Cut5N44B0Frame0
import SqPack.T5.Cell19.Cut5N44B0Window
import SqPack.T5.Cell19.CutGa168
import SqPack.T5.Cell19.CutGa169
import SqPack.T5.Cell19.CutGa170
import SqPack.T5.Cell19.CutGa171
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
noncomputable def r5aaabaabaa : Panel := {r5aaabaaba with xr := r5aaabaaba.xl.mid r5aaabaaba.xr}
noncomputable def r5aaabaabaaa : Panel := {r5aaabaabaa with yr := r5aaabaabaa.yl.mid r5aaabaabaa.yr}
noncomputable def r5aaabaabaaaa : Panel := {r5aaabaabaaa with xr := r5aaabaabaaa.xl.mid r5aaabaabaaa.xr}
noncomputable def r5aaabaabaaaaa : Panel := {r5aaabaabaaaa with yr := r5aaabaabaaaa.yl.mid r5aaabaabaaaa.yr}
noncomputable def r5aaabaabaaaaaa : Panel := {r5aaabaabaaaaa with xr := r5aaabaabaaaaa.xl.mid r5aaabaabaaaaa.xr}
noncomputable def r5aaabaabaaaaaaa : Panel := {r5aaabaabaaaaaa with yr := r5aaabaabaaaaaa.yl.mid r5aaabaabaaaaaa.yr}
noncomputable def hg5aaabaabaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[]]
noncomputable def vg5aaabaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aaabaabaaaaaaa : SqPack.T5.Cell19.CutGa.S179e114bd599d75f.fees.valid (1/65536) (5/262144) r5aaabaabaaaaaaa = true := by rw [panel_eq (a := r5aaabaabaaaaaaa) (b := SqPack.T5.Cell19.CutGa.S179e114bd599d75f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S179e114bd599d75f.valid
theorem cents5aaabaabaaaaaaa : SqPack.T5.Cell19.CutGa.S179e114bd599d75f.fees.pass 5 44 (select hg5aaabaabaaaaaaa hw) (select vg5aaabaabaaaaaaa vw) = true := by decide +kernel
theorem g5aaabaabaaaaaaa : At table 5 44 (1/65536) (5/262144) r5aaabaabaaaaaaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaaaa hg5aaabaabaaaaaaa vg5aaabaabaaaaaaa cents5aaabaabaaaaaaa
noncomputable def r5aaabaabaaaaaab : Panel := {r5aaabaabaaaaaa with yl := r5aaabaabaaaaaa.yl.mid r5aaabaabaaaaaa.yr}
noncomputable def r5aaabaabaaaaaaba : Panel := {r5aaabaabaaaaaab with xr := r5aaabaabaaaaaab.xl.mid r5aaabaabaaaaaab.xr}
noncomputable def r5aaabaabaaaaaabaa : Panel := {r5aaabaabaaaaaaba with yr := r5aaabaabaaaaaaba.yl.mid r5aaabaabaaaaaaba.yr}
noncomputable def hg5aaabaabaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2]]
noncomputable def vg5aaabaabaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aaabaabaaaaaabaa : SqPack.T5.Cell19.CutGa.S7113488c2ef55f4a.fees.valid (1/65536) (5/262144) r5aaabaabaaaaaabaa = true := by rw [panel_eq (a := r5aaabaabaaaaaabaa) (b := SqPack.T5.Cell19.CutGa.S7113488c2ef55f4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7113488c2ef55f4a.valid
theorem cents5aaabaabaaaaaabaa : SqPack.T5.Cell19.CutGa.S7113488c2ef55f4a.fees.pass 5 44 (select hg5aaabaabaaaaaabaa hw) (select vg5aaabaabaaaaaabaa vw) = true := by decide +kernel
theorem g5aaabaabaaaaaabaa : At table 5 44 (1/65536) (5/262144) r5aaabaabaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaaabaa hg5aaabaabaaaaaabaa vg5aaabaabaaaaaabaa cents5aaabaabaaaaaabaa
noncomputable def r5aaabaabaaaaaabab : Panel := {r5aaabaabaaaaaaba with yl := r5aaabaabaaaaaaba.yl.mid r5aaabaabaaaaaaba.yr}
noncomputable def r5aaabaabaaaaaababa : Panel := {r5aaabaabaaaaaabab with xr := r5aaabaabaaaaaabab.xl.mid r5aaabaabaaaaaabab.xr}
noncomputable def r5aaabaabaaaaaababaa : Panel := {r5aaabaabaaaaaababa with yr := r5aaabaabaaaaaababa.yl.mid r5aaabaabaaaaaababa.yr}
noncomputable def r5aaabaabaaaaaababaaa : Panel := {r5aaabaabaaaaaababaa with xr := r5aaabaabaaaaaababaa.xl.mid r5aaabaabaaaaaababaa.xr}
noncomputable def r5aaabaabaaaaaababaaaa : Panel := {r5aaabaabaaaaaababaaa with yr := r5aaabaabaaaaaababaaa.yl.mid r5aaabaabaaaaaababaaa.yr}
noncomputable def hg5aaabaabaaaaaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2]]
noncomputable def vg5aaabaabaaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aaabaabaaaaaababaaaa : SqPack.T5.Cell19.CutGa.Sc39c20f42bd160db.fees.valid (1/65536) (5/262144) r5aaabaabaaaaaababaaaa = true := by rw [panel_eq (a := r5aaabaabaaaaaababaaaa) (b := SqPack.T5.Cell19.CutGa.Sc39c20f42bd160db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc39c20f42bd160db.valid
theorem cents5aaabaabaaaaaababaaaa : SqPack.T5.Cell19.CutGa.Sc39c20f42bd160db.fees.pass 5 44 (select hg5aaabaabaaaaaababaaaa hw) (select vg5aaabaabaaaaaababaaaa vw) = true := by decide +kernel
theorem g5aaabaabaaaaaababaaaa : At table 5 44 (1/65536) (5/262144) r5aaabaabaaaaaababaaaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaaababaaaa hg5aaabaabaaaaaababaaaa vg5aaabaabaaaaaababaaaa cents5aaabaabaaaaaababaaaa
noncomputable def r5aaabaabaaaaaababaaab : Panel := {r5aaabaabaaaaaababaaa with yl := r5aaabaabaaaaaababaaa.yl.mid r5aaabaabaaaaaababaaa.yr}
noncomputable def hg5aaabaabaaaaaababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,3,1,0]]
noncomputable def vg5aaabaabaaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aaabaabaaaaaababaaab : SqPack.T5.Cell19.CutGa.Sf77f94047ed6b3a9.fees.valid (1/65536) (5/262144) r5aaabaabaaaaaababaaab = true := by rw [panel_eq (a := r5aaabaabaaaaaababaaab) (b := SqPack.T5.Cell19.CutGa.Sf77f94047ed6b3a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf77f94047ed6b3a9.valid
theorem cents5aaabaabaaaaaababaaab : SqPack.T5.Cell19.CutGa.Sf77f94047ed6b3a9.fees.pass 5 44 (select hg5aaabaabaaaaaababaaab hw) (select vg5aaabaabaaaaaababaaab vw) = true := by decide +kernel
theorem g5aaabaabaaaaaababaaab : At table 5 44 (1/65536) (5/262144) r5aaabaabaaaaaababaaab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaaababaaab hg5aaabaabaaaaaababaaab vg5aaabaabaaaaaababaaab cents5aaabaabaaaaaababaaab
theorem g5aaabaabaaaaaababaaa : At table 5 44 (1/65536) (5/262144) r5aaabaabaaaaaababaaa := cutY (region := r5aaabaabaaaaaababaaa) g5aaabaabaaaaaababaaaa g5aaabaabaaaaaababaaab
noncomputable def r5aaabaabaaaaaababaab : Panel := {r5aaabaabaaaaaababaa with xl := r5aaabaabaaaaaababaa.xl.mid r5aaabaabaaaaaababaa.xr}
noncomputable def r5aaabaabaaaaaababaaba : Panel := {r5aaabaabaaaaaababaab with yr := r5aaabaabaaaaaababaab.yl.mid r5aaabaabaaaaaababaab.yr}
noncomputable def hg5aaabaabaaaaaababaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2]]
noncomputable def vg5aaabaabaaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aaabaabaaaaaababaaba : SqPack.T5.Cell19.CutGa.S3c6b5273035421a8.fees.valid (1/65536) (5/262144) r5aaabaabaaaaaababaaba = true := by rw [panel_eq (a := r5aaabaabaaaaaababaaba) (b := SqPack.T5.Cell19.CutGa.S3c6b5273035421a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3c6b5273035421a8.valid
theorem cents5aaabaabaaaaaababaaba : SqPack.T5.Cell19.CutGa.S3c6b5273035421a8.fees.pass 5 44 (select hg5aaabaabaaaaaababaaba hw) (select vg5aaabaabaaaaaababaaba vw) = true := by decide +kernel
theorem g5aaabaabaaaaaababaaba : At table 5 44 (1/65536) (5/262144) r5aaabaabaaaaaababaaba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaaababaaba hg5aaabaabaaaaaababaaba vg5aaabaabaaaaaababaaba cents5aaabaabaaaaaababaaba
noncomputable def r5aaabaabaaaaaababaabb : Panel := {r5aaabaabaaaaaababaab with yl := r5aaabaabaaaaaababaab.yl.mid r5aaabaabaaaaaababaab.yr}
noncomputable def hg5aaabaabaaaaaababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,5,0]]
noncomputable def vg5aaabaabaaaaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aaabaabaaaaaababaabb : SqPack.T5.Cell19.CutGa.S5daaf0581da5e4f6.fees.valid (1/65536) (5/262144) r5aaabaabaaaaaababaabb = true := by rw [panel_eq (a := r5aaabaabaaaaaababaabb) (b := SqPack.T5.Cell19.CutGa.S5daaf0581da5e4f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5daaf0581da5e4f6.valid
theorem cents5aaabaabaaaaaababaabb : SqPack.T5.Cell19.CutGa.S5daaf0581da5e4f6.fees.pass 5 44 (select hg5aaabaabaaaaaababaabb hw) (select vg5aaabaabaaaaaababaabb vw) = true := by decide +kernel
theorem g5aaabaabaaaaaababaabb : At table 5 44 (1/65536) (5/262144) r5aaabaabaaaaaababaabb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaaababaabb hg5aaabaabaaaaaababaabb vg5aaabaabaaaaaababaabb cents5aaabaabaaaaaababaabb
theorem g5aaabaabaaaaaababaab : At table 5 44 (1/65536) (5/262144) r5aaabaabaaaaaababaab := cutY (region := r5aaabaabaaaaaababaab) g5aaabaabaaaaaababaaba g5aaabaabaaaaaababaabb
theorem g5aaabaabaaaaaababaa : At table 5 44 (1/65536) (5/262144) r5aaabaabaaaaaababaa := cutX (region := r5aaabaabaaaaaababaa) g5aaabaabaaaaaababaaa g5aaabaabaaaaaababaab
noncomputable def r5aaabaabaaaaaababab : Panel := {r5aaabaabaaaaaababa with yl := r5aaabaabaaaaaababa.yl.mid r5aaabaabaaaaaababa.yr}
noncomputable def hg5aaabaabaaaaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,1,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aaabaabaaaaaababab : SqPack.T5.Cell19.CutGa.S4c1c7c666d68918b.fees.valid (1/65536) (5/262144) r5aaabaabaaaaaababab = true := by rw [panel_eq (a := r5aaabaabaaaaaababab) (b := SqPack.T5.Cell19.CutGa.S4c1c7c666d68918b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4c1c7c666d68918b.valid
theorem cents5aaabaabaaaaaababab : SqPack.T5.Cell19.CutGa.S4c1c7c666d68918b.fees.pass 5 44 (select hg5aaabaabaaaaaababab hw) (select vg5aaabaabaaaaaababab vw) = true := by decide +kernel
theorem g5aaabaabaaaaaababab : At table 5 44 (1/65536) (5/262144) r5aaabaabaaaaaababab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaaababab hg5aaabaabaaaaaababab vg5aaabaabaaaaaababab cents5aaabaabaaaaaababab
theorem g5aaabaabaaaaaababa : At table 5 44 (1/65536) (5/262144) r5aaabaabaaaaaababa := cutY (region := r5aaabaabaaaaaababa) g5aaabaabaaaaaababaa g5aaabaabaaaaaababab
noncomputable def r5aaabaabaaaaaababb : Panel := {r5aaabaabaaaaaabab with xl := r5aaabaabaaaaaabab.xl.mid r5aaabaabaaaaaabab.xr}
noncomputable def r5aaabaabaaaaaababba : Panel := {r5aaabaabaaaaaababb with yr := r5aaabaabaaaaaababb.yl.mid r5aaabaabaaaaaababb.yr}
noncomputable def hg5aaabaabaaaaaababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,0,0,0,0],[7,1,1,0],[2]]
noncomputable def vg5aaabaabaaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaaaababba : SqPack.T5.Cell19.CutGa.S3e555a5d57ccaaee.fees.valid (1/65536) (5/262144) r5aaabaabaaaaaababba = true := by rw [panel_eq (a := r5aaabaabaaaaaababba) (b := SqPack.T5.Cell19.CutGa.S3e555a5d57ccaaee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3e555a5d57ccaaee.valid
theorem cents5aaabaabaaaaaababba : SqPack.T5.Cell19.CutGa.S3e555a5d57ccaaee.fees.pass 5 44 (select hg5aaabaabaaaaaababba hw) (select vg5aaabaabaaaaaababba vw) = true := by decide +kernel
theorem g5aaabaabaaaaaababba : At table 5 44 (1/65536) (5/262144) r5aaabaabaaaaaababba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaaababba hg5aaabaabaaaaaababba vg5aaabaabaaaaaababba cents5aaabaabaaaaaababba
noncomputable def r5aaabaabaaaaaababbb : Panel := {r5aaabaabaaaaaababb with yl := r5aaabaabaaaaaababb.yl.mid r5aaabaabaaaaaababb.yr}
noncomputable def hg5aaabaabaaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,1,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aaabaabaaaaaababbb : SqPack.T5.Cell19.CutGa.S19107a1fc942f474.fees.valid (1/65536) (5/262144) r5aaabaabaaaaaababbb = true := by rw [panel_eq (a := r5aaabaabaaaaaababbb) (b := SqPack.T5.Cell19.CutGa.S19107a1fc942f474.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S19107a1fc942f474.valid
theorem cents5aaabaabaaaaaababbb : SqPack.T5.Cell19.CutGa.S19107a1fc942f474.fees.pass 5 44 (select hg5aaabaabaaaaaababbb hw) (select vg5aaabaabaaaaaababbb vw) = true := by decide +kernel
theorem g5aaabaabaaaaaababbb : At table 5 44 (1/65536) (5/262144) r5aaabaabaaaaaababbb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaaababbb hg5aaabaabaaaaaababbb vg5aaabaabaaaaaababbb cents5aaabaabaaaaaababbb
theorem g5aaabaabaaaaaababb : At table 5 44 (1/65536) (5/262144) r5aaabaabaaaaaababb := cutY (region := r5aaabaabaaaaaababb) g5aaabaabaaaaaababba g5aaabaabaaaaaababbb
theorem g5aaabaabaaaaaabab : At table 5 44 (1/65536) (5/262144) r5aaabaabaaaaaabab := cutX (region := r5aaabaabaaaaaabab) g5aaabaabaaaaaababa g5aaabaabaaaaaababb
theorem g5aaabaabaaaaaaba : At table 5 44 (1/65536) (5/262144) r5aaabaabaaaaaaba := cutY (region := r5aaabaabaaaaaaba) g5aaabaabaaaaaabaa g5aaabaabaaaaaabab
noncomputable def r5aaabaabaaaaaabb : Panel := {r5aaabaabaaaaaab with xl := r5aaabaabaaaaaab.xl.mid r5aaabaabaaaaaab.xr}
noncomputable def r5aaabaabaaaaaabba : Panel := {r5aaabaabaaaaaabb with yr := r5aaabaabaaaaaabb.yl.mid r5aaabaabaaaaaabb.yr}
noncomputable def hg5aaabaabaaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2]]
noncomputable def vg5aaabaabaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aaabaabaaaaaabba : SqPack.T5.Cell19.CutGa.Sbece0c58ebf8d2c7.fees.valid (1/65536) (5/262144) r5aaabaabaaaaaabba = true := by rw [panel_eq (a := r5aaabaabaaaaaabba) (b := SqPack.T5.Cell19.CutGa.Sbece0c58ebf8d2c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbece0c58ebf8d2c7.valid
theorem cents5aaabaabaaaaaabba : SqPack.T5.Cell19.CutGa.Sbece0c58ebf8d2c7.fees.pass 5 44 (select hg5aaabaabaaaaaabba hw) (select vg5aaabaabaaaaaabba vw) = true := by decide +kernel
theorem g5aaabaabaaaaaabba : At table 5 44 (1/65536) (5/262144) r5aaabaabaaaaaabba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaaabba hg5aaabaabaaaaaabba vg5aaabaabaaaaaabba cents5aaabaabaaaaaabba
noncomputable def r5aaabaabaaaaaabbb : Panel := {r5aaabaabaaaaaabb with yl := r5aaabaabaaaaaabb.yl.mid r5aaabaabaaaaaabb.yr}
noncomputable def r5aaabaabaaaaaabbba : Panel := {r5aaabaabaaaaaabbb with xr := r5aaabaabaaaaaabbb.xl.mid r5aaabaabaaaaaabbb.xr}
noncomputable def r5aaabaabaaaaaabbbaa : Panel := {r5aaabaabaaaaaabbba with yr := r5aaabaabaaaaaabbba.yl.mid r5aaabaabaaaaaabbba.yr}
noncomputable def hg5aaabaabaaaaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2]]
noncomputable def vg5aaabaabaaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aaabaabaaaaaabbbaa : SqPack.T5.Cell19.CutGa.Sdc8a01a9fc000028.fees.valid (1/65536) (5/262144) r5aaabaabaaaaaabbbaa = true := by rw [panel_eq (a := r5aaabaabaaaaaabbbaa) (b := SqPack.T5.Cell19.CutGa.Sdc8a01a9fc000028.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sdc8a01a9fc000028.valid
theorem cents5aaabaabaaaaaabbbaa : SqPack.T5.Cell19.CutGa.Sdc8a01a9fc000028.fees.pass 5 44 (select hg5aaabaabaaaaaabbbaa hw) (select vg5aaabaabaaaaaabbbaa vw) = true := by decide +kernel
theorem g5aaabaabaaaaaabbbaa : At table 5 44 (1/65536) (5/262144) r5aaabaabaaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaaabbbaa hg5aaabaabaaaaaabbbaa vg5aaabaabaaaaaabbbaa cents5aaabaabaaaaaabbbaa
noncomputable def r5aaabaabaaaaaabbbab : Panel := {r5aaabaabaaaaaabbba with yl := r5aaabaabaaaaaabbba.yl.mid r5aaabaabaaaaaabbba.yr}
noncomputable def hg5aaabaabaaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,1,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aaabaabaaaaaabbbab : SqPack.T5.Cell19.CutGa.S7e9aa90d8e85c2d5.fees.valid (1/65536) (5/262144) r5aaabaabaaaaaabbbab = true := by rw [panel_eq (a := r5aaabaabaaaaaabbbab) (b := SqPack.T5.Cell19.CutGa.S7e9aa90d8e85c2d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7e9aa90d8e85c2d5.valid
theorem cents5aaabaabaaaaaabbbab : SqPack.T5.Cell19.CutGa.S7e9aa90d8e85c2d5.fees.pass 5 44 (select hg5aaabaabaaaaaabbbab hw) (select vg5aaabaabaaaaaabbbab vw) = true := by decide +kernel
theorem g5aaabaabaaaaaabbbab : At table 5 44 (1/65536) (5/262144) r5aaabaabaaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaaabbbab hg5aaabaabaaaaaabbbab vg5aaabaabaaaaaabbbab cents5aaabaabaaaaaabbbab
theorem g5aaabaabaaaaaabbba : At table 5 44 (1/65536) (5/262144) r5aaabaabaaaaaabbba := cutY (region := r5aaabaabaaaaaabbba) g5aaabaabaaaaaabbbaa g5aaabaabaaaaaabbbab
noncomputable def r5aaabaabaaaaaabbbb : Panel := {r5aaabaabaaaaaabbb with xl := r5aaabaabaaaaaabbb.xl.mid r5aaabaabaaaaaabbb.xr}
noncomputable def r5aaabaabaaaaaabbbba : Panel := {r5aaabaabaaaaaabbbb with yr := r5aaabaabaaaaaabbbb.yl.mid r5aaabaabaaaaaabbbb.yr}
noncomputable def hg5aaabaabaaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2]]
noncomputable def vg5aaabaabaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aaabaabaaaaaabbbba : SqPack.T5.Cell19.CutGa.S5d49d6727d48a853.fees.valid (1/65536) (5/262144) r5aaabaabaaaaaabbbba = true := by rw [panel_eq (a := r5aaabaabaaaaaabbbba) (b := SqPack.T5.Cell19.CutGa.S5d49d6727d48a853.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5d49d6727d48a853.valid
theorem cents5aaabaabaaaaaabbbba : SqPack.T5.Cell19.CutGa.S5d49d6727d48a853.fees.pass 5 44 (select hg5aaabaabaaaaaabbbba hw) (select vg5aaabaabaaaaaabbbba vw) = true := by decide +kernel
theorem g5aaabaabaaaaaabbbba : At table 5 44 (1/65536) (5/262144) r5aaabaabaaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaaabbbba hg5aaabaabaaaaaabbbba vg5aaabaabaaaaaabbbba cents5aaabaabaaaaaabbbba
noncomputable def r5aaabaabaaaaaabbbbb : Panel := {r5aaabaabaaaaaabbbb with yl := r5aaabaabaaaaaabbbb.yl.mid r5aaabaabaaaaaabbbb.yr}
noncomputable def hg5aaabaabaaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,3,0,0,0]]
noncomputable def vg5aaabaabaaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aaabaabaaaaaabbbbb : SqPack.T5.Cell19.CutGa.S6990a14e2b0e3711.fees.valid (1/65536) (5/262144) r5aaabaabaaaaaabbbbb = true := by rw [panel_eq (a := r5aaabaabaaaaaabbbbb) (b := SqPack.T5.Cell19.CutGa.S6990a14e2b0e3711.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6990a14e2b0e3711.valid
theorem cents5aaabaabaaaaaabbbbb : SqPack.T5.Cell19.CutGa.S6990a14e2b0e3711.fees.pass 5 44 (select hg5aaabaabaaaaaabbbbb hw) (select vg5aaabaabaaaaaabbbbb vw) = true := by decide +kernel
theorem g5aaabaabaaaaaabbbbb : At table 5 44 (1/65536) (5/262144) r5aaabaabaaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaaabbbbb hg5aaabaabaaaaaabbbbb vg5aaabaabaaaaaabbbbb cents5aaabaabaaaaaabbbbb
theorem g5aaabaabaaaaaabbbb : At table 5 44 (1/65536) (5/262144) r5aaabaabaaaaaabbbb := cutY (region := r5aaabaabaaaaaabbbb) g5aaabaabaaaaaabbbba g5aaabaabaaaaaabbbbb
theorem g5aaabaabaaaaaabbb : At table 5 44 (1/65536) (5/262144) r5aaabaabaaaaaabbb := cutX (region := r5aaabaabaaaaaabbb) g5aaabaabaaaaaabbba g5aaabaabaaaaaabbbb
theorem g5aaabaabaaaaaabb : At table 5 44 (1/65536) (5/262144) r5aaabaabaaaaaabb := cutY (region := r5aaabaabaaaaaabb) g5aaabaabaaaaaabba g5aaabaabaaaaaabbb
theorem g5aaabaabaaaaaab : At table 5 44 (1/65536) (5/262144) r5aaabaabaaaaaab := cutX (region := r5aaabaabaaaaaab) g5aaabaabaaaaaaba g5aaabaabaaaaaabb
theorem g5aaabaabaaaaaa : At table 5 44 (1/65536) (5/262144) r5aaabaabaaaaaa := cutY (region := r5aaabaabaaaaaa) g5aaabaabaaaaaaa g5aaabaabaaaaaab
noncomputable def r5aaabaabaaaaab : Panel := {r5aaabaabaaaaa with xl := r5aaabaabaaaaa.xl.mid r5aaabaabaaaaa.xr}
noncomputable def r5aaabaabaaaaaba : Panel := {r5aaabaabaaaaab with yr := r5aaabaabaaaaab.yl.mid r5aaabaabaaaaab.yr}
noncomputable def hg5aaabaabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[]]
noncomputable def vg5aaabaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aaabaabaaaaaba : SqPack.T5.Cell19.CutGa.Sa75a53e50728beea.fees.valid (1/65536) (5/262144) r5aaabaabaaaaaba = true := by rw [panel_eq (a := r5aaabaabaaaaaba) (b := SqPack.T5.Cell19.CutGa.Sa75a53e50728beea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa75a53e50728beea.valid
theorem cents5aaabaabaaaaaba : SqPack.T5.Cell19.CutGa.Sa75a53e50728beea.fees.pass 5 44 (select hg5aaabaabaaaaaba hw) (select vg5aaabaabaaaaaba vw) = true := by decide +kernel
theorem g5aaabaabaaaaaba : At table 5 44 (1/65536) (5/262144) r5aaabaabaaaaaba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaaba hg5aaabaabaaaaaba vg5aaabaabaaaaaba cents5aaabaabaaaaaba
noncomputable def r5aaabaabaaaaabb : Panel := {r5aaabaabaaaaab with yl := r5aaabaabaaaaab.yl.mid r5aaabaabaaaaab.yr}
noncomputable def r5aaabaabaaaaabba : Panel := {r5aaabaabaaaaabb with xr := r5aaabaabaaaaabb.xl.mid r5aaabaabaaaaabb.xr}
noncomputable def r5aaabaabaaaaabbaa : Panel := {r5aaabaabaaaaabba with yr := r5aaabaabaaaaabba.yl.mid r5aaabaabaaaaabba.yr}
noncomputable def hg5aaabaabaaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2]]
noncomputable def vg5aaabaabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aaabaabaaaaabbaa : SqPack.T5.Cell19.CutGa.Sf8cf4d9aa673a1e5.fees.valid (1/65536) (5/262144) r5aaabaabaaaaabbaa = true := by rw [panel_eq (a := r5aaabaabaaaaabbaa) (b := SqPack.T5.Cell19.CutGa.Sf8cf4d9aa673a1e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf8cf4d9aa673a1e5.valid
theorem cents5aaabaabaaaaabbaa : SqPack.T5.Cell19.CutGa.Sf8cf4d9aa673a1e5.fees.pass 5 44 (select hg5aaabaabaaaaabbaa hw) (select vg5aaabaabaaaaabbaa vw) = true := by decide +kernel
theorem g5aaabaabaaaaabbaa : At table 5 44 (1/65536) (5/262144) r5aaabaabaaaaabbaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaabbaa hg5aaabaabaaaaabbaa vg5aaabaabaaaaabbaa cents5aaabaabaaaaabbaa
noncomputable def r5aaabaabaaaaabbab : Panel := {r5aaabaabaaaaabba with yl := r5aaabaabaaaaabba.yl.mid r5aaabaabaaaaabba.yr}
noncomputable def r5aaabaabaaaaabbaba : Panel := {r5aaabaabaaaaabbab with xr := r5aaabaabaaaaabbab.xl.mid r5aaabaabaaaaabbab.xr}
noncomputable def r5aaabaabaaaaabbabaa : Panel := {r5aaabaabaaaaabbaba with yr := r5aaabaabaaaaabbaba.yl.mid r5aaabaabaaaaabbaba.yr}
noncomputable def hg5aaabaabaaaaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2]]
noncomputable def vg5aaabaabaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aaabaabaaaaabbabaa : SqPack.T5.Cell19.CutGa.Sa56c234449f12034.fees.valid (1/65536) (5/262144) r5aaabaabaaaaabbabaa = true := by rw [panel_eq (a := r5aaabaabaaaaabbabaa) (b := SqPack.T5.Cell19.CutGa.Sa56c234449f12034.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa56c234449f12034.valid
theorem cents5aaabaabaaaaabbabaa : SqPack.T5.Cell19.CutGa.Sa56c234449f12034.fees.pass 5 44 (select hg5aaabaabaaaaabbabaa hw) (select vg5aaabaabaaaaabbabaa vw) = true := by decide +kernel
theorem g5aaabaabaaaaabbabaa : At table 5 44 (1/65536) (5/262144) r5aaabaabaaaaabbabaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaabbabaa hg5aaabaabaaaaabbabaa vg5aaabaabaaaaabbabaa cents5aaabaabaaaaabbabaa
noncomputable def r5aaabaabaaaaabbabab : Panel := {r5aaabaabaaaaabbaba with yl := r5aaabaabaaaaabbaba.yl.mid r5aaabaabaaaaabbaba.yr}
noncomputable def hg5aaabaabaaaaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,5,0]]
noncomputable def vg5aaabaabaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaaabbabab : SqPack.T5.Cell19.CutGa.S34c342f59222cfcc.fees.valid (1/65536) (5/262144) r5aaabaabaaaaabbabab = true := by rw [panel_eq (a := r5aaabaabaaaaabbabab) (b := SqPack.T5.Cell19.CutGa.S34c342f59222cfcc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S34c342f59222cfcc.valid
theorem cents5aaabaabaaaaabbabab : SqPack.T5.Cell19.CutGa.S34c342f59222cfcc.fees.pass 5 44 (select hg5aaabaabaaaaabbabab hw) (select vg5aaabaabaaaaabbabab vw) = true := by decide +kernel
theorem g5aaabaabaaaaabbabab : At table 5 44 (1/65536) (5/262144) r5aaabaabaaaaabbabab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaabbabab hg5aaabaabaaaaabbabab vg5aaabaabaaaaabbabab cents5aaabaabaaaaabbabab
theorem g5aaabaabaaaaabbaba : At table 5 44 (1/65536) (5/262144) r5aaabaabaaaaabbaba := cutY (region := r5aaabaabaaaaabbaba) g5aaabaabaaaaabbabaa g5aaabaabaaaaabbabab
noncomputable def r5aaabaabaaaaabbabb : Panel := {r5aaabaabaaaaabbab with xl := r5aaabaabaaaaabbab.xl.mid r5aaabaabaaaaabbab.xr}
noncomputable def r5aaabaabaaaaabbabba : Panel := {r5aaabaabaaaaabbabb with yr := r5aaabaabaaaaabbabb.yl.mid r5aaabaabaaaaabbabb.yr}
noncomputable def hg5aaabaabaaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2]]
noncomputable def vg5aaabaabaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aaabaabaaaaabbabba : SqPack.T5.Cell19.CutGa.S40e2b296f4a649d6.fees.valid (1/65536) (5/262144) r5aaabaabaaaaabbabba = true := by rw [panel_eq (a := r5aaabaabaaaaabbabba) (b := SqPack.T5.Cell19.CutGa.S40e2b296f4a649d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S40e2b296f4a649d6.valid
theorem cents5aaabaabaaaaabbabba : SqPack.T5.Cell19.CutGa.S40e2b296f4a649d6.fees.pass 5 44 (select hg5aaabaabaaaaabbabba hw) (select vg5aaabaabaaaaabbabba vw) = true := by decide +kernel
theorem g5aaabaabaaaaabbabba : At table 5 44 (1/65536) (5/262144) r5aaabaabaaaaabbabba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaabbabba hg5aaabaabaaaaabbabba vg5aaabaabaaaaabbabba cents5aaabaabaaaaabbabba
noncomputable def r5aaabaabaaaaabbabbb : Panel := {r5aaabaabaaaaabbabb with yl := r5aaabaabaaaaabbabb.yl.mid r5aaabaabaaaaabbabb.yr}
noncomputable def r5aaabaabaaaaabbabbba : Panel := {r5aaabaabaaaaabbabbb with xr := r5aaabaabaaaaabbabbb.xl.mid r5aaabaabaaaaabbabbb.xr}
noncomputable def r5aaabaabaaaaabbabbbaa : Panel := {r5aaabaabaaaaabbabbba with yr := r5aaabaabaaaaabbabbba.yl.mid r5aaabaabaaaaabbabbba.yr}
noncomputable def hg5aaabaabaaaaabbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2]]
noncomputable def vg5aaabaabaaaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aaabaabaaaaabbabbbaa : SqPack.T5.Cell19.CutGa.S2b0b80a356226797.fees.valid (1/65536) (5/262144) r5aaabaabaaaaabbabbbaa = true := by rw [panel_eq (a := r5aaabaabaaaaabbabbbaa) (b := SqPack.T5.Cell19.CutGa.S2b0b80a356226797.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2b0b80a356226797.valid
theorem cents5aaabaabaaaaabbabbbaa : SqPack.T5.Cell19.CutGa.S2b0b80a356226797.fees.pass 5 44 (select hg5aaabaabaaaaabbabbbaa hw) (select vg5aaabaabaaaaabbabbbaa vw) = true := by decide +kernel
theorem g5aaabaabaaaaabbabbbaa : At table 5 44 (1/65536) (5/262144) r5aaabaabaaaaabbabbbaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaabbabbbaa hg5aaabaabaaaaabbabbbaa vg5aaabaabaaaaabbabbbaa cents5aaabaabaaaaabbabbbaa
noncomputable def r5aaabaabaaaaabbabbbab : Panel := {r5aaabaabaaaaabbabbba with yl := r5aaabaabaaaaabbabbba.yl.mid r5aaabaabaaaaabbabbba.yr}
noncomputable def hg5aaabaabaaaaabbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,3,1,0]]
noncomputable def vg5aaabaabaaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aaabaabaaaaabbabbbab : SqPack.T5.Cell19.CutGa.S7631e7bbe429395d.fees.valid (1/65536) (5/262144) r5aaabaabaaaaabbabbbab = true := by rw [panel_eq (a := r5aaabaabaaaaabbabbbab) (b := SqPack.T5.Cell19.CutGa.S7631e7bbe429395d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7631e7bbe429395d.valid
theorem cents5aaabaabaaaaabbabbbab : SqPack.T5.Cell19.CutGa.S7631e7bbe429395d.fees.pass 5 44 (select hg5aaabaabaaaaabbabbbab hw) (select vg5aaabaabaaaaabbabbbab vw) = true := by decide +kernel
theorem g5aaabaabaaaaabbabbbab : At table 5 44 (1/65536) (5/262144) r5aaabaabaaaaabbabbbab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaabbabbbab hg5aaabaabaaaaabbabbbab vg5aaabaabaaaaabbabbbab cents5aaabaabaaaaabbabbbab
theorem g5aaabaabaaaaabbabbba : At table 5 44 (1/65536) (5/262144) r5aaabaabaaaaabbabbba := cutY (region := r5aaabaabaaaaabbabbba) g5aaabaabaaaaabbabbbaa g5aaabaabaaaaabbabbbab
noncomputable def r5aaabaabaaaaabbabbbb : Panel := {r5aaabaabaaaaabbabbb with xl := r5aaabaabaaaaabbabbb.xl.mid r5aaabaabaaaaabbabbb.xr}
noncomputable def r5aaabaabaaaaabbabbbba : Panel := {r5aaabaabaaaaabbabbbb with yr := r5aaabaabaaaaabbabbbb.yl.mid r5aaabaabaaaaabbabbbb.yr}
noncomputable def hg5aaabaabaaaaabbabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2]]
noncomputable def vg5aaabaabaaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aaabaabaaaaabbabbbba : SqPack.T5.Cell19.CutGa.S87542db319896411.fees.valid (1/65536) (5/262144) r5aaabaabaaaaabbabbbba = true := by rw [panel_eq (a := r5aaabaabaaaaabbabbbba) (b := SqPack.T5.Cell19.CutGa.S87542db319896411.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S87542db319896411.valid
theorem cents5aaabaabaaaaabbabbbba : SqPack.T5.Cell19.CutGa.S87542db319896411.fees.pass 5 44 (select hg5aaabaabaaaaabbabbbba hw) (select vg5aaabaabaaaaabbabbbba vw) = true := by decide +kernel
theorem g5aaabaabaaaaabbabbbba : At table 5 44 (1/65536) (5/262144) r5aaabaabaaaaabbabbbba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaabbabbbba hg5aaabaabaaaaabbabbbba vg5aaabaabaaaaabbabbbba cents5aaabaabaaaaabbabbbba
noncomputable def r5aaabaabaaaaabbabbbbb : Panel := {r5aaabaabaaaaabbabbbb with yl := r5aaabaabaaaaabbabbbb.yl.mid r5aaabaabaaaaabbabbbb.yr}
noncomputable def hg5aaabaabaaaaabbabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,5,0]]
noncomputable def vg5aaabaabaaaaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aaabaabaaaaabbabbbbb : SqPack.T5.Cell19.CutGa.Se9a2c7567ddea141.fees.valid (1/65536) (5/262144) r5aaabaabaaaaabbabbbbb = true := by rw [panel_eq (a := r5aaabaabaaaaabbabbbbb) (b := SqPack.T5.Cell19.CutGa.Se9a2c7567ddea141.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se9a2c7567ddea141.valid
theorem cents5aaabaabaaaaabbabbbbb : SqPack.T5.Cell19.CutGa.Se9a2c7567ddea141.fees.pass 5 44 (select hg5aaabaabaaaaabbabbbbb hw) (select vg5aaabaabaaaaabbabbbbb vw) = true := by decide +kernel
theorem g5aaabaabaaaaabbabbbbb : At table 5 44 (1/65536) (5/262144) r5aaabaabaaaaabbabbbbb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaabbabbbbb hg5aaabaabaaaaabbabbbbb vg5aaabaabaaaaabbabbbbb cents5aaabaabaaaaabbabbbbb
theorem g5aaabaabaaaaabbabbbb : At table 5 44 (1/65536) (5/262144) r5aaabaabaaaaabbabbbb := cutY (region := r5aaabaabaaaaabbabbbb) g5aaabaabaaaaabbabbbba g5aaabaabaaaaabbabbbbb
theorem g5aaabaabaaaaabbabbb : At table 5 44 (1/65536) (5/262144) r5aaabaabaaaaabbabbb := cutX (region := r5aaabaabaaaaabbabbb) g5aaabaabaaaaabbabbba g5aaabaabaaaaabbabbbb
theorem g5aaabaabaaaaabbabb : At table 5 44 (1/65536) (5/262144) r5aaabaabaaaaabbabb := cutY (region := r5aaabaabaaaaabbabb) g5aaabaabaaaaabbabba g5aaabaabaaaaabbabbb
theorem g5aaabaabaaaaabbab : At table 5 44 (1/65536) (5/262144) r5aaabaabaaaaabbab := cutX (region := r5aaabaabaaaaabbab) g5aaabaabaaaaabbaba g5aaabaabaaaaabbabb
theorem g5aaabaabaaaaabba : At table 5 44 (1/65536) (5/262144) r5aaabaabaaaaabba := cutY (region := r5aaabaabaaaaabba) g5aaabaabaaaaabbaa g5aaabaabaaaaabbab
noncomputable def r5aaabaabaaaaabbb : Panel := {r5aaabaabaaaaabb with xl := r5aaabaabaaaaabb.xl.mid r5aaabaabaaaaabb.xr}
noncomputable def hg5aaabaabaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2]]
noncomputable def vg5aaabaabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaaabbb : SqPack.T5.Cell19.CutGa.Sac90c45f75125cab.fees.valid (1/65536) (5/262144) r5aaabaabaaaaabbb = true := by rw [panel_eq (a := r5aaabaabaaaaabbb) (b := SqPack.T5.Cell19.CutGa.Sac90c45f75125cab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sac90c45f75125cab.valid
theorem cents5aaabaabaaaaabbb : SqPack.T5.Cell19.CutGa.Sac90c45f75125cab.fees.pass 5 44 (select hg5aaabaabaaaaabbb hw) (select vg5aaabaabaaaaabbb vw) = true := by decide +kernel
theorem g5aaabaabaaaaabbb : At table 5 44 (1/65536) (5/262144) r5aaabaabaaaaabbb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaabbb hg5aaabaabaaaaabbb vg5aaabaabaaaaabbb cents5aaabaabaaaaabbb
theorem g5aaabaabaaaaabb : At table 5 44 (1/65536) (5/262144) r5aaabaabaaaaabb := cutX (region := r5aaabaabaaaaabb) g5aaabaabaaaaabba g5aaabaabaaaaabbb
theorem g5aaabaabaaaaab : At table 5 44 (1/65536) (5/262144) r5aaabaabaaaaab := cutY (region := r5aaabaabaaaaab) g5aaabaabaaaaaba g5aaabaabaaaaabb
theorem g5aaabaabaaaaa : At table 5 44 (1/65536) (5/262144) r5aaabaabaaaaa := cutX (region := r5aaabaabaaaaa) g5aaabaabaaaaaa g5aaabaabaaaaab
noncomputable def r5aaabaabaaaab : Panel := {r5aaabaabaaaa with yl := r5aaabaabaaaa.yl.mid r5aaabaabaaaa.yr}
noncomputable def hg5aaabaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aaabaabaaaab : SqPack.T5.Cell19.CutGa.Sb2f20fda4ef23793.fees.valid (1/65536) (5/262144) r5aaabaabaaaab = true := by rw [panel_eq (a := r5aaabaabaaaab) (b := SqPack.T5.Cell19.CutGa.Sb2f20fda4ef23793.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb2f20fda4ef23793.valid
theorem cents5aaabaabaaaab : SqPack.T5.Cell19.CutGa.Sb2f20fda4ef23793.fees.pass 5 44 (select hg5aaabaabaaaab hw) (select vg5aaabaabaaaab vw) = true := by decide +kernel
theorem g5aaabaabaaaab : At table 5 44 (1/65536) (5/262144) r5aaabaabaaaab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaab hg5aaabaabaaaab vg5aaabaabaaaab cents5aaabaabaaaab
theorem g5aaabaabaaaa : At table 5 44 (1/65536) (5/262144) r5aaabaabaaaa := cutY (region := r5aaabaabaaaa) g5aaabaabaaaaa g5aaabaabaaaab
noncomputable def r5aaabaabaaab : Panel := {r5aaabaabaaa with xl := r5aaabaabaaa.xl.mid r5aaabaabaaa.xr}
noncomputable def r5aaabaabaaaba : Panel := {r5aaabaabaaab with yr := r5aaabaabaaab.yl.mid r5aaabaabaaab.yr}
noncomputable def hg5aaabaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2]]
noncomputable def vg5aaabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aaabaabaaaba : SqPack.T5.Cell19.CutGa.S4e5cd921527f2a75.fees.valid (1/65536) (5/262144) r5aaabaabaaaba = true := by rw [panel_eq (a := r5aaabaabaaaba) (b := SqPack.T5.Cell19.CutGa.S4e5cd921527f2a75.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4e5cd921527f2a75.valid
theorem cents5aaabaabaaaba : SqPack.T5.Cell19.CutGa.S4e5cd921527f2a75.fees.pass 5 44 (select hg5aaabaabaaaba hw) (select vg5aaabaabaaaba vw) = true := by decide +kernel
theorem g5aaabaabaaaba : At table 5 44 (1/65536) (5/262144) r5aaabaabaaaba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaba hg5aaabaabaaaba vg5aaabaabaaaba cents5aaabaabaaaba
noncomputable def r5aaabaabaaabb : Panel := {r5aaabaabaaab with yl := r5aaabaabaaab.yl.mid r5aaabaabaaab.yr}
noncomputable def r5aaabaabaaabba : Panel := {r5aaabaabaaabb with xr := r5aaabaabaaabb.xl.mid r5aaabaabaaabb.xr}
noncomputable def r5aaabaabaaabbaa : Panel := {r5aaabaabaaabba with yr := r5aaabaabaaabba.yl.mid r5aaabaabaaabba.yr}
noncomputable def r5aaabaabaaabbaaa : Panel := {r5aaabaabaaabbaa with xr := r5aaabaabaaabbaa.xl.mid r5aaabaabaaabbaa.xr}
noncomputable def hg5aaabaabaaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,2,0,0,0,0]]
noncomputable def vg5aaabaabaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaabbaaa : SqPack.T5.Cell19.CutGa.S738e0ebf3ff187a5.fees.valid (1/65536) (5/262144) r5aaabaabaaabbaaa = true := by rw [panel_eq (a := r5aaabaabaaabbaaa) (b := SqPack.T5.Cell19.CutGa.S738e0ebf3ff187a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S738e0ebf3ff187a5.valid
theorem cents5aaabaabaaabbaaa : SqPack.T5.Cell19.CutGa.S738e0ebf3ff187a5.fees.pass 5 44 (select hg5aaabaabaaabbaaa hw) (select vg5aaabaabaaabbaaa vw) = true := by decide +kernel
theorem g5aaabaabaaabbaaa : At table 5 44 (1/65536) (5/262144) r5aaabaabaaabbaaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaabbaaa hg5aaabaabaaabbaaa vg5aaabaabaaabbaaa cents5aaabaabaaabbaaa
noncomputable def r5aaabaabaaabbaab : Panel := {r5aaabaabaaabbaa with xl := r5aaabaabaaabbaa.xl.mid r5aaabaabaaabbaa.xr}
noncomputable def r5aaabaabaaabbaaba : Panel := {r5aaabaabaaabbaab with yr := r5aaabaabaaabbaab.yl.mid r5aaabaabaaabbaab.yr}
noncomputable def r5aaabaabaaabbaabaa : Panel := {r5aaabaabaaabbaaba with xr := r5aaabaabaaabbaaba.xl.mid r5aaabaabaaabbaaba.xr}
noncomputable def r5aaabaabaaabbaabaaa : Panel := {r5aaabaabaaabbaabaa with yr := r5aaabaabaaabbaabaa.yl.mid r5aaabaabaaabbaabaa.yr}
noncomputable def r5aaabaabaaabbaabaaaa : Panel := {r5aaabaabaaabbaabaaa with xr := r5aaabaabaaabbaabaaa.xl.mid r5aaabaabaaabbaabaaa.xr}
noncomputable def hg5aaabaabaaabbaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,1,0,0],[7,1,1,0],[2,6]]
noncomputable def vg5aaabaabaaabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaabbaabaaaa : SqPack.T5.Cell19.CutGa.S76cf99a85f18da7b.fees.valid (1/65536) (5/262144) r5aaabaabaaabbaabaaaa = true := by rw [panel_eq (a := r5aaabaabaaabbaabaaaa) (b := SqPack.T5.Cell19.CutGa.S76cf99a85f18da7b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S76cf99a85f18da7b.valid
theorem cents5aaabaabaaabbaabaaaa : SqPack.T5.Cell19.CutGa.S76cf99a85f18da7b.fees.pass 5 44 (select hg5aaabaabaaabbaabaaaa hw) (select vg5aaabaabaaabbaabaaaa vw) = true := by decide +kernel
theorem g5aaabaabaaabbaabaaaa : At table 5 44 (1/65536) (5/262144) r5aaabaabaaabbaabaaaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaabbaabaaaa hg5aaabaabaaabbaabaaaa vg5aaabaabaaabbaabaaaa cents5aaabaabaaabbaabaaaa
noncomputable def r5aaabaabaaabbaabaaab : Panel := {r5aaabaabaaabbaabaaa with xl := r5aaabaabaaabbaabaaa.xl.mid r5aaabaabaaabbaabaaa.xr}
noncomputable def hg5aaabaabaaabbaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,0,0,0,0],[7,1,1,0],[2]]
noncomputable def vg5aaabaabaaabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaabbaabaaab : SqPack.T5.Cell19.CutGa.S06ed7ddb4e2bb1b3.fees.valid (1/65536) (5/262144) r5aaabaabaaabbaabaaab = true := by rw [panel_eq (a := r5aaabaabaaabbaabaaab) (b := SqPack.T5.Cell19.CutGa.S06ed7ddb4e2bb1b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S06ed7ddb4e2bb1b3.valid
theorem cents5aaabaabaaabbaabaaab : SqPack.T5.Cell19.CutGa.S06ed7ddb4e2bb1b3.fees.pass 5 44 (select hg5aaabaabaaabbaabaaab hw) (select vg5aaabaabaaabbaabaaab vw) = true := by decide +kernel
theorem g5aaabaabaaabbaabaaab : At table 5 44 (1/65536) (5/262144) r5aaabaabaaabbaabaaab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaabbaabaaab hg5aaabaabaaabbaabaaab vg5aaabaabaaabbaabaaab cents5aaabaabaaabbaabaaab
theorem g5aaabaabaaabbaabaaa : At table 5 44 (1/65536) (5/262144) r5aaabaabaaabbaabaaa := cutX (region := r5aaabaabaaabbaabaaa) g5aaabaabaaabbaabaaaa g5aaabaabaaabbaabaaab
noncomputable def r5aaabaabaaabbaabaab : Panel := {r5aaabaabaaabbaabaa with yl := r5aaabaabaaabbaabaa.yl.mid r5aaabaabaaabbaabaa.yr}
noncomputable def hg5aaabaabaaabbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,1,0,0,0,0,0]]
noncomputable def vg5aaabaabaaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aaabaabaaabbaabaab : SqPack.T5.Cell19.CutGa.S3252df954dba93e1.fees.valid (1/65536) (5/262144) r5aaabaabaaabbaabaab = true := by rw [panel_eq (a := r5aaabaabaaabbaabaab) (b := SqPack.T5.Cell19.CutGa.S3252df954dba93e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3252df954dba93e1.valid
theorem cents5aaabaabaaabbaabaab : SqPack.T5.Cell19.CutGa.S3252df954dba93e1.fees.pass 5 44 (select hg5aaabaabaaabbaabaab hw) (select vg5aaabaabaaabbaabaab vw) = true := by decide +kernel
theorem g5aaabaabaaabbaabaab : At table 5 44 (1/65536) (5/262144) r5aaabaabaaabbaabaab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaabbaabaab hg5aaabaabaaabbaabaab vg5aaabaabaaabbaabaab cents5aaabaabaaabbaabaab
theorem g5aaabaabaaabbaabaa : At table 5 44 (1/65536) (5/262144) r5aaabaabaaabbaabaa := cutY (region := r5aaabaabaaabbaabaa) g5aaabaabaaabbaabaaa g5aaabaabaaabbaabaab
noncomputable def r5aaabaabaaabbaabab : Panel := {r5aaabaabaaabbaaba with xl := r5aaabaabaaabbaaba.xl.mid r5aaabaabaaabbaaba.xr}
noncomputable def r5aaabaabaaabbaababa : Panel := {r5aaabaabaaabbaabab with yr := r5aaabaabaaabbaabab.yl.mid r5aaabaabaaabbaabab.yr}
noncomputable def hg5aaabaabaaabbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2]]
noncomputable def vg5aaabaabaaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaabbaababa : SqPack.T5.Cell19.CutGa.S535bbf7e09039518.fees.valid (1/65536) (5/262144) r5aaabaabaaabbaababa = true := by rw [panel_eq (a := r5aaabaabaaabbaababa) (b := SqPack.T5.Cell19.CutGa.S535bbf7e09039518.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S535bbf7e09039518.valid
theorem cents5aaabaabaaabbaababa : SqPack.T5.Cell19.CutGa.S535bbf7e09039518.fees.pass 5 44 (select hg5aaabaabaaabbaababa hw) (select vg5aaabaabaaabbaababa vw) = true := by decide +kernel
theorem g5aaabaabaaabbaababa : At table 5 44 (1/65536) (5/262144) r5aaabaabaaabbaababa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaabbaababa hg5aaabaabaaabbaababa vg5aaabaabaaabbaababa cents5aaabaabaaabbaababa
noncomputable def r5aaabaabaaabbaababb : Panel := {r5aaabaabaaabbaabab with yl := r5aaabaabaaabbaabab.yl.mid r5aaabaabaaabbaabab.yr}
noncomputable def hg5aaabaabaaabbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,1,0,0,0,0,0]]
noncomputable def vg5aaabaabaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aaabaabaaabbaababb : SqPack.T5.Cell19.CutGa.S0437cb11581de2e7.fees.valid (1/65536) (5/262144) r5aaabaabaaabbaababb = true := by rw [panel_eq (a := r5aaabaabaaabbaababb) (b := SqPack.T5.Cell19.CutGa.S0437cb11581de2e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0437cb11581de2e7.valid
theorem cents5aaabaabaaabbaababb : SqPack.T5.Cell19.CutGa.S0437cb11581de2e7.fees.pass 5 44 (select hg5aaabaabaaabbaababb hw) (select vg5aaabaabaaabbaababb vw) = true := by decide +kernel
theorem g5aaabaabaaabbaababb : At table 5 44 (1/65536) (5/262144) r5aaabaabaaabbaababb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaabbaababb hg5aaabaabaaabbaababb vg5aaabaabaaabbaababb cents5aaabaabaaabbaababb
theorem g5aaabaabaaabbaabab : At table 5 44 (1/65536) (5/262144) r5aaabaabaaabbaabab := cutY (region := r5aaabaabaaabbaabab) g5aaabaabaaabbaababa g5aaabaabaaabbaababb
theorem g5aaabaabaaabbaaba : At table 5 44 (1/65536) (5/262144) r5aaabaabaaabbaaba := cutX (region := r5aaabaabaaabbaaba) g5aaabaabaaabbaabaa g5aaabaabaaabbaabab
noncomputable def r5aaabaabaaabbaabb : Panel := {r5aaabaabaaabbaab with yl := r5aaabaabaaabbaab.yl.mid r5aaabaabaaabbaab.yr}
noncomputable def hg5aaabaabaaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aaabaabaaabbaabb : SqPack.T5.Cell19.CutGa.S8ef9765fe0043073.fees.valid (1/65536) (5/262144) r5aaabaabaaabbaabb = true := by rw [panel_eq (a := r5aaabaabaaabbaabb) (b := SqPack.T5.Cell19.CutGa.S8ef9765fe0043073.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8ef9765fe0043073.valid
theorem cents5aaabaabaaabbaabb : SqPack.T5.Cell19.CutGa.S8ef9765fe0043073.fees.pass 5 44 (select hg5aaabaabaaabbaabb hw) (select vg5aaabaabaaabbaabb vw) = true := by decide +kernel
theorem g5aaabaabaaabbaabb : At table 5 44 (1/65536) (5/262144) r5aaabaabaaabbaabb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaabbaabb hg5aaabaabaaabbaabb vg5aaabaabaaabbaabb cents5aaabaabaaabbaabb
theorem g5aaabaabaaabbaab : At table 5 44 (1/65536) (5/262144) r5aaabaabaaabbaab := cutY (region := r5aaabaabaaabbaab) g5aaabaabaaabbaaba g5aaabaabaaabbaabb
theorem g5aaabaabaaabbaa : At table 5 44 (1/65536) (5/262144) r5aaabaabaaabbaa := cutX (region := r5aaabaabaaabbaa) g5aaabaabaaabbaaa g5aaabaabaaabbaab
noncomputable def r5aaabaabaaabbab : Panel := {r5aaabaabaaabba with yl := r5aaabaabaaabba.yl.mid r5aaabaabaaabba.yr}
noncomputable def hg5aaabaabaaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aaabaabaaabbab : SqPack.T5.Cell19.CutGa.Sf25acf8e9e4b6607.fees.valid (1/65536) (5/262144) r5aaabaabaaabbab = true := by rw [panel_eq (a := r5aaabaabaaabbab) (b := SqPack.T5.Cell19.CutGa.Sf25acf8e9e4b6607.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf25acf8e9e4b6607.valid
theorem cents5aaabaabaaabbab : SqPack.T5.Cell19.CutGa.Sf25acf8e9e4b6607.fees.pass 5 44 (select hg5aaabaabaaabbab hw) (select vg5aaabaabaaabbab vw) = true := by decide +kernel
theorem g5aaabaabaaabbab : At table 5 44 (1/65536) (5/262144) r5aaabaabaaabbab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaabbab hg5aaabaabaaabbab vg5aaabaabaaabbab cents5aaabaabaaabbab
theorem g5aaabaabaaabba : At table 5 44 (1/65536) (5/262144) r5aaabaabaaabba := cutY (region := r5aaabaabaaabba) g5aaabaabaaabbaa g5aaabaabaaabbab
noncomputable def r5aaabaabaaabbb : Panel := {r5aaabaabaaabb with xl := r5aaabaabaaabb.xl.mid r5aaabaabaaabb.xr}
noncomputable def r5aaabaabaaabbba : Panel := {r5aaabaabaaabbb with yr := r5aaabaabaaabbb.yl.mid r5aaabaabaaabbb.yr}
noncomputable def r5aaabaabaaabbbaa : Panel := {r5aaabaabaaabbba with xr := r5aaabaabaaabbba.xl.mid r5aaabaabaaabbba.xr}
noncomputable def r5aaabaabaaabbbaaa : Panel := {r5aaabaabaaabbbaa with yr := r5aaabaabaaabbbaa.yl.mid r5aaabaabaaabbbaa.yr}
noncomputable def r5aaabaabaaabbbaaaa : Panel := {r5aaabaabaaabbbaaa with xr := r5aaabaabaaabbbaaa.xl.mid r5aaabaabaaabbbaaa.xr}
noncomputable def r5aaabaabaaabbbaaaaa : Panel := {r5aaabaabaaabbbaaaa with yr := r5aaabaabaaabbbaaaa.yl.mid r5aaabaabaaabbbaaaa.yr}
noncomputable def hg5aaabaabaaabbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2]]
noncomputable def vg5aaabaabaaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aaabaabaaabbbaaaaa : SqPack.T5.Cell19.CutGa.Sc320d40ff8fc28ed.fees.valid (1/65536) (5/262144) r5aaabaabaaabbbaaaaa = true := by rw [panel_eq (a := r5aaabaabaaabbbaaaaa) (b := SqPack.T5.Cell19.CutGa.Sc320d40ff8fc28ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc320d40ff8fc28ed.valid
theorem cents5aaabaabaaabbbaaaaa : SqPack.T5.Cell19.CutGa.Sc320d40ff8fc28ed.fees.pass 5 44 (select hg5aaabaabaaabbbaaaaa hw) (select vg5aaabaabaaabbbaaaaa vw) = true := by decide +kernel
theorem g5aaabaabaaabbbaaaaa : At table 5 44 (1/65536) (5/262144) r5aaabaabaaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaabbbaaaaa hg5aaabaabaaabbbaaaaa vg5aaabaabaaabbbaaaaa cents5aaabaabaaabbbaaaaa
noncomputable def r5aaabaabaaabbbaaaab : Panel := {r5aaabaabaaabbbaaaa with yl := r5aaabaabaaabbbaaaa.yl.mid r5aaabaabaaabbbaaaa.yr}
noncomputable def hg5aaabaabaaabbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,1,0,0,0,0,0]]
noncomputable def vg5aaabaabaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aaabaabaaabbbaaaab : SqPack.T5.Cell19.CutGa.S0120b08489d67d48.fees.valid (1/65536) (5/262144) r5aaabaabaaabbbaaaab = true := by rw [panel_eq (a := r5aaabaabaaabbbaaaab) (b := SqPack.T5.Cell19.CutGa.S0120b08489d67d48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0120b08489d67d48.valid
theorem cents5aaabaabaaabbbaaaab : SqPack.T5.Cell19.CutGa.S0120b08489d67d48.fees.pass 5 44 (select hg5aaabaabaaabbbaaaab hw) (select vg5aaabaabaaabbbaaaab vw) = true := by decide +kernel
theorem g5aaabaabaaabbbaaaab : At table 5 44 (1/65536) (5/262144) r5aaabaabaaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaabbbaaaab hg5aaabaabaaabbbaaaab vg5aaabaabaaabbbaaaab cents5aaabaabaaabbbaaaab
theorem g5aaabaabaaabbbaaaa : At table 5 44 (1/65536) (5/262144) r5aaabaabaaabbbaaaa := cutY (region := r5aaabaabaaabbbaaaa) g5aaabaabaaabbbaaaaa g5aaabaabaaabbbaaaab
noncomputable def r5aaabaabaaabbbaaab : Panel := {r5aaabaabaaabbbaaa with xl := r5aaabaabaaabbbaaa.xl.mid r5aaabaabaaabbbaaa.xr}
noncomputable def r5aaabaabaaabbbaaaba : Panel := {r5aaabaabaaabbbaaab with yr := r5aaabaabaaabbbaaab.yl.mid r5aaabaabaaabbbaaab.yr}
noncomputable def hg5aaabaabaaabbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2]]
noncomputable def vg5aaabaabaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aaabaabaaabbbaaaba : SqPack.T5.Cell19.CutGa.Sa7bb9ce1006f6ef1.fees.valid (1/65536) (5/262144) r5aaabaabaaabbbaaaba = true := by rw [panel_eq (a := r5aaabaabaaabbbaaaba) (b := SqPack.T5.Cell19.CutGa.Sa7bb9ce1006f6ef1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa7bb9ce1006f6ef1.valid
theorem cents5aaabaabaaabbbaaaba : SqPack.T5.Cell19.CutGa.Sa7bb9ce1006f6ef1.fees.pass 5 44 (select hg5aaabaabaaabbbaaaba hw) (select vg5aaabaabaaabbbaaaba vw) = true := by decide +kernel
theorem g5aaabaabaaabbbaaaba : At table 5 44 (1/65536) (5/262144) r5aaabaabaaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaabbbaaaba hg5aaabaabaaabbbaaaba vg5aaabaabaaabbbaaaba cents5aaabaabaaabbbaaaba
noncomputable def r5aaabaabaaabbbaaabb : Panel := {r5aaabaabaaabbbaaab with yl := r5aaabaabaaabbbaaab.yl.mid r5aaabaabaaabbbaaab.yr}
noncomputable def hg5aaabaabaaabbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,3,0,0,0]]
noncomputable def vg5aaabaabaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aaabaabaaabbbaaabb : SqPack.T5.Cell19.CutGa.Sc74cd28b342bb1f8.fees.valid (1/65536) (5/262144) r5aaabaabaaabbbaaabb = true := by rw [panel_eq (a := r5aaabaabaaabbbaaabb) (b := SqPack.T5.Cell19.CutGa.Sc74cd28b342bb1f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc74cd28b342bb1f8.valid
theorem cents5aaabaabaaabbbaaabb : SqPack.T5.Cell19.CutGa.Sc74cd28b342bb1f8.fees.pass 5 44 (select hg5aaabaabaaabbbaaabb hw) (select vg5aaabaabaaabbbaaabb vw) = true := by decide +kernel
theorem g5aaabaabaaabbbaaabb : At table 5 44 (1/65536) (5/262144) r5aaabaabaaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaabbbaaabb hg5aaabaabaaabbbaaabb vg5aaabaabaaabbbaaabb cents5aaabaabaaabbbaaabb
theorem g5aaabaabaaabbbaaab : At table 5 44 (1/65536) (5/262144) r5aaabaabaaabbbaaab := cutY (region := r5aaabaabaaabbbaaab) g5aaabaabaaabbbaaaba g5aaabaabaaabbbaaabb
theorem g5aaabaabaaabbbaaa : At table 5 44 (1/65536) (5/262144) r5aaabaabaaabbbaaa := cutX (region := r5aaabaabaaabbbaaa) g5aaabaabaaabbbaaaa g5aaabaabaaabbbaaab
noncomputable def r5aaabaabaaabbbaab : Panel := {r5aaabaabaaabbbaa with yl := r5aaabaabaaabbbaa.yl.mid r5aaabaabaaabbbaa.yr}
noncomputable def hg5aaabaabaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aaabaabaaabbbaab : SqPack.T5.Cell19.CutGa.Sff82442d15085071.fees.valid (1/65536) (5/262144) r5aaabaabaaabbbaab = true := by rw [panel_eq (a := r5aaabaabaaabbbaab) (b := SqPack.T5.Cell19.CutGa.Sff82442d15085071.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sff82442d15085071.valid
theorem cents5aaabaabaaabbbaab : SqPack.T5.Cell19.CutGa.Sff82442d15085071.fees.pass 5 44 (select hg5aaabaabaaabbbaab hw) (select vg5aaabaabaaabbbaab vw) = true := by decide +kernel
theorem g5aaabaabaaabbbaab : At table 5 44 (1/65536) (5/262144) r5aaabaabaaabbbaab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaabbbaab hg5aaabaabaaabbbaab vg5aaabaabaaabbbaab cents5aaabaabaaabbbaab
theorem g5aaabaabaaabbbaa : At table 5 44 (1/65536) (5/262144) r5aaabaabaaabbbaa := cutY (region := r5aaabaabaaabbbaa) g5aaabaabaaabbbaaa g5aaabaabaaabbbaab
noncomputable def r5aaabaabaaabbbab : Panel := {r5aaabaabaaabbba with xl := r5aaabaabaaabbba.xl.mid r5aaabaabaaabbba.xr}
noncomputable def r5aaabaabaaabbbaba : Panel := {r5aaabaabaaabbbab with yr := r5aaabaabaaabbbab.yl.mid r5aaabaabaaabbbab.yr}
noncomputable def r5aaabaabaaabbbabaa : Panel := {r5aaabaabaaabbbaba with xr := r5aaabaabaaabbbaba.xl.mid r5aaabaabaaabbbaba.xr}
noncomputable def r5aaabaabaaabbbabaaa : Panel := {r5aaabaabaaabbbabaa with yr := r5aaabaabaaabbbabaa.yl.mid r5aaabaabaaabbbabaa.yr}
noncomputable def hg5aaabaabaaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2]]
noncomputable def vg5aaabaabaaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aaabaabaaabbbabaaa : SqPack.T5.Cell19.CutGa.S11bc34af2ca5b75e.fees.valid (1/65536) (5/262144) r5aaabaabaaabbbabaaa = true := by rw [panel_eq (a := r5aaabaabaaabbbabaaa) (b := SqPack.T5.Cell19.CutGa.S11bc34af2ca5b75e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S11bc34af2ca5b75e.valid
theorem cents5aaabaabaaabbbabaaa : SqPack.T5.Cell19.CutGa.S11bc34af2ca5b75e.fees.pass 5 44 (select hg5aaabaabaaabbbabaaa hw) (select vg5aaabaabaaabbbabaaa vw) = true := by decide +kernel
theorem g5aaabaabaaabbbabaaa : At table 5 44 (1/65536) (5/262144) r5aaabaabaaabbbabaaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaabbbabaaa hg5aaabaabaaabbbabaaa vg5aaabaabaaabbbabaaa cents5aaabaabaaabbbabaaa
noncomputable def r5aaabaabaaabbbabaab : Panel := {r5aaabaabaaabbbabaa with yl := r5aaabaabaaabbbabaa.yl.mid r5aaabaabaaabbbabaa.yr}
noncomputable def hg5aaabaabaaabbbabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,5,0]]
noncomputable def vg5aaabaabaaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaabbbabaab : SqPack.T5.Cell19.CutGa.S6bc5eebd8f792964.fees.valid (1/65536) (5/262144) r5aaabaabaaabbbabaab = true := by rw [panel_eq (a := r5aaabaabaaabbbabaab) (b := SqPack.T5.Cell19.CutGa.S6bc5eebd8f792964.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6bc5eebd8f792964.valid
theorem cents5aaabaabaaabbbabaab : SqPack.T5.Cell19.CutGa.S6bc5eebd8f792964.fees.pass 5 44 (select hg5aaabaabaaabbbabaab hw) (select vg5aaabaabaaabbbabaab vw) = true := by decide +kernel
theorem g5aaabaabaaabbbabaab : At table 5 44 (1/65536) (5/262144) r5aaabaabaaabbbabaab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaabbbabaab hg5aaabaabaaabbbabaab vg5aaabaabaaabbbabaab cents5aaabaabaaabbbabaab
theorem g5aaabaabaaabbbabaa : At table 5 44 (1/65536) (5/262144) r5aaabaabaaabbbabaa := cutY (region := r5aaabaabaaabbbabaa) g5aaabaabaaabbbabaaa g5aaabaabaaabbbabaab
noncomputable def r5aaabaabaaabbbabab : Panel := {r5aaabaabaaabbbaba with xl := r5aaabaabaaabbbaba.xl.mid r5aaabaabaaabbbaba.xr}
noncomputable def r5aaabaabaaabbbababa : Panel := {r5aaabaabaaabbbabab with yr := r5aaabaabaaabbbabab.yl.mid r5aaabaabaaabbbabab.yr}
noncomputable def hg5aaabaabaaabbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2]]
noncomputable def vg5aaabaabaaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aaabaabaaabbbababa : SqPack.T5.Cell19.CutGa.S5720f661ccf65c8d.fees.valid (1/65536) (5/262144) r5aaabaabaaabbbababa = true := by rw [panel_eq (a := r5aaabaabaaabbbababa) (b := SqPack.T5.Cell19.CutGa.S5720f661ccf65c8d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5720f661ccf65c8d.valid
theorem cents5aaabaabaaabbbababa : SqPack.T5.Cell19.CutGa.S5720f661ccf65c8d.fees.pass 5 44 (select hg5aaabaabaaabbbababa hw) (select vg5aaabaabaaabbbababa vw) = true := by decide +kernel
theorem g5aaabaabaaabbbababa : At table 5 44 (1/65536) (5/262144) r5aaabaabaaabbbababa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaabbbababa hg5aaabaabaaabbbababa vg5aaabaabaaabbbababa cents5aaabaabaaabbbababa
noncomputable def r5aaabaabaaabbbababb : Panel := {r5aaabaabaaabbbabab with yl := r5aaabaabaaabbbabab.yl.mid r5aaabaabaaabbbabab.yr}
noncomputable def r5aaabaabaaabbbababba : Panel := {r5aaabaabaaabbbababb with xr := r5aaabaabaaabbbababb.xl.mid r5aaabaabaaabbbababb.xr}
noncomputable def hg5aaabaabaaabbbababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,6]]
noncomputable def vg5aaabaabaaabbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaabbbababba : SqPack.T5.Cell19.CutGa.Sdea3909be73ae80f.fees.valid (1/65536) (5/262144) r5aaabaabaaabbbababba = true := by rw [panel_eq (a := r5aaabaabaaabbbababba) (b := SqPack.T5.Cell19.CutGa.Sdea3909be73ae80f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sdea3909be73ae80f.valid
theorem cents5aaabaabaaabbbababba : SqPack.T5.Cell19.CutGa.Sdea3909be73ae80f.fees.pass 5 44 (select hg5aaabaabaaabbbababba hw) (select vg5aaabaabaaabbbababba vw) = true := by decide +kernel
theorem g5aaabaabaaabbbababba : At table 5 44 (1/65536) (5/262144) r5aaabaabaaabbbababba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaabbbababba hg5aaabaabaaabbbababba vg5aaabaabaaabbbababba cents5aaabaabaaabbbababba
noncomputable def r5aaabaabaaabbbababbb : Panel := {r5aaabaabaaabbbababb with xl := r5aaabaabaaabbbababb.xl.mid r5aaabaabaaabbbababb.xr}
noncomputable def hg5aaabaabaaabbbababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2]]
noncomputable def vg5aaabaabaaabbbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaabbbababbb : SqPack.T5.Cell19.CutGa.S0f41dd605b0b8125.fees.valid (1/65536) (5/262144) r5aaabaabaaabbbababbb = true := by rw [panel_eq (a := r5aaabaabaaabbbababbb) (b := SqPack.T5.Cell19.CutGa.S0f41dd605b0b8125.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0f41dd605b0b8125.valid
theorem cents5aaabaabaaabbbababbb : SqPack.T5.Cell19.CutGa.S0f41dd605b0b8125.fees.pass 5 44 (select hg5aaabaabaaabbbababbb hw) (select vg5aaabaabaaabbbababbb vw) = true := by decide +kernel
theorem g5aaabaabaaabbbababbb : At table 5 44 (1/65536) (5/262144) r5aaabaabaaabbbababbb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaabbbababbb hg5aaabaabaaabbbababbb vg5aaabaabaaabbbababbb cents5aaabaabaaabbbababbb
theorem g5aaabaabaaabbbababb : At table 5 44 (1/65536) (5/262144) r5aaabaabaaabbbababb := cutX (region := r5aaabaabaaabbbababb) g5aaabaabaaabbbababba g5aaabaabaaabbbababbb
theorem g5aaabaabaaabbbabab : At table 5 44 (1/65536) (5/262144) r5aaabaabaaabbbabab := cutY (region := r5aaabaabaaabbbabab) g5aaabaabaaabbbababa g5aaabaabaaabbbababb
theorem g5aaabaabaaabbbaba : At table 5 44 (1/65536) (5/262144) r5aaabaabaaabbbaba := cutX (region := r5aaabaabaaabbbaba) g5aaabaabaaabbbabaa g5aaabaabaaabbbabab
noncomputable def r5aaabaabaaabbbabb : Panel := {r5aaabaabaaabbbab with yl := r5aaabaabaaabbbab.yl.mid r5aaabaabaaabbbab.yr}
noncomputable def hg5aaabaabaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,1,0,0,0,0,0]]
noncomputable def vg5aaabaabaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aaabaabaaabbbabb : SqPack.T5.Cell19.CutGa.Sb19fbbfc9f1542df.fees.valid (1/65536) (5/262144) r5aaabaabaaabbbabb = true := by rw [panel_eq (a := r5aaabaabaaabbbabb) (b := SqPack.T5.Cell19.CutGa.Sb19fbbfc9f1542df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb19fbbfc9f1542df.valid
theorem cents5aaabaabaaabbbabb : SqPack.T5.Cell19.CutGa.Sb19fbbfc9f1542df.fees.pass 5 44 (select hg5aaabaabaaabbbabb hw) (select vg5aaabaabaaabbbabb vw) = true := by decide +kernel
theorem g5aaabaabaaabbbabb : At table 5 44 (1/65536) (5/262144) r5aaabaabaaabbbabb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaabbbabb hg5aaabaabaaabbbabb vg5aaabaabaaabbbabb cents5aaabaabaaabbbabb
theorem g5aaabaabaaabbbab : At table 5 44 (1/65536) (5/262144) r5aaabaabaaabbbab := cutY (region := r5aaabaabaaabbbab) g5aaabaabaaabbbaba g5aaabaabaaabbbabb
theorem g5aaabaabaaabbba : At table 5 44 (1/65536) (5/262144) r5aaabaabaaabbba := cutX (region := r5aaabaabaaabbba) g5aaabaabaaabbbaa g5aaabaabaaabbbab
noncomputable def r5aaabaabaaabbbb : Panel := {r5aaabaabaaabbb with yl := r5aaabaabaaabbb.yl.mid r5aaabaabaaabbb.yr}
noncomputable def hg5aaabaabaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aaabaabaaabbbb : SqPack.T5.Cell19.CutGa.S40fd44b17ec45a82.fees.valid (1/65536) (5/262144) r5aaabaabaaabbbb = true := by rw [panel_eq (a := r5aaabaabaaabbbb) (b := SqPack.T5.Cell19.CutGa.S40fd44b17ec45a82.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S40fd44b17ec45a82.valid
theorem cents5aaabaabaaabbbb : SqPack.T5.Cell19.CutGa.S40fd44b17ec45a82.fees.pass 5 44 (select hg5aaabaabaaabbbb hw) (select vg5aaabaabaaabbbb vw) = true := by decide +kernel
theorem g5aaabaabaaabbbb : At table 5 44 (1/65536) (5/262144) r5aaabaabaaabbbb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaabbbb hg5aaabaabaaabbbb vg5aaabaabaaabbbb cents5aaabaabaaabbbb
theorem g5aaabaabaaabbb : At table 5 44 (1/65536) (5/262144) r5aaabaabaaabbb := cutY (region := r5aaabaabaaabbb) g5aaabaabaaabbba g5aaabaabaaabbbb
theorem g5aaabaabaaabb : At table 5 44 (1/65536) (5/262144) r5aaabaabaaabb := cutX (region := r5aaabaabaaabb) g5aaabaabaaabba g5aaabaabaaabbb
theorem g5aaabaabaaab : At table 5 44 (1/65536) (5/262144) r5aaabaabaaab := cutY (region := r5aaabaabaaab) g5aaabaabaaaba g5aaabaabaaabb
theorem g5aaabaabaaa : At table 5 44 (1/65536) (5/262144) r5aaabaabaaa := cutX (region := r5aaabaabaaa) g5aaabaabaaaa g5aaabaabaaab
noncomputable def r5aaabaabaab : Panel := {r5aaabaabaa with yl := r5aaabaabaa.yl.mid r5aaabaabaa.yr}
noncomputable def r5aaabaabaaba : Panel := {r5aaabaabaab with xr := r5aaabaabaab.xl.mid r5aaabaabaab.xr}
noncomputable def r5aaabaabaabaa : Panel := {r5aaabaabaaba with yr := r5aaabaabaaba.yl.mid r5aaabaabaaba.yr}
noncomputable def r5aaabaabaabaaa : Panel := {r5aaabaabaabaa with xr := r5aaabaabaabaa.xl.mid r5aaabaabaabaa.xr}
noncomputable def r5aaabaabaabaaaa : Panel := {r5aaabaabaabaaa with yr := r5aaabaabaabaaa.yl.mid r5aaabaabaabaaa.yr}
noncomputable def hg5aaabaabaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaabaaaa : SqPack.T5.Cell19.CutGa.S7f1b1b2d452410dc.fees.valid (1/65536) (5/262144) r5aaabaabaabaaaa = true := by rw [panel_eq (a := r5aaabaabaabaaaa) (b := SqPack.T5.Cell19.CutGa.S7f1b1b2d452410dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7f1b1b2d452410dc.valid
theorem cents5aaabaabaabaaaa : SqPack.T5.Cell19.CutGa.S7f1b1b2d452410dc.fees.pass 5 44 (select hg5aaabaabaabaaaa hw) (select vg5aaabaabaabaaaa vw) = true := by decide +kernel
theorem g5aaabaabaabaaaa : At table 5 44 (1/65536) (5/262144) r5aaabaabaabaaaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaabaaaa hg5aaabaabaabaaaa vg5aaabaabaabaaaa cents5aaabaabaabaaaa
noncomputable def r5aaabaabaabaaab : Panel := {r5aaabaabaabaaa with yl := r5aaabaabaabaaa.yl.mid r5aaabaabaabaaa.yr}
noncomputable def hg5aaabaabaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aaabaabaabaaab : SqPack.T5.Cell19.CutGa.S019525be1d7e2afc.fees.valid (1/65536) (5/262144) r5aaabaabaabaaab = true := by rw [panel_eq (a := r5aaabaabaabaaab) (b := SqPack.T5.Cell19.CutGa.S019525be1d7e2afc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S019525be1d7e2afc.valid
theorem cents5aaabaabaabaaab : SqPack.T5.Cell19.CutGa.S019525be1d7e2afc.fees.pass 5 44 (select hg5aaabaabaabaaab hw) (select vg5aaabaabaabaaab vw) = true := by decide +kernel
theorem g5aaabaabaabaaab : At table 5 44 (1/65536) (5/262144) r5aaabaabaabaaab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaabaaab hg5aaabaabaabaaab vg5aaabaabaabaaab cents5aaabaabaabaaab
theorem g5aaabaabaabaaa : At table 5 44 (1/65536) (5/262144) r5aaabaabaabaaa := cutY (region := r5aaabaabaabaaa) g5aaabaabaabaaaa g5aaabaabaabaaab
noncomputable def r5aaabaabaabaab : Panel := {r5aaabaabaabaa with xl := r5aaabaabaabaa.xl.mid r5aaabaabaabaa.xr}
noncomputable def r5aaabaabaabaaba : Panel := {r5aaabaabaabaab with yr := r5aaabaabaabaab.yl.mid r5aaabaabaabaab.yr}
noncomputable def hg5aaabaabaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aaabaabaabaaba : SqPack.T5.Cell19.CutGa.Saea8ea35d8ac1bfc.fees.valid (1/65536) (5/262144) r5aaabaabaabaaba = true := by rw [panel_eq (a := r5aaabaabaabaaba) (b := SqPack.T5.Cell19.CutGa.Saea8ea35d8ac1bfc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Saea8ea35d8ac1bfc.valid
theorem cents5aaabaabaabaaba : SqPack.T5.Cell19.CutGa.Saea8ea35d8ac1bfc.fees.pass 5 44 (select hg5aaabaabaabaaba hw) (select vg5aaabaabaabaaba vw) = true := by decide +kernel
theorem g5aaabaabaabaaba : At table 5 44 (1/65536) (5/262144) r5aaabaabaabaaba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaabaaba hg5aaabaabaabaaba vg5aaabaabaabaaba cents5aaabaabaabaaba
noncomputable def r5aaabaabaabaabb : Panel := {r5aaabaabaabaab with yl := r5aaabaabaabaab.yl.mid r5aaabaabaabaab.yr}
noncomputable def hg5aaabaabaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5aaabaabaabaabb : SqPack.T5.Cell19.CutGa.S972dee9f4d8d5c81.fees.valid (1/65536) (5/262144) r5aaabaabaabaabb = true := by rw [panel_eq (a := r5aaabaabaabaabb) (b := SqPack.T5.Cell19.CutGa.S972dee9f4d8d5c81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S972dee9f4d8d5c81.valid
theorem cents5aaabaabaabaabb : SqPack.T5.Cell19.CutGa.S972dee9f4d8d5c81.fees.pass 5 44 (select hg5aaabaabaabaabb hw) (select vg5aaabaabaabaabb vw) = true := by decide +kernel
theorem g5aaabaabaabaabb : At table 5 44 (1/65536) (5/262144) r5aaabaabaabaabb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaabaabb hg5aaabaabaabaabb vg5aaabaabaabaabb cents5aaabaabaabaabb
theorem g5aaabaabaabaab : At table 5 44 (1/65536) (5/262144) r5aaabaabaabaab := cutY (region := r5aaabaabaabaab) g5aaabaabaabaaba g5aaabaabaabaabb
theorem g5aaabaabaabaa : At table 5 44 (1/65536) (5/262144) r5aaabaabaabaa := cutX (region := r5aaabaabaabaa) g5aaabaabaabaaa g5aaabaabaabaab
noncomputable def r5aaabaabaabab : Panel := {r5aaabaabaaba with yl := r5aaabaabaaba.yl.mid r5aaabaabaaba.yr}
noncomputable def hg5aaabaabaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aaabaabaabab : SqPack.T5.Cell19.CutGa.S9650a35e5bafb77c.fees.valid (1/65536) (5/262144) r5aaabaabaabab = true := by rw [panel_eq (a := r5aaabaabaabab) (b := SqPack.T5.Cell19.CutGa.S9650a35e5bafb77c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9650a35e5bafb77c.valid
theorem cents5aaabaabaabab : SqPack.T5.Cell19.CutGa.S9650a35e5bafb77c.fees.pass 5 44 (select hg5aaabaabaabab hw) (select vg5aaabaabaabab vw) = true := by decide +kernel
theorem g5aaabaabaabab : At table 5 44 (1/65536) (5/262144) r5aaabaabaabab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaabab hg5aaabaabaabab vg5aaabaabaabab cents5aaabaabaabab
theorem g5aaabaabaaba : At table 5 44 (1/65536) (5/262144) r5aaabaabaaba := cutY (region := r5aaabaabaaba) g5aaabaabaabaa g5aaabaabaabab
noncomputable def r5aaabaabaabb : Panel := {r5aaabaabaab with xl := r5aaabaabaab.xl.mid r5aaabaabaab.xr}
noncomputable def r5aaabaabaabba : Panel := {r5aaabaabaabb with yr := r5aaabaabaabb.yl.mid r5aaabaabaabb.yr}
noncomputable def r5aaabaabaabbaa : Panel := {r5aaabaabaabba with xr := r5aaabaabaabba.xl.mid r5aaabaabaabba.xr}
noncomputable def r5aaabaabaabbaaa : Panel := {r5aaabaabaabbaa with yr := r5aaabaabaabbaa.yl.mid r5aaabaabaabbaa.yr}
noncomputable def hg5aaabaabaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aaabaabaabbaaa : SqPack.T5.Cell19.CutGa.S0da209c89c7d19fd.fees.valid (1/65536) (5/262144) r5aaabaabaabbaaa = true := by rw [panel_eq (a := r5aaabaabaabbaaa) (b := SqPack.T5.Cell19.CutGa.S0da209c89c7d19fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0da209c89c7d19fd.valid
theorem cents5aaabaabaabbaaa : SqPack.T5.Cell19.CutGa.S0da209c89c7d19fd.fees.pass 5 44 (select hg5aaabaabaabbaaa hw) (select vg5aaabaabaabbaaa vw) = true := by decide +kernel
theorem g5aaabaabaabbaaa : At table 5 44 (1/65536) (5/262144) r5aaabaabaabbaaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaabbaaa hg5aaabaabaabbaaa vg5aaabaabaabbaaa cents5aaabaabaabbaaa
noncomputable def r5aaabaabaabbaab : Panel := {r5aaabaabaabbaa with yl := r5aaabaabaabbaa.yl.mid r5aaabaabaabbaa.yr}
noncomputable def r5aaabaabaabbaaba : Panel := {r5aaabaabaabbaab with xr := r5aaabaabaabbaab.xl.mid r5aaabaabaabbaab.xr}
noncomputable def r5aaabaabaabbaabaa : Panel := {r5aaabaabaabbaaba with yr := r5aaabaabaabbaaba.yl.mid r5aaabaabaabbaaba.yr}
noncomputable def r5aaabaabaabbaabaaa : Panel := {r5aaabaabaabbaabaa with xr := r5aaabaabaabbaabaa.xl.mid r5aaabaabaabbaabaa.xr}
noncomputable def hg5aaabaabaabbaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaabbaabaaa : SqPack.T5.Cell19.CutGa.Sc6577a97da89b527.fees.valid (1/65536) (5/262144) r5aaabaabaabbaabaaa = true := by rw [panel_eq (a := r5aaabaabaabbaabaaa) (b := SqPack.T5.Cell19.CutGa.Sc6577a97da89b527.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc6577a97da89b527.valid
theorem cents5aaabaabaabbaabaaa : SqPack.T5.Cell19.CutGa.Sc6577a97da89b527.fees.pass 5 44 (select hg5aaabaabaabbaabaaa hw) (select vg5aaabaabaabbaabaaa vw) = true := by decide +kernel
theorem g5aaabaabaabbaabaaa : At table 5 44 (1/65536) (5/262144) r5aaabaabaabbaabaaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaabbaabaaa hg5aaabaabaabbaabaaa vg5aaabaabaabbaabaaa cents5aaabaabaabbaabaaa
noncomputable def r5aaabaabaabbaabaab : Panel := {r5aaabaabaabbaabaa with xl := r5aaabaabaabbaabaa.xl.mid r5aaabaabaabbaabaa.xr}
noncomputable def hg5aaabaabaabbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaabbaabaab : SqPack.T5.Cell19.CutGa.Sccc1fc068a5494b0.fees.valid (1/65536) (5/262144) r5aaabaabaabbaabaab = true := by rw [panel_eq (a := r5aaabaabaabbaabaab) (b := SqPack.T5.Cell19.CutGa.Sccc1fc068a5494b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sccc1fc068a5494b0.valid
theorem cents5aaabaabaabbaabaab : SqPack.T5.Cell19.CutGa.Sccc1fc068a5494b0.fees.pass 5 44 (select hg5aaabaabaabbaabaab hw) (select vg5aaabaabaabbaabaab vw) = true := by decide +kernel
theorem g5aaabaabaabbaabaab : At table 5 44 (1/65536) (5/262144) r5aaabaabaabbaabaab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaabbaabaab hg5aaabaabaabbaabaab vg5aaabaabaabbaabaab cents5aaabaabaabbaabaab
theorem g5aaabaabaabbaabaa : At table 5 44 (1/65536) (5/262144) r5aaabaabaabbaabaa := cutX (region := r5aaabaabaabbaabaa) g5aaabaabaabbaabaaa g5aaabaabaabbaabaab
noncomputable def r5aaabaabaabbaabab : Panel := {r5aaabaabaabbaaba with yl := r5aaabaabaabbaaba.yl.mid r5aaabaabaabbaaba.yr}
noncomputable def hg5aaabaabaabbaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aaabaabaabbaabab : SqPack.T5.Cell19.CutGa.Sce557eca3dff8249.fees.valid (1/65536) (5/262144) r5aaabaabaabbaabab = true := by rw [panel_eq (a := r5aaabaabaabbaabab) (b := SqPack.T5.Cell19.CutGa.Sce557eca3dff8249.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sce557eca3dff8249.valid
theorem cents5aaabaabaabbaabab : SqPack.T5.Cell19.CutGa.Sce557eca3dff8249.fees.pass 5 44 (select hg5aaabaabaabbaabab hw) (select vg5aaabaabaabbaabab vw) = true := by decide +kernel
theorem g5aaabaabaabbaabab : At table 5 44 (1/65536) (5/262144) r5aaabaabaabbaabab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaabbaabab hg5aaabaabaabbaabab vg5aaabaabaabbaabab cents5aaabaabaabbaabab
theorem g5aaabaabaabbaaba : At table 5 44 (1/65536) (5/262144) r5aaabaabaabbaaba := cutY (region := r5aaabaabaabbaaba) g5aaabaabaabbaabaa g5aaabaabaabbaabab
noncomputable def r5aaabaabaabbaabb : Panel := {r5aaabaabaabbaab with xl := r5aaabaabaabbaab.xl.mid r5aaabaabaabbaab.xr}
noncomputable def r5aaabaabaabbaabba : Panel := {r5aaabaabaabbaabb with yr := r5aaabaabaabbaabb.yl.mid r5aaabaabaabbaabb.yr}
noncomputable def hg5aaabaabaabbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5aaabaabaabbaabba : SqPack.T5.Cell19.CutGa.Sae6fcc8aa9cf75cd.fees.valid (1/65536) (5/262144) r5aaabaabaabbaabba = true := by rw [panel_eq (a := r5aaabaabaabbaabba) (b := SqPack.T5.Cell19.CutGa.Sae6fcc8aa9cf75cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sae6fcc8aa9cf75cd.valid
theorem cents5aaabaabaabbaabba : SqPack.T5.Cell19.CutGa.Sae6fcc8aa9cf75cd.fees.pass 5 44 (select hg5aaabaabaabbaabba hw) (select vg5aaabaabaabbaabba vw) = true := by decide +kernel
theorem g5aaabaabaabbaabba : At table 5 44 (1/65536) (5/262144) r5aaabaabaabbaabba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaabbaabba hg5aaabaabaabbaabba vg5aaabaabaabbaabba cents5aaabaabaabbaabba
noncomputable def r5aaabaabaabbaabbb : Panel := {r5aaabaabaabbaabb with yl := r5aaabaabaabbaabb.yl.mid r5aaabaabaabbaabb.yr}
noncomputable def hg5aaabaabaabbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aaabaabaabbaabbb : SqPack.T5.Cell19.CutGa.S69e6c2648222fd1c.fees.valid (1/65536) (5/262144) r5aaabaabaabbaabbb = true := by rw [panel_eq (a := r5aaabaabaabbaabbb) (b := SqPack.T5.Cell19.CutGa.S69e6c2648222fd1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S69e6c2648222fd1c.valid
theorem cents5aaabaabaabbaabbb : SqPack.T5.Cell19.CutGa.S69e6c2648222fd1c.fees.pass 5 44 (select hg5aaabaabaabbaabbb hw) (select vg5aaabaabaabbaabbb vw) = true := by decide +kernel
theorem g5aaabaabaabbaabbb : At table 5 44 (1/65536) (5/262144) r5aaabaabaabbaabbb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaabbaabbb hg5aaabaabaabbaabbb vg5aaabaabaabbaabbb cents5aaabaabaabbaabbb
theorem g5aaabaabaabbaabb : At table 5 44 (1/65536) (5/262144) r5aaabaabaabbaabb := cutY (region := r5aaabaabaabbaabb) g5aaabaabaabbaabba g5aaabaabaabbaabbb
theorem g5aaabaabaabbaab : At table 5 44 (1/65536) (5/262144) r5aaabaabaabbaab := cutX (region := r5aaabaabaabbaab) g5aaabaabaabbaaba g5aaabaabaabbaabb
theorem g5aaabaabaabbaa : At table 5 44 (1/65536) (5/262144) r5aaabaabaabbaa := cutY (region := r5aaabaabaabbaa) g5aaabaabaabbaaa g5aaabaabaabbaab
noncomputable def r5aaabaabaabbab : Panel := {r5aaabaabaabba with xl := r5aaabaabaabba.xl.mid r5aaabaabaabba.xr}
noncomputable def r5aaabaabaabbaba : Panel := {r5aaabaabaabbab with yr := r5aaabaabaabbab.yl.mid r5aaabaabaabbab.yr}
noncomputable def hg5aaabaabaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aaabaabaabbaba : SqPack.T5.Cell19.CutGa.S633a1d327599342f.fees.valid (1/65536) (5/262144) r5aaabaabaabbaba = true := by rw [panel_eq (a := r5aaabaabaabbaba) (b := SqPack.T5.Cell19.CutGa.S633a1d327599342f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S633a1d327599342f.valid
theorem cents5aaabaabaabbaba : SqPack.T5.Cell19.CutGa.S633a1d327599342f.fees.pass 5 44 (select hg5aaabaabaabbaba hw) (select vg5aaabaabaabbaba vw) = true := by decide +kernel
theorem g5aaabaabaabbaba : At table 5 44 (1/65536) (5/262144) r5aaabaabaabbaba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaabbaba hg5aaabaabaabbaba vg5aaabaabaabbaba cents5aaabaabaabbaba
noncomputable def r5aaabaabaabbabb : Panel := {r5aaabaabaabbab with yl := r5aaabaabaabbab.yl.mid r5aaabaabaabbab.yr}
noncomputable def r5aaabaabaabbabba : Panel := {r5aaabaabaabbabb with xr := r5aaabaabaabbabb.xl.mid r5aaabaabaabbabb.xr}
noncomputable def r5aaabaabaabbabbaa : Panel := {r5aaabaabaabbabba with yr := r5aaabaabaabbabba.yl.mid r5aaabaabaabbabba.yr}
noncomputable def hg5aaabaabaabbabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aaabaabaabbabbaa : SqPack.T5.Cell19.CutGa.Sf5f09c4a2435a4e2.fees.valid (1/65536) (5/262144) r5aaabaabaabbabbaa = true := by rw [panel_eq (a := r5aaabaabaabbabbaa) (b := SqPack.T5.Cell19.CutGa.Sf5f09c4a2435a4e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf5f09c4a2435a4e2.valid
theorem cents5aaabaabaabbabbaa : SqPack.T5.Cell19.CutGa.Sf5f09c4a2435a4e2.fees.pass 5 44 (select hg5aaabaabaabbabbaa hw) (select vg5aaabaabaabbabbaa vw) = true := by decide +kernel
theorem g5aaabaabaabbabbaa : At table 5 44 (1/65536) (5/262144) r5aaabaabaabbabbaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaabbabbaa hg5aaabaabaabbabbaa vg5aaabaabaabbabbaa cents5aaabaabaabbabbaa
noncomputable def r5aaabaabaabbabbab : Panel := {r5aaabaabaabbabba with yl := r5aaabaabaabbabba.yl.mid r5aaabaabaabbabba.yr}
noncomputable def hg5aaabaabaabbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aaabaabaabbabbab : SqPack.T5.Cell19.CutGa.Sd9670a2d19339c0a.fees.valid (1/65536) (5/262144) r5aaabaabaabbabbab = true := by rw [panel_eq (a := r5aaabaabaabbabbab) (b := SqPack.T5.Cell19.CutGa.Sd9670a2d19339c0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd9670a2d19339c0a.valid
theorem cents5aaabaabaabbabbab : SqPack.T5.Cell19.CutGa.Sd9670a2d19339c0a.fees.pass 5 44 (select hg5aaabaabaabbabbab hw) (select vg5aaabaabaabbabbab vw) = true := by decide +kernel
theorem g5aaabaabaabbabbab : At table 5 44 (1/65536) (5/262144) r5aaabaabaabbabbab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaabbabbab hg5aaabaabaabbabbab vg5aaabaabaabbabbab cents5aaabaabaabbabbab
theorem g5aaabaabaabbabba : At table 5 44 (1/65536) (5/262144) r5aaabaabaabbabba := cutY (region := r5aaabaabaabbabba) g5aaabaabaabbabbaa g5aaabaabaabbabbab
noncomputable def r5aaabaabaabbabbb : Panel := {r5aaabaabaabbabb with xl := r5aaabaabaabbabb.xl.mid r5aaabaabaabbabb.xr}
noncomputable def r5aaabaabaabbabbba : Panel := {r5aaabaabaabbabbb with yr := r5aaabaabaabbabbb.yl.mid r5aaabaabaabbabbb.yr}
noncomputable def hg5aaabaabaabbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aaabaabaabbabbba : SqPack.T5.Cell19.CutGa.Sea7d37e1e046f5c2.fees.valid (1/65536) (5/262144) r5aaabaabaabbabbba = true := by rw [panel_eq (a := r5aaabaabaabbabbba) (b := SqPack.T5.Cell19.CutGa.Sea7d37e1e046f5c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sea7d37e1e046f5c2.valid
theorem cents5aaabaabaabbabbba : SqPack.T5.Cell19.CutGa.Sea7d37e1e046f5c2.fees.pass 5 44 (select hg5aaabaabaabbabbba hw) (select vg5aaabaabaabbabbba vw) = true := by decide +kernel
theorem g5aaabaabaabbabbba : At table 5 44 (1/65536) (5/262144) r5aaabaabaabbabbba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaabbabbba hg5aaabaabaabbabbba vg5aaabaabaabbabbba cents5aaabaabaabbabbba
noncomputable def r5aaabaabaabbabbbb : Panel := {r5aaabaabaabbabbb with yl := r5aaabaabaabbabbb.yl.mid r5aaabaabaabbabbb.yr}
noncomputable def hg5aaabaabaabbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aaabaabaabbabbbb : SqPack.T5.Cell19.CutGa.S887d7fcb0c0741bf.fees.valid (1/65536) (5/262144) r5aaabaabaabbabbbb = true := by rw [panel_eq (a := r5aaabaabaabbabbbb) (b := SqPack.T5.Cell19.CutGa.S887d7fcb0c0741bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S887d7fcb0c0741bf.valid
theorem cents5aaabaabaabbabbbb : SqPack.T5.Cell19.CutGa.S887d7fcb0c0741bf.fees.pass 5 44 (select hg5aaabaabaabbabbbb hw) (select vg5aaabaabaabbabbbb vw) = true := by decide +kernel
theorem g5aaabaabaabbabbbb : At table 5 44 (1/65536) (5/262144) r5aaabaabaabbabbbb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaabbabbbb hg5aaabaabaabbabbbb vg5aaabaabaabbabbbb cents5aaabaabaabbabbbb
theorem g5aaabaabaabbabbb : At table 5 44 (1/65536) (5/262144) r5aaabaabaabbabbb := cutY (region := r5aaabaabaabbabbb) g5aaabaabaabbabbba g5aaabaabaabbabbbb
theorem g5aaabaabaabbabb : At table 5 44 (1/65536) (5/262144) r5aaabaabaabbabb := cutX (region := r5aaabaabaabbabb) g5aaabaabaabbabba g5aaabaabaabbabbb
theorem g5aaabaabaabbab : At table 5 44 (1/65536) (5/262144) r5aaabaabaabbab := cutY (region := r5aaabaabaabbab) g5aaabaabaabbaba g5aaabaabaabbabb
theorem g5aaabaabaabba : At table 5 44 (1/65536) (5/262144) r5aaabaabaabba := cutX (region := r5aaabaabaabba) g5aaabaabaabbaa g5aaabaabaabbab
noncomputable def r5aaabaabaabbb : Panel := {r5aaabaabaabb with yl := r5aaabaabaabb.yl.mid r5aaabaabaabb.yr}
noncomputable def hg5aaabaabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aaabaabaabbb : SqPack.T5.Cell19.CutGa.Sfa14b28cd7f5e83e.fees.valid (1/65536) (5/262144) r5aaabaabaabbb = true := by rw [panel_eq (a := r5aaabaabaabbb) (b := SqPack.T5.Cell19.CutGa.Sfa14b28cd7f5e83e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sfa14b28cd7f5e83e.valid
theorem cents5aaabaabaabbb : SqPack.T5.Cell19.CutGa.Sfa14b28cd7f5e83e.fees.pass 5 44 (select hg5aaabaabaabbb hw) (select vg5aaabaabaabbb vw) = true := by decide +kernel
theorem g5aaabaabaabbb : At table 5 44 (1/65536) (5/262144) r5aaabaabaabbb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaabbb hg5aaabaabaabbb vg5aaabaabaabbb cents5aaabaabaabbb
theorem g5aaabaabaabb : At table 5 44 (1/65536) (5/262144) r5aaabaabaabb := cutY (region := r5aaabaabaabb) g5aaabaabaabba g5aaabaabaabbb
theorem g5aaabaabaab : At table 5 44 (1/65536) (5/262144) r5aaabaabaab := cutX (region := r5aaabaabaab) g5aaabaabaaba g5aaabaabaabb
theorem g5aaabaabaa : At table 5 44 (1/65536) (5/262144) r5aaabaabaa := cutY (region := r5aaabaabaa) g5aaabaabaaa g5aaabaabaab
#print axioms g5aaabaabaa
end SqPack.T5.Cell19.Cut5N44B0
