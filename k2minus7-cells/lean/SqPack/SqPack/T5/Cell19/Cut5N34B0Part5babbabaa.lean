import SqPack.T5.Cell19.Cut5N34B0Frame3
import SqPack.T5.Cell19.Cut5N34B0Window
import SqPack.T5.Cell19.CutGa1194
import SqPack.T5.Cell19.CutGa1195
import SqPack.T5.Cell19.CutGa1196
import SqPack.T5.Cell19.CutGa1197
import SqPack.T5.Cell19.CutGa1198
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N34B0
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
noncomputable def r5babbabaa : Panel := {r5babbaba with xr := r5babbaba.xl.mid r5babbaba.xr}
noncomputable def r5babbabaaa : Panel := {r5babbabaa with yr := r5babbabaa.yl.mid r5babbabaa.yr}
noncomputable def r5babbabaaaa : Panel := {r5babbabaaa with xr := r5babbabaaa.xl.mid r5babbabaaa.xr}
noncomputable def r5babbabaaaaa : Panel := {r5babbabaaaa with yr := r5babbabaaaa.yl.mid r5babbabaaaa.yr}
noncomputable def r5babbabaaaaaa : Panel := {r5babbabaaaaa with xr := r5babbabaaaaa.xl.mid r5babbabaaaaa.xr}
noncomputable def r5babbabaaaaaaa : Panel := {r5babbabaaaaaa with yr := r5babbabaaaaaa.yl.mid r5babbabaaaaaa.yr}
noncomputable def hg5babbabaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[]]
noncomputable def vg5babbabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabaaaaaaa : SqPack.T5.Cell19.CutGa.S3d991e771c77f3b2.fees.valid (3/4096) (7/8192) r5babbabaaaaaaa = true := by rw [panel_eq (a := r5babbabaaaaaaa) (b := SqPack.T5.Cell19.CutGa.S3d991e771c77f3b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3d991e771c77f3b2.valid
theorem cents5babbabaaaaaaa : SqPack.T5.Cell19.CutGa.S3d991e771c77f3b2.fees.pass 5 34 (select hg5babbabaaaaaaa hw) (select vg5babbabaaaaaaa vw) = true := by decide +kernel
theorem g5babbabaaaaaaa : At table 5 34 (3/4096) (7/8192) r5babbabaaaaaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaaaaaaa hg5babbabaaaaaaa vg5babbabaaaaaaa cents5babbabaaaaaaa
noncomputable def r5babbabaaaaaab : Panel := {r5babbabaaaaaa with yl := r5babbabaaaaaa.yl.mid r5babbabaaaaaa.yr}
noncomputable def r5babbabaaaaaaba : Panel := {r5babbabaaaaaab with xr := r5babbabaaaaaab.xl.mid r5babbabaaaaaab.xr}
noncomputable def r5babbabaaaaaabaa : Panel := {r5babbabaaaaaaba with yr := r5babbabaaaaaaba.yl.mid r5babbabaaaaaaba.yr}
noncomputable def hg5babbabaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5babbabaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabaaaaaabaa : SqPack.T5.Cell19.CutGa.Sbdc7007c8294ca80.fees.valid (3/4096) (7/8192) r5babbabaaaaaabaa = true := by rw [panel_eq (a := r5babbabaaaaaabaa) (b := SqPack.T5.Cell19.CutGa.Sbdc7007c8294ca80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbdc7007c8294ca80.valid
theorem cents5babbabaaaaaabaa : SqPack.T5.Cell19.CutGa.Sbdc7007c8294ca80.fees.pass 5 34 (select hg5babbabaaaaaabaa hw) (select vg5babbabaaaaaabaa vw) = true := by decide +kernel
theorem g5babbabaaaaaabaa : At table 5 34 (3/4096) (7/8192) r5babbabaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaaaaaabaa hg5babbabaaaaaabaa vg5babbabaaaaaabaa cents5babbabaaaaaabaa
noncomputable def r5babbabaaaaaabab : Panel := {r5babbabaaaaaaba with yl := r5babbabaaaaaaba.yl.mid r5babbabaaaaaaba.yr}
noncomputable def r5babbabaaaaaababa : Panel := {r5babbabaaaaaabab with xr := r5babbabaaaaaabab.xl.mid r5babbabaaaaaabab.xr}
noncomputable def r5babbabaaaaaababaa : Panel := {r5babbabaaaaaababa with yr := r5babbabaaaaaababa.yl.mid r5babbabaaaaaababa.yr}
noncomputable def r5babbabaaaaaababaaa : Panel := {r5babbabaaaaaababaa with xr := r5babbabaaaaaababaa.xl.mid r5babbabaaaaaababaa.xr}
noncomputable def r5babbabaaaaaababaaaa : Panel := {r5babbabaaaaaababaaa with yr := r5babbabaaaaaababaaa.yl.mid r5babbabaaaaaababaaa.yr}
noncomputable def hg5babbabaaaaaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5babbabaaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabaaaaaababaaaa : SqPack.T5.Cell19.CutGa.Se96479facd81250a.fees.valid (3/4096) (7/8192) r5babbabaaaaaababaaaa = true := by rw [panel_eq (a := r5babbabaaaaaababaaaa) (b := SqPack.T5.Cell19.CutGa.Se96479facd81250a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se96479facd81250a.valid
theorem cents5babbabaaaaaababaaaa : SqPack.T5.Cell19.CutGa.Se96479facd81250a.fees.pass 5 34 (select hg5babbabaaaaaababaaaa hw) (select vg5babbabaaaaaababaaaa vw) = true := by decide +kernel
theorem g5babbabaaaaaababaaaa : At table 5 34 (3/4096) (7/8192) r5babbabaaaaaababaaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaaaaaababaaaa hg5babbabaaaaaababaaaa vg5babbabaaaaaababaaaa cents5babbabaaaaaababaaaa
noncomputable def r5babbabaaaaaababaaab : Panel := {r5babbabaaaaaababaaa with yl := r5babbabaaaaaababaaa.yl.mid r5babbabaaaaaababaaa.yr}
noncomputable def hg5babbabaaaaaababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,5,0]]
noncomputable def vg5babbabaaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabaaaaaababaaab : SqPack.T5.Cell19.CutGa.Scbd1320f8c80809c.fees.valid (3/4096) (7/8192) r5babbabaaaaaababaaab = true := by rw [panel_eq (a := r5babbabaaaaaababaaab) (b := SqPack.T5.Cell19.CutGa.Scbd1320f8c80809c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Scbd1320f8c80809c.valid
theorem cents5babbabaaaaaababaaab : SqPack.T5.Cell19.CutGa.Scbd1320f8c80809c.fees.pass 5 34 (select hg5babbabaaaaaababaaab hw) (select vg5babbabaaaaaababaaab vw) = true := by decide +kernel
theorem g5babbabaaaaaababaaab : At table 5 34 (3/4096) (7/8192) r5babbabaaaaaababaaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaaaaaababaaab hg5babbabaaaaaababaaab vg5babbabaaaaaababaaab cents5babbabaaaaaababaaab
theorem g5babbabaaaaaababaaa : At table 5 34 (3/4096) (7/8192) r5babbabaaaaaababaaa := cutY (region := r5babbabaaaaaababaaa) g5babbabaaaaaababaaaa g5babbabaaaaaababaaab
noncomputable def r5babbabaaaaaababaab : Panel := {r5babbabaaaaaababaa with xl := r5babbabaaaaaababaa.xl.mid r5babbabaaaaaababaa.xr}
noncomputable def r5babbabaaaaaababaaba : Panel := {r5babbabaaaaaababaab with yr := r5babbabaaaaaababaab.yl.mid r5babbabaaaaaababaab.yr}
noncomputable def hg5babbabaaaaaababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5babbabaaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabaaaaaababaaba : SqPack.T5.Cell19.CutGa.Sfd1265f097c3c3f1.fees.valid (3/4096) (7/8192) r5babbabaaaaaababaaba = true := by rw [panel_eq (a := r5babbabaaaaaababaaba) (b := SqPack.T5.Cell19.CutGa.Sfd1265f097c3c3f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sfd1265f097c3c3f1.valid
theorem cents5babbabaaaaaababaaba : SqPack.T5.Cell19.CutGa.Sfd1265f097c3c3f1.fees.pass 5 34 (select hg5babbabaaaaaababaaba hw) (select vg5babbabaaaaaababaaba vw) = true := by decide +kernel
theorem g5babbabaaaaaababaaba : At table 5 34 (3/4096) (7/8192) r5babbabaaaaaababaaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaaaaaababaaba hg5babbabaaaaaababaaba vg5babbabaaaaaababaaba cents5babbabaaaaaababaaba
noncomputable def r5babbabaaaaaababaabb : Panel := {r5babbabaaaaaababaab with yl := r5babbabaaaaaababaab.yl.mid r5babbabaaaaaababaab.yr}
noncomputable def hg5babbabaaaaaababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,5,0]]
noncomputable def vg5babbabaaaaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabaaaaaababaabb : SqPack.T5.Cell19.CutGa.S23aed5a6cebf02b9.fees.valid (3/4096) (7/8192) r5babbabaaaaaababaabb = true := by rw [panel_eq (a := r5babbabaaaaaababaabb) (b := SqPack.T5.Cell19.CutGa.S23aed5a6cebf02b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S23aed5a6cebf02b9.valid
theorem cents5babbabaaaaaababaabb : SqPack.T5.Cell19.CutGa.S23aed5a6cebf02b9.fees.pass 5 34 (select hg5babbabaaaaaababaabb hw) (select vg5babbabaaaaaababaabb vw) = true := by decide +kernel
theorem g5babbabaaaaaababaabb : At table 5 34 (3/4096) (7/8192) r5babbabaaaaaababaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaaaaaababaabb hg5babbabaaaaaababaabb vg5babbabaaaaaababaabb cents5babbabaaaaaababaabb
theorem g5babbabaaaaaababaab : At table 5 34 (3/4096) (7/8192) r5babbabaaaaaababaab := cutY (region := r5babbabaaaaaababaab) g5babbabaaaaaababaaba g5babbabaaaaaababaabb
theorem g5babbabaaaaaababaa : At table 5 34 (3/4096) (7/8192) r5babbabaaaaaababaa := cutX (region := r5babbabaaaaaababaa) g5babbabaaaaaababaaa g5babbabaaaaaababaab
noncomputable def r5babbabaaaaaababab : Panel := {r5babbabaaaaaababa with yl := r5babbabaaaaaababa.yl.mid r5babbabaaaaaababa.yr}
noncomputable def hg5babbabaaaaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,1,0,0,0,0,0]]
noncomputable def vg5babbabaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabaaaaaababab : SqPack.T5.Cell19.CutGa.S5fd248d987f90569.fees.valid (3/4096) (7/8192) r5babbabaaaaaababab = true := by rw [panel_eq (a := r5babbabaaaaaababab) (b := SqPack.T5.Cell19.CutGa.S5fd248d987f90569.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5fd248d987f90569.valid
theorem cents5babbabaaaaaababab : SqPack.T5.Cell19.CutGa.S5fd248d987f90569.fees.pass 5 34 (select hg5babbabaaaaaababab hw) (select vg5babbabaaaaaababab vw) = true := by decide +kernel
theorem g5babbabaaaaaababab : At table 5 34 (3/4096) (7/8192) r5babbabaaaaaababab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaaaaaababab hg5babbabaaaaaababab vg5babbabaaaaaababab cents5babbabaaaaaababab
theorem g5babbabaaaaaababa : At table 5 34 (3/4096) (7/8192) r5babbabaaaaaababa := cutY (region := r5babbabaaaaaababa) g5babbabaaaaaababaa g5babbabaaaaaababab
noncomputable def r5babbabaaaaaababb : Panel := {r5babbabaaaaaabab with xl := r5babbabaaaaaabab.xl.mid r5babbabaaaaaabab.xr}
noncomputable def r5babbabaaaaaababba : Panel := {r5babbabaaaaaababb with yr := r5babbabaaaaaababb.yl.mid r5babbabaaaaaababb.yr}
noncomputable def hg5babbabaaaaaababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5babbabaaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabaaaaaababba : SqPack.T5.Cell19.CutGa.Sb5e5e1214acb34df.fees.valid (3/4096) (7/8192) r5babbabaaaaaababba = true := by rw [panel_eq (a := r5babbabaaaaaababba) (b := SqPack.T5.Cell19.CutGa.Sb5e5e1214acb34df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb5e5e1214acb34df.valid
theorem cents5babbabaaaaaababba : SqPack.T5.Cell19.CutGa.Sb5e5e1214acb34df.fees.pass 5 34 (select hg5babbabaaaaaababba hw) (select vg5babbabaaaaaababba vw) = true := by decide +kernel
theorem g5babbabaaaaaababba : At table 5 34 (3/4096) (7/8192) r5babbabaaaaaababba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaaaaaababba hg5babbabaaaaaababba vg5babbabaaaaaababba cents5babbabaaaaaababba
noncomputable def r5babbabaaaaaababbb : Panel := {r5babbabaaaaaababb with yl := r5babbabaaaaaababb.yl.mid r5babbabaaaaaababb.yr}
noncomputable def hg5babbabaaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,1,0,0,0,0,0]]
noncomputable def vg5babbabaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabaaaaaababbb : SqPack.T5.Cell19.CutGa.S5dcc630cef8107a1.fees.valid (3/4096) (7/8192) r5babbabaaaaaababbb = true := by rw [panel_eq (a := r5babbabaaaaaababbb) (b := SqPack.T5.Cell19.CutGa.S5dcc630cef8107a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5dcc630cef8107a1.valid
theorem cents5babbabaaaaaababbb : SqPack.T5.Cell19.CutGa.S5dcc630cef8107a1.fees.pass 5 34 (select hg5babbabaaaaaababbb hw) (select vg5babbabaaaaaababbb vw) = true := by decide +kernel
theorem g5babbabaaaaaababbb : At table 5 34 (3/4096) (7/8192) r5babbabaaaaaababbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaaaaaababbb hg5babbabaaaaaababbb vg5babbabaaaaaababbb cents5babbabaaaaaababbb
theorem g5babbabaaaaaababb : At table 5 34 (3/4096) (7/8192) r5babbabaaaaaababb := cutY (region := r5babbabaaaaaababb) g5babbabaaaaaababba g5babbabaaaaaababbb
theorem g5babbabaaaaaabab : At table 5 34 (3/4096) (7/8192) r5babbabaaaaaabab := cutX (region := r5babbabaaaaaabab) g5babbabaaaaaababa g5babbabaaaaaababb
theorem g5babbabaaaaaaba : At table 5 34 (3/4096) (7/8192) r5babbabaaaaaaba := cutY (region := r5babbabaaaaaaba) g5babbabaaaaaabaa g5babbabaaaaaabab
noncomputable def r5babbabaaaaaabb : Panel := {r5babbabaaaaaab with xl := r5babbabaaaaaab.xl.mid r5babbabaaaaaab.xr}
noncomputable def r5babbabaaaaaabba : Panel := {r5babbabaaaaaabb with yr := r5babbabaaaaaabb.yl.mid r5babbabaaaaaabb.yr}
noncomputable def hg5babbabaaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5babbabaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabaaaaaabba : SqPack.T5.Cell19.CutGa.Se8e85d6e1fcf1633.fees.valid (3/4096) (7/8192) r5babbabaaaaaabba = true := by rw [panel_eq (a := r5babbabaaaaaabba) (b := SqPack.T5.Cell19.CutGa.Se8e85d6e1fcf1633.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se8e85d6e1fcf1633.valid
theorem cents5babbabaaaaaabba : SqPack.T5.Cell19.CutGa.Se8e85d6e1fcf1633.fees.pass 5 34 (select hg5babbabaaaaaabba hw) (select vg5babbabaaaaaabba vw) = true := by decide +kernel
theorem g5babbabaaaaaabba : At table 5 34 (3/4096) (7/8192) r5babbabaaaaaabba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaaaaaabba hg5babbabaaaaaabba vg5babbabaaaaaabba cents5babbabaaaaaabba
noncomputable def r5babbabaaaaaabbb : Panel := {r5babbabaaaaaabb with yl := r5babbabaaaaaabb.yl.mid r5babbabaaaaaabb.yr}
noncomputable def r5babbabaaaaaabbba : Panel := {r5babbabaaaaaabbb with xr := r5babbabaaaaaabbb.xl.mid r5babbabaaaaaabbb.xr}
noncomputable def r5babbabaaaaaabbbaa : Panel := {r5babbabaaaaaabbba with yr := r5babbabaaaaaabbba.yl.mid r5babbabaaaaaabbba.yr}
noncomputable def hg5babbabaaaaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2]]
noncomputable def vg5babbabaaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabaaaaaabbbaa : SqPack.T5.Cell19.CutGa.S0ffe5a3ba1ac5910.fees.valid (3/4096) (7/8192) r5babbabaaaaaabbbaa = true := by rw [panel_eq (a := r5babbabaaaaaabbbaa) (b := SqPack.T5.Cell19.CutGa.S0ffe5a3ba1ac5910.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0ffe5a3ba1ac5910.valid
theorem cents5babbabaaaaaabbbaa : SqPack.T5.Cell19.CutGa.S0ffe5a3ba1ac5910.fees.pass 5 34 (select hg5babbabaaaaaabbbaa hw) (select vg5babbabaaaaaabbbaa vw) = true := by decide +kernel
theorem g5babbabaaaaaabbbaa : At table 5 34 (3/4096) (7/8192) r5babbabaaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaaaaaabbbaa hg5babbabaaaaaabbbaa vg5babbabaaaaaabbbaa cents5babbabaaaaaabbbaa
noncomputable def r5babbabaaaaaabbbab : Panel := {r5babbabaaaaaabbba with yl := r5babbabaaaaaabbba.yl.mid r5babbabaaaaaabbba.yr}
noncomputable def hg5babbabaaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,2,0,0,0,0]]
noncomputable def vg5babbabaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabaaaaaabbbab : SqPack.T5.Cell19.CutGa.S9deeaccf726ed828.fees.valid (3/4096) (7/8192) r5babbabaaaaaabbbab = true := by rw [panel_eq (a := r5babbabaaaaaabbbab) (b := SqPack.T5.Cell19.CutGa.S9deeaccf726ed828.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9deeaccf726ed828.valid
theorem cents5babbabaaaaaabbbab : SqPack.T5.Cell19.CutGa.S9deeaccf726ed828.fees.pass 5 34 (select hg5babbabaaaaaabbbab hw) (select vg5babbabaaaaaabbbab vw) = true := by decide +kernel
theorem g5babbabaaaaaabbbab : At table 5 34 (3/4096) (7/8192) r5babbabaaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaaaaaabbbab hg5babbabaaaaaabbbab vg5babbabaaaaaabbbab cents5babbabaaaaaabbbab
theorem g5babbabaaaaaabbba : At table 5 34 (3/4096) (7/8192) r5babbabaaaaaabbba := cutY (region := r5babbabaaaaaabbba) g5babbabaaaaaabbbaa g5babbabaaaaaabbbab
noncomputable def r5babbabaaaaaabbbb : Panel := {r5babbabaaaaaabbb with xl := r5babbabaaaaaabbb.xl.mid r5babbabaaaaaabbb.xr}
noncomputable def r5babbabaaaaaabbbba : Panel := {r5babbabaaaaaabbbb with yr := r5babbabaaaaaabbbb.yl.mid r5babbabaaaaaabbbb.yr}
noncomputable def hg5babbabaaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5babbabaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabaaaaaabbbba : SqPack.T5.Cell19.CutGa.S8b002ae845639f85.fees.valid (3/4096) (7/8192) r5babbabaaaaaabbbba = true := by rw [panel_eq (a := r5babbabaaaaaabbbba) (b := SqPack.T5.Cell19.CutGa.S8b002ae845639f85.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8b002ae845639f85.valid
theorem cents5babbabaaaaaabbbba : SqPack.T5.Cell19.CutGa.S8b002ae845639f85.fees.pass 5 34 (select hg5babbabaaaaaabbbba hw) (select vg5babbabaaaaaabbbba vw) = true := by decide +kernel
theorem g5babbabaaaaaabbbba : At table 5 34 (3/4096) (7/8192) r5babbabaaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaaaaaabbbba hg5babbabaaaaaabbbba vg5babbabaaaaaabbbba cents5babbabaaaaaabbbba
noncomputable def r5babbabaaaaaabbbbb : Panel := {r5babbabaaaaaabbbb with yl := r5babbabaaaaaabbbb.yl.mid r5babbabaaaaaabbbb.yr}
noncomputable def hg5babbabaaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,3,1,0]]
noncomputable def vg5babbabaaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabaaaaaabbbbb : SqPack.T5.Cell19.CutGa.Sa85e327fdad5babd.fees.valid (3/4096) (7/8192) r5babbabaaaaaabbbbb = true := by rw [panel_eq (a := r5babbabaaaaaabbbbb) (b := SqPack.T5.Cell19.CutGa.Sa85e327fdad5babd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa85e327fdad5babd.valid
theorem cents5babbabaaaaaabbbbb : SqPack.T5.Cell19.CutGa.Sa85e327fdad5babd.fees.pass 5 34 (select hg5babbabaaaaaabbbbb hw) (select vg5babbabaaaaaabbbbb vw) = true := by decide +kernel
theorem g5babbabaaaaaabbbbb : At table 5 34 (3/4096) (7/8192) r5babbabaaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaaaaaabbbbb hg5babbabaaaaaabbbbb vg5babbabaaaaaabbbbb cents5babbabaaaaaabbbbb
theorem g5babbabaaaaaabbbb : At table 5 34 (3/4096) (7/8192) r5babbabaaaaaabbbb := cutY (region := r5babbabaaaaaabbbb) g5babbabaaaaaabbbba g5babbabaaaaaabbbbb
theorem g5babbabaaaaaabbb : At table 5 34 (3/4096) (7/8192) r5babbabaaaaaabbb := cutX (region := r5babbabaaaaaabbb) g5babbabaaaaaabbba g5babbabaaaaaabbbb
theorem g5babbabaaaaaabb : At table 5 34 (3/4096) (7/8192) r5babbabaaaaaabb := cutY (region := r5babbabaaaaaabb) g5babbabaaaaaabba g5babbabaaaaaabbb
theorem g5babbabaaaaaab : At table 5 34 (3/4096) (7/8192) r5babbabaaaaaab := cutX (region := r5babbabaaaaaab) g5babbabaaaaaaba g5babbabaaaaaabb
theorem g5babbabaaaaaa : At table 5 34 (3/4096) (7/8192) r5babbabaaaaaa := cutY (region := r5babbabaaaaaa) g5babbabaaaaaaa g5babbabaaaaaab
noncomputable def r5babbabaaaaab : Panel := {r5babbabaaaaa with xl := r5babbabaaaaa.xl.mid r5babbabaaaaa.xr}
noncomputable def r5babbabaaaaaba : Panel := {r5babbabaaaaab with yr := r5babbabaaaaab.yl.mid r5babbabaaaaab.yr}
noncomputable def hg5babbabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[]]
noncomputable def vg5babbabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabaaaaaba : SqPack.T5.Cell19.CutGa.S5cae2d322071c5d8.fees.valid (3/4096) (7/8192) r5babbabaaaaaba = true := by rw [panel_eq (a := r5babbabaaaaaba) (b := SqPack.T5.Cell19.CutGa.S5cae2d322071c5d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5cae2d322071c5d8.valid
theorem cents5babbabaaaaaba : SqPack.T5.Cell19.CutGa.S5cae2d322071c5d8.fees.pass 5 34 (select hg5babbabaaaaaba hw) (select vg5babbabaaaaaba vw) = true := by decide +kernel
theorem g5babbabaaaaaba : At table 5 34 (3/4096) (7/8192) r5babbabaaaaaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaaaaaba hg5babbabaaaaaba vg5babbabaaaaaba cents5babbabaaaaaba
noncomputable def r5babbabaaaaabb : Panel := {r5babbabaaaaab with yl := r5babbabaaaaab.yl.mid r5babbabaaaaab.yr}
noncomputable def r5babbabaaaaabba : Panel := {r5babbabaaaaabb with xr := r5babbabaaaaabb.xl.mid r5babbabaaaaabb.xr}
noncomputable def r5babbabaaaaabbaa : Panel := {r5babbabaaaaabba with yr := r5babbabaaaaabba.yl.mid r5babbabaaaaabba.yr}
noncomputable def hg5babbabaaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5babbabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabaaaaabbaa : SqPack.T5.Cell19.CutGa.S907685909069df25.fees.valid (3/4096) (7/8192) r5babbabaaaaabbaa = true := by rw [panel_eq (a := r5babbabaaaaabbaa) (b := SqPack.T5.Cell19.CutGa.S907685909069df25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S907685909069df25.valid
theorem cents5babbabaaaaabbaa : SqPack.T5.Cell19.CutGa.S907685909069df25.fees.pass 5 34 (select hg5babbabaaaaabbaa hw) (select vg5babbabaaaaabbaa vw) = true := by decide +kernel
theorem g5babbabaaaaabbaa : At table 5 34 (3/4096) (7/8192) r5babbabaaaaabbaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaaaaabbaa hg5babbabaaaaabbaa vg5babbabaaaaabbaa cents5babbabaaaaabbaa
noncomputable def r5babbabaaaaabbab : Panel := {r5babbabaaaaabba with yl := r5babbabaaaaabba.yl.mid r5babbabaaaaabba.yr}
noncomputable def r5babbabaaaaabbaba : Panel := {r5babbabaaaaabbab with xr := r5babbabaaaaabbab.xl.mid r5babbabaaaaabbab.xr}
noncomputable def r5babbabaaaaabbabaa : Panel := {r5babbabaaaaabbaba with yr := r5babbabaaaaabbaba.yl.mid r5babbabaaaaabbaba.yr}
noncomputable def hg5babbabaaaaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5babbabaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabaaaaabbabaa : SqPack.T5.Cell19.CutGa.S3991ebc680ba8f17.fees.valid (3/4096) (7/8192) r5babbabaaaaabbabaa = true := by rw [panel_eq (a := r5babbabaaaaabbabaa) (b := SqPack.T5.Cell19.CutGa.S3991ebc680ba8f17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3991ebc680ba8f17.valid
theorem cents5babbabaaaaabbabaa : SqPack.T5.Cell19.CutGa.S3991ebc680ba8f17.fees.pass 5 34 (select hg5babbabaaaaabbabaa hw) (select vg5babbabaaaaabbabaa vw) = true := by decide +kernel
theorem g5babbabaaaaabbabaa : At table 5 34 (3/4096) (7/8192) r5babbabaaaaabbabaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaaaaabbabaa hg5babbabaaaaabbabaa vg5babbabaaaaabbabaa cents5babbabaaaaabbabaa
noncomputable def r5babbabaaaaabbabab : Panel := {r5babbabaaaaabbaba with yl := r5babbabaaaaabbaba.yl.mid r5babbabaaaaabbaba.yr}
noncomputable def hg5babbabaaaaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,5,0]]
noncomputable def vg5babbabaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabaaaaabbabab : SqPack.T5.Cell19.CutGa.Sf84dc8b6942e448a.fees.valid (3/4096) (7/8192) r5babbabaaaaabbabab = true := by rw [panel_eq (a := r5babbabaaaaabbabab) (b := SqPack.T5.Cell19.CutGa.Sf84dc8b6942e448a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf84dc8b6942e448a.valid
theorem cents5babbabaaaaabbabab : SqPack.T5.Cell19.CutGa.Sf84dc8b6942e448a.fees.pass 5 34 (select hg5babbabaaaaabbabab hw) (select vg5babbabaaaaabbabab vw) = true := by decide +kernel
theorem g5babbabaaaaabbabab : At table 5 34 (3/4096) (7/8192) r5babbabaaaaabbabab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaaaaabbabab hg5babbabaaaaabbabab vg5babbabaaaaabbabab cents5babbabaaaaabbabab
theorem g5babbabaaaaabbaba : At table 5 34 (3/4096) (7/8192) r5babbabaaaaabbaba := cutY (region := r5babbabaaaaabbaba) g5babbabaaaaabbabaa g5babbabaaaaabbabab
noncomputable def r5babbabaaaaabbabb : Panel := {r5babbabaaaaabbab with xl := r5babbabaaaaabbab.xl.mid r5babbabaaaaabbab.xr}
noncomputable def r5babbabaaaaabbabba : Panel := {r5babbabaaaaabbabb with yr := r5babbabaaaaabbabb.yl.mid r5babbabaaaaabbabb.yr}
noncomputable def hg5babbabaaaaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5babbabaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabaaaaabbabba : SqPack.T5.Cell19.CutGa.S5d620fe67096dacc.fees.valid (3/4096) (7/8192) r5babbabaaaaabbabba = true := by rw [panel_eq (a := r5babbabaaaaabbabba) (b := SqPack.T5.Cell19.CutGa.S5d620fe67096dacc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5d620fe67096dacc.valid
theorem cents5babbabaaaaabbabba : SqPack.T5.Cell19.CutGa.S5d620fe67096dacc.fees.pass 5 34 (select hg5babbabaaaaabbabba hw) (select vg5babbabaaaaabbabba vw) = true := by decide +kernel
theorem g5babbabaaaaabbabba : At table 5 34 (3/4096) (7/8192) r5babbabaaaaabbabba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaaaaabbabba hg5babbabaaaaabbabba vg5babbabaaaaabbabba cents5babbabaaaaabbabba
noncomputable def r5babbabaaaaabbabbb : Panel := {r5babbabaaaaabbabb with yl := r5babbabaaaaabbabb.yl.mid r5babbabaaaaabbabb.yr}
noncomputable def r5babbabaaaaabbabbba : Panel := {r5babbabaaaaabbabbb with xr := r5babbabaaaaabbabbb.xl.mid r5babbabaaaaabbabbb.xr}
noncomputable def hg5babbabaaaaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[6,0,0,0],[5,0,0,0,0],[2,6]]
noncomputable def vg5babbabaaaaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabaaaaabbabbba : SqPack.T5.Cell19.CutGa.Sebbd4043fc298bab.fees.valid (3/4096) (7/8192) r5babbabaaaaabbabbba = true := by rw [panel_eq (a := r5babbabaaaaabbabbba) (b := SqPack.T5.Cell19.CutGa.Sebbd4043fc298bab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sebbd4043fc298bab.valid
theorem cents5babbabaaaaabbabbba : SqPack.T5.Cell19.CutGa.Sebbd4043fc298bab.fees.pass 5 34 (select hg5babbabaaaaabbabbba hw) (select vg5babbabaaaaabbabbba vw) = true := by decide +kernel
theorem g5babbabaaaaabbabbba : At table 5 34 (3/4096) (7/8192) r5babbabaaaaabbabbba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaaaaabbabbba hg5babbabaaaaabbabbba vg5babbabaaaaabbabbba cents5babbabaaaaabbabbba
noncomputable def r5babbabaaaaabbabbbb : Panel := {r5babbabaaaaabbabbb with xl := r5babbabaaaaabbabbb.xl.mid r5babbabaaaaabbabbb.xr}
noncomputable def hg5babbabaaaaabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0]]
noncomputable def vg5babbabaaaaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabaaaaabbabbbb : SqPack.T5.Cell19.CutGa.Sa56521ec8296294b.fees.valid (3/4096) (7/8192) r5babbabaaaaabbabbbb = true := by rw [panel_eq (a := r5babbabaaaaabbabbbb) (b := SqPack.T5.Cell19.CutGa.Sa56521ec8296294b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa56521ec8296294b.valid
theorem cents5babbabaaaaabbabbbb : SqPack.T5.Cell19.CutGa.Sa56521ec8296294b.fees.pass 5 34 (select hg5babbabaaaaabbabbbb hw) (select vg5babbabaaaaabbabbbb vw) = true := by decide +kernel
theorem g5babbabaaaaabbabbbb : At table 5 34 (3/4096) (7/8192) r5babbabaaaaabbabbbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaaaaabbabbbb hg5babbabaaaaabbabbbb vg5babbabaaaaabbabbbb cents5babbabaaaaabbabbbb
theorem g5babbabaaaaabbabbb : At table 5 34 (3/4096) (7/8192) r5babbabaaaaabbabbb := cutX (region := r5babbabaaaaabbabbb) g5babbabaaaaabbabbba g5babbabaaaaabbabbbb
theorem g5babbabaaaaabbabb : At table 5 34 (3/4096) (7/8192) r5babbabaaaaabbabb := cutY (region := r5babbabaaaaabbabb) g5babbabaaaaabbabba g5babbabaaaaabbabbb
theorem g5babbabaaaaabbab : At table 5 34 (3/4096) (7/8192) r5babbabaaaaabbab := cutX (region := r5babbabaaaaabbab) g5babbabaaaaabbaba g5babbabaaaaabbabb
theorem g5babbabaaaaabba : At table 5 34 (3/4096) (7/8192) r5babbabaaaaabba := cutY (region := r5babbabaaaaabba) g5babbabaaaaabbaa g5babbabaaaaabbab
noncomputable def r5babbabaaaaabbb : Panel := {r5babbabaaaaabb with xl := r5babbabaaaaabb.xl.mid r5babbabaaaaabb.xr}
noncomputable def hg5babbabaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5babbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabaaaaabbb : SqPack.T5.Cell19.CutGa.Sbe276649f66c9dd3.fees.valid (3/4096) (7/8192) r5babbabaaaaabbb = true := by rw [panel_eq (a := r5babbabaaaaabbb) (b := SqPack.T5.Cell19.CutGa.Sbe276649f66c9dd3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbe276649f66c9dd3.valid
theorem cents5babbabaaaaabbb : SqPack.T5.Cell19.CutGa.Sbe276649f66c9dd3.fees.pass 5 34 (select hg5babbabaaaaabbb hw) (select vg5babbabaaaaabbb vw) = true := by decide +kernel
theorem g5babbabaaaaabbb : At table 5 34 (3/4096) (7/8192) r5babbabaaaaabbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaaaaabbb hg5babbabaaaaabbb vg5babbabaaaaabbb cents5babbabaaaaabbb
theorem g5babbabaaaaabb : At table 5 34 (3/4096) (7/8192) r5babbabaaaaabb := cutX (region := r5babbabaaaaabb) g5babbabaaaaabba g5babbabaaaaabbb
theorem g5babbabaaaaab : At table 5 34 (3/4096) (7/8192) r5babbabaaaaab := cutY (region := r5babbabaaaaab) g5babbabaaaaaba g5babbabaaaaabb
theorem g5babbabaaaaa : At table 5 34 (3/4096) (7/8192) r5babbabaaaaa := cutX (region := r5babbabaaaaa) g5babbabaaaaaa g5babbabaaaaab
noncomputable def r5babbabaaaab : Panel := {r5babbabaaaa with yl := r5babbabaaaa.yl.mid r5babbabaaaa.yr}
noncomputable def hg5babbabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbabaaaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabaaaab : SqPack.T5.Cell19.CutGa.S7678087a4bbae1c8.fees.valid (3/4096) (7/8192) r5babbabaaaab = true := by rw [panel_eq (a := r5babbabaaaab) (b := SqPack.T5.Cell19.CutGa.S7678087a4bbae1c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7678087a4bbae1c8.valid
theorem cents5babbabaaaab : SqPack.T5.Cell19.CutGa.S7678087a4bbae1c8.fees.pass 5 34 (select hg5babbabaaaab hw) (select vg5babbabaaaab vw) = true := by decide +kernel
theorem g5babbabaaaab : At table 5 34 (3/4096) (7/8192) r5babbabaaaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaaaab hg5babbabaaaab vg5babbabaaaab cents5babbabaaaab
theorem g5babbabaaaa : At table 5 34 (3/4096) (7/8192) r5babbabaaaa := cutY (region := r5babbabaaaa) g5babbabaaaaa g5babbabaaaab
noncomputable def r5babbabaaab : Panel := {r5babbabaaa with xl := r5babbabaaa.xl.mid r5babbabaaa.xr}
noncomputable def r5babbabaaaba : Panel := {r5babbabaaab with yr := r5babbabaaab.yl.mid r5babbabaaab.yr}
noncomputable def hg5babbabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5babbabaaaba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabaaaba : SqPack.T5.Cell19.CutGa.Sd63390a6f234e379.fees.valid (3/4096) (7/8192) r5babbabaaaba = true := by rw [panel_eq (a := r5babbabaaaba) (b := SqPack.T5.Cell19.CutGa.Sd63390a6f234e379.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd63390a6f234e379.valid
theorem cents5babbabaaaba : SqPack.T5.Cell19.CutGa.Sd63390a6f234e379.fees.pass 5 34 (select hg5babbabaaaba hw) (select vg5babbabaaaba vw) = true := by decide +kernel
theorem g5babbabaaaba : At table 5 34 (3/4096) (7/8192) r5babbabaaaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaaaba hg5babbabaaaba vg5babbabaaaba cents5babbabaaaba
noncomputable def r5babbabaaabb : Panel := {r5babbabaaab with yl := r5babbabaaab.yl.mid r5babbabaaab.yr}
noncomputable def r5babbabaaabba : Panel := {r5babbabaaabb with xr := r5babbabaaabb.xl.mid r5babbabaaabb.xr}
noncomputable def r5babbabaaabbaa : Panel := {r5babbabaaabba with yr := r5babbabaaabba.yl.mid r5babbabaaabba.yr}
noncomputable def r5babbabaaabbaaa : Panel := {r5babbabaaabbaa with xr := r5babbabaaabbaa.xl.mid r5babbabaaabbaa.xr}
noncomputable def hg5babbabaaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,2,0,0,0,0]]
noncomputable def vg5babbabaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabaaabbaaa : SqPack.T5.Cell19.CutGa.S4c3614d61c65d951.fees.valid (3/4096) (7/8192) r5babbabaaabbaaa = true := by rw [panel_eq (a := r5babbabaaabbaaa) (b := SqPack.T5.Cell19.CutGa.S4c3614d61c65d951.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4c3614d61c65d951.valid
theorem cents5babbabaaabbaaa : SqPack.T5.Cell19.CutGa.S4c3614d61c65d951.fees.pass 5 34 (select hg5babbabaaabbaaa hw) (select vg5babbabaaabbaaa vw) = true := by decide +kernel
theorem g5babbabaaabbaaa : At table 5 34 (3/4096) (7/8192) r5babbabaaabbaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaaabbaaa hg5babbabaaabbaaa vg5babbabaaabbaaa cents5babbabaaabbaaa
noncomputable def r5babbabaaabbaab : Panel := {r5babbabaaabbaa with xl := r5babbabaaabbaa.xl.mid r5babbabaaabbaa.xr}
noncomputable def r5babbabaaabbaaba : Panel := {r5babbabaaabbaab with yr := r5babbabaaabbaab.yl.mid r5babbabaaabbaab.yr}
noncomputable def r5babbabaaabbaabaa : Panel := {r5babbabaaabbaaba with xr := r5babbabaaabbaaba.xl.mid r5babbabaaabbaaba.xr}
noncomputable def r5babbabaaabbaabaaa : Panel := {r5babbabaaabbaabaa with yr := r5babbabaaabbaabaa.yl.mid r5babbabaaabbaabaa.yr}
noncomputable def r5babbabaaabbaabaaaa : Panel := {r5babbabaaabbaabaaa with xr := r5babbabaaabbaabaaa.xl.mid r5babbabaaabbaabaaa.xr}
noncomputable def hg5babbabaaabbaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,0,0,0,0],[2,6]]
noncomputable def vg5babbabaaabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabaaabbaabaaaa : SqPack.T5.Cell19.CutGa.Sd38e3c55d5e329af.fees.valid (3/4096) (7/8192) r5babbabaaabbaabaaaa = true := by rw [panel_eq (a := r5babbabaaabbaabaaaa) (b := SqPack.T5.Cell19.CutGa.Sd38e3c55d5e329af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd38e3c55d5e329af.valid
theorem cents5babbabaaabbaabaaaa : SqPack.T5.Cell19.CutGa.Sd38e3c55d5e329af.fees.pass 5 34 (select hg5babbabaaabbaabaaaa hw) (select vg5babbabaaabbaabaaaa vw) = true := by decide +kernel
theorem g5babbabaaabbaabaaaa : At table 5 34 (3/4096) (7/8192) r5babbabaaabbaabaaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaaabbaabaaaa hg5babbabaaabbaabaaaa vg5babbabaaabbaabaaaa cents5babbabaaabbaabaaaa
noncomputable def r5babbabaaabbaabaaab : Panel := {r5babbabaaabbaabaaa with xl := r5babbabaaabbaabaaa.xl.mid r5babbabaaabbaabaaa.xr}
noncomputable def hg5babbabaaabbaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5babbabaaabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabaaabbaabaaab : SqPack.T5.Cell19.CutGa.Sbc87e8743627b361.fees.valid (3/4096) (7/8192) r5babbabaaabbaabaaab = true := by rw [panel_eq (a := r5babbabaaabbaabaaab) (b := SqPack.T5.Cell19.CutGa.Sbc87e8743627b361.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbc87e8743627b361.valid
theorem cents5babbabaaabbaabaaab : SqPack.T5.Cell19.CutGa.Sbc87e8743627b361.fees.pass 5 34 (select hg5babbabaaabbaabaaab hw) (select vg5babbabaaabbaabaaab vw) = true := by decide +kernel
theorem g5babbabaaabbaabaaab : At table 5 34 (3/4096) (7/8192) r5babbabaaabbaabaaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaaabbaabaaab hg5babbabaaabbaabaaab vg5babbabaaabbaabaaab cents5babbabaaabbaabaaab
theorem g5babbabaaabbaabaaa : At table 5 34 (3/4096) (7/8192) r5babbabaaabbaabaaa := cutX (region := r5babbabaaabbaabaaa) g5babbabaaabbaabaaaa g5babbabaaabbaabaaab
noncomputable def r5babbabaaabbaabaab : Panel := {r5babbabaaabbaabaa with yl := r5babbabaaabbaabaa.yl.mid r5babbabaaabbaabaa.yr}
noncomputable def hg5babbabaaabbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,1,0,0,0,0,0]]
noncomputable def vg5babbabaaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabaaabbaabaab : SqPack.T5.Cell19.CutGa.S5447bcc79149d952.fees.valid (3/4096) (7/8192) r5babbabaaabbaabaab = true := by rw [panel_eq (a := r5babbabaaabbaabaab) (b := SqPack.T5.Cell19.CutGa.S5447bcc79149d952.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5447bcc79149d952.valid
theorem cents5babbabaaabbaabaab : SqPack.T5.Cell19.CutGa.S5447bcc79149d952.fees.pass 5 34 (select hg5babbabaaabbaabaab hw) (select vg5babbabaaabbaabaab vw) = true := by decide +kernel
theorem g5babbabaaabbaabaab : At table 5 34 (3/4096) (7/8192) r5babbabaaabbaabaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaaabbaabaab hg5babbabaaabbaabaab vg5babbabaaabbaabaab cents5babbabaaabbaabaab
theorem g5babbabaaabbaabaa : At table 5 34 (3/4096) (7/8192) r5babbabaaabbaabaa := cutY (region := r5babbabaaabbaabaa) g5babbabaaabbaabaaa g5babbabaaabbaabaab
noncomputable def r5babbabaaabbaabab : Panel := {r5babbabaaabbaaba with xl := r5babbabaaabbaaba.xl.mid r5babbabaaabbaaba.xr}
noncomputable def r5babbabaaabbaababa : Panel := {r5babbabaaabbaabab with yr := r5babbabaaabbaabab.yl.mid r5babbabaaabbaabab.yr}
noncomputable def hg5babbabaaabbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5babbabaaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabaaabbaababa : SqPack.T5.Cell19.CutGa.Sc63fc0b61e7071c9.fees.valid (3/4096) (7/8192) r5babbabaaabbaababa = true := by rw [panel_eq (a := r5babbabaaabbaababa) (b := SqPack.T5.Cell19.CutGa.Sc63fc0b61e7071c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc63fc0b61e7071c9.valid
theorem cents5babbabaaabbaababa : SqPack.T5.Cell19.CutGa.Sc63fc0b61e7071c9.fees.pass 5 34 (select hg5babbabaaabbaababa hw) (select vg5babbabaaabbaababa vw) = true := by decide +kernel
theorem g5babbabaaabbaababa : At table 5 34 (3/4096) (7/8192) r5babbabaaabbaababa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaaabbaababa hg5babbabaaabbaababa vg5babbabaaabbaababa cents5babbabaaabbaababa
noncomputable def r5babbabaaabbaababb : Panel := {r5babbabaaabbaabab with yl := r5babbabaaabbaabab.yl.mid r5babbabaaabbaabab.yr}
noncomputable def hg5babbabaaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,1,0,0,0,0,0]]
noncomputable def vg5babbabaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabaaabbaababb : SqPack.T5.Cell19.CutGa.S6cddebc1cb9f886a.fees.valid (3/4096) (7/8192) r5babbabaaabbaababb = true := by rw [panel_eq (a := r5babbabaaabbaababb) (b := SqPack.T5.Cell19.CutGa.S6cddebc1cb9f886a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6cddebc1cb9f886a.valid
theorem cents5babbabaaabbaababb : SqPack.T5.Cell19.CutGa.S6cddebc1cb9f886a.fees.pass 5 34 (select hg5babbabaaabbaababb hw) (select vg5babbabaaabbaababb vw) = true := by decide +kernel
theorem g5babbabaaabbaababb : At table 5 34 (3/4096) (7/8192) r5babbabaaabbaababb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaaabbaababb hg5babbabaaabbaababb vg5babbabaaabbaababb cents5babbabaaabbaababb
theorem g5babbabaaabbaabab : At table 5 34 (3/4096) (7/8192) r5babbabaaabbaabab := cutY (region := r5babbabaaabbaabab) g5babbabaaabbaababa g5babbabaaabbaababb
theorem g5babbabaaabbaaba : At table 5 34 (3/4096) (7/8192) r5babbabaaabbaaba := cutX (region := r5babbabaaabbaaba) g5babbabaaabbaabaa g5babbabaaabbaabab
noncomputable def r5babbabaaabbaabb : Panel := {r5babbabaaabbaab with yl := r5babbabaaabbaab.yl.mid r5babbabaaabbaab.yr}
noncomputable def hg5babbabaaabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbabaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabaaabbaabb : SqPack.T5.Cell19.CutGa.S5f6649801213ab5c.fees.valid (3/4096) (7/8192) r5babbabaaabbaabb = true := by rw [panel_eq (a := r5babbabaaabbaabb) (b := SqPack.T5.Cell19.CutGa.S5f6649801213ab5c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5f6649801213ab5c.valid
theorem cents5babbabaaabbaabb : SqPack.T5.Cell19.CutGa.S5f6649801213ab5c.fees.pass 5 34 (select hg5babbabaaabbaabb hw) (select vg5babbabaaabbaabb vw) = true := by decide +kernel
theorem g5babbabaaabbaabb : At table 5 34 (3/4096) (7/8192) r5babbabaaabbaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaaabbaabb hg5babbabaaabbaabb vg5babbabaaabbaabb cents5babbabaaabbaabb
theorem g5babbabaaabbaab : At table 5 34 (3/4096) (7/8192) r5babbabaaabbaab := cutY (region := r5babbabaaabbaab) g5babbabaaabbaaba g5babbabaaabbaabb
theorem g5babbabaaabbaa : At table 5 34 (3/4096) (7/8192) r5babbabaaabbaa := cutX (region := r5babbabaaabbaa) g5babbabaaabbaaa g5babbabaaabbaab
noncomputable def r5babbabaaabbab : Panel := {r5babbabaaabba with yl := r5babbabaaabba.yl.mid r5babbabaaabba.yr}
noncomputable def hg5babbabaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabaaabbab : SqPack.T5.Cell19.CutGa.S10e42e3bca3e6a11.fees.valid (3/4096) (7/8192) r5babbabaaabbab = true := by rw [panel_eq (a := r5babbabaaabbab) (b := SqPack.T5.Cell19.CutGa.S10e42e3bca3e6a11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S10e42e3bca3e6a11.valid
theorem cents5babbabaaabbab : SqPack.T5.Cell19.CutGa.S10e42e3bca3e6a11.fees.pass 5 34 (select hg5babbabaaabbab hw) (select vg5babbabaaabbab vw) = true := by decide +kernel
theorem g5babbabaaabbab : At table 5 34 (3/4096) (7/8192) r5babbabaaabbab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaaabbab hg5babbabaaabbab vg5babbabaaabbab cents5babbabaaabbab
theorem g5babbabaaabba : At table 5 34 (3/4096) (7/8192) r5babbabaaabba := cutY (region := r5babbabaaabba) g5babbabaaabbaa g5babbabaaabbab
noncomputable def r5babbabaaabbb : Panel := {r5babbabaaabb with xl := r5babbabaaabb.xl.mid r5babbabaaabb.xr}
noncomputable def r5babbabaaabbba : Panel := {r5babbabaaabbb with yr := r5babbabaaabbb.yl.mid r5babbabaaabbb.yr}
noncomputable def r5babbabaaabbbaa : Panel := {r5babbabaaabbba with xr := r5babbabaaabbba.xl.mid r5babbabaaabbba.xr}
noncomputable def r5babbabaaabbbaaa : Panel := {r5babbabaaabbbaa with yr := r5babbabaaabbbaa.yl.mid r5babbabaaabbbaa.yr}
noncomputable def r5babbabaaabbbaaaa : Panel := {r5babbabaaabbbaaa with xr := r5babbabaaabbbaaa.xl.mid r5babbabaaabbbaaa.xr}
noncomputable def r5babbabaaabbbaaaaa : Panel := {r5babbabaaabbbaaaa with yr := r5babbabaaabbbaaaa.yl.mid r5babbabaaabbbaaaa.yr}
noncomputable def hg5babbabaaabbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2]]
noncomputable def vg5babbabaaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabaaabbbaaaaa : SqPack.T5.Cell19.CutGa.S74104bc7bae7feb8.fees.valid (3/4096) (7/8192) r5babbabaaabbbaaaaa = true := by rw [panel_eq (a := r5babbabaaabbbaaaaa) (b := SqPack.T5.Cell19.CutGa.S74104bc7bae7feb8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S74104bc7bae7feb8.valid
theorem cents5babbabaaabbbaaaaa : SqPack.T5.Cell19.CutGa.S74104bc7bae7feb8.fees.pass 5 34 (select hg5babbabaaabbbaaaaa hw) (select vg5babbabaaabbbaaaaa vw) = true := by decide +kernel
theorem g5babbabaaabbbaaaaa : At table 5 34 (3/4096) (7/8192) r5babbabaaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaaabbbaaaaa hg5babbabaaabbbaaaaa vg5babbabaaabbbaaaaa cents5babbabaaabbbaaaaa
noncomputable def r5babbabaaabbbaaaab : Panel := {r5babbabaaabbbaaaa with yl := r5babbabaaabbbaaaa.yl.mid r5babbabaaabbbaaaa.yr}
noncomputable def hg5babbabaaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,2,0,0,0,0]]
noncomputable def vg5babbabaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabaaabbbaaaab : SqPack.T5.Cell19.CutGa.Sfb44ec5cea64c767.fees.valid (3/4096) (7/8192) r5babbabaaabbbaaaab = true := by rw [panel_eq (a := r5babbabaaabbbaaaab) (b := SqPack.T5.Cell19.CutGa.Sfb44ec5cea64c767.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sfb44ec5cea64c767.valid
theorem cents5babbabaaabbbaaaab : SqPack.T5.Cell19.CutGa.Sfb44ec5cea64c767.fees.pass 5 34 (select hg5babbabaaabbbaaaab hw) (select vg5babbabaaabbbaaaab vw) = true := by decide +kernel
theorem g5babbabaaabbbaaaab : At table 5 34 (3/4096) (7/8192) r5babbabaaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaaabbbaaaab hg5babbabaaabbbaaaab vg5babbabaaabbbaaaab cents5babbabaaabbbaaaab
theorem g5babbabaaabbbaaaa : At table 5 34 (3/4096) (7/8192) r5babbabaaabbbaaaa := cutY (region := r5babbabaaabbbaaaa) g5babbabaaabbbaaaaa g5babbabaaabbbaaaab
noncomputable def r5babbabaaabbbaaab : Panel := {r5babbabaaabbbaaa with xl := r5babbabaaabbbaaa.xl.mid r5babbabaaabbbaaa.xr}
noncomputable def r5babbabaaabbbaaaba : Panel := {r5babbabaaabbbaaab with yr := r5babbabaaabbbaaab.yl.mid r5babbabaaabbbaaab.yr}
noncomputable def hg5babbabaaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5babbabaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabaaabbbaaaba : SqPack.T5.Cell19.CutGa.S30babcdf731ccde6.fees.valid (3/4096) (7/8192) r5babbabaaabbbaaaba = true := by rw [panel_eq (a := r5babbabaaabbbaaaba) (b := SqPack.T5.Cell19.CutGa.S30babcdf731ccde6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S30babcdf731ccde6.valid
theorem cents5babbabaaabbbaaaba : SqPack.T5.Cell19.CutGa.S30babcdf731ccde6.fees.pass 5 34 (select hg5babbabaaabbbaaaba hw) (select vg5babbabaaabbbaaaba vw) = true := by decide +kernel
theorem g5babbabaaabbbaaaba : At table 5 34 (3/4096) (7/8192) r5babbabaaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaaabbbaaaba hg5babbabaaabbbaaaba vg5babbabaaabbbaaaba cents5babbabaaabbbaaaba
noncomputable def r5babbabaaabbbaaabb : Panel := {r5babbabaaabbbaaab with yl := r5babbabaaabbbaaab.yl.mid r5babbabaaabbbaaab.yr}
noncomputable def hg5babbabaaabbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,3,1,0]]
noncomputable def vg5babbabaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabaaabbbaaabb : SqPack.T5.Cell19.CutGa.S2c31554610af7276.fees.valid (3/4096) (7/8192) r5babbabaaabbbaaabb = true := by rw [panel_eq (a := r5babbabaaabbbaaabb) (b := SqPack.T5.Cell19.CutGa.S2c31554610af7276.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2c31554610af7276.valid
theorem cents5babbabaaabbbaaabb : SqPack.T5.Cell19.CutGa.S2c31554610af7276.fees.pass 5 34 (select hg5babbabaaabbbaaabb hw) (select vg5babbabaaabbbaaabb vw) = true := by decide +kernel
theorem g5babbabaaabbbaaabb : At table 5 34 (3/4096) (7/8192) r5babbabaaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaaabbbaaabb hg5babbabaaabbbaaabb vg5babbabaaabbbaaabb cents5babbabaaabbbaaabb
theorem g5babbabaaabbbaaab : At table 5 34 (3/4096) (7/8192) r5babbabaaabbbaaab := cutY (region := r5babbabaaabbbaaab) g5babbabaaabbbaaaba g5babbabaaabbbaaabb
theorem g5babbabaaabbbaaa : At table 5 34 (3/4096) (7/8192) r5babbabaaabbbaaa := cutX (region := r5babbabaaabbbaaa) g5babbabaaabbbaaaa g5babbabaaabbbaaab
noncomputable def r5babbabaaabbbaab : Panel := {r5babbabaaabbbaa with yl := r5babbabaaabbbaa.yl.mid r5babbabaaabbbaa.yr}
noncomputable def hg5babbabaaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabaaabbbaab : SqPack.T5.Cell19.CutGa.S81b596e708a31be0.fees.valid (3/4096) (7/8192) r5babbabaaabbbaab = true := by rw [panel_eq (a := r5babbabaaabbbaab) (b := SqPack.T5.Cell19.CutGa.S81b596e708a31be0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S81b596e708a31be0.valid
theorem cents5babbabaaabbbaab : SqPack.T5.Cell19.CutGa.S81b596e708a31be0.fees.pass 5 34 (select hg5babbabaaabbbaab hw) (select vg5babbabaaabbbaab vw) = true := by decide +kernel
theorem g5babbabaaabbbaab : At table 5 34 (3/4096) (7/8192) r5babbabaaabbbaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaaabbbaab hg5babbabaaabbbaab vg5babbabaaabbbaab cents5babbabaaabbbaab
theorem g5babbabaaabbbaa : At table 5 34 (3/4096) (7/8192) r5babbabaaabbbaa := cutY (region := r5babbabaaabbbaa) g5babbabaaabbbaaa g5babbabaaabbbaab
noncomputable def r5babbabaaabbbab : Panel := {r5babbabaaabbba with xl := r5babbabaaabbba.xl.mid r5babbabaaabbba.xr}
noncomputable def r5babbabaaabbbaba : Panel := {r5babbabaaabbbab with yr := r5babbabaaabbbab.yl.mid r5babbabaaabbbab.yr}
noncomputable def r5babbabaaabbbabaa : Panel := {r5babbabaaabbbaba with xr := r5babbabaaabbbaba.xl.mid r5babbabaaabbbaba.xr}
noncomputable def r5babbabaaabbbabaaa : Panel := {r5babbabaaabbbabaa with yr := r5babbabaaabbbabaa.yl.mid r5babbabaaabbbabaa.yr}
noncomputable def hg5babbabaaabbbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5babbabaaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabaaabbbabaaa : SqPack.T5.Cell19.CutGa.S45aa6fffbf8f326a.fees.valid (3/4096) (7/8192) r5babbabaaabbbabaaa = true := by rw [panel_eq (a := r5babbabaaabbbabaaa) (b := SqPack.T5.Cell19.CutGa.S45aa6fffbf8f326a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S45aa6fffbf8f326a.valid
theorem cents5babbabaaabbbabaaa : SqPack.T5.Cell19.CutGa.S45aa6fffbf8f326a.fees.pass 5 34 (select hg5babbabaaabbbabaaa hw) (select vg5babbabaaabbbabaaa vw) = true := by decide +kernel
theorem g5babbabaaabbbabaaa : At table 5 34 (3/4096) (7/8192) r5babbabaaabbbabaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaaabbbabaaa hg5babbabaaabbbabaaa vg5babbabaaabbbabaaa cents5babbabaaabbbabaaa
noncomputable def r5babbabaaabbbabaab : Panel := {r5babbabaaabbbabaa with yl := r5babbabaaabbbabaa.yl.mid r5babbabaaabbbabaa.yr}
noncomputable def hg5babbabaaabbbabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,5,0]]
noncomputable def vg5babbabaaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabaaabbbabaab : SqPack.T5.Cell19.CutGa.S9dfcead622389c7b.fees.valid (3/4096) (7/8192) r5babbabaaabbbabaab = true := by rw [panel_eq (a := r5babbabaaabbbabaab) (b := SqPack.T5.Cell19.CutGa.S9dfcead622389c7b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9dfcead622389c7b.valid
theorem cents5babbabaaabbbabaab : SqPack.T5.Cell19.CutGa.S9dfcead622389c7b.fees.pass 5 34 (select hg5babbabaaabbbabaab hw) (select vg5babbabaaabbbabaab vw) = true := by decide +kernel
theorem g5babbabaaabbbabaab : At table 5 34 (3/4096) (7/8192) r5babbabaaabbbabaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaaabbbabaab hg5babbabaaabbbabaab vg5babbabaaabbbabaab cents5babbabaaabbbabaab
theorem g5babbabaaabbbabaa : At table 5 34 (3/4096) (7/8192) r5babbabaaabbbabaa := cutY (region := r5babbabaaabbbabaa) g5babbabaaabbbabaaa g5babbabaaabbbabaab
noncomputable def r5babbabaaabbbabab : Panel := {r5babbabaaabbbaba with xl := r5babbabaaabbbaba.xl.mid r5babbabaaabbbaba.xr}
noncomputable def r5babbabaaabbbababa : Panel := {r5babbabaaabbbabab with yr := r5babbabaaabbbabab.yl.mid r5babbabaaabbbabab.yr}
noncomputable def hg5babbabaaabbbababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5babbabaaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabaaabbbababa : SqPack.T5.Cell19.CutGa.S45b30a76595a2032.fees.valid (3/4096) (7/8192) r5babbabaaabbbababa = true := by rw [panel_eq (a := r5babbabaaabbbababa) (b := SqPack.T5.Cell19.CutGa.S45b30a76595a2032.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S45b30a76595a2032.valid
theorem cents5babbabaaabbbababa : SqPack.T5.Cell19.CutGa.S45b30a76595a2032.fees.pass 5 34 (select hg5babbabaaabbbababa hw) (select vg5babbabaaabbbababa vw) = true := by decide +kernel
theorem g5babbabaaabbbababa : At table 5 34 (3/4096) (7/8192) r5babbabaaabbbababa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaaabbbababa hg5babbabaaabbbababa vg5babbabaaabbbababa cents5babbabaaabbbababa
noncomputable def r5babbabaaabbbababb : Panel := {r5babbabaaabbbabab with yl := r5babbabaaabbbabab.yl.mid r5babbabaaabbbabab.yr}
noncomputable def hg5babbabaaabbbababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[6,0,0,0],[5,0,1,0],[2,6]]
noncomputable def vg5babbabaaabbbababb : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabaaabbbababb : SqPack.T5.Cell19.CutGa.S032272abfb999b32.fees.valid (3/4096) (7/8192) r5babbabaaabbbababb = true := by rw [panel_eq (a := r5babbabaaabbbababb) (b := SqPack.T5.Cell19.CutGa.S032272abfb999b32.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S032272abfb999b32.valid
theorem cents5babbabaaabbbababb : SqPack.T5.Cell19.CutGa.S032272abfb999b32.fees.pass 5 34 (select hg5babbabaaabbbababb hw) (select vg5babbabaaabbbababb vw) = true := by decide +kernel
theorem g5babbabaaabbbababb : At table 5 34 (3/4096) (7/8192) r5babbabaaabbbababb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaaabbbababb hg5babbabaaabbbababb vg5babbabaaabbbababb cents5babbabaaabbbababb
theorem g5babbabaaabbbabab : At table 5 34 (3/4096) (7/8192) r5babbabaaabbbabab := cutY (region := r5babbabaaabbbabab) g5babbabaaabbbababa g5babbabaaabbbababb
theorem g5babbabaaabbbaba : At table 5 34 (3/4096) (7/8192) r5babbabaaabbbaba := cutX (region := r5babbabaaabbbaba) g5babbabaaabbbabaa g5babbabaaabbbabab
noncomputable def r5babbabaaabbbabb : Panel := {r5babbabaaabbbab with yl := r5babbabaaabbbab.yl.mid r5babbabaaabbbab.yr}
noncomputable def hg5babbabaaabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbabaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabaaabbbabb : SqPack.T5.Cell19.CutGa.S4ef9577446fc2c34.fees.valid (3/4096) (7/8192) r5babbabaaabbbabb = true := by rw [panel_eq (a := r5babbabaaabbbabb) (b := SqPack.T5.Cell19.CutGa.S4ef9577446fc2c34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4ef9577446fc2c34.valid
theorem cents5babbabaaabbbabb : SqPack.T5.Cell19.CutGa.S4ef9577446fc2c34.fees.pass 5 34 (select hg5babbabaaabbbabb hw) (select vg5babbabaaabbbabb vw) = true := by decide +kernel
theorem g5babbabaaabbbabb : At table 5 34 (3/4096) (7/8192) r5babbabaaabbbabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaaabbbabb hg5babbabaaabbbabb vg5babbabaaabbbabb cents5babbabaaabbbabb
theorem g5babbabaaabbbab : At table 5 34 (3/4096) (7/8192) r5babbabaaabbbab := cutY (region := r5babbabaaabbbab) g5babbabaaabbbaba g5babbabaaabbbabb
theorem g5babbabaaabbba : At table 5 34 (3/4096) (7/8192) r5babbabaaabbba := cutX (region := r5babbabaaabbba) g5babbabaaabbbaa g5babbabaaabbbab
noncomputable def r5babbabaaabbbb : Panel := {r5babbabaaabbb with yl := r5babbabaaabbb.yl.mid r5babbabaaabbb.yr}
noncomputable def hg5babbabaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabaaabbbb : SqPack.T5.Cell19.CutGa.S30f3ea8388cdd559.fees.valid (3/4096) (7/8192) r5babbabaaabbbb = true := by rw [panel_eq (a := r5babbabaaabbbb) (b := SqPack.T5.Cell19.CutGa.S30f3ea8388cdd559.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S30f3ea8388cdd559.valid
theorem cents5babbabaaabbbb : SqPack.T5.Cell19.CutGa.S30f3ea8388cdd559.fees.pass 5 34 (select hg5babbabaaabbbb hw) (select vg5babbabaaabbbb vw) = true := by decide +kernel
theorem g5babbabaaabbbb : At table 5 34 (3/4096) (7/8192) r5babbabaaabbbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaaabbbb hg5babbabaaabbbb vg5babbabaaabbbb cents5babbabaaabbbb
theorem g5babbabaaabbb : At table 5 34 (3/4096) (7/8192) r5babbabaaabbb := cutY (region := r5babbabaaabbb) g5babbabaaabbba g5babbabaaabbbb
theorem g5babbabaaabb : At table 5 34 (3/4096) (7/8192) r5babbabaaabb := cutX (region := r5babbabaaabb) g5babbabaaabba g5babbabaaabbb
theorem g5babbabaaab : At table 5 34 (3/4096) (7/8192) r5babbabaaab := cutY (region := r5babbabaaab) g5babbabaaaba g5babbabaaabb
theorem g5babbabaaa : At table 5 34 (3/4096) (7/8192) r5babbabaaa := cutX (region := r5babbabaaa) g5babbabaaaa g5babbabaaab
noncomputable def r5babbabaab : Panel := {r5babbabaa with yl := r5babbabaa.yl.mid r5babbabaa.yr}
noncomputable def r5babbabaaba : Panel := {r5babbabaab with xr := r5babbabaab.xl.mid r5babbabaab.xr}
noncomputable def r5babbabaabaa : Panel := {r5babbabaaba with yr := r5babbabaaba.yl.mid r5babbabaaba.yr}
noncomputable def r5babbabaabaaa : Panel := {r5babbabaabaa with xr := r5babbabaabaa.xl.mid r5babbabaabaa.xr}
noncomputable def r5babbabaabaaaa : Panel := {r5babbabaabaaa with yr := r5babbabaabaaa.yl.mid r5babbabaabaaa.yr}
noncomputable def hg5babbabaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabaabaaaa : SqPack.T5.Cell19.CutGa.Sf906bab52ac37995.fees.valid (3/4096) (7/8192) r5babbabaabaaaa = true := by rw [panel_eq (a := r5babbabaabaaaa) (b := SqPack.T5.Cell19.CutGa.Sf906bab52ac37995.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf906bab52ac37995.valid
theorem cents5babbabaabaaaa : SqPack.T5.Cell19.CutGa.Sf906bab52ac37995.fees.pass 5 34 (select hg5babbabaabaaaa hw) (select vg5babbabaabaaaa vw) = true := by decide +kernel
theorem g5babbabaabaaaa : At table 5 34 (3/4096) (7/8192) r5babbabaabaaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaabaaaa hg5babbabaabaaaa vg5babbabaabaaaa cents5babbabaabaaaa
noncomputable def r5babbabaabaaab : Panel := {r5babbabaabaaa with yl := r5babbabaabaaa.yl.mid r5babbabaabaaa.yr}
noncomputable def hg5babbabaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabaabaaab : SqPack.T5.Cell19.CutGa.Sb10785b89f0fc20d.fees.valid (3/4096) (7/8192) r5babbabaabaaab = true := by rw [panel_eq (a := r5babbabaabaaab) (b := SqPack.T5.Cell19.CutGa.Sb10785b89f0fc20d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb10785b89f0fc20d.valid
theorem cents5babbabaabaaab : SqPack.T5.Cell19.CutGa.Sb10785b89f0fc20d.fees.pass 5 34 (select hg5babbabaabaaab hw) (select vg5babbabaabaaab vw) = true := by decide +kernel
theorem g5babbabaabaaab : At table 5 34 (3/4096) (7/8192) r5babbabaabaaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaabaaab hg5babbabaabaaab vg5babbabaabaaab cents5babbabaabaaab
theorem g5babbabaabaaa : At table 5 34 (3/4096) (7/8192) r5babbabaabaaa := cutY (region := r5babbabaabaaa) g5babbabaabaaaa g5babbabaabaaab
noncomputable def r5babbabaabaab : Panel := {r5babbabaabaa with xl := r5babbabaabaa.xl.mid r5babbabaabaa.xr}
noncomputable def r5babbabaabaaba : Panel := {r5babbabaabaab with yr := r5babbabaabaab.yl.mid r5babbabaabaab.yr}
noncomputable def hg5babbabaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbabaabaaba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabaabaaba : SqPack.T5.Cell19.CutGa.Se8faabedfdfa7338.fees.valid (3/4096) (7/8192) r5babbabaabaaba = true := by rw [panel_eq (a := r5babbabaabaaba) (b := SqPack.T5.Cell19.CutGa.Se8faabedfdfa7338.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se8faabedfdfa7338.valid
theorem cents5babbabaabaaba : SqPack.T5.Cell19.CutGa.Se8faabedfdfa7338.fees.pass 5 34 (select hg5babbabaabaaba hw) (select vg5babbabaabaaba vw) = true := by decide +kernel
theorem g5babbabaabaaba : At table 5 34 (3/4096) (7/8192) r5babbabaabaaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaabaaba hg5babbabaabaaba vg5babbabaabaaba cents5babbabaabaaba
noncomputable def r5babbabaabaabb : Panel := {r5babbabaabaab with yl := r5babbabaabaab.yl.mid r5babbabaabaab.yr}
noncomputable def hg5babbabaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabaabaabb : SqPack.T5.Cell19.CutGa.S67e86858d72ed71f.fees.valid (3/4096) (7/8192) r5babbabaabaabb = true := by rw [panel_eq (a := r5babbabaabaabb) (b := SqPack.T5.Cell19.CutGa.S67e86858d72ed71f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S67e86858d72ed71f.valid
theorem cents5babbabaabaabb : SqPack.T5.Cell19.CutGa.S67e86858d72ed71f.fees.pass 5 34 (select hg5babbabaabaabb hw) (select vg5babbabaabaabb vw) = true := by decide +kernel
theorem g5babbabaabaabb : At table 5 34 (3/4096) (7/8192) r5babbabaabaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaabaabb hg5babbabaabaabb vg5babbabaabaabb cents5babbabaabaabb
theorem g5babbabaabaab : At table 5 34 (3/4096) (7/8192) r5babbabaabaab := cutY (region := r5babbabaabaab) g5babbabaabaaba g5babbabaabaabb
theorem g5babbabaabaa : At table 5 34 (3/4096) (7/8192) r5babbabaabaa := cutX (region := r5babbabaabaa) g5babbabaabaaa g5babbabaabaab
noncomputable def r5babbabaabab : Panel := {r5babbabaaba with yl := r5babbabaaba.yl.mid r5babbabaaba.yr}
noncomputable def hg5babbabaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbabaabab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabaabab : SqPack.T5.Cell19.CutGa.Sb0292b6d543cfd0f.fees.valid (3/4096) (7/8192) r5babbabaabab = true := by rw [panel_eq (a := r5babbabaabab) (b := SqPack.T5.Cell19.CutGa.Sb0292b6d543cfd0f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb0292b6d543cfd0f.valid
theorem cents5babbabaabab : SqPack.T5.Cell19.CutGa.Sb0292b6d543cfd0f.fees.pass 5 34 (select hg5babbabaabab hw) (select vg5babbabaabab vw) = true := by decide +kernel
theorem g5babbabaabab : At table 5 34 (3/4096) (7/8192) r5babbabaabab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaabab hg5babbabaabab vg5babbabaabab cents5babbabaabab
theorem g5babbabaaba : At table 5 34 (3/4096) (7/8192) r5babbabaaba := cutY (region := r5babbabaaba) g5babbabaabaa g5babbabaabab
noncomputable def r5babbabaabb : Panel := {r5babbabaab with xl := r5babbabaab.xl.mid r5babbabaab.xr}
noncomputable def r5babbabaabba : Panel := {r5babbabaabb with yr := r5babbabaabb.yl.mid r5babbabaabb.yr}
noncomputable def r5babbabaabbaa : Panel := {r5babbabaabba with xr := r5babbabaabba.xl.mid r5babbabaabba.xr}
noncomputable def r5babbabaabbaaa : Panel := {r5babbabaabbaa with yr := r5babbabaabbaa.yl.mid r5babbabaabbaa.yr}
noncomputable def hg5babbabaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabaabbaaa : SqPack.T5.Cell19.CutGa.S7c2116b905dde11d.fees.valid (3/4096) (7/8192) r5babbabaabbaaa = true := by rw [panel_eq (a := r5babbabaabbaaa) (b := SqPack.T5.Cell19.CutGa.S7c2116b905dde11d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7c2116b905dde11d.valid
theorem cents5babbabaabbaaa : SqPack.T5.Cell19.CutGa.S7c2116b905dde11d.fees.pass 5 34 (select hg5babbabaabbaaa hw) (select vg5babbabaabbaaa vw) = true := by decide +kernel
theorem g5babbabaabbaaa : At table 5 34 (3/4096) (7/8192) r5babbabaabbaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaabbaaa hg5babbabaabbaaa vg5babbabaabbaaa cents5babbabaabbaaa
noncomputable def r5babbabaabbaab : Panel := {r5babbabaabbaa with yl := r5babbabaabbaa.yl.mid r5babbabaabbaa.yr}
noncomputable def r5babbabaabbaaba : Panel := {r5babbabaabbaab with xr := r5babbabaabbaab.xl.mid r5babbabaabbaab.xr}
noncomputable def hg5babbabaabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbabaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabaabbaaba : SqPack.T5.Cell19.CutGa.S046dd578e7508ee1.fees.valid (3/4096) (7/8192) r5babbabaabbaaba = true := by rw [panel_eq (a := r5babbabaabbaaba) (b := SqPack.T5.Cell19.CutGa.S046dd578e7508ee1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S046dd578e7508ee1.valid
theorem cents5babbabaabbaaba : SqPack.T5.Cell19.CutGa.S046dd578e7508ee1.fees.pass 5 34 (select hg5babbabaabbaaba hw) (select vg5babbabaabbaaba vw) = true := by decide +kernel
theorem g5babbabaabbaaba : At table 5 34 (3/4096) (7/8192) r5babbabaabbaaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaabbaaba hg5babbabaabbaaba vg5babbabaabbaaba cents5babbabaabbaaba
noncomputable def r5babbabaabbaabb : Panel := {r5babbabaabbaab with xl := r5babbabaabbaab.xl.mid r5babbabaabbaab.xr}
noncomputable def r5babbabaabbaabba : Panel := {r5babbabaabbaabb with yr := r5babbabaabbaabb.yl.mid r5babbabaabbaabb.yr}
noncomputable def hg5babbabaabbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbabaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabaabbaabba : SqPack.T5.Cell19.CutGa.S5e37cd5af1719fff.fees.valid (3/4096) (7/8192) r5babbabaabbaabba = true := by rw [panel_eq (a := r5babbabaabbaabba) (b := SqPack.T5.Cell19.CutGa.S5e37cd5af1719fff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5e37cd5af1719fff.valid
theorem cents5babbabaabbaabba : SqPack.T5.Cell19.CutGa.S5e37cd5af1719fff.fees.pass 5 34 (select hg5babbabaabbaabba hw) (select vg5babbabaabbaabba vw) = true := by decide +kernel
theorem g5babbabaabbaabba : At table 5 34 (3/4096) (7/8192) r5babbabaabbaabba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaabbaabba hg5babbabaabbaabba vg5babbabaabbaabba cents5babbabaabbaabba
noncomputable def r5babbabaabbaabbb : Panel := {r5babbabaabbaabb with yl := r5babbabaabbaabb.yl.mid r5babbabaabbaabb.yr}
noncomputable def hg5babbabaabbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbabaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabaabbaabbb : SqPack.T5.Cell19.CutGa.S04bd0f8f9d5d79b0.fees.valid (3/4096) (7/8192) r5babbabaabbaabbb = true := by rw [panel_eq (a := r5babbabaabbaabbb) (b := SqPack.T5.Cell19.CutGa.S04bd0f8f9d5d79b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S04bd0f8f9d5d79b0.valid
theorem cents5babbabaabbaabbb : SqPack.T5.Cell19.CutGa.S04bd0f8f9d5d79b0.fees.pass 5 34 (select hg5babbabaabbaabbb hw) (select vg5babbabaabbaabbb vw) = true := by decide +kernel
theorem g5babbabaabbaabbb : At table 5 34 (3/4096) (7/8192) r5babbabaabbaabbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaabbaabbb hg5babbabaabbaabbb vg5babbabaabbaabbb cents5babbabaabbaabbb
theorem g5babbabaabbaabb : At table 5 34 (3/4096) (7/8192) r5babbabaabbaabb := cutY (region := r5babbabaabbaabb) g5babbabaabbaabba g5babbabaabbaabbb
theorem g5babbabaabbaab : At table 5 34 (3/4096) (7/8192) r5babbabaabbaab := cutX (region := r5babbabaabbaab) g5babbabaabbaaba g5babbabaabbaabb
theorem g5babbabaabbaa : At table 5 34 (3/4096) (7/8192) r5babbabaabbaa := cutY (region := r5babbabaabbaa) g5babbabaabbaaa g5babbabaabbaab
noncomputable def r5babbabaabbab : Panel := {r5babbabaabba with xl := r5babbabaabba.xl.mid r5babbabaabba.xr}
noncomputable def r5babbabaabbaba : Panel := {r5babbabaabbab with yr := r5babbabaabbab.yl.mid r5babbabaabbab.yr}
noncomputable def hg5babbabaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabaabbaba : SqPack.T5.Cell19.CutGa.S1938994b9f510e30.fees.valid (3/4096) (7/8192) r5babbabaabbaba = true := by rw [panel_eq (a := r5babbabaabbaba) (b := SqPack.T5.Cell19.CutGa.S1938994b9f510e30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1938994b9f510e30.valid
theorem cents5babbabaabbaba : SqPack.T5.Cell19.CutGa.S1938994b9f510e30.fees.pass 5 34 (select hg5babbabaabbaba hw) (select vg5babbabaabbaba vw) = true := by decide +kernel
theorem g5babbabaabbaba : At table 5 34 (3/4096) (7/8192) r5babbabaabbaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaabbaba hg5babbabaabbaba vg5babbabaabbaba cents5babbabaabbaba
noncomputable def r5babbabaabbabb : Panel := {r5babbabaabbab with yl := r5babbabaabbab.yl.mid r5babbabaabbab.yr}
noncomputable def r5babbabaabbabba : Panel := {r5babbabaabbabb with xr := r5babbabaabbabb.xl.mid r5babbabaabbabb.xr}
noncomputable def r5babbabaabbabbaa : Panel := {r5babbabaabbabba with yr := r5babbabaabbabba.yl.mid r5babbabaabbabba.yr}
noncomputable def hg5babbabaabbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbabaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabaabbabbaa : SqPack.T5.Cell19.CutGa.S7836b3961b438de0.fees.valid (3/4096) (7/8192) r5babbabaabbabbaa = true := by rw [panel_eq (a := r5babbabaabbabbaa) (b := SqPack.T5.Cell19.CutGa.S7836b3961b438de0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7836b3961b438de0.valid
theorem cents5babbabaabbabbaa : SqPack.T5.Cell19.CutGa.S7836b3961b438de0.fees.pass 5 34 (select hg5babbabaabbabbaa hw) (select vg5babbabaabbabbaa vw) = true := by decide +kernel
theorem g5babbabaabbabbaa : At table 5 34 (3/4096) (7/8192) r5babbabaabbabbaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaabbabbaa hg5babbabaabbabbaa vg5babbabaabbabbaa cents5babbabaabbabbaa
noncomputable def r5babbabaabbabbab : Panel := {r5babbabaabbabba with yl := r5babbabaabbabba.yl.mid r5babbabaabbabba.yr}
noncomputable def hg5babbabaabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbabaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabaabbabbab : SqPack.T5.Cell19.CutGa.S04ae32f50c24ecf8.fees.valid (3/4096) (7/8192) r5babbabaabbabbab = true := by rw [panel_eq (a := r5babbabaabbabbab) (b := SqPack.T5.Cell19.CutGa.S04ae32f50c24ecf8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S04ae32f50c24ecf8.valid
theorem cents5babbabaabbabbab : SqPack.T5.Cell19.CutGa.S04ae32f50c24ecf8.fees.pass 5 34 (select hg5babbabaabbabbab hw) (select vg5babbabaabbabbab vw) = true := by decide +kernel
theorem g5babbabaabbabbab : At table 5 34 (3/4096) (7/8192) r5babbabaabbabbab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaabbabbab hg5babbabaabbabbab vg5babbabaabbabbab cents5babbabaabbabbab
theorem g5babbabaabbabba : At table 5 34 (3/4096) (7/8192) r5babbabaabbabba := cutY (region := r5babbabaabbabba) g5babbabaabbabbaa g5babbabaabbabbab
noncomputable def r5babbabaabbabbb : Panel := {r5babbabaabbabb with xl := r5babbabaabbabb.xl.mid r5babbabaabbabb.xr}
noncomputable def r5babbabaabbabbba : Panel := {r5babbabaabbabbb with yr := r5babbabaabbabbb.yl.mid r5babbabaabbabbb.yr}
noncomputable def hg5babbabaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbabaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabaabbabbba : SqPack.T5.Cell19.CutGa.S01d1b07df6e0ab78.fees.valid (3/4096) (7/8192) r5babbabaabbabbba = true := by rw [panel_eq (a := r5babbabaabbabbba) (b := SqPack.T5.Cell19.CutGa.S01d1b07df6e0ab78.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S01d1b07df6e0ab78.valid
theorem cents5babbabaabbabbba : SqPack.T5.Cell19.CutGa.S01d1b07df6e0ab78.fees.pass 5 34 (select hg5babbabaabbabbba hw) (select vg5babbabaabbabbba vw) = true := by decide +kernel
theorem g5babbabaabbabbba : At table 5 34 (3/4096) (7/8192) r5babbabaabbabbba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaabbabbba hg5babbabaabbabbba vg5babbabaabbabbba cents5babbabaabbabbba
noncomputable def r5babbabaabbabbbb : Panel := {r5babbabaabbabbb with yl := r5babbabaabbabbb.yl.mid r5babbabaabbabbb.yr}
noncomputable def hg5babbabaabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbabaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabaabbabbbb : SqPack.T5.Cell19.CutGa.Sc544d50d498253ef.fees.valid (3/4096) (7/8192) r5babbabaabbabbbb = true := by rw [panel_eq (a := r5babbabaabbabbbb) (b := SqPack.T5.Cell19.CutGa.Sc544d50d498253ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc544d50d498253ef.valid
theorem cents5babbabaabbabbbb : SqPack.T5.Cell19.CutGa.Sc544d50d498253ef.fees.pass 5 34 (select hg5babbabaabbabbbb hw) (select vg5babbabaabbabbbb vw) = true := by decide +kernel
theorem g5babbabaabbabbbb : At table 5 34 (3/4096) (7/8192) r5babbabaabbabbbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaabbabbbb hg5babbabaabbabbbb vg5babbabaabbabbbb cents5babbabaabbabbbb
theorem g5babbabaabbabbb : At table 5 34 (3/4096) (7/8192) r5babbabaabbabbb := cutY (region := r5babbabaabbabbb) g5babbabaabbabbba g5babbabaabbabbbb
theorem g5babbabaabbabb : At table 5 34 (3/4096) (7/8192) r5babbabaabbabb := cutX (region := r5babbabaabbabb) g5babbabaabbabba g5babbabaabbabbb
theorem g5babbabaabbab : At table 5 34 (3/4096) (7/8192) r5babbabaabbab := cutY (region := r5babbabaabbab) g5babbabaabbaba g5babbabaabbabb
theorem g5babbabaabba : At table 5 34 (3/4096) (7/8192) r5babbabaabba := cutX (region := r5babbabaabba) g5babbabaabbaa g5babbabaabbab
noncomputable def r5babbabaabbb : Panel := {r5babbabaabb with yl := r5babbabaabb.yl.mid r5babbabaabb.yr}
noncomputable def hg5babbabaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbabaabbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabaabbb : SqPack.T5.Cell19.CutGa.S68b92ee9e5597d09.fees.valid (3/4096) (7/8192) r5babbabaabbb = true := by rw [panel_eq (a := r5babbabaabbb) (b := SqPack.T5.Cell19.CutGa.S68b92ee9e5597d09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S68b92ee9e5597d09.valid
theorem cents5babbabaabbb : SqPack.T5.Cell19.CutGa.S68b92ee9e5597d09.fees.pass 5 34 (select hg5babbabaabbb hw) (select vg5babbabaabbb vw) = true := by decide +kernel
theorem g5babbabaabbb : At table 5 34 (3/4096) (7/8192) r5babbabaabbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaabbb hg5babbabaabbb vg5babbabaabbb cents5babbabaabbb
theorem g5babbabaabb : At table 5 34 (3/4096) (7/8192) r5babbabaabb := cutY (region := r5babbabaabb) g5babbabaabba g5babbabaabbb
theorem g5babbabaab : At table 5 34 (3/4096) (7/8192) r5babbabaab := cutX (region := r5babbabaab) g5babbabaaba g5babbabaabb
theorem g5babbabaa : At table 5 34 (3/4096) (7/8192) r5babbabaa := cutY (region := r5babbabaa) g5babbabaaa g5babbabaab
#print axioms g5babbabaa
end SqPack.T5.Cell19.Cut5N34B0
