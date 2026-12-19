import SqPack.T5.Cell19.Cut5N34B0Frame2
import SqPack.T5.Cell19.Cut5N34B0Window
import SqPack.T5.Cell19.CutGa1176
import SqPack.T5.Cell19.CutGa1177
import SqPack.T5.Cell19.CutGa1178
import SqPack.T5.Cell19.CutGa1179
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
noncomputable def r5bababbaa : Panel := {r5bababba with xr := r5bababba.xl.mid r5bababba.xr}
noncomputable def r5bababbaaa : Panel := {r5bababbaa with yr := r5bababbaa.yl.mid r5bababbaa.yr}
noncomputable def r5bababbaaaa : Panel := {r5bababbaaa with xr := r5bababbaaa.xl.mid r5bababbaaa.xr}
noncomputable def r5bababbaaaaa : Panel := {r5bababbaaaa with yr := r5bababbaaaa.yl.mid r5bababbaaaa.yr}
noncomputable def r5bababbaaaaaa : Panel := {r5bababbaaaaa with xr := r5bababbaaaaa.xl.mid r5bababbaaaaa.xr}
noncomputable def r5bababbaaaaaaa : Panel := {r5bababbaaaaaa with yr := r5bababbaaaaaa.yl.mid r5bababbaaaaaa.yr}
noncomputable def hg5bababbaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[]]
noncomputable def vg5bababbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaaaaaaa : SqPack.T5.Cell19.CutGa.S17b657ed21fd3395.fees.valid (5/8192) (3/4096) r5bababbaaaaaaa = true := by rw [panel_eq (a := r5bababbaaaaaaa) (b := SqPack.T5.Cell19.CutGa.S17b657ed21fd3395.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S17b657ed21fd3395.valid
theorem cents5bababbaaaaaaa : SqPack.T5.Cell19.CutGa.S17b657ed21fd3395.fees.pass 5 34 (select hg5bababbaaaaaaa hw) (select vg5bababbaaaaaaa vw) = true := by decide +kernel
theorem g5bababbaaaaaaa : At table 5 34 (5/8192) (3/4096) r5bababbaaaaaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaaaaaaa hg5bababbaaaaaaa vg5bababbaaaaaaa cents5bababbaaaaaaa
noncomputable def r5bababbaaaaaab : Panel := {r5bababbaaaaaa with yl := r5bababbaaaaaa.yl.mid r5bababbaaaaaa.yr}
noncomputable def r5bababbaaaaaaba : Panel := {r5bababbaaaaaab with xr := r5bababbaaaaaab.xl.mid r5bababbaaaaaab.xr}
noncomputable def r5bababbaaaaaabaa : Panel := {r5bababbaaaaaaba with yr := r5bababbaaaaaaba.yl.mid r5bababbaaaaaaba.yr}
noncomputable def hg5bababbaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5bababbaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaaaaaabaa : SqPack.T5.Cell19.CutGa.Scdb0abab805c9b35.fees.valid (5/8192) (3/4096) r5bababbaaaaaabaa = true := by rw [panel_eq (a := r5bababbaaaaaabaa) (b := SqPack.T5.Cell19.CutGa.Scdb0abab805c9b35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Scdb0abab805c9b35.valid
theorem cents5bababbaaaaaabaa : SqPack.T5.Cell19.CutGa.Scdb0abab805c9b35.fees.pass 5 34 (select hg5bababbaaaaaabaa hw) (select vg5bababbaaaaaabaa vw) = true := by decide +kernel
theorem g5bababbaaaaaabaa : At table 5 34 (5/8192) (3/4096) r5bababbaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaaaaaabaa hg5bababbaaaaaabaa vg5bababbaaaaaabaa cents5bababbaaaaaabaa
noncomputable def r5bababbaaaaaabab : Panel := {r5bababbaaaaaaba with yl := r5bababbaaaaaaba.yl.mid r5bababbaaaaaaba.yr}
noncomputable def r5bababbaaaaaababa : Panel := {r5bababbaaaaaabab with xr := r5bababbaaaaaabab.xl.mid r5bababbaaaaaabab.xr}
noncomputable def r5bababbaaaaaababaa : Panel := {r5bababbaaaaaababa with yr := r5bababbaaaaaababa.yl.mid r5bababbaaaaaababa.yr}
noncomputable def r5bababbaaaaaababaaa : Panel := {r5bababbaaaaaababaa with xr := r5bababbaaaaaababaa.xl.mid r5bababbaaaaaababaa.xr}
noncomputable def r5bababbaaaaaababaaaa : Panel := {r5bababbaaaaaababaaa with yr := r5bababbaaaaaababaaa.yl.mid r5bababbaaaaaababaaa.yr}
noncomputable def hg5bababbaaaaaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5bababbaaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaaaaaababaaaa : SqPack.T5.Cell19.CutGa.S5c509acbbb31c89c.fees.valid (5/8192) (3/4096) r5bababbaaaaaababaaaa = true := by rw [panel_eq (a := r5bababbaaaaaababaaaa) (b := SqPack.T5.Cell19.CutGa.S5c509acbbb31c89c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5c509acbbb31c89c.valid
theorem cents5bababbaaaaaababaaaa : SqPack.T5.Cell19.CutGa.S5c509acbbb31c89c.fees.pass 5 34 (select hg5bababbaaaaaababaaaa hw) (select vg5bababbaaaaaababaaaa vw) = true := by decide +kernel
theorem g5bababbaaaaaababaaaa : At table 5 34 (5/8192) (3/4096) r5bababbaaaaaababaaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaaaaaababaaaa hg5bababbaaaaaababaaaa vg5bababbaaaaaababaaaa cents5bababbaaaaaababaaaa
noncomputable def r5bababbaaaaaababaaab : Panel := {r5bababbaaaaaababaaa with yl := r5bababbaaaaaababaaa.yl.mid r5bababbaaaaaababaaa.yr}
noncomputable def hg5bababbaaaaaababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,5,0]]
noncomputable def vg5bababbaaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaaaaaababaaab : SqPack.T5.Cell19.CutGa.S0c6bf07e43912ac2.fees.valid (5/8192) (3/4096) r5bababbaaaaaababaaab = true := by rw [panel_eq (a := r5bababbaaaaaababaaab) (b := SqPack.T5.Cell19.CutGa.S0c6bf07e43912ac2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0c6bf07e43912ac2.valid
theorem cents5bababbaaaaaababaaab : SqPack.T5.Cell19.CutGa.S0c6bf07e43912ac2.fees.pass 5 34 (select hg5bababbaaaaaababaaab hw) (select vg5bababbaaaaaababaaab vw) = true := by decide +kernel
theorem g5bababbaaaaaababaaab : At table 5 34 (5/8192) (3/4096) r5bababbaaaaaababaaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaaaaaababaaab hg5bababbaaaaaababaaab vg5bababbaaaaaababaaab cents5bababbaaaaaababaaab
theorem g5bababbaaaaaababaaa : At table 5 34 (5/8192) (3/4096) r5bababbaaaaaababaaa := cutY (region := r5bababbaaaaaababaaa) g5bababbaaaaaababaaaa g5bababbaaaaaababaaab
noncomputable def r5bababbaaaaaababaab : Panel := {r5bababbaaaaaababaa with xl := r5bababbaaaaaababaa.xl.mid r5bababbaaaaaababaa.xr}
noncomputable def r5bababbaaaaaababaaba : Panel := {r5bababbaaaaaababaab with yr := r5bababbaaaaaababaab.yl.mid r5bababbaaaaaababaab.yr}
noncomputable def hg5bababbaaaaaababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5bababbaaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaaaaaababaaba : SqPack.T5.Cell19.CutGa.Se1811fdc6a209564.fees.valid (5/8192) (3/4096) r5bababbaaaaaababaaba = true := by rw [panel_eq (a := r5bababbaaaaaababaaba) (b := SqPack.T5.Cell19.CutGa.Se1811fdc6a209564.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se1811fdc6a209564.valid
theorem cents5bababbaaaaaababaaba : SqPack.T5.Cell19.CutGa.Se1811fdc6a209564.fees.pass 5 34 (select hg5bababbaaaaaababaaba hw) (select vg5bababbaaaaaababaaba vw) = true := by decide +kernel
theorem g5bababbaaaaaababaaba : At table 5 34 (5/8192) (3/4096) r5bababbaaaaaababaaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaaaaaababaaba hg5bababbaaaaaababaaba vg5bababbaaaaaababaaba cents5bababbaaaaaababaaba
noncomputable def r5bababbaaaaaababaabb : Panel := {r5bababbaaaaaababaab with yl := r5bababbaaaaaababaab.yl.mid r5bababbaaaaaababaab.yr}
noncomputable def hg5bababbaaaaaababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,5,0]]
noncomputable def vg5bababbaaaaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaaaaaababaabb : SqPack.T5.Cell19.CutGa.Saf179adeaeb0b85f.fees.valid (5/8192) (3/4096) r5bababbaaaaaababaabb = true := by rw [panel_eq (a := r5bababbaaaaaababaabb) (b := SqPack.T5.Cell19.CutGa.Saf179adeaeb0b85f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Saf179adeaeb0b85f.valid
theorem cents5bababbaaaaaababaabb : SqPack.T5.Cell19.CutGa.Saf179adeaeb0b85f.fees.pass 5 34 (select hg5bababbaaaaaababaabb hw) (select vg5bababbaaaaaababaabb vw) = true := by decide +kernel
theorem g5bababbaaaaaababaabb : At table 5 34 (5/8192) (3/4096) r5bababbaaaaaababaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaaaaaababaabb hg5bababbaaaaaababaabb vg5bababbaaaaaababaabb cents5bababbaaaaaababaabb
theorem g5bababbaaaaaababaab : At table 5 34 (5/8192) (3/4096) r5bababbaaaaaababaab := cutY (region := r5bababbaaaaaababaab) g5bababbaaaaaababaaba g5bababbaaaaaababaabb
theorem g5bababbaaaaaababaa : At table 5 34 (5/8192) (3/4096) r5bababbaaaaaababaa := cutX (region := r5bababbaaaaaababaa) g5bababbaaaaaababaaa g5bababbaaaaaababaab
noncomputable def r5bababbaaaaaababab : Panel := {r5bababbaaaaaababa with yl := r5bababbaaaaaababa.yl.mid r5bababbaaaaaababa.yr}
noncomputable def hg5bababbaaaaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,1,0,0,0,0,0]]
noncomputable def vg5bababbaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaaaaaababab : SqPack.T5.Cell19.CutGa.Sdcb0d4ef5767f8dd.fees.valid (5/8192) (3/4096) r5bababbaaaaaababab = true := by rw [panel_eq (a := r5bababbaaaaaababab) (b := SqPack.T5.Cell19.CutGa.Sdcb0d4ef5767f8dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sdcb0d4ef5767f8dd.valid
theorem cents5bababbaaaaaababab : SqPack.T5.Cell19.CutGa.Sdcb0d4ef5767f8dd.fees.pass 5 34 (select hg5bababbaaaaaababab hw) (select vg5bababbaaaaaababab vw) = true := by decide +kernel
theorem g5bababbaaaaaababab : At table 5 34 (5/8192) (3/4096) r5bababbaaaaaababab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaaaaaababab hg5bababbaaaaaababab vg5bababbaaaaaababab cents5bababbaaaaaababab
theorem g5bababbaaaaaababa : At table 5 34 (5/8192) (3/4096) r5bababbaaaaaababa := cutY (region := r5bababbaaaaaababa) g5bababbaaaaaababaa g5bababbaaaaaababab
noncomputable def r5bababbaaaaaababb : Panel := {r5bababbaaaaaabab with xl := r5bababbaaaaaabab.xl.mid r5bababbaaaaaabab.xr}
noncomputable def r5bababbaaaaaababba : Panel := {r5bababbaaaaaababb with yr := r5bababbaaaaaababb.yl.mid r5bababbaaaaaababb.yr}
noncomputable def hg5bababbaaaaaababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5bababbaaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaaaaaababba : SqPack.T5.Cell19.CutGa.S768a8005d8951ef9.fees.valid (5/8192) (3/4096) r5bababbaaaaaababba = true := by rw [panel_eq (a := r5bababbaaaaaababba) (b := SqPack.T5.Cell19.CutGa.S768a8005d8951ef9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S768a8005d8951ef9.valid
theorem cents5bababbaaaaaababba : SqPack.T5.Cell19.CutGa.S768a8005d8951ef9.fees.pass 5 34 (select hg5bababbaaaaaababba hw) (select vg5bababbaaaaaababba vw) = true := by decide +kernel
theorem g5bababbaaaaaababba : At table 5 34 (5/8192) (3/4096) r5bababbaaaaaababba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaaaaaababba hg5bababbaaaaaababba vg5bababbaaaaaababba cents5bababbaaaaaababba
noncomputable def r5bababbaaaaaababbb : Panel := {r5bababbaaaaaababb with yl := r5bababbaaaaaababb.yl.mid r5bababbaaaaaababb.yr}
noncomputable def hg5bababbaaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,1,0,0,0,0,0]]
noncomputable def vg5bababbaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaaaaaababbb : SqPack.T5.Cell19.CutGa.S3e70c3f6d667e2f7.fees.valid (5/8192) (3/4096) r5bababbaaaaaababbb = true := by rw [panel_eq (a := r5bababbaaaaaababbb) (b := SqPack.T5.Cell19.CutGa.S3e70c3f6d667e2f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3e70c3f6d667e2f7.valid
theorem cents5bababbaaaaaababbb : SqPack.T5.Cell19.CutGa.S3e70c3f6d667e2f7.fees.pass 5 34 (select hg5bababbaaaaaababbb hw) (select vg5bababbaaaaaababbb vw) = true := by decide +kernel
theorem g5bababbaaaaaababbb : At table 5 34 (5/8192) (3/4096) r5bababbaaaaaababbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaaaaaababbb hg5bababbaaaaaababbb vg5bababbaaaaaababbb cents5bababbaaaaaababbb
theorem g5bababbaaaaaababb : At table 5 34 (5/8192) (3/4096) r5bababbaaaaaababb := cutY (region := r5bababbaaaaaababb) g5bababbaaaaaababba g5bababbaaaaaababbb
theorem g5bababbaaaaaabab : At table 5 34 (5/8192) (3/4096) r5bababbaaaaaabab := cutX (region := r5bababbaaaaaabab) g5bababbaaaaaababa g5bababbaaaaaababb
theorem g5bababbaaaaaaba : At table 5 34 (5/8192) (3/4096) r5bababbaaaaaaba := cutY (region := r5bababbaaaaaaba) g5bababbaaaaaabaa g5bababbaaaaaabab
noncomputable def r5bababbaaaaaabb : Panel := {r5bababbaaaaaab with xl := r5bababbaaaaaab.xl.mid r5bababbaaaaaab.xr}
noncomputable def r5bababbaaaaaabba : Panel := {r5bababbaaaaaabb with yr := r5bababbaaaaaabb.yl.mid r5bababbaaaaaabb.yr}
noncomputable def hg5bababbaaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5bababbaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaaaaaabba : SqPack.T5.Cell19.CutGa.Se2019ab76e34ec3d.fees.valid (5/8192) (3/4096) r5bababbaaaaaabba = true := by rw [panel_eq (a := r5bababbaaaaaabba) (b := SqPack.T5.Cell19.CutGa.Se2019ab76e34ec3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se2019ab76e34ec3d.valid
theorem cents5bababbaaaaaabba : SqPack.T5.Cell19.CutGa.Se2019ab76e34ec3d.fees.pass 5 34 (select hg5bababbaaaaaabba hw) (select vg5bababbaaaaaabba vw) = true := by decide +kernel
theorem g5bababbaaaaaabba : At table 5 34 (5/8192) (3/4096) r5bababbaaaaaabba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaaaaaabba hg5bababbaaaaaabba vg5bababbaaaaaabba cents5bababbaaaaaabba
noncomputable def r5bababbaaaaaabbb : Panel := {r5bababbaaaaaabb with yl := r5bababbaaaaaabb.yl.mid r5bababbaaaaaabb.yr}
noncomputable def r5bababbaaaaaabbba : Panel := {r5bababbaaaaaabbb with xr := r5bababbaaaaaabbb.xl.mid r5bababbaaaaaabbb.xr}
noncomputable def r5bababbaaaaaabbbaa : Panel := {r5bababbaaaaaabbba with yr := r5bababbaaaaaabbba.yl.mid r5bababbaaaaaabbba.yr}
noncomputable def hg5bababbaaaaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2]]
noncomputable def vg5bababbaaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaaaaaabbbaa : SqPack.T5.Cell19.CutGa.Sfab7df106f997d97.fees.valid (5/8192) (3/4096) r5bababbaaaaaabbbaa = true := by rw [panel_eq (a := r5bababbaaaaaabbbaa) (b := SqPack.T5.Cell19.CutGa.Sfab7df106f997d97.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sfab7df106f997d97.valid
theorem cents5bababbaaaaaabbbaa : SqPack.T5.Cell19.CutGa.Sfab7df106f997d97.fees.pass 5 34 (select hg5bababbaaaaaabbbaa hw) (select vg5bababbaaaaaabbbaa vw) = true := by decide +kernel
theorem g5bababbaaaaaabbbaa : At table 5 34 (5/8192) (3/4096) r5bababbaaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaaaaaabbbaa hg5bababbaaaaaabbbaa vg5bababbaaaaaabbbaa cents5bababbaaaaaabbbaa
noncomputable def r5bababbaaaaaabbbab : Panel := {r5bababbaaaaaabbba with yl := r5bababbaaaaaabbba.yl.mid r5bababbaaaaaabbba.yr}
noncomputable def hg5bababbaaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,2,0,0,0,0]]
noncomputable def vg5bababbaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaaaaaabbbab : SqPack.T5.Cell19.CutGa.S6e76994e205ee663.fees.valid (5/8192) (3/4096) r5bababbaaaaaabbbab = true := by rw [panel_eq (a := r5bababbaaaaaabbbab) (b := SqPack.T5.Cell19.CutGa.S6e76994e205ee663.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6e76994e205ee663.valid
theorem cents5bababbaaaaaabbbab : SqPack.T5.Cell19.CutGa.S6e76994e205ee663.fees.pass 5 34 (select hg5bababbaaaaaabbbab hw) (select vg5bababbaaaaaabbbab vw) = true := by decide +kernel
theorem g5bababbaaaaaabbbab : At table 5 34 (5/8192) (3/4096) r5bababbaaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaaaaaabbbab hg5bababbaaaaaabbbab vg5bababbaaaaaabbbab cents5bababbaaaaaabbbab
theorem g5bababbaaaaaabbba : At table 5 34 (5/8192) (3/4096) r5bababbaaaaaabbba := cutY (region := r5bababbaaaaaabbba) g5bababbaaaaaabbbaa g5bababbaaaaaabbbab
noncomputable def r5bababbaaaaaabbbb : Panel := {r5bababbaaaaaabbb with xl := r5bababbaaaaaabbb.xl.mid r5bababbaaaaaabbb.xr}
noncomputable def r5bababbaaaaaabbbba : Panel := {r5bababbaaaaaabbbb with yr := r5bababbaaaaaabbbb.yl.mid r5bababbaaaaaabbbb.yr}
noncomputable def hg5bababbaaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5bababbaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaaaaaabbbba : SqPack.T5.Cell19.CutGa.Sfddd5348c54815c9.fees.valid (5/8192) (3/4096) r5bababbaaaaaabbbba = true := by rw [panel_eq (a := r5bababbaaaaaabbbba) (b := SqPack.T5.Cell19.CutGa.Sfddd5348c54815c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sfddd5348c54815c9.valid
theorem cents5bababbaaaaaabbbba : SqPack.T5.Cell19.CutGa.Sfddd5348c54815c9.fees.pass 5 34 (select hg5bababbaaaaaabbbba hw) (select vg5bababbaaaaaabbbba vw) = true := by decide +kernel
theorem g5bababbaaaaaabbbba : At table 5 34 (5/8192) (3/4096) r5bababbaaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaaaaaabbbba hg5bababbaaaaaabbbba vg5bababbaaaaaabbbba cents5bababbaaaaaabbbba
noncomputable def r5bababbaaaaaabbbbb : Panel := {r5bababbaaaaaabbbb with yl := r5bababbaaaaaabbbb.yl.mid r5bababbaaaaaabbbb.yr}
noncomputable def hg5bababbaaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,3,0,0,0]]
noncomputable def vg5bababbaaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaaaaaabbbbb : SqPack.T5.Cell19.CutGa.Sa140df15d17eb293.fees.valid (5/8192) (3/4096) r5bababbaaaaaabbbbb = true := by rw [panel_eq (a := r5bababbaaaaaabbbbb) (b := SqPack.T5.Cell19.CutGa.Sa140df15d17eb293.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa140df15d17eb293.valid
theorem cents5bababbaaaaaabbbbb : SqPack.T5.Cell19.CutGa.Sa140df15d17eb293.fees.pass 5 34 (select hg5bababbaaaaaabbbbb hw) (select vg5bababbaaaaaabbbbb vw) = true := by decide +kernel
theorem g5bababbaaaaaabbbbb : At table 5 34 (5/8192) (3/4096) r5bababbaaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaaaaaabbbbb hg5bababbaaaaaabbbbb vg5bababbaaaaaabbbbb cents5bababbaaaaaabbbbb
theorem g5bababbaaaaaabbbb : At table 5 34 (5/8192) (3/4096) r5bababbaaaaaabbbb := cutY (region := r5bababbaaaaaabbbb) g5bababbaaaaaabbbba g5bababbaaaaaabbbbb
theorem g5bababbaaaaaabbb : At table 5 34 (5/8192) (3/4096) r5bababbaaaaaabbb := cutX (region := r5bababbaaaaaabbb) g5bababbaaaaaabbba g5bababbaaaaaabbbb
theorem g5bababbaaaaaabb : At table 5 34 (5/8192) (3/4096) r5bababbaaaaaabb := cutY (region := r5bababbaaaaaabb) g5bababbaaaaaabba g5bababbaaaaaabbb
theorem g5bababbaaaaaab : At table 5 34 (5/8192) (3/4096) r5bababbaaaaaab := cutX (region := r5bababbaaaaaab) g5bababbaaaaaaba g5bababbaaaaaabb
theorem g5bababbaaaaaa : At table 5 34 (5/8192) (3/4096) r5bababbaaaaaa := cutY (region := r5bababbaaaaaa) g5bababbaaaaaaa g5bababbaaaaaab
noncomputable def r5bababbaaaaab : Panel := {r5bababbaaaaa with xl := r5bababbaaaaa.xl.mid r5bababbaaaaa.xr}
noncomputable def r5bababbaaaaaba : Panel := {r5bababbaaaaab with yr := r5bababbaaaaab.yl.mid r5bababbaaaaab.yr}
noncomputable def hg5bababbaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[]]
noncomputable def vg5bababbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaaaaaba : SqPack.T5.Cell19.CutGa.Se369c5e401f4c7ae.fees.valid (5/8192) (3/4096) r5bababbaaaaaba = true := by rw [panel_eq (a := r5bababbaaaaaba) (b := SqPack.T5.Cell19.CutGa.Se369c5e401f4c7ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se369c5e401f4c7ae.valid
theorem cents5bababbaaaaaba : SqPack.T5.Cell19.CutGa.Se369c5e401f4c7ae.fees.pass 5 34 (select hg5bababbaaaaaba hw) (select vg5bababbaaaaaba vw) = true := by decide +kernel
theorem g5bababbaaaaaba : At table 5 34 (5/8192) (3/4096) r5bababbaaaaaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaaaaaba hg5bababbaaaaaba vg5bababbaaaaaba cents5bababbaaaaaba
noncomputable def r5bababbaaaaabb : Panel := {r5bababbaaaaab with yl := r5bababbaaaaab.yl.mid r5bababbaaaaab.yr}
noncomputable def r5bababbaaaaabba : Panel := {r5bababbaaaaabb with xr := r5bababbaaaaabb.xl.mid r5bababbaaaaabb.xr}
noncomputable def r5bababbaaaaabbaa : Panel := {r5bababbaaaaabba with yr := r5bababbaaaaabba.yl.mid r5bababbaaaaabba.yr}
noncomputable def hg5bababbaaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5bababbaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaaaaabbaa : SqPack.T5.Cell19.CutGa.S2276051daa61325f.fees.valid (5/8192) (3/4096) r5bababbaaaaabbaa = true := by rw [panel_eq (a := r5bababbaaaaabbaa) (b := SqPack.T5.Cell19.CutGa.S2276051daa61325f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2276051daa61325f.valid
theorem cents5bababbaaaaabbaa : SqPack.T5.Cell19.CutGa.S2276051daa61325f.fees.pass 5 34 (select hg5bababbaaaaabbaa hw) (select vg5bababbaaaaabbaa vw) = true := by decide +kernel
theorem g5bababbaaaaabbaa : At table 5 34 (5/8192) (3/4096) r5bababbaaaaabbaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaaaaabbaa hg5bababbaaaaabbaa vg5bababbaaaaabbaa cents5bababbaaaaabbaa
noncomputable def r5bababbaaaaabbab : Panel := {r5bababbaaaaabba with yl := r5bababbaaaaabba.yl.mid r5bababbaaaaabba.yr}
noncomputable def r5bababbaaaaabbaba : Panel := {r5bababbaaaaabbab with xr := r5bababbaaaaabbab.xl.mid r5bababbaaaaabbab.xr}
noncomputable def r5bababbaaaaabbabaa : Panel := {r5bababbaaaaabbaba with yr := r5bababbaaaaabbaba.yl.mid r5bababbaaaaabbaba.yr}
noncomputable def hg5bababbaaaaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5bababbaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaaaaabbabaa : SqPack.T5.Cell19.CutGa.S014e88530ac815fd.fees.valid (5/8192) (3/4096) r5bababbaaaaabbabaa = true := by rw [panel_eq (a := r5bababbaaaaabbabaa) (b := SqPack.T5.Cell19.CutGa.S014e88530ac815fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S014e88530ac815fd.valid
theorem cents5bababbaaaaabbabaa : SqPack.T5.Cell19.CutGa.S014e88530ac815fd.fees.pass 5 34 (select hg5bababbaaaaabbabaa hw) (select vg5bababbaaaaabbabaa vw) = true := by decide +kernel
theorem g5bababbaaaaabbabaa : At table 5 34 (5/8192) (3/4096) r5bababbaaaaabbabaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaaaaabbabaa hg5bababbaaaaabbabaa vg5bababbaaaaabbabaa cents5bababbaaaaabbabaa
noncomputable def r5bababbaaaaabbabab : Panel := {r5bababbaaaaabbaba with yl := r5bababbaaaaabbaba.yl.mid r5bababbaaaaabbaba.yr}
noncomputable def hg5bababbaaaaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,0,0,0,0],[2,5,0]]
noncomputable def vg5bababbaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaaaaabbabab : SqPack.T5.Cell19.CutGa.S983a5767f34829cd.fees.valid (5/8192) (3/4096) r5bababbaaaaabbabab = true := by rw [panel_eq (a := r5bababbaaaaabbabab) (b := SqPack.T5.Cell19.CutGa.S983a5767f34829cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S983a5767f34829cd.valid
theorem cents5bababbaaaaabbabab : SqPack.T5.Cell19.CutGa.S983a5767f34829cd.fees.pass 5 34 (select hg5bababbaaaaabbabab hw) (select vg5bababbaaaaabbabab vw) = true := by decide +kernel
theorem g5bababbaaaaabbabab : At table 5 34 (5/8192) (3/4096) r5bababbaaaaabbabab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaaaaabbabab hg5bababbaaaaabbabab vg5bababbaaaaabbabab cents5bababbaaaaabbabab
theorem g5bababbaaaaabbaba : At table 5 34 (5/8192) (3/4096) r5bababbaaaaabbaba := cutY (region := r5bababbaaaaabbaba) g5bababbaaaaabbabaa g5bababbaaaaabbabab
noncomputable def r5bababbaaaaabbabb : Panel := {r5bababbaaaaabbab with xl := r5bababbaaaaabbab.xl.mid r5bababbaaaaabbab.xr}
noncomputable def r5bababbaaaaabbabba : Panel := {r5bababbaaaaabbabb with yr := r5bababbaaaaabbabb.yl.mid r5bababbaaaaabbabb.yr}
noncomputable def hg5bababbaaaaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5bababbaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaaaaabbabba : SqPack.T5.Cell19.CutGa.Sa7acf5dfff1f00a5.fees.valid (5/8192) (3/4096) r5bababbaaaaabbabba = true := by rw [panel_eq (a := r5bababbaaaaabbabba) (b := SqPack.T5.Cell19.CutGa.Sa7acf5dfff1f00a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa7acf5dfff1f00a5.valid
theorem cents5bababbaaaaabbabba : SqPack.T5.Cell19.CutGa.Sa7acf5dfff1f00a5.fees.pass 5 34 (select hg5bababbaaaaabbabba hw) (select vg5bababbaaaaabbabba vw) = true := by decide +kernel
theorem g5bababbaaaaabbabba : At table 5 34 (5/8192) (3/4096) r5bababbaaaaabbabba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaaaaabbabba hg5bababbaaaaabbabba vg5bababbaaaaabbabba cents5bababbaaaaabbabba
noncomputable def r5bababbaaaaabbabbb : Panel := {r5bababbaaaaabbabb with yl := r5bababbaaaaabbabb.yl.mid r5bababbaaaaabbabb.yr}
noncomputable def r5bababbaaaaabbabbba : Panel := {r5bababbaaaaabbabbb with xr := r5bababbaaaaabbabbb.xl.mid r5bababbaaaaabbabbb.xr}
noncomputable def hg5bababbaaaaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[6,0,0,0],[5,0,1,0],[2,6]]
noncomputable def vg5bababbaaaaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaaaaabbabbba : SqPack.T5.Cell19.CutGa.S090cd3ed5352a461.fees.valid (5/8192) (3/4096) r5bababbaaaaabbabbba = true := by rw [panel_eq (a := r5bababbaaaaabbabbba) (b := SqPack.T5.Cell19.CutGa.S090cd3ed5352a461.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S090cd3ed5352a461.valid
theorem cents5bababbaaaaabbabbba : SqPack.T5.Cell19.CutGa.S090cd3ed5352a461.fees.pass 5 34 (select hg5bababbaaaaabbabbba hw) (select vg5bababbaaaaabbabbba vw) = true := by decide +kernel
theorem g5bababbaaaaabbabbba : At table 5 34 (5/8192) (3/4096) r5bababbaaaaabbabbba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaaaaabbabbba hg5bababbaaaaabbabbba vg5bababbaaaaabbabbba cents5bababbaaaaabbabbba
noncomputable def r5bababbaaaaabbabbbb : Panel := {r5bababbaaaaabbabbb with xl := r5bababbaaaaabbabbb.xl.mid r5bababbaaaaabbabbb.xr}
noncomputable def r5bababbaaaaabbabbbba : Panel := {r5bababbaaaaabbabbbb with yr := r5bababbaaaaabbabbbb.yl.mid r5bababbaaaaabbabbbb.yr}
noncomputable def hg5bababbaaaaabbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5bababbaaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaaaaabbabbbba : SqPack.T5.Cell19.CutGa.Sa88df0f41dc7ef48.fees.valid (5/8192) (3/4096) r5bababbaaaaabbabbbba = true := by rw [panel_eq (a := r5bababbaaaaabbabbbba) (b := SqPack.T5.Cell19.CutGa.Sa88df0f41dc7ef48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa88df0f41dc7ef48.valid
theorem cents5bababbaaaaabbabbbba : SqPack.T5.Cell19.CutGa.Sa88df0f41dc7ef48.fees.pass 5 34 (select hg5bababbaaaaabbabbbba hw) (select vg5bababbaaaaabbabbbba vw) = true := by decide +kernel
theorem g5bababbaaaaabbabbbba : At table 5 34 (5/8192) (3/4096) r5bababbaaaaabbabbbba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaaaaabbabbbba hg5bababbaaaaabbabbbba vg5bababbaaaaabbabbbba cents5bababbaaaaabbabbbba
noncomputable def r5bababbaaaaabbabbbbb : Panel := {r5bababbaaaaabbabbbb with yl := r5bababbaaaaabbabbbb.yl.mid r5bababbaaaaabbabbbb.yr}
noncomputable def hg5bababbaaaaabbabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,5,0]]
noncomputable def vg5bababbaaaaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaaaaabbabbbbb : SqPack.T5.Cell19.CutGa.S2f351463efbf1bb6.fees.valid (5/8192) (3/4096) r5bababbaaaaabbabbbbb = true := by rw [panel_eq (a := r5bababbaaaaabbabbbbb) (b := SqPack.T5.Cell19.CutGa.S2f351463efbf1bb6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2f351463efbf1bb6.valid
theorem cents5bababbaaaaabbabbbbb : SqPack.T5.Cell19.CutGa.S2f351463efbf1bb6.fees.pass 5 34 (select hg5bababbaaaaabbabbbbb hw) (select vg5bababbaaaaabbabbbbb vw) = true := by decide +kernel
theorem g5bababbaaaaabbabbbbb : At table 5 34 (5/8192) (3/4096) r5bababbaaaaabbabbbbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaaaaabbabbbbb hg5bababbaaaaabbabbbbb vg5bababbaaaaabbabbbbb cents5bababbaaaaabbabbbbb
theorem g5bababbaaaaabbabbbb : At table 5 34 (5/8192) (3/4096) r5bababbaaaaabbabbbb := cutY (region := r5bababbaaaaabbabbbb) g5bababbaaaaabbabbbba g5bababbaaaaabbabbbbb
theorem g5bababbaaaaabbabbb : At table 5 34 (5/8192) (3/4096) r5bababbaaaaabbabbb := cutX (region := r5bababbaaaaabbabbb) g5bababbaaaaabbabbba g5bababbaaaaabbabbbb
theorem g5bababbaaaaabbabb : At table 5 34 (5/8192) (3/4096) r5bababbaaaaabbabb := cutY (region := r5bababbaaaaabbabb) g5bababbaaaaabbabba g5bababbaaaaabbabbb
theorem g5bababbaaaaabbab : At table 5 34 (5/8192) (3/4096) r5bababbaaaaabbab := cutX (region := r5bababbaaaaabbab) g5bababbaaaaabbaba g5bababbaaaaabbabb
theorem g5bababbaaaaabba : At table 5 34 (5/8192) (3/4096) r5bababbaaaaabba := cutY (region := r5bababbaaaaabba) g5bababbaaaaabbaa g5bababbaaaaabbab
noncomputable def r5bababbaaaaabbb : Panel := {r5bababbaaaaabb with xl := r5bababbaaaaabb.xl.mid r5bababbaaaaabb.xr}
noncomputable def hg5bababbaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5bababbaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaaaaabbb : SqPack.T5.Cell19.CutGa.Seacf417659e8a799.fees.valid (5/8192) (3/4096) r5bababbaaaaabbb = true := by rw [panel_eq (a := r5bababbaaaaabbb) (b := SqPack.T5.Cell19.CutGa.Seacf417659e8a799.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Seacf417659e8a799.valid
theorem cents5bababbaaaaabbb : SqPack.T5.Cell19.CutGa.Seacf417659e8a799.fees.pass 5 34 (select hg5bababbaaaaabbb hw) (select vg5bababbaaaaabbb vw) = true := by decide +kernel
theorem g5bababbaaaaabbb : At table 5 34 (5/8192) (3/4096) r5bababbaaaaabbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaaaaabbb hg5bababbaaaaabbb vg5bababbaaaaabbb cents5bababbaaaaabbb
theorem g5bababbaaaaabb : At table 5 34 (5/8192) (3/4096) r5bababbaaaaabb := cutX (region := r5bababbaaaaabb) g5bababbaaaaabba g5bababbaaaaabbb
theorem g5bababbaaaaab : At table 5 34 (5/8192) (3/4096) r5bababbaaaaab := cutY (region := r5bababbaaaaab) g5bababbaaaaaba g5bababbaaaaabb
theorem g5bababbaaaaa : At table 5 34 (5/8192) (3/4096) r5bababbaaaaa := cutX (region := r5bababbaaaaa) g5bababbaaaaaa g5bababbaaaaab
noncomputable def r5bababbaaaab : Panel := {r5bababbaaaa with yl := r5bababbaaaa.yl.mid r5bababbaaaa.yr}
noncomputable def hg5bababbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bababbaaaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaaaab : SqPack.T5.Cell19.CutGa.S03f0a955528dd847.fees.valid (5/8192) (3/4096) r5bababbaaaab = true := by rw [panel_eq (a := r5bababbaaaab) (b := SqPack.T5.Cell19.CutGa.S03f0a955528dd847.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S03f0a955528dd847.valid
theorem cents5bababbaaaab : SqPack.T5.Cell19.CutGa.S03f0a955528dd847.fees.pass 5 34 (select hg5bababbaaaab hw) (select vg5bababbaaaab vw) = true := by decide +kernel
theorem g5bababbaaaab : At table 5 34 (5/8192) (3/4096) r5bababbaaaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaaaab hg5bababbaaaab vg5bababbaaaab cents5bababbaaaab
theorem g5bababbaaaa : At table 5 34 (5/8192) (3/4096) r5bababbaaaa := cutY (region := r5bababbaaaa) g5bababbaaaaa g5bababbaaaab
noncomputable def r5bababbaaab : Panel := {r5bababbaaa with xl := r5bababbaaa.xl.mid r5bababbaaa.xr}
noncomputable def r5bababbaaaba : Panel := {r5bababbaaab with yr := r5bababbaaab.yl.mid r5bababbaaab.yr}
noncomputable def hg5bababbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5bababbaaaba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaaaba : SqPack.T5.Cell19.CutGa.S6a6169885188687f.fees.valid (5/8192) (3/4096) r5bababbaaaba = true := by rw [panel_eq (a := r5bababbaaaba) (b := SqPack.T5.Cell19.CutGa.S6a6169885188687f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6a6169885188687f.valid
theorem cents5bababbaaaba : SqPack.T5.Cell19.CutGa.S6a6169885188687f.fees.pass 5 34 (select hg5bababbaaaba hw) (select vg5bababbaaaba vw) = true := by decide +kernel
theorem g5bababbaaaba : At table 5 34 (5/8192) (3/4096) r5bababbaaaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaaaba hg5bababbaaaba vg5bababbaaaba cents5bababbaaaba
noncomputable def r5bababbaaabb : Panel := {r5bababbaaab with yl := r5bababbaaab.yl.mid r5bababbaaab.yr}
noncomputable def r5bababbaaabba : Panel := {r5bababbaaabb with xr := r5bababbaaabb.xl.mid r5bababbaaabb.xr}
noncomputable def r5bababbaaabbaa : Panel := {r5bababbaaabba with yr := r5bababbaaabba.yl.mid r5bababbaaabba.yr}
noncomputable def r5bababbaaabbaaa : Panel := {r5bababbaaabbaa with xr := r5bababbaaabbaa.xl.mid r5bababbaaabbaa.xr}
noncomputable def hg5bababbaaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,2,0,0,0,0]]
noncomputable def vg5bababbaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaaabbaaa : SqPack.T5.Cell19.CutGa.S4546736d960b024b.fees.valid (5/8192) (3/4096) r5bababbaaabbaaa = true := by rw [panel_eq (a := r5bababbaaabbaaa) (b := SqPack.T5.Cell19.CutGa.S4546736d960b024b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4546736d960b024b.valid
theorem cents5bababbaaabbaaa : SqPack.T5.Cell19.CutGa.S4546736d960b024b.fees.pass 5 34 (select hg5bababbaaabbaaa hw) (select vg5bababbaaabbaaa vw) = true := by decide +kernel
theorem g5bababbaaabbaaa : At table 5 34 (5/8192) (3/4096) r5bababbaaabbaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaaabbaaa hg5bababbaaabbaaa vg5bababbaaabbaaa cents5bababbaaabbaaa
noncomputable def r5bababbaaabbaab : Panel := {r5bababbaaabbaa with xl := r5bababbaaabbaa.xl.mid r5bababbaaabbaa.xr}
noncomputable def r5bababbaaabbaaba : Panel := {r5bababbaaabbaab with yr := r5bababbaaabbaab.yl.mid r5bababbaaabbaab.yr}
noncomputable def r5bababbaaabbaabaa : Panel := {r5bababbaaabbaaba with xr := r5bababbaaabbaaba.xl.mid r5bababbaaabbaaba.xr}
noncomputable def r5bababbaaabbaabaaa : Panel := {r5bababbaaabbaabaa with yr := r5bababbaaabbaabaa.yl.mid r5bababbaaabbaabaa.yr}
noncomputable def r5bababbaaabbaabaaaa : Panel := {r5bababbaaabbaabaaa with xr := r5bababbaaabbaabaaa.xl.mid r5bababbaaabbaabaaa.xr}
noncomputable def hg5bababbaaabbaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,0,1,0],[2,6]]
noncomputable def vg5bababbaaabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaaabbaabaaaa : SqPack.T5.Cell19.CutGa.Sec45f4af32b27fd8.fees.valid (5/8192) (3/4096) r5bababbaaabbaabaaaa = true := by rw [panel_eq (a := r5bababbaaabbaabaaaa) (b := SqPack.T5.Cell19.CutGa.Sec45f4af32b27fd8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sec45f4af32b27fd8.valid
theorem cents5bababbaaabbaabaaaa : SqPack.T5.Cell19.CutGa.Sec45f4af32b27fd8.fees.pass 5 34 (select hg5bababbaaabbaabaaaa hw) (select vg5bababbaaabbaabaaaa vw) = true := by decide +kernel
theorem g5bababbaaabbaabaaaa : At table 5 34 (5/8192) (3/4096) r5bababbaaabbaabaaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaaabbaabaaaa hg5bababbaaabbaabaaaa vg5bababbaaabbaabaaaa cents5bababbaaabbaabaaaa
noncomputable def r5bababbaaabbaabaaab : Panel := {r5bababbaaabbaabaaa with xl := r5bababbaaabbaabaaa.xl.mid r5bababbaaabbaabaaa.xr}
noncomputable def hg5bababbaaabbaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5bababbaaabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaaabbaabaaab : SqPack.T5.Cell19.CutGa.S155b1534a33d6a7c.fees.valid (5/8192) (3/4096) r5bababbaaabbaabaaab = true := by rw [panel_eq (a := r5bababbaaabbaabaaab) (b := SqPack.T5.Cell19.CutGa.S155b1534a33d6a7c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S155b1534a33d6a7c.valid
theorem cents5bababbaaabbaabaaab : SqPack.T5.Cell19.CutGa.S155b1534a33d6a7c.fees.pass 5 34 (select hg5bababbaaabbaabaaab hw) (select vg5bababbaaabbaabaaab vw) = true := by decide +kernel
theorem g5bababbaaabbaabaaab : At table 5 34 (5/8192) (3/4096) r5bababbaaabbaabaaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaaabbaabaaab hg5bababbaaabbaabaaab vg5bababbaaabbaabaaab cents5bababbaaabbaabaaab
theorem g5bababbaaabbaabaaa : At table 5 34 (5/8192) (3/4096) r5bababbaaabbaabaaa := cutX (region := r5bababbaaabbaabaaa) g5bababbaaabbaabaaaa g5bababbaaabbaabaaab
noncomputable def r5bababbaaabbaabaab : Panel := {r5bababbaaabbaabaa with yl := r5bababbaaabbaabaa.yl.mid r5bababbaaabbaabaa.yr}
noncomputable def hg5bababbaaabbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,1,0,0,0,0,0]]
noncomputable def vg5bababbaaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaaabbaabaab : SqPack.T5.Cell19.CutGa.S9f4172e4904e50d4.fees.valid (5/8192) (3/4096) r5bababbaaabbaabaab = true := by rw [panel_eq (a := r5bababbaaabbaabaab) (b := SqPack.T5.Cell19.CutGa.S9f4172e4904e50d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9f4172e4904e50d4.valid
theorem cents5bababbaaabbaabaab : SqPack.T5.Cell19.CutGa.S9f4172e4904e50d4.fees.pass 5 34 (select hg5bababbaaabbaabaab hw) (select vg5bababbaaabbaabaab vw) = true := by decide +kernel
theorem g5bababbaaabbaabaab : At table 5 34 (5/8192) (3/4096) r5bababbaaabbaabaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaaabbaabaab hg5bababbaaabbaabaab vg5bababbaaabbaabaab cents5bababbaaabbaabaab
theorem g5bababbaaabbaabaa : At table 5 34 (5/8192) (3/4096) r5bababbaaabbaabaa := cutY (region := r5bababbaaabbaabaa) g5bababbaaabbaabaaa g5bababbaaabbaabaab
noncomputable def r5bababbaaabbaabab : Panel := {r5bababbaaabbaaba with xl := r5bababbaaabbaaba.xl.mid r5bababbaaabbaaba.xr}
noncomputable def r5bababbaaabbaababa : Panel := {r5bababbaaabbaabab with yr := r5bababbaaabbaabab.yl.mid r5bababbaaabbaabab.yr}
noncomputable def hg5bababbaaabbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5bababbaaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaaabbaababa : SqPack.T5.Cell19.CutGa.S955403268226a743.fees.valid (5/8192) (3/4096) r5bababbaaabbaababa = true := by rw [panel_eq (a := r5bababbaaabbaababa) (b := SqPack.T5.Cell19.CutGa.S955403268226a743.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S955403268226a743.valid
theorem cents5bababbaaabbaababa : SqPack.T5.Cell19.CutGa.S955403268226a743.fees.pass 5 34 (select hg5bababbaaabbaababa hw) (select vg5bababbaaabbaababa vw) = true := by decide +kernel
theorem g5bababbaaabbaababa : At table 5 34 (5/8192) (3/4096) r5bababbaaabbaababa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaaabbaababa hg5bababbaaabbaababa vg5bababbaaabbaababa cents5bababbaaabbaababa
noncomputable def r5bababbaaabbaababb : Panel := {r5bababbaaabbaabab with yl := r5bababbaaabbaabab.yl.mid r5bababbaaabbaabab.yr}
noncomputable def hg5bababbaaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,1,0,0,0,0,0]]
noncomputable def vg5bababbaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaaabbaababb : SqPack.T5.Cell19.CutGa.Sda32dde7015a0ed7.fees.valid (5/8192) (3/4096) r5bababbaaabbaababb = true := by rw [panel_eq (a := r5bababbaaabbaababb) (b := SqPack.T5.Cell19.CutGa.Sda32dde7015a0ed7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sda32dde7015a0ed7.valid
theorem cents5bababbaaabbaababb : SqPack.T5.Cell19.CutGa.Sda32dde7015a0ed7.fees.pass 5 34 (select hg5bababbaaabbaababb hw) (select vg5bababbaaabbaababb vw) = true := by decide +kernel
theorem g5bababbaaabbaababb : At table 5 34 (5/8192) (3/4096) r5bababbaaabbaababb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaaabbaababb hg5bababbaaabbaababb vg5bababbaaabbaababb cents5bababbaaabbaababb
theorem g5bababbaaabbaabab : At table 5 34 (5/8192) (3/4096) r5bababbaaabbaabab := cutY (region := r5bababbaaabbaabab) g5bababbaaabbaababa g5bababbaaabbaababb
theorem g5bababbaaabbaaba : At table 5 34 (5/8192) (3/4096) r5bababbaaabbaaba := cutX (region := r5bababbaaabbaaba) g5bababbaaabbaabaa g5bababbaaabbaabab
noncomputable def r5bababbaaabbaabb : Panel := {r5bababbaaabbaab with yl := r5bababbaaabbaab.yl.mid r5bababbaaabbaab.yr}
noncomputable def hg5bababbaaabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bababbaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaaabbaabb : SqPack.T5.Cell19.CutGa.S9eb6c6685490c086.fees.valid (5/8192) (3/4096) r5bababbaaabbaabb = true := by rw [panel_eq (a := r5bababbaaabbaabb) (b := SqPack.T5.Cell19.CutGa.S9eb6c6685490c086.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9eb6c6685490c086.valid
theorem cents5bababbaaabbaabb : SqPack.T5.Cell19.CutGa.S9eb6c6685490c086.fees.pass 5 34 (select hg5bababbaaabbaabb hw) (select vg5bababbaaabbaabb vw) = true := by decide +kernel
theorem g5bababbaaabbaabb : At table 5 34 (5/8192) (3/4096) r5bababbaaabbaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaaabbaabb hg5bababbaaabbaabb vg5bababbaaabbaabb cents5bababbaaabbaabb
theorem g5bababbaaabbaab : At table 5 34 (5/8192) (3/4096) r5bababbaaabbaab := cutY (region := r5bababbaaabbaab) g5bababbaaabbaaba g5bababbaaabbaabb
theorem g5bababbaaabbaa : At table 5 34 (5/8192) (3/4096) r5bababbaaabbaa := cutX (region := r5bababbaaabbaa) g5bababbaaabbaaa g5bababbaaabbaab
noncomputable def r5bababbaaabbab : Panel := {r5bababbaaabba with yl := r5bababbaaabba.yl.mid r5bababbaaabba.yr}
noncomputable def hg5bababbaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bababbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaaabbab : SqPack.T5.Cell19.CutGa.S3491b48395972c41.fees.valid (5/8192) (3/4096) r5bababbaaabbab = true := by rw [panel_eq (a := r5bababbaaabbab) (b := SqPack.T5.Cell19.CutGa.S3491b48395972c41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3491b48395972c41.valid
theorem cents5bababbaaabbab : SqPack.T5.Cell19.CutGa.S3491b48395972c41.fees.pass 5 34 (select hg5bababbaaabbab hw) (select vg5bababbaaabbab vw) = true := by decide +kernel
theorem g5bababbaaabbab : At table 5 34 (5/8192) (3/4096) r5bababbaaabbab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaaabbab hg5bababbaaabbab vg5bababbaaabbab cents5bababbaaabbab
theorem g5bababbaaabba : At table 5 34 (5/8192) (3/4096) r5bababbaaabba := cutY (region := r5bababbaaabba) g5bababbaaabbaa g5bababbaaabbab
noncomputable def r5bababbaaabbb : Panel := {r5bababbaaabb with xl := r5bababbaaabb.xl.mid r5bababbaaabb.xr}
noncomputable def r5bababbaaabbba : Panel := {r5bababbaaabbb with yr := r5bababbaaabbb.yl.mid r5bababbaaabbb.yr}
noncomputable def r5bababbaaabbbaa : Panel := {r5bababbaaabbba with xr := r5bababbaaabbba.xl.mid r5bababbaaabbba.xr}
noncomputable def r5bababbaaabbbaaa : Panel := {r5bababbaaabbbaa with yr := r5bababbaaabbbaa.yl.mid r5bababbaaabbbaa.yr}
noncomputable def r5bababbaaabbbaaaa : Panel := {r5bababbaaabbbaaa with xr := r5bababbaaabbbaaa.xl.mid r5bababbaaabbbaaa.xr}
noncomputable def r5bababbaaabbbaaaaa : Panel := {r5bababbaaabbbaaaa with yr := r5bababbaaabbbaaaa.yl.mid r5bababbaaabbbaaaa.yr}
noncomputable def hg5bababbaaabbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2]]
noncomputable def vg5bababbaaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaaabbbaaaaa : SqPack.T5.Cell19.CutGa.S4c855111c9f8db8f.fees.valid (5/8192) (3/4096) r5bababbaaabbbaaaaa = true := by rw [panel_eq (a := r5bababbaaabbbaaaaa) (b := SqPack.T5.Cell19.CutGa.S4c855111c9f8db8f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4c855111c9f8db8f.valid
theorem cents5bababbaaabbbaaaaa : SqPack.T5.Cell19.CutGa.S4c855111c9f8db8f.fees.pass 5 34 (select hg5bababbaaabbbaaaaa hw) (select vg5bababbaaabbbaaaaa vw) = true := by decide +kernel
theorem g5bababbaaabbbaaaaa : At table 5 34 (5/8192) (3/4096) r5bababbaaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaaabbbaaaaa hg5bababbaaabbbaaaaa vg5bababbaaabbbaaaaa cents5bababbaaabbbaaaaa
noncomputable def r5bababbaaabbbaaaab : Panel := {r5bababbaaabbbaaaa with yl := r5bababbaaabbbaaaa.yl.mid r5bababbaaabbbaaaa.yr}
noncomputable def hg5bababbaaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,2,0,0,0,0]]
noncomputable def vg5bababbaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaaabbbaaaab : SqPack.T5.Cell19.CutGa.S46a1b72542eacab3.fees.valid (5/8192) (3/4096) r5bababbaaabbbaaaab = true := by rw [panel_eq (a := r5bababbaaabbbaaaab) (b := SqPack.T5.Cell19.CutGa.S46a1b72542eacab3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S46a1b72542eacab3.valid
theorem cents5bababbaaabbbaaaab : SqPack.T5.Cell19.CutGa.S46a1b72542eacab3.fees.pass 5 34 (select hg5bababbaaabbbaaaab hw) (select vg5bababbaaabbbaaaab vw) = true := by decide +kernel
theorem g5bababbaaabbbaaaab : At table 5 34 (5/8192) (3/4096) r5bababbaaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaaabbbaaaab hg5bababbaaabbbaaaab vg5bababbaaabbbaaaab cents5bababbaaabbbaaaab
theorem g5bababbaaabbbaaaa : At table 5 34 (5/8192) (3/4096) r5bababbaaabbbaaaa := cutY (region := r5bababbaaabbbaaaa) g5bababbaaabbbaaaaa g5bababbaaabbbaaaab
noncomputable def r5bababbaaabbbaaab : Panel := {r5bababbaaabbbaaa with xl := r5bababbaaabbbaaa.xl.mid r5bababbaaabbbaaa.xr}
noncomputable def r5bababbaaabbbaaaba : Panel := {r5bababbaaabbbaaab with yr := r5bababbaaabbbaaab.yl.mid r5bababbaaabbbaaab.yr}
noncomputable def hg5bababbaaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5bababbaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaaabbbaaaba : SqPack.T5.Cell19.CutGa.S9da3d3521119616c.fees.valid (5/8192) (3/4096) r5bababbaaabbbaaaba = true := by rw [panel_eq (a := r5bababbaaabbbaaaba) (b := SqPack.T5.Cell19.CutGa.S9da3d3521119616c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9da3d3521119616c.valid
theorem cents5bababbaaabbbaaaba : SqPack.T5.Cell19.CutGa.S9da3d3521119616c.fees.pass 5 34 (select hg5bababbaaabbbaaaba hw) (select vg5bababbaaabbbaaaba vw) = true := by decide +kernel
theorem g5bababbaaabbbaaaba : At table 5 34 (5/8192) (3/4096) r5bababbaaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaaabbbaaaba hg5bababbaaabbbaaaba vg5bababbaaabbbaaaba cents5bababbaaabbbaaaba
noncomputable def r5bababbaaabbbaaabb : Panel := {r5bababbaaabbbaaab with yl := r5bababbaaabbbaaab.yl.mid r5bababbaaabbbaaab.yr}
noncomputable def hg5bababbaaabbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,3,0,0,0]]
noncomputable def vg5bababbaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaaabbbaaabb : SqPack.T5.Cell19.CutGa.Sb6e5ae16f591e2ec.fees.valid (5/8192) (3/4096) r5bababbaaabbbaaabb = true := by rw [panel_eq (a := r5bababbaaabbbaaabb) (b := SqPack.T5.Cell19.CutGa.Sb6e5ae16f591e2ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb6e5ae16f591e2ec.valid
theorem cents5bababbaaabbbaaabb : SqPack.T5.Cell19.CutGa.Sb6e5ae16f591e2ec.fees.pass 5 34 (select hg5bababbaaabbbaaabb hw) (select vg5bababbaaabbbaaabb vw) = true := by decide +kernel
theorem g5bababbaaabbbaaabb : At table 5 34 (5/8192) (3/4096) r5bababbaaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaaabbbaaabb hg5bababbaaabbbaaabb vg5bababbaaabbbaaabb cents5bababbaaabbbaaabb
theorem g5bababbaaabbbaaab : At table 5 34 (5/8192) (3/4096) r5bababbaaabbbaaab := cutY (region := r5bababbaaabbbaaab) g5bababbaaabbbaaaba g5bababbaaabbbaaabb
theorem g5bababbaaabbbaaa : At table 5 34 (5/8192) (3/4096) r5bababbaaabbbaaa := cutX (region := r5bababbaaabbbaaa) g5bababbaaabbbaaaa g5bababbaaabbbaaab
noncomputable def r5bababbaaabbbaab : Panel := {r5bababbaaabbbaa with yl := r5bababbaaabbbaa.yl.mid r5bababbaaabbbaa.yr}
noncomputable def hg5bababbaaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bababbaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaaabbbaab : SqPack.T5.Cell19.CutGa.S4d2d6ef6d4377278.fees.valid (5/8192) (3/4096) r5bababbaaabbbaab = true := by rw [panel_eq (a := r5bababbaaabbbaab) (b := SqPack.T5.Cell19.CutGa.S4d2d6ef6d4377278.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4d2d6ef6d4377278.valid
theorem cents5bababbaaabbbaab : SqPack.T5.Cell19.CutGa.S4d2d6ef6d4377278.fees.pass 5 34 (select hg5bababbaaabbbaab hw) (select vg5bababbaaabbbaab vw) = true := by decide +kernel
theorem g5bababbaaabbbaab : At table 5 34 (5/8192) (3/4096) r5bababbaaabbbaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaaabbbaab hg5bababbaaabbbaab vg5bababbaaabbbaab cents5bababbaaabbbaab
theorem g5bababbaaabbbaa : At table 5 34 (5/8192) (3/4096) r5bababbaaabbbaa := cutY (region := r5bababbaaabbbaa) g5bababbaaabbbaaa g5bababbaaabbbaab
noncomputable def r5bababbaaabbbab : Panel := {r5bababbaaabbba with xl := r5bababbaaabbba.xl.mid r5bababbaaabbba.xr}
noncomputable def r5bababbaaabbbaba : Panel := {r5bababbaaabbbab with yr := r5bababbaaabbbab.yl.mid r5bababbaaabbbab.yr}
noncomputable def r5bababbaaabbbabaa : Panel := {r5bababbaaabbbaba with xr := r5bababbaaabbbaba.xl.mid r5bababbaaabbbaba.xr}
noncomputable def r5bababbaaabbbabaaa : Panel := {r5bababbaaabbbabaa with yr := r5bababbaaabbbabaa.yl.mid r5bababbaaabbbabaa.yr}
noncomputable def hg5bababbaaabbbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5bababbaaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaaabbbabaaa : SqPack.T5.Cell19.CutGa.S0955b049e823077f.fees.valid (5/8192) (3/4096) r5bababbaaabbbabaaa = true := by rw [panel_eq (a := r5bababbaaabbbabaaa) (b := SqPack.T5.Cell19.CutGa.S0955b049e823077f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0955b049e823077f.valid
theorem cents5bababbaaabbbabaaa : SqPack.T5.Cell19.CutGa.S0955b049e823077f.fees.pass 5 34 (select hg5bababbaaabbbabaaa hw) (select vg5bababbaaabbbabaaa vw) = true := by decide +kernel
theorem g5bababbaaabbbabaaa : At table 5 34 (5/8192) (3/4096) r5bababbaaabbbabaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaaabbbabaaa hg5bababbaaabbbabaaa vg5bababbaaabbbabaaa cents5bababbaaabbbabaaa
noncomputable def r5bababbaaabbbabaab : Panel := {r5bababbaaabbbabaa with yl := r5bababbaaabbbabaa.yl.mid r5bababbaaabbbabaa.yr}
noncomputable def hg5bababbaaabbbabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,5,0]]
noncomputable def vg5bababbaaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaaabbbabaab : SqPack.T5.Cell19.CutGa.S9ecf38b8753476b3.fees.valid (5/8192) (3/4096) r5bababbaaabbbabaab = true := by rw [panel_eq (a := r5bababbaaabbbabaab) (b := SqPack.T5.Cell19.CutGa.S9ecf38b8753476b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9ecf38b8753476b3.valid
theorem cents5bababbaaabbbabaab : SqPack.T5.Cell19.CutGa.S9ecf38b8753476b3.fees.pass 5 34 (select hg5bababbaaabbbabaab hw) (select vg5bababbaaabbbabaab vw) = true := by decide +kernel
theorem g5bababbaaabbbabaab : At table 5 34 (5/8192) (3/4096) r5bababbaaabbbabaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaaabbbabaab hg5bababbaaabbbabaab vg5bababbaaabbbabaab cents5bababbaaabbbabaab
theorem g5bababbaaabbbabaa : At table 5 34 (5/8192) (3/4096) r5bababbaaabbbabaa := cutY (region := r5bababbaaabbbabaa) g5bababbaaabbbabaaa g5bababbaaabbbabaab
noncomputable def r5bababbaaabbbabab : Panel := {r5bababbaaabbbaba with xl := r5bababbaaabbbaba.xl.mid r5bababbaaabbbaba.xr}
noncomputable def r5bababbaaabbbababa : Panel := {r5bababbaaabbbabab with yr := r5bababbaaabbbabab.yl.mid r5bababbaaabbbabab.yr}
noncomputable def hg5bababbaaabbbababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5bababbaaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaaabbbababa : SqPack.T5.Cell19.CutGa.S0e28e7f7466f1039.fees.valid (5/8192) (3/4096) r5bababbaaabbbababa = true := by rw [panel_eq (a := r5bababbaaabbbababa) (b := SqPack.T5.Cell19.CutGa.S0e28e7f7466f1039.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0e28e7f7466f1039.valid
theorem cents5bababbaaabbbababa : SqPack.T5.Cell19.CutGa.S0e28e7f7466f1039.fees.pass 5 34 (select hg5bababbaaabbbababa hw) (select vg5bababbaaabbbababa vw) = true := by decide +kernel
theorem g5bababbaaabbbababa : At table 5 34 (5/8192) (3/4096) r5bababbaaabbbababa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaaabbbababa hg5bababbaaabbbababa vg5bababbaaabbbababa cents5bababbaaabbbababa
noncomputable def r5bababbaaabbbababb : Panel := {r5bababbaaabbbabab with yl := r5bababbaaabbbabab.yl.mid r5bababbaaabbbabab.yr}
noncomputable def hg5bababbaaabbbababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[6,0,0,0],[5,0,1,0],[2,6]]
noncomputable def vg5bababbaaabbbababb : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaaabbbababb : SqPack.T5.Cell19.CutGa.S62df1ae02afc58d6.fees.valid (5/8192) (3/4096) r5bababbaaabbbababb = true := by rw [panel_eq (a := r5bababbaaabbbababb) (b := SqPack.T5.Cell19.CutGa.S62df1ae02afc58d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S62df1ae02afc58d6.valid
theorem cents5bababbaaabbbababb : SqPack.T5.Cell19.CutGa.S62df1ae02afc58d6.fees.pass 5 34 (select hg5bababbaaabbbababb hw) (select vg5bababbaaabbbababb vw) = true := by decide +kernel
theorem g5bababbaaabbbababb : At table 5 34 (5/8192) (3/4096) r5bababbaaabbbababb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaaabbbababb hg5bababbaaabbbababb vg5bababbaaabbbababb cents5bababbaaabbbababb
theorem g5bababbaaabbbabab : At table 5 34 (5/8192) (3/4096) r5bababbaaabbbabab := cutY (region := r5bababbaaabbbabab) g5bababbaaabbbababa g5bababbaaabbbababb
theorem g5bababbaaabbbaba : At table 5 34 (5/8192) (3/4096) r5bababbaaabbbaba := cutX (region := r5bababbaaabbbaba) g5bababbaaabbbabaa g5bababbaaabbbabab
noncomputable def r5bababbaaabbbabb : Panel := {r5bababbaaabbbab with yl := r5bababbaaabbbab.yl.mid r5bababbaaabbbab.yr}
noncomputable def hg5bababbaaabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bababbaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaaabbbabb : SqPack.T5.Cell19.CutGa.S5d81e93441635997.fees.valid (5/8192) (3/4096) r5bababbaaabbbabb = true := by rw [panel_eq (a := r5bababbaaabbbabb) (b := SqPack.T5.Cell19.CutGa.S5d81e93441635997.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5d81e93441635997.valid
theorem cents5bababbaaabbbabb : SqPack.T5.Cell19.CutGa.S5d81e93441635997.fees.pass 5 34 (select hg5bababbaaabbbabb hw) (select vg5bababbaaabbbabb vw) = true := by decide +kernel
theorem g5bababbaaabbbabb : At table 5 34 (5/8192) (3/4096) r5bababbaaabbbabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaaabbbabb hg5bababbaaabbbabb vg5bababbaaabbbabb cents5bababbaaabbbabb
theorem g5bababbaaabbbab : At table 5 34 (5/8192) (3/4096) r5bababbaaabbbab := cutY (region := r5bababbaaabbbab) g5bababbaaabbbaba g5bababbaaabbbabb
theorem g5bababbaaabbba : At table 5 34 (5/8192) (3/4096) r5bababbaaabbba := cutX (region := r5bababbaaabbba) g5bababbaaabbbaa g5bababbaaabbbab
noncomputable def r5bababbaaabbbb : Panel := {r5bababbaaabbb with yl := r5bababbaaabbb.yl.mid r5bababbaaabbb.yr}
noncomputable def hg5bababbaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bababbaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaaabbbb : SqPack.T5.Cell19.CutGa.Sf16fe4f86473c326.fees.valid (5/8192) (3/4096) r5bababbaaabbbb = true := by rw [panel_eq (a := r5bababbaaabbbb) (b := SqPack.T5.Cell19.CutGa.Sf16fe4f86473c326.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf16fe4f86473c326.valid
theorem cents5bababbaaabbbb : SqPack.T5.Cell19.CutGa.Sf16fe4f86473c326.fees.pass 5 34 (select hg5bababbaaabbbb hw) (select vg5bababbaaabbbb vw) = true := by decide +kernel
theorem g5bababbaaabbbb : At table 5 34 (5/8192) (3/4096) r5bababbaaabbbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaaabbbb hg5bababbaaabbbb vg5bababbaaabbbb cents5bababbaaabbbb
theorem g5bababbaaabbb : At table 5 34 (5/8192) (3/4096) r5bababbaaabbb := cutY (region := r5bababbaaabbb) g5bababbaaabbba g5bababbaaabbbb
theorem g5bababbaaabb : At table 5 34 (5/8192) (3/4096) r5bababbaaabb := cutX (region := r5bababbaaabb) g5bababbaaabba g5bababbaaabbb
theorem g5bababbaaab : At table 5 34 (5/8192) (3/4096) r5bababbaaab := cutY (region := r5bababbaaab) g5bababbaaaba g5bababbaaabb
theorem g5bababbaaa : At table 5 34 (5/8192) (3/4096) r5bababbaaa := cutX (region := r5bababbaaa) g5bababbaaaa g5bababbaaab
noncomputable def r5bababbaab : Panel := {r5bababbaa with yl := r5bababbaa.yl.mid r5bababbaa.yr}
noncomputable def r5bababbaaba : Panel := {r5bababbaab with xr := r5bababbaab.xl.mid r5bababbaab.xr}
noncomputable def r5bababbaabaa : Panel := {r5bababbaaba with yr := r5bababbaaba.yl.mid r5bababbaaba.yr}
noncomputable def r5bababbaabaaa : Panel := {r5bababbaabaa with xr := r5bababbaabaa.xl.mid r5bababbaabaa.xr}
noncomputable def r5bababbaabaaaa : Panel := {r5bababbaabaaa with yr := r5bababbaabaaa.yl.mid r5bababbaabaaa.yr}
noncomputable def hg5bababbaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bababbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaabaaaa : SqPack.T5.Cell19.CutGa.S12ac2ff165630303.fees.valid (5/8192) (3/4096) r5bababbaabaaaa = true := by rw [panel_eq (a := r5bababbaabaaaa) (b := SqPack.T5.Cell19.CutGa.S12ac2ff165630303.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S12ac2ff165630303.valid
theorem cents5bababbaabaaaa : SqPack.T5.Cell19.CutGa.S12ac2ff165630303.fees.pass 5 34 (select hg5bababbaabaaaa hw) (select vg5bababbaabaaaa vw) = true := by decide +kernel
theorem g5bababbaabaaaa : At table 5 34 (5/8192) (3/4096) r5bababbaabaaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaabaaaa hg5bababbaabaaaa vg5bababbaabaaaa cents5bababbaabaaaa
noncomputable def r5bababbaabaaab : Panel := {r5bababbaabaaa with yl := r5bababbaabaaa.yl.mid r5bababbaabaaa.yr}
noncomputable def hg5bababbaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bababbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaabaaab : SqPack.T5.Cell19.CutGa.S38e58867a0656355.fees.valid (5/8192) (3/4096) r5bababbaabaaab = true := by rw [panel_eq (a := r5bababbaabaaab) (b := SqPack.T5.Cell19.CutGa.S38e58867a0656355.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S38e58867a0656355.valid
theorem cents5bababbaabaaab : SqPack.T5.Cell19.CutGa.S38e58867a0656355.fees.pass 5 34 (select hg5bababbaabaaab hw) (select vg5bababbaabaaab vw) = true := by decide +kernel
theorem g5bababbaabaaab : At table 5 34 (5/8192) (3/4096) r5bababbaabaaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaabaaab hg5bababbaabaaab vg5bababbaabaaab cents5bababbaabaaab
theorem g5bababbaabaaa : At table 5 34 (5/8192) (3/4096) r5bababbaabaaa := cutY (region := r5bababbaabaaa) g5bababbaabaaaa g5bababbaabaaab
noncomputable def r5bababbaabaab : Panel := {r5bababbaabaa with xl := r5bababbaabaa.xl.mid r5bababbaabaa.xr}
noncomputable def r5bababbaabaaba : Panel := {r5bababbaabaab with yr := r5bababbaabaab.yl.mid r5bababbaabaab.yr}
noncomputable def hg5bababbaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bababbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaabaaba : SqPack.T5.Cell19.CutGa.Sfaf101d0c5d8f0f1.fees.valid (5/8192) (3/4096) r5bababbaabaaba = true := by rw [panel_eq (a := r5bababbaabaaba) (b := SqPack.T5.Cell19.CutGa.Sfaf101d0c5d8f0f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sfaf101d0c5d8f0f1.valid
theorem cents5bababbaabaaba : SqPack.T5.Cell19.CutGa.Sfaf101d0c5d8f0f1.fees.pass 5 34 (select hg5bababbaabaaba hw) (select vg5bababbaabaaba vw) = true := by decide +kernel
theorem g5bababbaabaaba : At table 5 34 (5/8192) (3/4096) r5bababbaabaaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaabaaba hg5bababbaabaaba vg5bababbaabaaba cents5bababbaabaaba
noncomputable def r5bababbaabaabb : Panel := {r5bababbaabaab with yl := r5bababbaabaab.yl.mid r5bababbaabaab.yr}
noncomputable def hg5bababbaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bababbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaabaabb : SqPack.T5.Cell19.CutGa.S1e9fccb51cc11a44.fees.valid (5/8192) (3/4096) r5bababbaabaabb = true := by rw [panel_eq (a := r5bababbaabaabb) (b := SqPack.T5.Cell19.CutGa.S1e9fccb51cc11a44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1e9fccb51cc11a44.valid
theorem cents5bababbaabaabb : SqPack.T5.Cell19.CutGa.S1e9fccb51cc11a44.fees.pass 5 34 (select hg5bababbaabaabb hw) (select vg5bababbaabaabb vw) = true := by decide +kernel
theorem g5bababbaabaabb : At table 5 34 (5/8192) (3/4096) r5bababbaabaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaabaabb hg5bababbaabaabb vg5bababbaabaabb cents5bababbaabaabb
theorem g5bababbaabaab : At table 5 34 (5/8192) (3/4096) r5bababbaabaab := cutY (region := r5bababbaabaab) g5bababbaabaaba g5bababbaabaabb
theorem g5bababbaabaa : At table 5 34 (5/8192) (3/4096) r5bababbaabaa := cutX (region := r5bababbaabaa) g5bababbaabaaa g5bababbaabaab
noncomputable def r5bababbaabab : Panel := {r5bababbaaba with yl := r5bababbaaba.yl.mid r5bababbaaba.yr}
noncomputable def hg5bababbaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bababbaabab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaabab : SqPack.T5.Cell19.CutGa.S5a6c9f2cc3de411b.fees.valid (5/8192) (3/4096) r5bababbaabab = true := by rw [panel_eq (a := r5bababbaabab) (b := SqPack.T5.Cell19.CutGa.S5a6c9f2cc3de411b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5a6c9f2cc3de411b.valid
theorem cents5bababbaabab : SqPack.T5.Cell19.CutGa.S5a6c9f2cc3de411b.fees.pass 5 34 (select hg5bababbaabab hw) (select vg5bababbaabab vw) = true := by decide +kernel
theorem g5bababbaabab : At table 5 34 (5/8192) (3/4096) r5bababbaabab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaabab hg5bababbaabab vg5bababbaabab cents5bababbaabab
theorem g5bababbaaba : At table 5 34 (5/8192) (3/4096) r5bababbaaba := cutY (region := r5bababbaaba) g5bababbaabaa g5bababbaabab
noncomputable def r5bababbaabb : Panel := {r5bababbaab with xl := r5bababbaab.xl.mid r5bababbaab.xr}
noncomputable def r5bababbaabba : Panel := {r5bababbaabb with yr := r5bababbaabb.yl.mid r5bababbaabb.yr}
noncomputable def r5bababbaabbaa : Panel := {r5bababbaabba with xr := r5bababbaabba.xl.mid r5bababbaabba.xr}
noncomputable def r5bababbaabbaaa : Panel := {r5bababbaabbaa with yr := r5bababbaabbaa.yl.mid r5bababbaabbaa.yr}
noncomputable def hg5bababbaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bababbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaabbaaa : SqPack.T5.Cell19.CutGa.Sa23f4f6f7d3eebc8.fees.valid (5/8192) (3/4096) r5bababbaabbaaa = true := by rw [panel_eq (a := r5bababbaabbaaa) (b := SqPack.T5.Cell19.CutGa.Sa23f4f6f7d3eebc8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa23f4f6f7d3eebc8.valid
theorem cents5bababbaabbaaa : SqPack.T5.Cell19.CutGa.Sa23f4f6f7d3eebc8.fees.pass 5 34 (select hg5bababbaabbaaa hw) (select vg5bababbaabbaaa vw) = true := by decide +kernel
theorem g5bababbaabbaaa : At table 5 34 (5/8192) (3/4096) r5bababbaabbaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaabbaaa hg5bababbaabbaaa vg5bababbaabbaaa cents5bababbaabbaaa
noncomputable def r5bababbaabbaab : Panel := {r5bababbaabbaa with yl := r5bababbaabbaa.yl.mid r5bababbaabbaa.yr}
noncomputable def r5bababbaabbaaba : Panel := {r5bababbaabbaab with xr := r5bababbaabbaab.xl.mid r5bababbaabbaab.xr}
noncomputable def hg5bababbaabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bababbaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaabbaaba : SqPack.T5.Cell19.CutGa.Sfdaa57f09f624e81.fees.valid (5/8192) (3/4096) r5bababbaabbaaba = true := by rw [panel_eq (a := r5bababbaabbaaba) (b := SqPack.T5.Cell19.CutGa.Sfdaa57f09f624e81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sfdaa57f09f624e81.valid
theorem cents5bababbaabbaaba : SqPack.T5.Cell19.CutGa.Sfdaa57f09f624e81.fees.pass 5 34 (select hg5bababbaabbaaba hw) (select vg5bababbaabbaaba vw) = true := by decide +kernel
theorem g5bababbaabbaaba : At table 5 34 (5/8192) (3/4096) r5bababbaabbaaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaabbaaba hg5bababbaabbaaba vg5bababbaabbaaba cents5bababbaabbaaba
noncomputable def r5bababbaabbaabb : Panel := {r5bababbaabbaab with xl := r5bababbaabbaab.xl.mid r5bababbaabbaab.xr}
noncomputable def r5bababbaabbaabba : Panel := {r5bababbaabbaabb with yr := r5bababbaabbaabb.yl.mid r5bababbaabbaabb.yr}
noncomputable def hg5bababbaabbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bababbaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaabbaabba : SqPack.T5.Cell19.CutGa.Se6bba38c53ef17dc.fees.valid (5/8192) (3/4096) r5bababbaabbaabba = true := by rw [panel_eq (a := r5bababbaabbaabba) (b := SqPack.T5.Cell19.CutGa.Se6bba38c53ef17dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se6bba38c53ef17dc.valid
theorem cents5bababbaabbaabba : SqPack.T5.Cell19.CutGa.Se6bba38c53ef17dc.fees.pass 5 34 (select hg5bababbaabbaabba hw) (select vg5bababbaabbaabba vw) = true := by decide +kernel
theorem g5bababbaabbaabba : At table 5 34 (5/8192) (3/4096) r5bababbaabbaabba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaabbaabba hg5bababbaabbaabba vg5bababbaabbaabba cents5bababbaabbaabba
noncomputable def r5bababbaabbaabbb : Panel := {r5bababbaabbaabb with yl := r5bababbaabbaabb.yl.mid r5bababbaabbaabb.yr}
noncomputable def hg5bababbaabbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bababbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaabbaabbb : SqPack.T5.Cell19.CutGa.Sf23fa4ca4fb53846.fees.valid (5/8192) (3/4096) r5bababbaabbaabbb = true := by rw [panel_eq (a := r5bababbaabbaabbb) (b := SqPack.T5.Cell19.CutGa.Sf23fa4ca4fb53846.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf23fa4ca4fb53846.valid
theorem cents5bababbaabbaabbb : SqPack.T5.Cell19.CutGa.Sf23fa4ca4fb53846.fees.pass 5 34 (select hg5bababbaabbaabbb hw) (select vg5bababbaabbaabbb vw) = true := by decide +kernel
theorem g5bababbaabbaabbb : At table 5 34 (5/8192) (3/4096) r5bababbaabbaabbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaabbaabbb hg5bababbaabbaabbb vg5bababbaabbaabbb cents5bababbaabbaabbb
theorem g5bababbaabbaabb : At table 5 34 (5/8192) (3/4096) r5bababbaabbaabb := cutY (region := r5bababbaabbaabb) g5bababbaabbaabba g5bababbaabbaabbb
theorem g5bababbaabbaab : At table 5 34 (5/8192) (3/4096) r5bababbaabbaab := cutX (region := r5bababbaabbaab) g5bababbaabbaaba g5bababbaabbaabb
theorem g5bababbaabbaa : At table 5 34 (5/8192) (3/4096) r5bababbaabbaa := cutY (region := r5bababbaabbaa) g5bababbaabbaaa g5bababbaabbaab
noncomputable def r5bababbaabbab : Panel := {r5bababbaabba with xl := r5bababbaabba.xl.mid r5bababbaabba.xr}
noncomputable def r5bababbaabbaba : Panel := {r5bababbaabbab with yr := r5bababbaabbab.yl.mid r5bababbaabbab.yr}
noncomputable def hg5bababbaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bababbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaabbaba : SqPack.T5.Cell19.CutGa.S0ef47c1c03c9d0fb.fees.valid (5/8192) (3/4096) r5bababbaabbaba = true := by rw [panel_eq (a := r5bababbaabbaba) (b := SqPack.T5.Cell19.CutGa.S0ef47c1c03c9d0fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0ef47c1c03c9d0fb.valid
theorem cents5bababbaabbaba : SqPack.T5.Cell19.CutGa.S0ef47c1c03c9d0fb.fees.pass 5 34 (select hg5bababbaabbaba hw) (select vg5bababbaabbaba vw) = true := by decide +kernel
theorem g5bababbaabbaba : At table 5 34 (5/8192) (3/4096) r5bababbaabbaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaabbaba hg5bababbaabbaba vg5bababbaabbaba cents5bababbaabbaba
noncomputable def r5bababbaabbabb : Panel := {r5bababbaabbab with yl := r5bababbaabbab.yl.mid r5bababbaabbab.yr}
noncomputable def r5bababbaabbabba : Panel := {r5bababbaabbabb with xr := r5bababbaabbabb.xl.mid r5bababbaabbabb.xr}
noncomputable def r5bababbaabbabbaa : Panel := {r5bababbaabbabba with yr := r5bababbaabbabba.yl.mid r5bababbaabbabba.yr}
noncomputable def hg5bababbaabbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bababbaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaabbabbaa : SqPack.T5.Cell19.CutGa.S8b3c08d14c2f25f8.fees.valid (5/8192) (3/4096) r5bababbaabbabbaa = true := by rw [panel_eq (a := r5bababbaabbabbaa) (b := SqPack.T5.Cell19.CutGa.S8b3c08d14c2f25f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8b3c08d14c2f25f8.valid
theorem cents5bababbaabbabbaa : SqPack.T5.Cell19.CutGa.S8b3c08d14c2f25f8.fees.pass 5 34 (select hg5bababbaabbabbaa hw) (select vg5bababbaabbabbaa vw) = true := by decide +kernel
theorem g5bababbaabbabbaa : At table 5 34 (5/8192) (3/4096) r5bababbaabbabbaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaabbabbaa hg5bababbaabbabbaa vg5bababbaabbabbaa cents5bababbaabbabbaa
noncomputable def r5bababbaabbabbab : Panel := {r5bababbaabbabba with yl := r5bababbaabbabba.yl.mid r5bababbaabbabba.yr}
noncomputable def hg5bababbaabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bababbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaabbabbab : SqPack.T5.Cell19.CutGa.Se2d66259fbed3488.fees.valid (5/8192) (3/4096) r5bababbaabbabbab = true := by rw [panel_eq (a := r5bababbaabbabbab) (b := SqPack.T5.Cell19.CutGa.Se2d66259fbed3488.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se2d66259fbed3488.valid
theorem cents5bababbaabbabbab : SqPack.T5.Cell19.CutGa.Se2d66259fbed3488.fees.pass 5 34 (select hg5bababbaabbabbab hw) (select vg5bababbaabbabbab vw) = true := by decide +kernel
theorem g5bababbaabbabbab : At table 5 34 (5/8192) (3/4096) r5bababbaabbabbab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaabbabbab hg5bababbaabbabbab vg5bababbaabbabbab cents5bababbaabbabbab
theorem g5bababbaabbabba : At table 5 34 (5/8192) (3/4096) r5bababbaabbabba := cutY (region := r5bababbaabbabba) g5bababbaabbabbaa g5bababbaabbabbab
noncomputable def r5bababbaabbabbb : Panel := {r5bababbaabbabb with xl := r5bababbaabbabb.xl.mid r5bababbaabbabb.xr}
noncomputable def r5bababbaabbabbba : Panel := {r5bababbaabbabbb with yr := r5bababbaabbabbb.yl.mid r5bababbaabbabbb.yr}
noncomputable def hg5bababbaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bababbaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaabbabbba : SqPack.T5.Cell19.CutGa.Sa910d1d8f7969bd9.fees.valid (5/8192) (3/4096) r5bababbaabbabbba = true := by rw [panel_eq (a := r5bababbaabbabbba) (b := SqPack.T5.Cell19.CutGa.Sa910d1d8f7969bd9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa910d1d8f7969bd9.valid
theorem cents5bababbaabbabbba : SqPack.T5.Cell19.CutGa.Sa910d1d8f7969bd9.fees.pass 5 34 (select hg5bababbaabbabbba hw) (select vg5bababbaabbabbba vw) = true := by decide +kernel
theorem g5bababbaabbabbba : At table 5 34 (5/8192) (3/4096) r5bababbaabbabbba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaabbabbba hg5bababbaabbabbba vg5bababbaabbabbba cents5bababbaabbabbba
noncomputable def r5bababbaabbabbbb : Panel := {r5bababbaabbabbb with yl := r5bababbaabbabbb.yl.mid r5bababbaabbabbb.yr}
noncomputable def hg5bababbaabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bababbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaabbabbbb : SqPack.T5.Cell19.CutGa.S94114a2ed42828b6.fees.valid (5/8192) (3/4096) r5bababbaabbabbbb = true := by rw [panel_eq (a := r5bababbaabbabbbb) (b := SqPack.T5.Cell19.CutGa.S94114a2ed42828b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S94114a2ed42828b6.valid
theorem cents5bababbaabbabbbb : SqPack.T5.Cell19.CutGa.S94114a2ed42828b6.fees.pass 5 34 (select hg5bababbaabbabbbb hw) (select vg5bababbaabbabbbb vw) = true := by decide +kernel
theorem g5bababbaabbabbbb : At table 5 34 (5/8192) (3/4096) r5bababbaabbabbbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaabbabbbb hg5bababbaabbabbbb vg5bababbaabbabbbb cents5bababbaabbabbbb
theorem g5bababbaabbabbb : At table 5 34 (5/8192) (3/4096) r5bababbaabbabbb := cutY (region := r5bababbaabbabbb) g5bababbaabbabbba g5bababbaabbabbbb
theorem g5bababbaabbabb : At table 5 34 (5/8192) (3/4096) r5bababbaabbabb := cutX (region := r5bababbaabbabb) g5bababbaabbabba g5bababbaabbabbb
theorem g5bababbaabbab : At table 5 34 (5/8192) (3/4096) r5bababbaabbab := cutY (region := r5bababbaabbab) g5bababbaabbaba g5bababbaabbabb
theorem g5bababbaabba : At table 5 34 (5/8192) (3/4096) r5bababbaabba := cutX (region := r5bababbaabba) g5bababbaabbaa g5bababbaabbab
noncomputable def r5bababbaabbb : Panel := {r5bababbaabb with yl := r5bababbaabb.yl.mid r5bababbaabb.yr}
noncomputable def hg5bababbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaabbb : SqPack.T5.Cell19.CutGa.Sdb94265577566475.fees.valid (5/8192) (3/4096) r5bababbaabbb = true := by rw [panel_eq (a := r5bababbaabbb) (b := SqPack.T5.Cell19.CutGa.Sdb94265577566475.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sdb94265577566475.valid
theorem cents5bababbaabbb : SqPack.T5.Cell19.CutGa.Sdb94265577566475.fees.pass 5 34 (select hg5bababbaabbb hw) (select vg5bababbaabbb vw) = true := by decide +kernel
theorem g5bababbaabbb : At table 5 34 (5/8192) (3/4096) r5bababbaabbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaabbb hg5bababbaabbb vg5bababbaabbb cents5bababbaabbb
theorem g5bababbaabb : At table 5 34 (5/8192) (3/4096) r5bababbaabb := cutY (region := r5bababbaabb) g5bababbaabba g5bababbaabbb
theorem g5bababbaab : At table 5 34 (5/8192) (3/4096) r5bababbaab := cutX (region := r5bababbaab) g5bababbaaba g5bababbaabb
theorem g5bababbaa : At table 5 34 (5/8192) (3/4096) r5bababbaa := cutY (region := r5bababbaa) g5bababbaaa g5bababbaab
#print axioms g5bababbaa
end SqPack.T5.Cell19.Cut5N34B0
