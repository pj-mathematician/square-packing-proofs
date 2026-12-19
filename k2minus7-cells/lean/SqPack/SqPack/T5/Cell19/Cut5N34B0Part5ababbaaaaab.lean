import SqPack.T5.Cell19.Cut5N34B0Frame1
import SqPack.T5.Cell19.Cut5N34B0Window
import SqPack.T5.Cell19.CutGa789
import SqPack.T5.Cell19.CutGa790
import SqPack.T5.Cell19.CutGa791
import SqPack.T5.Cell19.CutGa792
import SqPack.T5.Cell19.CutGa793
import SqPack.T5.Cell19.CutGa794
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
noncomputable def r5ababbaaaaab : Panel := {r5ababbaaaaa with yl := r5ababbaaaaa.yl.mid r5ababbaaaaa.yr}
noncomputable def r5ababbaaaaaba : Panel := {r5ababbaaaaab with xr := r5ababbaaaaab.xl.mid r5ababbaaaaab.xr}
noncomputable def r5ababbaaaaabaa : Panel := {r5ababbaaaaaba with yr := r5ababbaaaaaba.yl.mid r5ababbaaaaaba.yr}
noncomputable def hg5ababbaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaabaa : SqPack.T5.Cell19.CutGa.S0936ab2fa4f8b153.fees.valid (7/65536) (1/8192) r5ababbaaaaabaa = true := by rw [panel_eq (a := r5ababbaaaaabaa) (b := SqPack.T5.Cell19.CutGa.S0936ab2fa4f8b153.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0936ab2fa4f8b153.valid
theorem cents5ababbaaaaabaa : SqPack.T5.Cell19.CutGa.S0936ab2fa4f8b153.fees.pass 5 34 (select hg5ababbaaaaabaa hw) (select vg5ababbaaaaabaa vw) = true := by decide +kernel
theorem g5ababbaaaaabaa : At table 5 34 (7/65536) (1/8192) r5ababbaaaaabaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaabaa hg5ababbaaaaabaa vg5ababbaaaaabaa cents5ababbaaaaabaa
noncomputable def r5ababbaaaaabab : Panel := {r5ababbaaaaaba with yl := r5ababbaaaaaba.yl.mid r5ababbaaaaaba.yr}
noncomputable def r5ababbaaaaababa : Panel := {r5ababbaaaaabab with xr := r5ababbaaaaabab.xl.mid r5ababbaaaaabab.xr}
noncomputable def r5ababbaaaaababaa : Panel := {r5ababbaaaaababa with yr := r5ababbaaaaababa.yl.mid r5ababbaaaaababa.yr}
noncomputable def r5ababbaaaaababaaa : Panel := {r5ababbaaaaababaa with xr := r5ababbaaaaababaa.xl.mid r5ababbaaaaababaa.xr}
noncomputable def r5ababbaaaaababaaaa : Panel := {r5ababbaaaaababaaa with yr := r5ababbaaaaababaaa.yl.mid r5ababbaaaaababaaa.yr}
noncomputable def hg5ababbaaaaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaababaaaa : SqPack.T5.Cell19.CutGa.S1bf19ac3ad92a1d9.fees.valid (7/65536) (1/8192) r5ababbaaaaababaaaa = true := by rw [panel_eq (a := r5ababbaaaaababaaaa) (b := SqPack.T5.Cell19.CutGa.S1bf19ac3ad92a1d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1bf19ac3ad92a1d9.valid
theorem cents5ababbaaaaababaaaa : SqPack.T5.Cell19.CutGa.S1bf19ac3ad92a1d9.fees.pass 5 34 (select hg5ababbaaaaababaaaa hw) (select vg5ababbaaaaababaaaa vw) = true := by decide +kernel
theorem g5ababbaaaaababaaaa : At table 5 34 (7/65536) (1/8192) r5ababbaaaaababaaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaababaaaa hg5ababbaaaaababaaaa vg5ababbaaaaababaaaa cents5ababbaaaaababaaaa
noncomputable def r5ababbaaaaababaaab : Panel := {r5ababbaaaaababaaa with yl := r5ababbaaaaababaaa.yl.mid r5ababbaaaaababaaa.yr}
noncomputable def hg5ababbaaaaababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaababaaab : SqPack.T5.Cell19.CutGa.Sb9adce68b0cc9add.fees.valid (7/65536) (1/8192) r5ababbaaaaababaaab = true := by rw [panel_eq (a := r5ababbaaaaababaaab) (b := SqPack.T5.Cell19.CutGa.Sb9adce68b0cc9add.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb9adce68b0cc9add.valid
theorem cents5ababbaaaaababaaab : SqPack.T5.Cell19.CutGa.Sb9adce68b0cc9add.fees.pass 5 34 (select hg5ababbaaaaababaaab hw) (select vg5ababbaaaaababaaab vw) = true := by decide +kernel
theorem g5ababbaaaaababaaab : At table 5 34 (7/65536) (1/8192) r5ababbaaaaababaaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaababaaab hg5ababbaaaaababaaab vg5ababbaaaaababaaab cents5ababbaaaaababaaab
theorem g5ababbaaaaababaaa : At table 5 34 (7/65536) (1/8192) r5ababbaaaaababaaa := cutY (region := r5ababbaaaaababaaa) g5ababbaaaaababaaaa g5ababbaaaaababaaab
noncomputable def r5ababbaaaaababaab : Panel := {r5ababbaaaaababaa with xl := r5ababbaaaaababaa.xl.mid r5ababbaaaaababaa.xr}
noncomputable def r5ababbaaaaababaaba : Panel := {r5ababbaaaaababaab with yr := r5ababbaaaaababaab.yl.mid r5ababbaaaaababaab.yr}
noncomputable def hg5ababbaaaaababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaababaaba : SqPack.T5.Cell19.CutGa.Sb3a2b98555f2a8d1.fees.valid (7/65536) (1/8192) r5ababbaaaaababaaba = true := by rw [panel_eq (a := r5ababbaaaaababaaba) (b := SqPack.T5.Cell19.CutGa.Sb3a2b98555f2a8d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb3a2b98555f2a8d1.valid
theorem cents5ababbaaaaababaaba : SqPack.T5.Cell19.CutGa.Sb3a2b98555f2a8d1.fees.pass 5 34 (select hg5ababbaaaaababaaba hw) (select vg5ababbaaaaababaaba vw) = true := by decide +kernel
theorem g5ababbaaaaababaaba : At table 5 34 (7/65536) (1/8192) r5ababbaaaaababaaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaababaaba hg5ababbaaaaababaaba vg5ababbaaaaababaaba cents5ababbaaaaababaaba
noncomputable def r5ababbaaaaababaabb : Panel := {r5ababbaaaaababaab with yl := r5ababbaaaaababaab.yl.mid r5ababbaaaaababaab.yr}
noncomputable def hg5ababbaaaaababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaababaabb : SqPack.T5.Cell19.CutGa.S8bb3f4e2372c5cf2.fees.valid (7/65536) (1/8192) r5ababbaaaaababaabb = true := by rw [panel_eq (a := r5ababbaaaaababaabb) (b := SqPack.T5.Cell19.CutGa.S8bb3f4e2372c5cf2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8bb3f4e2372c5cf2.valid
theorem cents5ababbaaaaababaabb : SqPack.T5.Cell19.CutGa.S8bb3f4e2372c5cf2.fees.pass 5 34 (select hg5ababbaaaaababaabb hw) (select vg5ababbaaaaababaabb vw) = true := by decide +kernel
theorem g5ababbaaaaababaabb : At table 5 34 (7/65536) (1/8192) r5ababbaaaaababaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaababaabb hg5ababbaaaaababaabb vg5ababbaaaaababaabb cents5ababbaaaaababaabb
theorem g5ababbaaaaababaab : At table 5 34 (7/65536) (1/8192) r5ababbaaaaababaab := cutY (region := r5ababbaaaaababaab) g5ababbaaaaababaaba g5ababbaaaaababaabb
theorem g5ababbaaaaababaa : At table 5 34 (7/65536) (1/8192) r5ababbaaaaababaa := cutX (region := r5ababbaaaaababaa) g5ababbaaaaababaaa g5ababbaaaaababaab
noncomputable def r5ababbaaaaababab : Panel := {r5ababbaaaaababa with yl := r5ababbaaaaababa.yl.mid r5ababbaaaaababa.yr}
noncomputable def hg5ababbaaaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaababab : SqPack.T5.Cell19.CutGa.S1abca10a9e4cac43.fees.valid (7/65536) (1/8192) r5ababbaaaaababab = true := by rw [panel_eq (a := r5ababbaaaaababab) (b := SqPack.T5.Cell19.CutGa.S1abca10a9e4cac43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1abca10a9e4cac43.valid
theorem cents5ababbaaaaababab : SqPack.T5.Cell19.CutGa.S1abca10a9e4cac43.fees.pass 5 34 (select hg5ababbaaaaababab hw) (select vg5ababbaaaaababab vw) = true := by decide +kernel
theorem g5ababbaaaaababab : At table 5 34 (7/65536) (1/8192) r5ababbaaaaababab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaababab hg5ababbaaaaababab vg5ababbaaaaababab cents5ababbaaaaababab
theorem g5ababbaaaaababa : At table 5 34 (7/65536) (1/8192) r5ababbaaaaababa := cutY (region := r5ababbaaaaababa) g5ababbaaaaababaa g5ababbaaaaababab
noncomputable def r5ababbaaaaababb : Panel := {r5ababbaaaaabab with xl := r5ababbaaaaabab.xl.mid r5ababbaaaaabab.xr}
noncomputable def r5ababbaaaaababba : Panel := {r5ababbaaaaababb with yr := r5ababbaaaaababb.yl.mid r5ababbaaaaababb.yr}
noncomputable def r5ababbaaaaababbaa : Panel := {r5ababbaaaaababba with xr := r5ababbaaaaababba.xl.mid r5ababbaaaaababba.xr}
noncomputable def r5ababbaaaaababbaaa : Panel := {r5ababbaaaaababbaa with yr := r5ababbaaaaababbaa.yl.mid r5ababbaaaaababbaa.yr}
noncomputable def hg5ababbaaaaababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaababbaaa : SqPack.T5.Cell19.CutGa.S121fece9190186ed.fees.valid (7/65536) (1/8192) r5ababbaaaaababbaaa = true := by rw [panel_eq (a := r5ababbaaaaababbaaa) (b := SqPack.T5.Cell19.CutGa.S121fece9190186ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S121fece9190186ed.valid
theorem cents5ababbaaaaababbaaa : SqPack.T5.Cell19.CutGa.S121fece9190186ed.fees.pass 5 34 (select hg5ababbaaaaababbaaa hw) (select vg5ababbaaaaababbaaa vw) = true := by decide +kernel
theorem g5ababbaaaaababbaaa : At table 5 34 (7/65536) (1/8192) r5ababbaaaaababbaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaababbaaa hg5ababbaaaaababbaaa vg5ababbaaaaababbaaa cents5ababbaaaaababbaaa
noncomputable def r5ababbaaaaababbaab : Panel := {r5ababbaaaaababbaa with yl := r5ababbaaaaababbaa.yl.mid r5ababbaaaaababbaa.yr}
noncomputable def hg5ababbaaaaababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaababbaab : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaababbaab : SqPack.T5.Cell19.CutGa.S30a35350e6a1f35d.fees.valid (7/65536) (1/8192) r5ababbaaaaababbaab = true := by rw [panel_eq (a := r5ababbaaaaababbaab) (b := SqPack.T5.Cell19.CutGa.S30a35350e6a1f35d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S30a35350e6a1f35d.valid
theorem cents5ababbaaaaababbaab : SqPack.T5.Cell19.CutGa.S30a35350e6a1f35d.fees.pass 5 34 (select hg5ababbaaaaababbaab hw) (select vg5ababbaaaaababbaab vw) = true := by decide +kernel
theorem g5ababbaaaaababbaab : At table 5 34 (7/65536) (1/8192) r5ababbaaaaababbaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaababbaab hg5ababbaaaaababbaab vg5ababbaaaaababbaab cents5ababbaaaaababbaab
theorem g5ababbaaaaababbaa : At table 5 34 (7/65536) (1/8192) r5ababbaaaaababbaa := cutY (region := r5ababbaaaaababbaa) g5ababbaaaaababbaaa g5ababbaaaaababbaab
noncomputable def r5ababbaaaaababbab : Panel := {r5ababbaaaaababba with xl := r5ababbaaaaababba.xl.mid r5ababbaaaaababba.xr}
noncomputable def r5ababbaaaaababbaba : Panel := {r5ababbaaaaababbab with yr := r5ababbaaaaababbab.yl.mid r5ababbaaaaababbab.yr}
noncomputable def hg5ababbaaaaababbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaababbaba : SqPack.T5.Cell19.CutGa.S974c71566a6f73c0.fees.valid (7/65536) (1/8192) r5ababbaaaaababbaba = true := by rw [panel_eq (a := r5ababbaaaaababbaba) (b := SqPack.T5.Cell19.CutGa.S974c71566a6f73c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S974c71566a6f73c0.valid
theorem cents5ababbaaaaababbaba : SqPack.T5.Cell19.CutGa.S974c71566a6f73c0.fees.pass 5 34 (select hg5ababbaaaaababbaba hw) (select vg5ababbaaaaababbaba vw) = true := by decide +kernel
theorem g5ababbaaaaababbaba : At table 5 34 (7/65536) (1/8192) r5ababbaaaaababbaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaababbaba hg5ababbaaaaababbaba vg5ababbaaaaababbaba cents5ababbaaaaababbaba
noncomputable def r5ababbaaaaababbabb : Panel := {r5ababbaaaaababbab with yl := r5ababbaaaaababbab.yl.mid r5ababbaaaaababbab.yr}
noncomputable def r5ababbaaaaababbabba : Panel := {r5ababbaaaaababbabb with xr := r5ababbaaaaababbabb.xl.mid r5ababbaaaaababbabb.xr}
noncomputable def hg5ababbaaaaababbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaababbabba : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaababbabba : SqPack.T5.Cell19.CutGa.Saaa99d1ef70b1851.fees.valid (7/65536) (1/8192) r5ababbaaaaababbabba = true := by rw [panel_eq (a := r5ababbaaaaababbabba) (b := SqPack.T5.Cell19.CutGa.Saaa99d1ef70b1851.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Saaa99d1ef70b1851.valid
theorem cents5ababbaaaaababbabba : SqPack.T5.Cell19.CutGa.Saaa99d1ef70b1851.fees.pass 5 34 (select hg5ababbaaaaababbabba hw) (select vg5ababbaaaaababbabba vw) = true := by decide +kernel
theorem g5ababbaaaaababbabba : At table 5 34 (7/65536) (1/8192) r5ababbaaaaababbabba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaababbabba hg5ababbaaaaababbabba vg5ababbaaaaababbabba cents5ababbaaaaababbabba
noncomputable def r5ababbaaaaababbabbb : Panel := {r5ababbaaaaababbabb with xl := r5ababbaaaaababbabb.xl.mid r5ababbaaaaababbabb.xr}
noncomputable def hg5ababbaaaaababbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaababbabbb : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaababbabbb : SqPack.T5.Cell19.CutGa.S42633d2531fe6d1b.fees.valid (7/65536) (1/8192) r5ababbaaaaababbabbb = true := by rw [panel_eq (a := r5ababbaaaaababbabbb) (b := SqPack.T5.Cell19.CutGa.S42633d2531fe6d1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S42633d2531fe6d1b.valid
theorem cents5ababbaaaaababbabbb : SqPack.T5.Cell19.CutGa.S42633d2531fe6d1b.fees.pass 5 34 (select hg5ababbaaaaababbabbb hw) (select vg5ababbaaaaababbabbb vw) = true := by decide +kernel
theorem g5ababbaaaaababbabbb : At table 5 34 (7/65536) (1/8192) r5ababbaaaaababbabbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaababbabbb hg5ababbaaaaababbabbb vg5ababbaaaaababbabbb cents5ababbaaaaababbabbb
theorem g5ababbaaaaababbabb : At table 5 34 (7/65536) (1/8192) r5ababbaaaaababbabb := cutX (region := r5ababbaaaaababbabb) g5ababbaaaaababbabba g5ababbaaaaababbabbb
theorem g5ababbaaaaababbab : At table 5 34 (7/65536) (1/8192) r5ababbaaaaababbab := cutY (region := r5ababbaaaaababbab) g5ababbaaaaababbaba g5ababbaaaaababbabb
theorem g5ababbaaaaababba : At table 5 34 (7/65536) (1/8192) r5ababbaaaaababba := cutX (region := r5ababbaaaaababba) g5ababbaaaaababbaa g5ababbaaaaababbab
noncomputable def r5ababbaaaaababbb : Panel := {r5ababbaaaaababb with yl := r5ababbaaaaababb.yl.mid r5ababbaaaaababb.yr}
noncomputable def hg5ababbaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaababbb : SqPack.T5.Cell19.CutGa.Sb29e03f588e92f3b.fees.valid (7/65536) (1/8192) r5ababbaaaaababbb = true := by rw [panel_eq (a := r5ababbaaaaababbb) (b := SqPack.T5.Cell19.CutGa.Sb29e03f588e92f3b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb29e03f588e92f3b.valid
theorem cents5ababbaaaaababbb : SqPack.T5.Cell19.CutGa.Sb29e03f588e92f3b.fees.pass 5 34 (select hg5ababbaaaaababbb hw) (select vg5ababbaaaaababbb vw) = true := by decide +kernel
theorem g5ababbaaaaababbb : At table 5 34 (7/65536) (1/8192) r5ababbaaaaababbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaababbb hg5ababbaaaaababbb vg5ababbaaaaababbb cents5ababbaaaaababbb
theorem g5ababbaaaaababb : At table 5 34 (7/65536) (1/8192) r5ababbaaaaababb := cutY (region := r5ababbaaaaababb) g5ababbaaaaababba g5ababbaaaaababbb
theorem g5ababbaaaaabab : At table 5 34 (7/65536) (1/8192) r5ababbaaaaabab := cutX (region := r5ababbaaaaabab) g5ababbaaaaababa g5ababbaaaaababb
theorem g5ababbaaaaaba : At table 5 34 (7/65536) (1/8192) r5ababbaaaaaba := cutY (region := r5ababbaaaaaba) g5ababbaaaaabaa g5ababbaaaaabab
noncomputable def r5ababbaaaaabb : Panel := {r5ababbaaaaab with xl := r5ababbaaaaab.xl.mid r5ababbaaaaab.xr}
noncomputable def r5ababbaaaaabba : Panel := {r5ababbaaaaabb with yr := r5ababbaaaaabb.yl.mid r5ababbaaaaabb.yr}
noncomputable def hg5ababbaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaabba : SqPack.T5.Cell19.CutGa.S54069be0014b2923.fees.valid (7/65536) (1/8192) r5ababbaaaaabba = true := by rw [panel_eq (a := r5ababbaaaaabba) (b := SqPack.T5.Cell19.CutGa.S54069be0014b2923.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S54069be0014b2923.valid
theorem cents5ababbaaaaabba : SqPack.T5.Cell19.CutGa.S54069be0014b2923.fees.pass 5 34 (select hg5ababbaaaaabba hw) (select vg5ababbaaaaabba vw) = true := by decide +kernel
theorem g5ababbaaaaabba : At table 5 34 (7/65536) (1/8192) r5ababbaaaaabba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaabba hg5ababbaaaaabba vg5ababbaaaaabba cents5ababbaaaaabba
noncomputable def r5ababbaaaaabbb : Panel := {r5ababbaaaaabb with yl := r5ababbaaaaabb.yl.mid r5ababbaaaaabb.yr}
noncomputable def r5ababbaaaaabbba : Panel := {r5ababbaaaaabbb with xr := r5ababbaaaaabbb.xl.mid r5ababbaaaaabbb.xr}
noncomputable def r5ababbaaaaabbbaa : Panel := {r5ababbaaaaabbba with yr := r5ababbaaaaabbba.yl.mid r5ababbaaaaabbba.yr}
noncomputable def hg5ababbaaaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaabbbaa : SqPack.T5.Cell19.CutGa.S9cb54deefbd5a5f2.fees.valid (7/65536) (1/8192) r5ababbaaaaabbbaa = true := by rw [panel_eq (a := r5ababbaaaaabbbaa) (b := SqPack.T5.Cell19.CutGa.S9cb54deefbd5a5f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9cb54deefbd5a5f2.valid
theorem cents5ababbaaaaabbbaa : SqPack.T5.Cell19.CutGa.S9cb54deefbd5a5f2.fees.pass 5 34 (select hg5ababbaaaaabbbaa hw) (select vg5ababbaaaaabbbaa vw) = true := by decide +kernel
theorem g5ababbaaaaabbbaa : At table 5 34 (7/65536) (1/8192) r5ababbaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaabbbaa hg5ababbaaaaabbbaa vg5ababbaaaaabbbaa cents5ababbaaaaabbbaa
noncomputable def r5ababbaaaaabbbab : Panel := {r5ababbaaaaabbba with yl := r5ababbaaaaabbba.yl.mid r5ababbaaaaabbba.yr}
noncomputable def hg5ababbaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaabbbab : SqPack.T5.Cell19.CutGa.Sba19ba030a788a80.fees.valid (7/65536) (1/8192) r5ababbaaaaabbbab = true := by rw [panel_eq (a := r5ababbaaaaabbbab) (b := SqPack.T5.Cell19.CutGa.Sba19ba030a788a80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sba19ba030a788a80.valid
theorem cents5ababbaaaaabbbab : SqPack.T5.Cell19.CutGa.Sba19ba030a788a80.fees.pass 5 34 (select hg5ababbaaaaabbbab hw) (select vg5ababbaaaaabbbab vw) = true := by decide +kernel
theorem g5ababbaaaaabbbab : At table 5 34 (7/65536) (1/8192) r5ababbaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaabbbab hg5ababbaaaaabbbab vg5ababbaaaaabbbab cents5ababbaaaaabbbab
theorem g5ababbaaaaabbba : At table 5 34 (7/65536) (1/8192) r5ababbaaaaabbba := cutY (region := r5ababbaaaaabbba) g5ababbaaaaabbbaa g5ababbaaaaabbbab
noncomputable def r5ababbaaaaabbbb : Panel := {r5ababbaaaaabbb with xl := r5ababbaaaaabbb.xl.mid r5ababbaaaaabbb.xr}
noncomputable def r5ababbaaaaabbbba : Panel := {r5ababbaaaaabbbb with yr := r5ababbaaaaabbbb.yl.mid r5ababbaaaaabbbb.yr}
noncomputable def hg5ababbaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaabbbba : SqPack.T5.Cell19.CutGa.Sd2949978d040566e.fees.valid (7/65536) (1/8192) r5ababbaaaaabbbba = true := by rw [panel_eq (a := r5ababbaaaaabbbba) (b := SqPack.T5.Cell19.CutGa.Sd2949978d040566e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd2949978d040566e.valid
theorem cents5ababbaaaaabbbba : SqPack.T5.Cell19.CutGa.Sd2949978d040566e.fees.pass 5 34 (select hg5ababbaaaaabbbba hw) (select vg5ababbaaaaabbbba vw) = true := by decide +kernel
theorem g5ababbaaaaabbbba : At table 5 34 (7/65536) (1/8192) r5ababbaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaabbbba hg5ababbaaaaabbbba vg5ababbaaaaabbbba cents5ababbaaaaabbbba
noncomputable def r5ababbaaaaabbbbb : Panel := {r5ababbaaaaabbbb with yl := r5ababbaaaaabbbb.yl.mid r5ababbaaaaabbbb.yr}
noncomputable def hg5ababbaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaabbbbb : SqPack.T5.Cell19.CutGa.S8d31f14e0b9bea23.fees.valid (7/65536) (1/8192) r5ababbaaaaabbbbb = true := by rw [panel_eq (a := r5ababbaaaaabbbbb) (b := SqPack.T5.Cell19.CutGa.S8d31f14e0b9bea23.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8d31f14e0b9bea23.valid
theorem cents5ababbaaaaabbbbb : SqPack.T5.Cell19.CutGa.S8d31f14e0b9bea23.fees.pass 5 34 (select hg5ababbaaaaabbbbb hw) (select vg5ababbaaaaabbbbb vw) = true := by decide +kernel
theorem g5ababbaaaaabbbbb : At table 5 34 (7/65536) (1/8192) r5ababbaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaabbbbb hg5ababbaaaaabbbbb vg5ababbaaaaabbbbb cents5ababbaaaaabbbbb
theorem g5ababbaaaaabbbb : At table 5 34 (7/65536) (1/8192) r5ababbaaaaabbbb := cutY (region := r5ababbaaaaabbbb) g5ababbaaaaabbbba g5ababbaaaaabbbbb
theorem g5ababbaaaaabbb : At table 5 34 (7/65536) (1/8192) r5ababbaaaaabbb := cutX (region := r5ababbaaaaabbb) g5ababbaaaaabbba g5ababbaaaaabbbb
theorem g5ababbaaaaabb : At table 5 34 (7/65536) (1/8192) r5ababbaaaaabb := cutY (region := r5ababbaaaaabb) g5ababbaaaaabba g5ababbaaaaabbb
theorem g5ababbaaaaab : At table 5 34 (7/65536) (1/8192) r5ababbaaaaab := cutX (region := r5ababbaaaaab) g5ababbaaaaaba g5ababbaaaaabb
#print axioms g5ababbaaaaab
end SqPack.T5.Cell19.Cut5N34B0
