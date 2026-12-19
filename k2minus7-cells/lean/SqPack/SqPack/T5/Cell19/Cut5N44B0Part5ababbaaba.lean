import SqPack.T5.Cell19.Cut5N44B0Frame3
import SqPack.T5.Cell19.Cut5N44B0Window
import SqPack.T5.Cell19.CutGa799
import SqPack.T5.Cell19.CutGa800
import SqPack.T5.Cell19.CutGa801
import SqPack.T5.Cell19.CutGa802
import SqPack.T5.Cell19.CutGa803
import SqPack.T5.Cell19.CutGa804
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
noncomputable def r5ababbaaba : Panel := {r5ababbaab with yr := r5ababbaab.yl.mid r5ababbaab.yr}
noncomputable def r5ababbaabaa : Panel := {r5ababbaaba with xr := r5ababbaaba.xl.mid r5ababbaaba.xr}
noncomputable def r5ababbaabaaa : Panel := {r5ababbaabaa with yr := r5ababbaabaa.yl.mid r5ababbaabaa.yr}
noncomputable def r5ababbaabaaaa : Panel := {r5ababbaabaaa with xr := r5ababbaabaaa.xl.mid r5ababbaabaaa.xr}
noncomputable def r5ababbaabaaaaa : Panel := {r5ababbaabaaaa with yr := r5ababbaabaaaa.yl.mid r5ababbaabaaaa.yr}
noncomputable def r5ababbaabaaaaaa : Panel := {r5ababbaabaaaaa with xr := r5ababbaabaaaaa.xl.mid r5ababbaabaaaaa.xr}
noncomputable def r5ababbaabaaaaaaa : Panel := {r5ababbaabaaaaaa with yr := r5ababbaabaaaaaa.yl.mid r5ababbaabaaaaaa.yr}
noncomputable def hg5ababbaabaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[]]
noncomputable def vg5ababbaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5ababbaabaaaaaaa : SqPack.T5.Cell19.CutGa.S19e2fba029676765.fees.valid (7/65536) (1/8192) r5ababbaabaaaaaaa = true := by rw [panel_eq (a := r5ababbaabaaaaaaa) (b := SqPack.T5.Cell19.CutGa.S19e2fba029676765.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S19e2fba029676765.valid
theorem cents5ababbaabaaaaaaa : SqPack.T5.Cell19.CutGa.S19e2fba029676765.fees.pass 5 44 (select hg5ababbaabaaaaaaa hw) (select vg5ababbaabaaaaaaa vw) = true := by decide +kernel
theorem g5ababbaabaaaaaaa : At table 5 44 (7/65536) (1/8192) r5ababbaabaaaaaaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabaaaaaaa hg5ababbaabaaaaaaa vg5ababbaabaaaaaaa cents5ababbaabaaaaaaa
noncomputable def r5ababbaabaaaaaab : Panel := {r5ababbaabaaaaaa with yl := r5ababbaabaaaaaa.yl.mid r5ababbaabaaaaaa.yr}
noncomputable def r5ababbaabaaaaaaba : Panel := {r5ababbaabaaaaaab with xr := r5ababbaabaaaaaab.xl.mid r5ababbaabaaaaaab.xr}
noncomputable def r5ababbaabaaaaaabaa : Panel := {r5ababbaabaaaaaaba with yr := r5ababbaabaaaaaaba.yl.mid r5ababbaabaaaaaaba.yr}
noncomputable def hg5ababbaabaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[]]
noncomputable def vg5ababbaabaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5ababbaabaaaaaabaa : SqPack.T5.Cell19.CutGa.S6a340faa234e686a.fees.valid (7/65536) (1/8192) r5ababbaabaaaaaabaa = true := by rw [panel_eq (a := r5ababbaabaaaaaabaa) (b := SqPack.T5.Cell19.CutGa.S6a340faa234e686a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6a340faa234e686a.valid
theorem cents5ababbaabaaaaaabaa : SqPack.T5.Cell19.CutGa.S6a340faa234e686a.fees.pass 5 44 (select hg5ababbaabaaaaaabaa hw) (select vg5ababbaabaaaaaabaa vw) = true := by decide +kernel
theorem g5ababbaabaaaaaabaa : At table 5 44 (7/65536) (1/8192) r5ababbaabaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabaaaaaabaa hg5ababbaabaaaaaabaa vg5ababbaabaaaaaabaa cents5ababbaabaaaaaabaa
noncomputable def r5ababbaabaaaaaabab : Panel := {r5ababbaabaaaaaaba with yl := r5ababbaabaaaaaaba.yl.mid r5ababbaabaaaaaaba.yr}
noncomputable def r5ababbaabaaaaaababa : Panel := {r5ababbaabaaaaaabab with xr := r5ababbaabaaaaaabab.xl.mid r5ababbaabaaaaaabab.xr}
noncomputable def r5ababbaabaaaaaababaa : Panel := {r5ababbaabaaaaaababa with yr := r5ababbaabaaaaaababa.yl.mid r5ababbaabaaaaaababa.yr}
noncomputable def r5ababbaabaaaaaababaaa : Panel := {r5ababbaabaaaaaababaa with xr := r5ababbaabaaaaaababaa.xl.mid r5ababbaabaaaaaababaa.xr}
noncomputable def hg5ababbaabaaaaaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,0,0,0,0],[7,1,1,0],[2,6]]
noncomputable def vg5ababbaabaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5ababbaabaaaaaababaaa : SqPack.T5.Cell19.CutGa.Sa5782be60084d044.fees.valid (7/65536) (1/8192) r5ababbaabaaaaaababaaa = true := by rw [panel_eq (a := r5ababbaabaaaaaababaaa) (b := SqPack.T5.Cell19.CutGa.Sa5782be60084d044.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa5782be60084d044.valid
theorem cents5ababbaabaaaaaababaaa : SqPack.T5.Cell19.CutGa.Sa5782be60084d044.fees.pass 5 44 (select hg5ababbaabaaaaaababaaa hw) (select vg5ababbaabaaaaaababaaa vw) = true := by decide +kernel
theorem g5ababbaabaaaaaababaaa : At table 5 44 (7/65536) (1/8192) r5ababbaabaaaaaababaaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabaaaaaababaaa hg5ababbaabaaaaaababaaa vg5ababbaabaaaaaababaaa cents5ababbaabaaaaaababaaa
noncomputable def r5ababbaabaaaaaababaab : Panel := {r5ababbaabaaaaaababaa with xl := r5ababbaabaaaaaababaa.xl.mid r5ababbaabaaaaaababaa.xr}
noncomputable def hg5ababbaabaaaaaababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,0,0,0,0],[7,1,1,0],[2]]
noncomputable def vg5ababbaabaaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabaaaaaababaab : SqPack.T5.Cell19.CutGa.S9288e86d1f7826ac.fees.valid (7/65536) (1/8192) r5ababbaabaaaaaababaab = true := by rw [panel_eq (a := r5ababbaabaaaaaababaab) (b := SqPack.T5.Cell19.CutGa.S9288e86d1f7826ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9288e86d1f7826ac.valid
theorem cents5ababbaabaaaaaababaab : SqPack.T5.Cell19.CutGa.S9288e86d1f7826ac.fees.pass 5 44 (select hg5ababbaabaaaaaababaab hw) (select vg5ababbaabaaaaaababaab vw) = true := by decide +kernel
theorem g5ababbaabaaaaaababaab : At table 5 44 (7/65536) (1/8192) r5ababbaabaaaaaababaab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabaaaaaababaab hg5ababbaabaaaaaababaab vg5ababbaabaaaaaababaab cents5ababbaabaaaaaababaab
theorem g5ababbaabaaaaaababaa : At table 5 44 (7/65536) (1/8192) r5ababbaabaaaaaababaa := cutX (region := r5ababbaabaaaaaababaa) g5ababbaabaaaaaababaaa g5ababbaabaaaaaababaab
noncomputable def r5ababbaabaaaaaababab : Panel := {r5ababbaabaaaaaababa with yl := r5ababbaabaaaaaababa.yl.mid r5ababbaabaaaaaababa.yr}
noncomputable def hg5ababbaabaaaaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,2,0,0,0,0]]
noncomputable def vg5ababbaabaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5ababbaabaaaaaababab : SqPack.T5.Cell19.CutGa.Sb4bc9659cf12f279.fees.valid (7/65536) (1/8192) r5ababbaabaaaaaababab = true := by rw [panel_eq (a := r5ababbaabaaaaaababab) (b := SqPack.T5.Cell19.CutGa.Sb4bc9659cf12f279.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb4bc9659cf12f279.valid
theorem cents5ababbaabaaaaaababab : SqPack.T5.Cell19.CutGa.Sb4bc9659cf12f279.fees.pass 5 44 (select hg5ababbaabaaaaaababab hw) (select vg5ababbaabaaaaaababab vw) = true := by decide +kernel
theorem g5ababbaabaaaaaababab : At table 5 44 (7/65536) (1/8192) r5ababbaabaaaaaababab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabaaaaaababab hg5ababbaabaaaaaababab vg5ababbaabaaaaaababab cents5ababbaabaaaaaababab
theorem g5ababbaabaaaaaababa : At table 5 44 (7/65536) (1/8192) r5ababbaabaaaaaababa := cutY (region := r5ababbaabaaaaaababa) g5ababbaabaaaaaababaa g5ababbaabaaaaaababab
noncomputable def r5ababbaabaaaaaababb : Panel := {r5ababbaabaaaaaabab with xl := r5ababbaabaaaaaabab.xl.mid r5ababbaabaaaaaabab.xr}
noncomputable def r5ababbaabaaaaaababba : Panel := {r5ababbaabaaaaaababb with yr := r5ababbaabaaaaaababb.yl.mid r5ababbaabaaaaaababb.yr}
noncomputable def hg5ababbaabaaaaaababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2]]
noncomputable def vg5ababbaabaaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabaaaaaababba : SqPack.T5.Cell19.CutGa.Sa671ccd02c9ef73e.fees.valid (7/65536) (1/8192) r5ababbaabaaaaaababba = true := by rw [panel_eq (a := r5ababbaabaaaaaababba) (b := SqPack.T5.Cell19.CutGa.Sa671ccd02c9ef73e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa671ccd02c9ef73e.valid
theorem cents5ababbaabaaaaaababba : SqPack.T5.Cell19.CutGa.Sa671ccd02c9ef73e.fees.pass 5 44 (select hg5ababbaabaaaaaababba hw) (select vg5ababbaabaaaaaababba vw) = true := by decide +kernel
theorem g5ababbaabaaaaaababba : At table 5 44 (7/65536) (1/8192) r5ababbaabaaaaaababba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabaaaaaababba hg5ababbaabaaaaaababba vg5ababbaabaaaaaababba cents5ababbaabaaaaaababba
noncomputable def r5ababbaabaaaaaababbb : Panel := {r5ababbaabaaaaaababb with yl := r5ababbaabaaaaaababb.yl.mid r5ababbaabaaaaaababb.yr}
noncomputable def hg5ababbaabaaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,2,0,0,0,0]]
noncomputable def vg5ababbaabaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5ababbaabaaaaaababbb : SqPack.T5.Cell19.CutGa.S82bf41b9c776af6d.fees.valid (7/65536) (1/8192) r5ababbaabaaaaaababbb = true := by rw [panel_eq (a := r5ababbaabaaaaaababbb) (b := SqPack.T5.Cell19.CutGa.S82bf41b9c776af6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S82bf41b9c776af6d.valid
theorem cents5ababbaabaaaaaababbb : SqPack.T5.Cell19.CutGa.S82bf41b9c776af6d.fees.pass 5 44 (select hg5ababbaabaaaaaababbb hw) (select vg5ababbaabaaaaaababbb vw) = true := by decide +kernel
theorem g5ababbaabaaaaaababbb : At table 5 44 (7/65536) (1/8192) r5ababbaabaaaaaababbb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabaaaaaababbb hg5ababbaabaaaaaababbb vg5ababbaabaaaaaababbb cents5ababbaabaaaaaababbb
theorem g5ababbaabaaaaaababb : At table 5 44 (7/65536) (1/8192) r5ababbaabaaaaaababb := cutY (region := r5ababbaabaaaaaababb) g5ababbaabaaaaaababba g5ababbaabaaaaaababbb
theorem g5ababbaabaaaaaabab : At table 5 44 (7/65536) (1/8192) r5ababbaabaaaaaabab := cutX (region := r5ababbaabaaaaaabab) g5ababbaabaaaaaababa g5ababbaabaaaaaababb
theorem g5ababbaabaaaaaaba : At table 5 44 (7/65536) (1/8192) r5ababbaabaaaaaaba := cutY (region := r5ababbaabaaaaaaba) g5ababbaabaaaaaabaa g5ababbaabaaaaaabab
noncomputable def r5ababbaabaaaaaabb : Panel := {r5ababbaabaaaaaab with xl := r5ababbaabaaaaaab.xl.mid r5ababbaabaaaaaab.xr}
noncomputable def r5ababbaabaaaaaabba : Panel := {r5ababbaabaaaaaabb with yr := r5ababbaabaaaaaabb.yl.mid r5ababbaabaaaaaabb.yr}
noncomputable def hg5ababbaabaaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[]]
noncomputable def vg5ababbaabaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5ababbaabaaaaaabba : SqPack.T5.Cell19.CutGa.S6e123ff24dd50840.fees.valid (7/65536) (1/8192) r5ababbaabaaaaaabba = true := by rw [panel_eq (a := r5ababbaabaaaaaabba) (b := SqPack.T5.Cell19.CutGa.S6e123ff24dd50840.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6e123ff24dd50840.valid
theorem cents5ababbaabaaaaaabba : SqPack.T5.Cell19.CutGa.S6e123ff24dd50840.fees.pass 5 44 (select hg5ababbaabaaaaaabba hw) (select vg5ababbaabaaaaaabba vw) = true := by decide +kernel
theorem g5ababbaabaaaaaabba : At table 5 44 (7/65536) (1/8192) r5ababbaabaaaaaabba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabaaaaaabba hg5ababbaabaaaaaabba vg5ababbaabaaaaaabba cents5ababbaabaaaaaabba
noncomputable def r5ababbaabaaaaaabbb : Panel := {r5ababbaabaaaaaabb with yl := r5ababbaabaaaaaabb.yl.mid r5ababbaabaaaaaabb.yr}
noncomputable def r5ababbaabaaaaaabbba : Panel := {r5ababbaabaaaaaabbb with xr := r5ababbaabaaaaaabbb.xl.mid r5ababbaabaaaaaabbb.xr}
noncomputable def r5ababbaabaaaaaabbbaa : Panel := {r5ababbaabaaaaaabbba with yr := r5ababbaabaaaaaabbba.yl.mid r5ababbaabaaaaaabbba.yr}
noncomputable def hg5ababbaabaaaaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2]]
noncomputable def vg5ababbaabaaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5ababbaabaaaaaabbbaa : SqPack.T5.Cell19.CutGa.S5f4cd66da98cf13f.fees.valid (7/65536) (1/8192) r5ababbaabaaaaaabbbaa = true := by rw [panel_eq (a := r5ababbaabaaaaaabbbaa) (b := SqPack.T5.Cell19.CutGa.S5f4cd66da98cf13f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5f4cd66da98cf13f.valid
theorem cents5ababbaabaaaaaabbbaa : SqPack.T5.Cell19.CutGa.S5f4cd66da98cf13f.fees.pass 5 44 (select hg5ababbaabaaaaaabbbaa hw) (select vg5ababbaabaaaaaabbbaa vw) = true := by decide +kernel
theorem g5ababbaabaaaaaabbbaa : At table 5 44 (7/65536) (1/8192) r5ababbaabaaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabaaaaaabbbaa hg5ababbaabaaaaaabbbaa vg5ababbaabaaaaaabbbaa cents5ababbaabaaaaaabbbaa
noncomputable def r5ababbaabaaaaaabbbab : Panel := {r5ababbaabaaaaaabbba with yl := r5ababbaabaaaaaabbba.yl.mid r5ababbaabaaaaaabbba.yr}
noncomputable def hg5ababbaabaaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,3,0,0,0]]
noncomputable def vg5ababbaabaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5ababbaabaaaaaabbbab : SqPack.T5.Cell19.CutGa.Sf6cdc3b9542fa2f9.fees.valid (7/65536) (1/8192) r5ababbaabaaaaaabbbab = true := by rw [panel_eq (a := r5ababbaabaaaaaabbbab) (b := SqPack.T5.Cell19.CutGa.Sf6cdc3b9542fa2f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf6cdc3b9542fa2f9.valid
theorem cents5ababbaabaaaaaabbbab : SqPack.T5.Cell19.CutGa.Sf6cdc3b9542fa2f9.fees.pass 5 44 (select hg5ababbaabaaaaaabbbab hw) (select vg5ababbaabaaaaaabbbab vw) = true := by decide +kernel
theorem g5ababbaabaaaaaabbbab : At table 5 44 (7/65536) (1/8192) r5ababbaabaaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabaaaaaabbbab hg5ababbaabaaaaaabbbab vg5ababbaabaaaaaabbbab cents5ababbaabaaaaaabbbab
theorem g5ababbaabaaaaaabbba : At table 5 44 (7/65536) (1/8192) r5ababbaabaaaaaabbba := cutY (region := r5ababbaabaaaaaabbba) g5ababbaabaaaaaabbbaa g5ababbaabaaaaaabbbab
noncomputable def r5ababbaabaaaaaabbbb : Panel := {r5ababbaabaaaaaabbb with xl := r5ababbaabaaaaaabbb.xl.mid r5ababbaabaaaaaabbb.xr}
noncomputable def r5ababbaabaaaaaabbbba : Panel := {r5ababbaabaaaaaabbbb with yr := r5ababbaabaaaaaabbbb.yl.mid r5ababbaabaaaaaabbbb.yr}
noncomputable def hg5ababbaabaaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[]]
noncomputable def vg5ababbaabaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5ababbaabaaaaaabbbba : SqPack.T5.Cell19.CutGa.Sbf0428b81a12423e.fees.valid (7/65536) (1/8192) r5ababbaabaaaaaabbbba = true := by rw [panel_eq (a := r5ababbaabaaaaaabbbba) (b := SqPack.T5.Cell19.CutGa.Sbf0428b81a12423e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbf0428b81a12423e.valid
theorem cents5ababbaabaaaaaabbbba : SqPack.T5.Cell19.CutGa.Sbf0428b81a12423e.fees.pass 5 44 (select hg5ababbaabaaaaaabbbba hw) (select vg5ababbaabaaaaaabbbba vw) = true := by decide +kernel
theorem g5ababbaabaaaaaabbbba : At table 5 44 (7/65536) (1/8192) r5ababbaabaaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabaaaaaabbbba hg5ababbaabaaaaaabbbba vg5ababbaabaaaaaabbbba cents5ababbaabaaaaaabbbba
noncomputable def r5ababbaabaaaaaabbbbb : Panel := {r5ababbaabaaaaaabbbb with yl := r5ababbaabaaaaaabbbb.yl.mid r5ababbaabaaaaaabbbb.yr}
noncomputable def hg5ababbaabaaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,3,1,0]]
noncomputable def vg5ababbaabaaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5ababbaabaaaaaabbbbb : SqPack.T5.Cell19.CutGa.S056c41773dd8222d.fees.valid (7/65536) (1/8192) r5ababbaabaaaaaabbbbb = true := by rw [panel_eq (a := r5ababbaabaaaaaabbbbb) (b := SqPack.T5.Cell19.CutGa.S056c41773dd8222d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S056c41773dd8222d.valid
theorem cents5ababbaabaaaaaabbbbb : SqPack.T5.Cell19.CutGa.S056c41773dd8222d.fees.pass 5 44 (select hg5ababbaabaaaaaabbbbb hw) (select vg5ababbaabaaaaaabbbbb vw) = true := by decide +kernel
theorem g5ababbaabaaaaaabbbbb : At table 5 44 (7/65536) (1/8192) r5ababbaabaaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabaaaaaabbbbb hg5ababbaabaaaaaabbbbb vg5ababbaabaaaaaabbbbb cents5ababbaabaaaaaabbbbb
theorem g5ababbaabaaaaaabbbb : At table 5 44 (7/65536) (1/8192) r5ababbaabaaaaaabbbb := cutY (region := r5ababbaabaaaaaabbbb) g5ababbaabaaaaaabbbba g5ababbaabaaaaaabbbbb
theorem g5ababbaabaaaaaabbb : At table 5 44 (7/65536) (1/8192) r5ababbaabaaaaaabbb := cutX (region := r5ababbaabaaaaaabbb) g5ababbaabaaaaaabbba g5ababbaabaaaaaabbbb
theorem g5ababbaabaaaaaabb : At table 5 44 (7/65536) (1/8192) r5ababbaabaaaaaabb := cutY (region := r5ababbaabaaaaaabb) g5ababbaabaaaaaabba g5ababbaabaaaaaabbb
theorem g5ababbaabaaaaaab : At table 5 44 (7/65536) (1/8192) r5ababbaabaaaaaab := cutX (region := r5ababbaabaaaaaab) g5ababbaabaaaaaaba g5ababbaabaaaaaabb
theorem g5ababbaabaaaaaa : At table 5 44 (7/65536) (1/8192) r5ababbaabaaaaaa := cutY (region := r5ababbaabaaaaaa) g5ababbaabaaaaaaa g5ababbaabaaaaaab
noncomputable def r5ababbaabaaaaab : Panel := {r5ababbaabaaaaa with xl := r5ababbaabaaaaa.xl.mid r5ababbaabaaaaa.xr}
noncomputable def r5ababbaabaaaaaba : Panel := {r5ababbaabaaaaab with yr := r5ababbaabaaaaab.yl.mid r5ababbaabaaaaab.yr}
noncomputable def hg5ababbaabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[]]
noncomputable def vg5ababbaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5ababbaabaaaaaba : SqPack.T5.Cell19.CutGa.Sba712a452a56f7b9.fees.valid (7/65536) (1/8192) r5ababbaabaaaaaba = true := by rw [panel_eq (a := r5ababbaabaaaaaba) (b := SqPack.T5.Cell19.CutGa.Sba712a452a56f7b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sba712a452a56f7b9.valid
theorem cents5ababbaabaaaaaba : SqPack.T5.Cell19.CutGa.Sba712a452a56f7b9.fees.pass 5 44 (select hg5ababbaabaaaaaba hw) (select vg5ababbaabaaaaaba vw) = true := by decide +kernel
theorem g5ababbaabaaaaaba : At table 5 44 (7/65536) (1/8192) r5ababbaabaaaaaba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabaaaaaba hg5ababbaabaaaaaba vg5ababbaabaaaaaba cents5ababbaabaaaaaba
noncomputable def r5ababbaabaaaaabb : Panel := {r5ababbaabaaaaab with yl := r5ababbaabaaaaab.yl.mid r5ababbaabaaaaab.yr}
noncomputable def r5ababbaabaaaaabba : Panel := {r5ababbaabaaaaabb with xr := r5ababbaabaaaaabb.xl.mid r5ababbaabaaaaabb.xr}
noncomputable def r5ababbaabaaaaabbaa : Panel := {r5ababbaabaaaaabba with yr := r5ababbaabaaaaabba.yl.mid r5ababbaabaaaaabba.yr}
noncomputable def hg5ababbaabaaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[]]
noncomputable def vg5ababbaabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5ababbaabaaaaabbaa : SqPack.T5.Cell19.CutGa.S2c029b5455069f70.fees.valid (7/65536) (1/8192) r5ababbaabaaaaabbaa = true := by rw [panel_eq (a := r5ababbaabaaaaabbaa) (b := SqPack.T5.Cell19.CutGa.S2c029b5455069f70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2c029b5455069f70.valid
theorem cents5ababbaabaaaaabbaa : SqPack.T5.Cell19.CutGa.S2c029b5455069f70.fees.pass 5 44 (select hg5ababbaabaaaaabbaa hw) (select vg5ababbaabaaaaabbaa vw) = true := by decide +kernel
theorem g5ababbaabaaaaabbaa : At table 5 44 (7/65536) (1/8192) r5ababbaabaaaaabbaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabaaaaabbaa hg5ababbaabaaaaabbaa vg5ababbaabaaaaabbaa cents5ababbaabaaaaabbaa
noncomputable def r5ababbaabaaaaabbab : Panel := {r5ababbaabaaaaabba with yl := r5ababbaabaaaaabba.yl.mid r5ababbaabaaaaabba.yr}
noncomputable def r5ababbaabaaaaabbaba : Panel := {r5ababbaabaaaaabbab with xr := r5ababbaabaaaaabbab.xl.mid r5ababbaabaaaaabbab.xr}
noncomputable def r5ababbaabaaaaabbabaa : Panel := {r5ababbaabaaaaabbaba with yr := r5ababbaabaaaaabbaba.yl.mid r5ababbaabaaaaabbaba.yr}
noncomputable def hg5ababbaabaaaaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[]]
noncomputable def vg5ababbaabaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5ababbaabaaaaabbabaa : SqPack.T5.Cell19.CutGa.Sff0e2352f5138c6f.fees.valid (7/65536) (1/8192) r5ababbaabaaaaabbabaa = true := by rw [panel_eq (a := r5ababbaabaaaaabbabaa) (b := SqPack.T5.Cell19.CutGa.Sff0e2352f5138c6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sff0e2352f5138c6f.valid
theorem cents5ababbaabaaaaabbabaa : SqPack.T5.Cell19.CutGa.Sff0e2352f5138c6f.fees.pass 5 44 (select hg5ababbaabaaaaabbabaa hw) (select vg5ababbaabaaaaabbabaa vw) = true := by decide +kernel
theorem g5ababbaabaaaaabbabaa : At table 5 44 (7/65536) (1/8192) r5ababbaabaaaaabbabaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabaaaaabbabaa hg5ababbaabaaaaabbabaa vg5ababbaabaaaaabbabaa cents5ababbaabaaaaabbabaa
noncomputable def r5ababbaabaaaaabbabab : Panel := {r5ababbaabaaaaabbaba with yl := r5ababbaabaaaaabbaba.yl.mid r5ababbaabaaaaabbaba.yr}
noncomputable def hg5ababbaabaaaaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,5,0]]
noncomputable def vg5ababbaabaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5ababbaabaaaaabbabab : SqPack.T5.Cell19.CutGa.S1c1c9c4c0644b43e.fees.valid (7/65536) (1/8192) r5ababbaabaaaaabbabab = true := by rw [panel_eq (a := r5ababbaabaaaaabbabab) (b := SqPack.T5.Cell19.CutGa.S1c1c9c4c0644b43e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1c1c9c4c0644b43e.valid
theorem cents5ababbaabaaaaabbabab : SqPack.T5.Cell19.CutGa.S1c1c9c4c0644b43e.fees.pass 5 44 (select hg5ababbaabaaaaabbabab hw) (select vg5ababbaabaaaaabbabab vw) = true := by decide +kernel
theorem g5ababbaabaaaaabbabab : At table 5 44 (7/65536) (1/8192) r5ababbaabaaaaabbabab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabaaaaabbabab hg5ababbaabaaaaabbabab vg5ababbaabaaaaabbabab cents5ababbaabaaaaabbabab
theorem g5ababbaabaaaaabbaba : At table 5 44 (7/65536) (1/8192) r5ababbaabaaaaabbaba := cutY (region := r5ababbaabaaaaabbaba) g5ababbaabaaaaabbabaa g5ababbaabaaaaabbabab
noncomputable def r5ababbaabaaaaabbabb : Panel := {r5ababbaabaaaaabbab with xl := r5ababbaabaaaaabbab.xl.mid r5ababbaabaaaaabbab.xr}
noncomputable def hg5ababbaabaaaaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[4,0,0,0,0,0,0],[7,0,0,1,0],[2]]
noncomputable def vg5ababbaabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabaaaaabbabb : SqPack.T5.Cell19.CutGa.Sc747b71cef4dd866.fees.valid (7/65536) (1/8192) r5ababbaabaaaaabbabb = true := by rw [panel_eq (a := r5ababbaabaaaaabbabb) (b := SqPack.T5.Cell19.CutGa.Sc747b71cef4dd866.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc747b71cef4dd866.valid
theorem cents5ababbaabaaaaabbabb : SqPack.T5.Cell19.CutGa.Sc747b71cef4dd866.fees.pass 5 44 (select hg5ababbaabaaaaabbabb hw) (select vg5ababbaabaaaaabbabb vw) = true := by decide +kernel
theorem g5ababbaabaaaaabbabb : At table 5 44 (7/65536) (1/8192) r5ababbaabaaaaabbabb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabaaaaabbabb hg5ababbaabaaaaabbabb vg5ababbaabaaaaabbabb cents5ababbaabaaaaabbabb
theorem g5ababbaabaaaaabbab : At table 5 44 (7/65536) (1/8192) r5ababbaabaaaaabbab := cutX (region := r5ababbaabaaaaabbab) g5ababbaabaaaaabbaba g5ababbaabaaaaabbabb
theorem g5ababbaabaaaaabba : At table 5 44 (7/65536) (1/8192) r5ababbaabaaaaabba := cutY (region := r5ababbaabaaaaabba) g5ababbaabaaaaabbaa g5ababbaabaaaaabbab
noncomputable def r5ababbaabaaaaabbb : Panel := {r5ababbaabaaaaabb with xl := r5ababbaabaaaaabb.xl.mid r5ababbaabaaaaabb.xr}
noncomputable def hg5ababbaabaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2]]
noncomputable def vg5ababbaabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5ababbaabaaaaabbb : SqPack.T5.Cell19.CutGa.Sdf3e8ac129b68597.fees.valid (7/65536) (1/8192) r5ababbaabaaaaabbb = true := by rw [panel_eq (a := r5ababbaabaaaaabbb) (b := SqPack.T5.Cell19.CutGa.Sdf3e8ac129b68597.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sdf3e8ac129b68597.valid
theorem cents5ababbaabaaaaabbb : SqPack.T5.Cell19.CutGa.Sdf3e8ac129b68597.fees.pass 5 44 (select hg5ababbaabaaaaabbb hw) (select vg5ababbaabaaaaabbb vw) = true := by decide +kernel
theorem g5ababbaabaaaaabbb : At table 5 44 (7/65536) (1/8192) r5ababbaabaaaaabbb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabaaaaabbb hg5ababbaabaaaaabbb vg5ababbaabaaaaabbb cents5ababbaabaaaaabbb
theorem g5ababbaabaaaaabb : At table 5 44 (7/65536) (1/8192) r5ababbaabaaaaabb := cutX (region := r5ababbaabaaaaabb) g5ababbaabaaaaabba g5ababbaabaaaaabbb
theorem g5ababbaabaaaaab : At table 5 44 (7/65536) (1/8192) r5ababbaabaaaaab := cutY (region := r5ababbaabaaaaab) g5ababbaabaaaaaba g5ababbaabaaaaabb
theorem g5ababbaabaaaaa : At table 5 44 (7/65536) (1/8192) r5ababbaabaaaaa := cutX (region := r5ababbaabaaaaa) g5ababbaabaaaaaa g5ababbaabaaaaab
noncomputable def r5ababbaabaaaab : Panel := {r5ababbaabaaaa with yl := r5ababbaabaaaa.yl.mid r5ababbaabaaaa.yr}
noncomputable def hg5ababbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5ababbaabaaaab : SqPack.T5.Cell19.CutGa.Se5c468cbef1b8444.fees.valid (7/65536) (1/8192) r5ababbaabaaaab = true := by rw [panel_eq (a := r5ababbaabaaaab) (b := SqPack.T5.Cell19.CutGa.Se5c468cbef1b8444.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se5c468cbef1b8444.valid
theorem cents5ababbaabaaaab : SqPack.T5.Cell19.CutGa.Se5c468cbef1b8444.fees.pass 5 44 (select hg5ababbaabaaaab hw) (select vg5ababbaabaaaab vw) = true := by decide +kernel
theorem g5ababbaabaaaab : At table 5 44 (7/65536) (1/8192) r5ababbaabaaaab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabaaaab hg5ababbaabaaaab vg5ababbaabaaaab cents5ababbaabaaaab
theorem g5ababbaabaaaa : At table 5 44 (7/65536) (1/8192) r5ababbaabaaaa := cutY (region := r5ababbaabaaaa) g5ababbaabaaaaa g5ababbaabaaaab
noncomputable def r5ababbaabaaab : Panel := {r5ababbaabaaa with xl := r5ababbaabaaa.xl.mid r5ababbaabaaa.xr}
noncomputable def r5ababbaabaaaba : Panel := {r5ababbaabaaab with yr := r5ababbaabaaab.yl.mid r5ababbaabaaab.yr}
noncomputable def hg5ababbaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[]]
noncomputable def vg5ababbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5ababbaabaaaba : SqPack.T5.Cell19.CutGa.Se4d1c482bd99afcd.fees.valid (7/65536) (1/8192) r5ababbaabaaaba = true := by rw [panel_eq (a := r5ababbaabaaaba) (b := SqPack.T5.Cell19.CutGa.Se4d1c482bd99afcd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se4d1c482bd99afcd.valid
theorem cents5ababbaabaaaba : SqPack.T5.Cell19.CutGa.Se4d1c482bd99afcd.fees.pass 5 44 (select hg5ababbaabaaaba hw) (select vg5ababbaabaaaba vw) = true := by decide +kernel
theorem g5ababbaabaaaba : At table 5 44 (7/65536) (1/8192) r5ababbaabaaaba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabaaaba hg5ababbaabaaaba vg5ababbaabaaaba cents5ababbaabaaaba
noncomputable def r5ababbaabaaabb : Panel := {r5ababbaabaaab with yl := r5ababbaabaaab.yl.mid r5ababbaabaaab.yr}
noncomputable def r5ababbaabaaabba : Panel := {r5ababbaabaaabb with xr := r5ababbaabaaabb.xl.mid r5ababbaabaaabb.xr}
noncomputable def r5ababbaabaaabbaa : Panel := {r5ababbaabaaabba with yr := r5ababbaabaaabba.yl.mid r5ababbaabaaabba.yr}
noncomputable def r5ababbaabaaabbaaa : Panel := {r5ababbaabaaabbaa with xr := r5ababbaabaaabbaa.xl.mid r5ababbaabaaabbaa.xr}
noncomputable def hg5ababbaabaaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,2,0,0,0,0]]
noncomputable def vg5ababbaabaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5ababbaabaaabbaaa : SqPack.T5.Cell19.CutGa.Sa5de19da2ce7128a.fees.valid (7/65536) (1/8192) r5ababbaabaaabbaaa = true := by rw [panel_eq (a := r5ababbaabaaabbaaa) (b := SqPack.T5.Cell19.CutGa.Sa5de19da2ce7128a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa5de19da2ce7128a.valid
theorem cents5ababbaabaaabbaaa : SqPack.T5.Cell19.CutGa.Sa5de19da2ce7128a.fees.pass 5 44 (select hg5ababbaabaaabbaaa hw) (select vg5ababbaabaaabbaaa vw) = true := by decide +kernel
theorem g5ababbaabaaabbaaa : At table 5 44 (7/65536) (1/8192) r5ababbaabaaabbaaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabaaabbaaa hg5ababbaabaaabbaaa vg5ababbaabaaabbaaa cents5ababbaabaaabbaaa
noncomputable def r5ababbaabaaabbaab : Panel := {r5ababbaabaaabbaa with xl := r5ababbaabaaabbaa.xl.mid r5ababbaabaaabbaa.xr}
noncomputable def r5ababbaabaaabbaaba : Panel := {r5ababbaabaaabbaab with yr := r5ababbaabaaabbaab.yl.mid r5ababbaabaaabbaab.yr}
noncomputable def r5ababbaabaaabbaabaa : Panel := {r5ababbaabaaabbaaba with xr := r5ababbaabaaabbaaba.xl.mid r5ababbaabaaabbaaba.xr}
noncomputable def hg5ababbaabaaabbaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,0,0,0,0],[7,1,1,0],[8,0]]
noncomputable def vg5ababbaabaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabaaabbaabaa : SqPack.T5.Cell19.CutGa.S417a8e12bda3a2ac.fees.valid (7/65536) (1/8192) r5ababbaabaaabbaabaa = true := by rw [panel_eq (a := r5ababbaabaaabbaabaa) (b := SqPack.T5.Cell19.CutGa.S417a8e12bda3a2ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S417a8e12bda3a2ac.valid
theorem cents5ababbaabaaabbaabaa : SqPack.T5.Cell19.CutGa.S417a8e12bda3a2ac.fees.pass 5 44 (select hg5ababbaabaaabbaabaa hw) (select vg5ababbaabaaabbaabaa vw) = true := by decide +kernel
theorem g5ababbaabaaabbaabaa : At table 5 44 (7/65536) (1/8192) r5ababbaabaaabbaabaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabaaabbaabaa hg5ababbaabaaabbaabaa vg5ababbaabaaabbaabaa cents5ababbaabaaabbaabaa
noncomputable def r5ababbaabaaabbaabab : Panel := {r5ababbaabaaabbaaba with xl := r5ababbaabaaabbaaba.xl.mid r5ababbaabaaabbaaba.xr}
noncomputable def r5ababbaabaaabbaababa : Panel := {r5ababbaabaaabbaabab with yr := r5ababbaabaaabbaabab.yl.mid r5ababbaabaaabbaabab.yr}
noncomputable def hg5ababbaabaaabbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2]]
noncomputable def vg5ababbaabaaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5ababbaabaaabbaababa : SqPack.T5.Cell19.CutGa.Scd65c0c0b8a5ee02.fees.valid (7/65536) (1/8192) r5ababbaabaaabbaababa = true := by rw [panel_eq (a := r5ababbaabaaabbaababa) (b := SqPack.T5.Cell19.CutGa.Scd65c0c0b8a5ee02.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Scd65c0c0b8a5ee02.valid
theorem cents5ababbaabaaabbaababa : SqPack.T5.Cell19.CutGa.Scd65c0c0b8a5ee02.fees.pass 5 44 (select hg5ababbaabaaabbaababa hw) (select vg5ababbaabaaabbaababa vw) = true := by decide +kernel
theorem g5ababbaabaaabbaababa : At table 5 44 (7/65536) (1/8192) r5ababbaabaaabbaababa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabaaabbaababa hg5ababbaabaaabbaababa vg5ababbaabaaabbaababa cents5ababbaabaaabbaababa
noncomputable def r5ababbaabaaabbaababb : Panel := {r5ababbaabaaabbaabab with yl := r5ababbaabaaabbaabab.yl.mid r5ababbaabaaabbaabab.yr}
noncomputable def hg5ababbaabaaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,2,0,0,0,0]]
noncomputable def vg5ababbaabaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5ababbaabaaabbaababb : SqPack.T5.Cell19.CutGa.S31480f7f2231f164.fees.valid (7/65536) (1/8192) r5ababbaabaaabbaababb = true := by rw [panel_eq (a := r5ababbaabaaabbaababb) (b := SqPack.T5.Cell19.CutGa.S31480f7f2231f164.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S31480f7f2231f164.valid
theorem cents5ababbaabaaabbaababb : SqPack.T5.Cell19.CutGa.S31480f7f2231f164.fees.pass 5 44 (select hg5ababbaabaaabbaababb hw) (select vg5ababbaabaaabbaababb vw) = true := by decide +kernel
theorem g5ababbaabaaabbaababb : At table 5 44 (7/65536) (1/8192) r5ababbaabaaabbaababb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabaaabbaababb hg5ababbaabaaabbaababb vg5ababbaabaaabbaababb cents5ababbaabaaabbaababb
theorem g5ababbaabaaabbaabab : At table 5 44 (7/65536) (1/8192) r5ababbaabaaabbaabab := cutY (region := r5ababbaabaaabbaabab) g5ababbaabaaabbaababa g5ababbaabaaabbaababb
theorem g5ababbaabaaabbaaba : At table 5 44 (7/65536) (1/8192) r5ababbaabaaabbaaba := cutX (region := r5ababbaabaaabbaaba) g5ababbaabaaabbaabaa g5ababbaabaaabbaabab
noncomputable def r5ababbaabaaabbaabb : Panel := {r5ababbaabaaabbaab with yl := r5ababbaabaaabbaab.yl.mid r5ababbaabaaabbaab.yr}
noncomputable def hg5ababbaabaaabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaabaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5ababbaabaaabbaabb : SqPack.T5.Cell19.CutGa.Scc209db51d85dcba.fees.valid (7/65536) (1/8192) r5ababbaabaaabbaabb = true := by rw [panel_eq (a := r5ababbaabaaabbaabb) (b := SqPack.T5.Cell19.CutGa.Scc209db51d85dcba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Scc209db51d85dcba.valid
theorem cents5ababbaabaaabbaabb : SqPack.T5.Cell19.CutGa.Scc209db51d85dcba.fees.pass 5 44 (select hg5ababbaabaaabbaabb hw) (select vg5ababbaabaaabbaabb vw) = true := by decide +kernel
theorem g5ababbaabaaabbaabb : At table 5 44 (7/65536) (1/8192) r5ababbaabaaabbaabb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabaaabbaabb hg5ababbaabaaabbaabb vg5ababbaabaaabbaabb cents5ababbaabaaabbaabb
theorem g5ababbaabaaabbaab : At table 5 44 (7/65536) (1/8192) r5ababbaabaaabbaab := cutY (region := r5ababbaabaaabbaab) g5ababbaabaaabbaaba g5ababbaabaaabbaabb
theorem g5ababbaabaaabbaa : At table 5 44 (7/65536) (1/8192) r5ababbaabaaabbaa := cutX (region := r5ababbaabaaabbaa) g5ababbaabaaabbaaa g5ababbaabaaabbaab
noncomputable def r5ababbaabaaabbab : Panel := {r5ababbaabaaabba with yl := r5ababbaabaaabba.yl.mid r5ababbaabaaabba.yr}
noncomputable def hg5ababbaabaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5ababbaabaaabbab : SqPack.T5.Cell19.CutGa.S9c8d019b0114d0bd.fees.valid (7/65536) (1/8192) r5ababbaabaaabbab = true := by rw [panel_eq (a := r5ababbaabaaabbab) (b := SqPack.T5.Cell19.CutGa.S9c8d019b0114d0bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9c8d019b0114d0bd.valid
theorem cents5ababbaabaaabbab : SqPack.T5.Cell19.CutGa.S9c8d019b0114d0bd.fees.pass 5 44 (select hg5ababbaabaaabbab hw) (select vg5ababbaabaaabbab vw) = true := by decide +kernel
theorem g5ababbaabaaabbab : At table 5 44 (7/65536) (1/8192) r5ababbaabaaabbab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabaaabbab hg5ababbaabaaabbab vg5ababbaabaaabbab cents5ababbaabaaabbab
theorem g5ababbaabaaabba : At table 5 44 (7/65536) (1/8192) r5ababbaabaaabba := cutY (region := r5ababbaabaaabba) g5ababbaabaaabbaa g5ababbaabaaabbab
noncomputable def r5ababbaabaaabbb : Panel := {r5ababbaabaaabb with xl := r5ababbaabaaabb.xl.mid r5ababbaabaaabb.xr}
noncomputable def r5ababbaabaaabbba : Panel := {r5ababbaabaaabbb with yr := r5ababbaabaaabbb.yl.mid r5ababbaabaaabbb.yr}
noncomputable def r5ababbaabaaabbbaa : Panel := {r5ababbaabaaabbba with xr := r5ababbaabaaabbba.xl.mid r5ababbaabaaabbba.xr}
noncomputable def r5ababbaabaaabbbaaa : Panel := {r5ababbaabaaabbbaa with yr := r5ababbaabaaabbbaa.yl.mid r5ababbaabaaabbbaa.yr}
noncomputable def r5ababbaabaaabbbaaaa : Panel := {r5ababbaabaaabbbaaa with xr := r5ababbaabaaabbbaaa.xl.mid r5ababbaabaaabbbaaa.xr}
noncomputable def r5ababbaabaaabbbaaaaa : Panel := {r5ababbaabaaabbbaaaa with yr := r5ababbaabaaabbbaaaa.yl.mid r5ababbaabaaabbbaaaa.yr}
noncomputable def hg5ababbaabaaabbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2]]
noncomputable def vg5ababbaabaaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5ababbaabaaabbbaaaaa : SqPack.T5.Cell19.CutGa.Sf36f43d21e4e2e53.fees.valid (7/65536) (1/8192) r5ababbaabaaabbbaaaaa = true := by rw [panel_eq (a := r5ababbaabaaabbbaaaaa) (b := SqPack.T5.Cell19.CutGa.Sf36f43d21e4e2e53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf36f43d21e4e2e53.valid
theorem cents5ababbaabaaabbbaaaaa : SqPack.T5.Cell19.CutGa.Sf36f43d21e4e2e53.fees.pass 5 44 (select hg5ababbaabaaabbbaaaaa hw) (select vg5ababbaabaaabbbaaaaa vw) = true := by decide +kernel
theorem g5ababbaabaaabbbaaaaa : At table 5 44 (7/65536) (1/8192) r5ababbaabaaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabaaabbbaaaaa hg5ababbaabaaabbbaaaaa vg5ababbaabaaabbbaaaaa cents5ababbaabaaabbbaaaaa
noncomputable def r5ababbaabaaabbbaaaab : Panel := {r5ababbaabaaabbbaaaa with yl := r5ababbaabaaabbbaaaa.yl.mid r5ababbaabaaabbbaaaa.yr}
noncomputable def hg5ababbaabaaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,3,0,0,0]]
noncomputable def vg5ababbaabaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5ababbaabaaabbbaaaab : SqPack.T5.Cell19.CutGa.S83b6413423645602.fees.valid (7/65536) (1/8192) r5ababbaabaaabbbaaaab = true := by rw [panel_eq (a := r5ababbaabaaabbbaaaab) (b := SqPack.T5.Cell19.CutGa.S83b6413423645602.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S83b6413423645602.valid
theorem cents5ababbaabaaabbbaaaab : SqPack.T5.Cell19.CutGa.S83b6413423645602.fees.pass 5 44 (select hg5ababbaabaaabbbaaaab hw) (select vg5ababbaabaaabbbaaaab vw) = true := by decide +kernel
theorem g5ababbaabaaabbbaaaab : At table 5 44 (7/65536) (1/8192) r5ababbaabaaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabaaabbbaaaab hg5ababbaabaaabbbaaaab vg5ababbaabaaabbbaaaab cents5ababbaabaaabbbaaaab
theorem g5ababbaabaaabbbaaaa : At table 5 44 (7/65536) (1/8192) r5ababbaabaaabbbaaaa := cutY (region := r5ababbaabaaabbbaaaa) g5ababbaabaaabbbaaaaa g5ababbaabaaabbbaaaab
noncomputable def r5ababbaabaaabbbaaab : Panel := {r5ababbaabaaabbbaaa with xl := r5ababbaabaaabbbaaa.xl.mid r5ababbaabaaabbbaaa.xr}
noncomputable def r5ababbaabaaabbbaaaba : Panel := {r5ababbaabaaabbbaaab with yr := r5ababbaabaaabbbaaab.yl.mid r5ababbaabaaabbbaaab.yr}
noncomputable def hg5ababbaabaaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2]]
noncomputable def vg5ababbaabaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5ababbaabaaabbbaaaba : SqPack.T5.Cell19.CutGa.Sdc3915ed25fbda7a.fees.valid (7/65536) (1/8192) r5ababbaabaaabbbaaaba = true := by rw [panel_eq (a := r5ababbaabaaabbbaaaba) (b := SqPack.T5.Cell19.CutGa.Sdc3915ed25fbda7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sdc3915ed25fbda7a.valid
theorem cents5ababbaabaaabbbaaaba : SqPack.T5.Cell19.CutGa.Sdc3915ed25fbda7a.fees.pass 5 44 (select hg5ababbaabaaabbbaaaba hw) (select vg5ababbaabaaabbbaaaba vw) = true := by decide +kernel
theorem g5ababbaabaaabbbaaaba : At table 5 44 (7/65536) (1/8192) r5ababbaabaaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabaaabbbaaaba hg5ababbaabaaabbbaaaba vg5ababbaabaaabbbaaaba cents5ababbaabaaabbbaaaba
noncomputable def r5ababbaabaaabbbaaabb : Panel := {r5ababbaabaaabbbaaab with yl := r5ababbaabaaabbbaaab.yl.mid r5ababbaabaaabbbaaab.yr}
noncomputable def hg5ababbaabaaabbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,5,0]]
noncomputable def vg5ababbaabaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5ababbaabaaabbbaaabb : SqPack.T5.Cell19.CutGa.Scbb76902d8847acf.fees.valid (7/65536) (1/8192) r5ababbaabaaabbbaaabb = true := by rw [panel_eq (a := r5ababbaabaaabbbaaabb) (b := SqPack.T5.Cell19.CutGa.Scbb76902d8847acf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Scbb76902d8847acf.valid
theorem cents5ababbaabaaabbbaaabb : SqPack.T5.Cell19.CutGa.Scbb76902d8847acf.fees.pass 5 44 (select hg5ababbaabaaabbbaaabb hw) (select vg5ababbaabaaabbbaaabb vw) = true := by decide +kernel
theorem g5ababbaabaaabbbaaabb : At table 5 44 (7/65536) (1/8192) r5ababbaabaaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabaaabbbaaabb hg5ababbaabaaabbbaaabb vg5ababbaabaaabbbaaabb cents5ababbaabaaabbbaaabb
theorem g5ababbaabaaabbbaaab : At table 5 44 (7/65536) (1/8192) r5ababbaabaaabbbaaab := cutY (region := r5ababbaabaaabbbaaab) g5ababbaabaaabbbaaaba g5ababbaabaaabbbaaabb
theorem g5ababbaabaaabbbaaa : At table 5 44 (7/65536) (1/8192) r5ababbaabaaabbbaaa := cutX (region := r5ababbaabaaabbbaaa) g5ababbaabaaabbbaaaa g5ababbaabaaabbbaaab
noncomputable def r5ababbaabaaabbbaab : Panel := {r5ababbaabaaabbbaa with yl := r5ababbaabaaabbbaa.yl.mid r5ababbaabaaabbbaa.yr}
noncomputable def hg5ababbaabaaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,1,0,0,0,0,0]]
noncomputable def vg5ababbaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5ababbaabaaabbbaab : SqPack.T5.Cell19.CutGa.Sf6a258a17650d28f.fees.valid (7/65536) (1/8192) r5ababbaabaaabbbaab = true := by rw [panel_eq (a := r5ababbaabaaabbbaab) (b := SqPack.T5.Cell19.CutGa.Sf6a258a17650d28f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf6a258a17650d28f.valid
theorem cents5ababbaabaaabbbaab : SqPack.T5.Cell19.CutGa.Sf6a258a17650d28f.fees.pass 5 44 (select hg5ababbaabaaabbbaab hw) (select vg5ababbaabaaabbbaab vw) = true := by decide +kernel
theorem g5ababbaabaaabbbaab : At table 5 44 (7/65536) (1/8192) r5ababbaabaaabbbaab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabaaabbbaab hg5ababbaabaaabbbaab vg5ababbaabaaabbbaab cents5ababbaabaaabbbaab
theorem g5ababbaabaaabbbaa : At table 5 44 (7/65536) (1/8192) r5ababbaabaaabbbaa := cutY (region := r5ababbaabaaabbbaa) g5ababbaabaaabbbaaa g5ababbaabaaabbbaab
noncomputable def r5ababbaabaaabbbab : Panel := {r5ababbaabaaabbba with xl := r5ababbaabaaabbba.xl.mid r5ababbaabaaabbba.xr}
noncomputable def r5ababbaabaaabbbaba : Panel := {r5ababbaabaaabbbab with yr := r5ababbaabaaabbbab.yl.mid r5ababbaabaaabbbab.yr}
noncomputable def r5ababbaabaaabbbabaa : Panel := {r5ababbaabaaabbbaba with xr := r5ababbaabaaabbbaba.xl.mid r5ababbaabaaabbbaba.xr}
noncomputable def r5ababbaabaaabbbabaaa : Panel := {r5ababbaabaaabbbabaa with yr := r5ababbaabaaabbbabaa.yl.mid r5ababbaabaaabbbabaa.yr}
noncomputable def hg5ababbaabaaabbbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2]]
noncomputable def vg5ababbaabaaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5ababbaabaaabbbabaaa : SqPack.T5.Cell19.CutGa.Scdbe7aea0bd2e535.fees.valid (7/65536) (1/8192) r5ababbaabaaabbbabaaa = true := by rw [panel_eq (a := r5ababbaabaaabbbabaaa) (b := SqPack.T5.Cell19.CutGa.Scdbe7aea0bd2e535.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Scdbe7aea0bd2e535.valid
theorem cents5ababbaabaaabbbabaaa : SqPack.T5.Cell19.CutGa.Scdbe7aea0bd2e535.fees.pass 5 44 (select hg5ababbaabaaabbbabaaa hw) (select vg5ababbaabaaabbbabaaa vw) = true := by decide +kernel
theorem g5ababbaabaaabbbabaaa : At table 5 44 (7/65536) (1/8192) r5ababbaabaaabbbabaaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabaaabbbabaaa hg5ababbaabaaabbbabaaa vg5ababbaabaaabbbabaaa cents5ababbaabaaabbbabaaa
noncomputable def r5ababbaabaaabbbabaab : Panel := {r5ababbaabaaabbbabaa with yl := r5ababbaabaaabbbabaa.yl.mid r5ababbaabaaabbbabaa.yr}
noncomputable def hg5ababbaabaaabbbabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,5,0]]
noncomputable def vg5ababbaabaaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5ababbaabaaabbbabaab : SqPack.T5.Cell19.CutGa.S40e6723caa5003ca.fees.valid (7/65536) (1/8192) r5ababbaabaaabbbabaab = true := by rw [panel_eq (a := r5ababbaabaaabbbabaab) (b := SqPack.T5.Cell19.CutGa.S40e6723caa5003ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S40e6723caa5003ca.valid
theorem cents5ababbaabaaabbbabaab : SqPack.T5.Cell19.CutGa.S40e6723caa5003ca.fees.pass 5 44 (select hg5ababbaabaaabbbabaab hw) (select vg5ababbaabaaabbbabaab vw) = true := by decide +kernel
theorem g5ababbaabaaabbbabaab : At table 5 44 (7/65536) (1/8192) r5ababbaabaaabbbabaab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabaaabbbabaab hg5ababbaabaaabbbabaab vg5ababbaabaaabbbabaab cents5ababbaabaaabbbabaab
theorem g5ababbaabaaabbbabaa : At table 5 44 (7/65536) (1/8192) r5ababbaabaaabbbabaa := cutY (region := r5ababbaabaaabbbabaa) g5ababbaabaaabbbabaaa g5ababbaabaaabbbabaab
noncomputable def r5ababbaabaaabbbabab : Panel := {r5ababbaabaaabbbaba with xl := r5ababbaabaaabbbaba.xl.mid r5ababbaabaaabbbaba.xr}
noncomputable def hg5ababbaabaaabbbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[2]]
noncomputable def vg5ababbaabaaabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabaaabbbabab : SqPack.T5.Cell19.CutGa.S8954bc69bc24e080.fees.valid (7/65536) (1/8192) r5ababbaabaaabbbabab = true := by rw [panel_eq (a := r5ababbaabaaabbbabab) (b := SqPack.T5.Cell19.CutGa.S8954bc69bc24e080.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8954bc69bc24e080.valid
theorem cents5ababbaabaaabbbabab : SqPack.T5.Cell19.CutGa.S8954bc69bc24e080.fees.pass 5 44 (select hg5ababbaabaaabbbabab hw) (select vg5ababbaabaaabbbabab vw) = true := by decide +kernel
theorem g5ababbaabaaabbbabab : At table 5 44 (7/65536) (1/8192) r5ababbaabaaabbbabab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabaaabbbabab hg5ababbaabaaabbbabab vg5ababbaabaaabbbabab cents5ababbaabaaabbbabab
theorem g5ababbaabaaabbbaba : At table 5 44 (7/65536) (1/8192) r5ababbaabaaabbbaba := cutX (region := r5ababbaabaaabbbaba) g5ababbaabaaabbbabaa g5ababbaabaaabbbabab
noncomputable def r5ababbaabaaabbbabb : Panel := {r5ababbaabaaabbbab with yl := r5ababbaabaaabbbab.yl.mid r5ababbaabaaabbbab.yr}
noncomputable def hg5ababbaabaaabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,1,0,0,0,0,0]]
noncomputable def vg5ababbaabaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5ababbaabaaabbbabb : SqPack.T5.Cell19.CutGa.S26a2c1188dc076d0.fees.valid (7/65536) (1/8192) r5ababbaabaaabbbabb = true := by rw [panel_eq (a := r5ababbaabaaabbbabb) (b := SqPack.T5.Cell19.CutGa.S26a2c1188dc076d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S26a2c1188dc076d0.valid
theorem cents5ababbaabaaabbbabb : SqPack.T5.Cell19.CutGa.S26a2c1188dc076d0.fees.pass 5 44 (select hg5ababbaabaaabbbabb hw) (select vg5ababbaabaaabbbabb vw) = true := by decide +kernel
theorem g5ababbaabaaabbbabb : At table 5 44 (7/65536) (1/8192) r5ababbaabaaabbbabb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabaaabbbabb hg5ababbaabaaabbbabb vg5ababbaabaaabbbabb cents5ababbaabaaabbbabb
theorem g5ababbaabaaabbbab : At table 5 44 (7/65536) (1/8192) r5ababbaabaaabbbab := cutY (region := r5ababbaabaaabbbab) g5ababbaabaaabbbaba g5ababbaabaaabbbabb
theorem g5ababbaabaaabbba : At table 5 44 (7/65536) (1/8192) r5ababbaabaaabbba := cutX (region := r5ababbaabaaabbba) g5ababbaabaaabbbaa g5ababbaabaaabbbab
noncomputable def r5ababbaabaaabbbb : Panel := {r5ababbaabaaabbb with yl := r5ababbaabaaabbb.yl.mid r5ababbaabaaabbb.yr}
noncomputable def hg5ababbaabaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5ababbaabaaabbbb : SqPack.T5.Cell19.CutGa.S21450957a4c5194e.fees.valid (7/65536) (1/8192) r5ababbaabaaabbbb = true := by rw [panel_eq (a := r5ababbaabaaabbbb) (b := SqPack.T5.Cell19.CutGa.S21450957a4c5194e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S21450957a4c5194e.valid
theorem cents5ababbaabaaabbbb : SqPack.T5.Cell19.CutGa.S21450957a4c5194e.fees.pass 5 44 (select hg5ababbaabaaabbbb hw) (select vg5ababbaabaaabbbb vw) = true := by decide +kernel
theorem g5ababbaabaaabbbb : At table 5 44 (7/65536) (1/8192) r5ababbaabaaabbbb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabaaabbbb hg5ababbaabaaabbbb vg5ababbaabaaabbbb cents5ababbaabaaabbbb
theorem g5ababbaabaaabbb : At table 5 44 (7/65536) (1/8192) r5ababbaabaaabbb := cutY (region := r5ababbaabaaabbb) g5ababbaabaaabbba g5ababbaabaaabbbb
theorem g5ababbaabaaabb : At table 5 44 (7/65536) (1/8192) r5ababbaabaaabb := cutX (region := r5ababbaabaaabb) g5ababbaabaaabba g5ababbaabaaabbb
theorem g5ababbaabaaab : At table 5 44 (7/65536) (1/8192) r5ababbaabaaab := cutY (region := r5ababbaabaaab) g5ababbaabaaaba g5ababbaabaaabb
theorem g5ababbaabaaa : At table 5 44 (7/65536) (1/8192) r5ababbaabaaa := cutX (region := r5ababbaabaaa) g5ababbaabaaaa g5ababbaabaaab
noncomputable def r5ababbaabaab : Panel := {r5ababbaabaa with yl := r5ababbaabaa.yl.mid r5ababbaabaa.yr}
noncomputable def hg5ababbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5ababbaabaab : SqPack.T5.Cell19.CutGa.Sa67fa611b5693f3d.fees.valid (7/65536) (1/8192) r5ababbaabaab = true := by rw [panel_eq (a := r5ababbaabaab) (b := SqPack.T5.Cell19.CutGa.Sa67fa611b5693f3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa67fa611b5693f3d.valid
theorem cents5ababbaabaab : SqPack.T5.Cell19.CutGa.Sa67fa611b5693f3d.fees.pass 5 44 (select hg5ababbaabaab hw) (select vg5ababbaabaab vw) = true := by decide +kernel
theorem g5ababbaabaab : At table 5 44 (7/65536) (1/8192) r5ababbaabaab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabaab hg5ababbaabaab vg5ababbaabaab cents5ababbaabaab
theorem g5ababbaabaa : At table 5 44 (7/65536) (1/8192) r5ababbaabaa := cutY (region := r5ababbaabaa) g5ababbaabaaa g5ababbaabaab
noncomputable def r5ababbaabab : Panel := {r5ababbaaba with xl := r5ababbaaba.xl.mid r5ababbaaba.xr}
noncomputable def r5ababbaababa : Panel := {r5ababbaabab with yr := r5ababbaabab.yl.mid r5ababbaabab.yr}
noncomputable def r5ababbaababaa : Panel := {r5ababbaababa with xr := r5ababbaababa.xl.mid r5ababbaababa.xr}
noncomputable def r5ababbaababaaa : Panel := {r5ababbaababaa with yr := r5ababbaababaa.yl.mid r5ababbaababaa.yr}
noncomputable def hg5ababbaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[]]
noncomputable def vg5ababbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5ababbaababaaa : SqPack.T5.Cell19.CutGa.S8769c2f6315bbfe0.fees.valid (7/65536) (1/8192) r5ababbaababaaa = true := by rw [panel_eq (a := r5ababbaababaaa) (b := SqPack.T5.Cell19.CutGa.S8769c2f6315bbfe0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8769c2f6315bbfe0.valid
theorem cents5ababbaababaaa : SqPack.T5.Cell19.CutGa.S8769c2f6315bbfe0.fees.pass 5 44 (select hg5ababbaababaaa hw) (select vg5ababbaababaaa vw) = true := by decide +kernel
theorem g5ababbaababaaa : At table 5 44 (7/65536) (1/8192) r5ababbaababaaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaababaaa hg5ababbaababaaa vg5ababbaababaaa cents5ababbaababaaa
noncomputable def r5ababbaababaab : Panel := {r5ababbaababaa with yl := r5ababbaababaa.yl.mid r5ababbaababaa.yr}
noncomputable def r5ababbaababaaba : Panel := {r5ababbaababaab with xr := r5ababbaababaab.xl.mid r5ababbaababaab.xr}
noncomputable def r5ababbaababaabaa : Panel := {r5ababbaababaaba with yr := r5ababbaababaaba.yl.mid r5ababbaababaaba.yr}
noncomputable def r5ababbaababaabaaa : Panel := {r5ababbaababaabaa with xr := r5ababbaababaabaa.xl.mid r5ababbaababaabaa.xr}
noncomputable def r5ababbaababaabaaaa : Panel := {r5ababbaababaabaaa with yr := r5ababbaababaabaaa.yl.mid r5ababbaababaabaaa.yr}
noncomputable def hg5ababbaababaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2]]
noncomputable def vg5ababbaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5ababbaababaabaaaa : SqPack.T5.Cell19.CutGa.Se1f33d736a384643.fees.valid (7/65536) (1/8192) r5ababbaababaabaaaa = true := by rw [panel_eq (a := r5ababbaababaabaaaa) (b := SqPack.T5.Cell19.CutGa.Se1f33d736a384643.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se1f33d736a384643.valid
theorem cents5ababbaababaabaaaa : SqPack.T5.Cell19.CutGa.Se1f33d736a384643.fees.pass 5 44 (select hg5ababbaababaabaaaa hw) (select vg5ababbaababaabaaaa vw) = true := by decide +kernel
theorem g5ababbaababaabaaaa : At table 5 44 (7/65536) (1/8192) r5ababbaababaabaaaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaababaabaaaa hg5ababbaababaabaaaa vg5ababbaababaabaaaa cents5ababbaababaabaaaa
noncomputable def r5ababbaababaabaaab : Panel := {r5ababbaababaabaaa with yl := r5ababbaababaabaaa.yl.mid r5ababbaababaabaaa.yr}
noncomputable def hg5ababbaababaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,1,0,0,0,0,0]]
noncomputable def vg5ababbaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5ababbaababaabaaab : SqPack.T5.Cell19.CutGa.S77d52b436c5f1317.fees.valid (7/65536) (1/8192) r5ababbaababaabaaab = true := by rw [panel_eq (a := r5ababbaababaabaaab) (b := SqPack.T5.Cell19.CutGa.S77d52b436c5f1317.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S77d52b436c5f1317.valid
theorem cents5ababbaababaabaaab : SqPack.T5.Cell19.CutGa.S77d52b436c5f1317.fees.pass 5 44 (select hg5ababbaababaabaaab hw) (select vg5ababbaababaabaaab vw) = true := by decide +kernel
theorem g5ababbaababaabaaab : At table 5 44 (7/65536) (1/8192) r5ababbaababaabaaab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaababaabaaab hg5ababbaababaabaaab vg5ababbaababaabaaab cents5ababbaababaabaaab
theorem g5ababbaababaabaaa : At table 5 44 (7/65536) (1/8192) r5ababbaababaabaaa := cutY (region := r5ababbaababaabaaa) g5ababbaababaabaaaa g5ababbaababaabaaab
noncomputable def r5ababbaababaabaab : Panel := {r5ababbaababaabaa with xl := r5ababbaababaabaa.xl.mid r5ababbaababaabaa.xr}
noncomputable def r5ababbaababaabaaba : Panel := {r5ababbaababaabaab with yr := r5ababbaababaabaab.yl.mid r5ababbaababaabaab.yr}
noncomputable def hg5ababbaababaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2]]
noncomputable def vg5ababbaababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5ababbaababaabaaba : SqPack.T5.Cell19.CutGa.Sdabff800504a774c.fees.valid (7/65536) (1/8192) r5ababbaababaabaaba = true := by rw [panel_eq (a := r5ababbaababaabaaba) (b := SqPack.T5.Cell19.CutGa.Sdabff800504a774c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sdabff800504a774c.valid
theorem cents5ababbaababaabaaba : SqPack.T5.Cell19.CutGa.Sdabff800504a774c.fees.pass 5 44 (select hg5ababbaababaabaaba hw) (select vg5ababbaababaabaaba vw) = true := by decide +kernel
theorem g5ababbaababaabaaba : At table 5 44 (7/65536) (1/8192) r5ababbaababaabaaba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaababaabaaba hg5ababbaababaabaaba vg5ababbaababaabaaba cents5ababbaababaabaaba
noncomputable def r5ababbaababaabaabb : Panel := {r5ababbaababaabaab with yl := r5ababbaababaabaab.yl.mid r5ababbaababaabaab.yr}
noncomputable def hg5ababbaababaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,3,0,0,0]]
noncomputable def vg5ababbaababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5ababbaababaabaabb : SqPack.T5.Cell19.CutGa.Sfffc8c7b11e5c15a.fees.valid (7/65536) (1/8192) r5ababbaababaabaabb = true := by rw [panel_eq (a := r5ababbaababaabaabb) (b := SqPack.T5.Cell19.CutGa.Sfffc8c7b11e5c15a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sfffc8c7b11e5c15a.valid
theorem cents5ababbaababaabaabb : SqPack.T5.Cell19.CutGa.Sfffc8c7b11e5c15a.fees.pass 5 44 (select hg5ababbaababaabaabb hw) (select vg5ababbaababaabaabb vw) = true := by decide +kernel
theorem g5ababbaababaabaabb : At table 5 44 (7/65536) (1/8192) r5ababbaababaabaabb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaababaabaabb hg5ababbaababaabaabb vg5ababbaababaabaabb cents5ababbaababaabaabb
theorem g5ababbaababaabaab : At table 5 44 (7/65536) (1/8192) r5ababbaababaabaab := cutY (region := r5ababbaababaabaab) g5ababbaababaabaaba g5ababbaababaabaabb
theorem g5ababbaababaabaa : At table 5 44 (7/65536) (1/8192) r5ababbaababaabaa := cutX (region := r5ababbaababaabaa) g5ababbaababaabaaa g5ababbaababaabaab
noncomputable def r5ababbaababaabab : Panel := {r5ababbaababaaba with yl := r5ababbaababaaba.yl.mid r5ababbaababaaba.yr}
noncomputable def hg5ababbaababaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5ababbaababaabab : SqPack.T5.Cell19.CutGa.S8fd02856f722bf18.fees.valid (7/65536) (1/8192) r5ababbaababaabab = true := by rw [panel_eq (a := r5ababbaababaabab) (b := SqPack.T5.Cell19.CutGa.S8fd02856f722bf18.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8fd02856f722bf18.valid
theorem cents5ababbaababaabab : SqPack.T5.Cell19.CutGa.S8fd02856f722bf18.fees.pass 5 44 (select hg5ababbaababaabab hw) (select vg5ababbaababaabab vw) = true := by decide +kernel
theorem g5ababbaababaabab : At table 5 44 (7/65536) (1/8192) r5ababbaababaabab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaababaabab hg5ababbaababaabab vg5ababbaababaabab cents5ababbaababaabab
theorem g5ababbaababaaba : At table 5 44 (7/65536) (1/8192) r5ababbaababaaba := cutY (region := r5ababbaababaaba) g5ababbaababaabaa g5ababbaababaabab
noncomputable def r5ababbaababaabb : Panel := {r5ababbaababaab with xl := r5ababbaababaab.xl.mid r5ababbaababaab.xr}
noncomputable def r5ababbaababaabba : Panel := {r5ababbaababaabb with yr := r5ababbaababaabb.yl.mid r5ababbaababaabb.yr}
noncomputable def r5ababbaababaabbaa : Panel := {r5ababbaababaabba with xr := r5ababbaababaabba.xl.mid r5ababbaababaabba.xr}
noncomputable def r5ababbaababaabbaaa : Panel := {r5ababbaababaabbaa with yr := r5ababbaababaabbaa.yl.mid r5ababbaababaabbaa.yr}
noncomputable def hg5ababbaababaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2]]
noncomputable def vg5ababbaababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5ababbaababaabbaaa : SqPack.T5.Cell19.CutGa.S6990069b3dc187c3.fees.valid (7/65536) (1/8192) r5ababbaababaabbaaa = true := by rw [panel_eq (a := r5ababbaababaabbaaa) (b := SqPack.T5.Cell19.CutGa.S6990069b3dc187c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6990069b3dc187c3.valid
theorem cents5ababbaababaabbaaa : SqPack.T5.Cell19.CutGa.S6990069b3dc187c3.fees.pass 5 44 (select hg5ababbaababaabbaaa hw) (select vg5ababbaababaabbaaa vw) = true := by decide +kernel
theorem g5ababbaababaabbaaa : At table 5 44 (7/65536) (1/8192) r5ababbaababaabbaaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaababaabbaaa hg5ababbaababaabbaaa vg5ababbaababaabbaaa cents5ababbaababaabbaaa
noncomputable def r5ababbaababaabbaab : Panel := {r5ababbaababaabbaa with yl := r5ababbaababaabbaa.yl.mid r5ababbaababaabbaa.yr}
noncomputable def r5ababbaababaabbaaba : Panel := {r5ababbaababaabbaab with xr := r5ababbaababaabbaab.xl.mid r5ababbaababaabbaab.xr}
noncomputable def hg5ababbaababaabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[6,1,0]]
noncomputable def vg5ababbaababaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaababaabbaaba : SqPack.T5.Cell19.CutGa.S29d7296b5e6ae28b.fees.valid (7/65536) (1/8192) r5ababbaababaabbaaba = true := by rw [panel_eq (a := r5ababbaababaabbaaba) (b := SqPack.T5.Cell19.CutGa.S29d7296b5e6ae28b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S29d7296b5e6ae28b.valid
theorem cents5ababbaababaabbaaba : SqPack.T5.Cell19.CutGa.S29d7296b5e6ae28b.fees.pass 5 44 (select hg5ababbaababaabbaaba hw) (select vg5ababbaababaabbaaba vw) = true := by decide +kernel
theorem g5ababbaababaabbaaba : At table 5 44 (7/65536) (1/8192) r5ababbaababaabbaaba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaababaabbaaba hg5ababbaababaabbaaba vg5ababbaababaabbaaba cents5ababbaababaabbaaba
noncomputable def r5ababbaababaabbaabb : Panel := {r5ababbaababaabbaab with xl := r5ababbaababaabbaab.xl.mid r5ababbaababaabbaab.xr}
noncomputable def r5ababbaababaabbaabba : Panel := {r5ababbaababaabbaabb with yr := r5ababbaababaabbaabb.yl.mid r5ababbaababaabbaabb.yr}
noncomputable def hg5ababbaababaabbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2]]
noncomputable def vg5ababbaababaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5ababbaababaabbaabba : SqPack.T5.Cell19.CutGa.S2ba725d544a9e3f3.fees.valid (7/65536) (1/8192) r5ababbaababaabbaabba = true := by rw [panel_eq (a := r5ababbaababaabbaabba) (b := SqPack.T5.Cell19.CutGa.S2ba725d544a9e3f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2ba725d544a9e3f3.valid
theorem cents5ababbaababaabbaabba : SqPack.T5.Cell19.CutGa.S2ba725d544a9e3f3.fees.pass 5 44 (select hg5ababbaababaabbaabba hw) (select vg5ababbaababaabbaabba vw) = true := by decide +kernel
theorem g5ababbaababaabbaabba : At table 5 44 (7/65536) (1/8192) r5ababbaababaabbaabba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaababaabbaabba hg5ababbaababaabbaabba vg5ababbaababaabbaabba cents5ababbaababaabbaabba
noncomputable def r5ababbaababaabbaabbb : Panel := {r5ababbaababaabbaabb with yl := r5ababbaababaabbaabb.yl.mid r5ababbaababaabbaabb.yr}
noncomputable def hg5ababbaababaabbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,3,0,0,0]]
noncomputable def vg5ababbaababaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5ababbaababaabbaabbb : SqPack.T5.Cell19.CutGa.S01112f4d29de3439.fees.valid (7/65536) (1/8192) r5ababbaababaabbaabbb = true := by rw [panel_eq (a := r5ababbaababaabbaabbb) (b := SqPack.T5.Cell19.CutGa.S01112f4d29de3439.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S01112f4d29de3439.valid
theorem cents5ababbaababaabbaabbb : SqPack.T5.Cell19.CutGa.S01112f4d29de3439.fees.pass 5 44 (select hg5ababbaababaabbaabbb hw) (select vg5ababbaababaabbaabbb vw) = true := by decide +kernel
theorem g5ababbaababaabbaabbb : At table 5 44 (7/65536) (1/8192) r5ababbaababaabbaabbb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaababaabbaabbb hg5ababbaababaabbaabbb vg5ababbaababaabbaabbb cents5ababbaababaabbaabbb
theorem g5ababbaababaabbaabb : At table 5 44 (7/65536) (1/8192) r5ababbaababaabbaabb := cutY (region := r5ababbaababaabbaabb) g5ababbaababaabbaabba g5ababbaababaabbaabbb
theorem g5ababbaababaabbaab : At table 5 44 (7/65536) (1/8192) r5ababbaababaabbaab := cutX (region := r5ababbaababaabbaab) g5ababbaababaabbaaba g5ababbaababaabbaabb
theorem g5ababbaababaabbaa : At table 5 44 (7/65536) (1/8192) r5ababbaababaabbaa := cutY (region := r5ababbaababaabbaa) g5ababbaababaabbaaa g5ababbaababaabbaab
noncomputable def r5ababbaababaabbab : Panel := {r5ababbaababaabba with xl := r5ababbaababaabba.xl.mid r5ababbaababaabba.xr}
noncomputable def r5ababbaababaabbaba : Panel := {r5ababbaababaabbab with yr := r5ababbaababaabbab.yl.mid r5ababbaababaabbab.yr}
noncomputable def hg5ababbaababaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2]]
noncomputable def vg5ababbaababaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5ababbaababaabbaba : SqPack.T5.Cell19.CutGa.S905ed15b2ad68ce1.fees.valid (7/65536) (1/8192) r5ababbaababaabbaba = true := by rw [panel_eq (a := r5ababbaababaabbaba) (b := SqPack.T5.Cell19.CutGa.S905ed15b2ad68ce1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S905ed15b2ad68ce1.valid
theorem cents5ababbaababaabbaba : SqPack.T5.Cell19.CutGa.S905ed15b2ad68ce1.fees.pass 5 44 (select hg5ababbaababaabbaba hw) (select vg5ababbaababaabbaba vw) = true := by decide +kernel
theorem g5ababbaababaabbaba : At table 5 44 (7/65536) (1/8192) r5ababbaababaabbaba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaababaabbaba hg5ababbaababaabbaba vg5ababbaababaabbaba cents5ababbaababaabbaba
noncomputable def r5ababbaababaabbabb : Panel := {r5ababbaababaabbab with yl := r5ababbaababaabbab.yl.mid r5ababbaababaabbab.yr}
noncomputable def r5ababbaababaabbabba : Panel := {r5ababbaababaabbabb with xr := r5ababbaababaabbabb.xl.mid r5ababbaababaabbabb.xr}
noncomputable def r5ababbaababaabbabbaa : Panel := {r5ababbaababaabbabba with yr := r5ababbaababaabbabba.yl.mid r5ababbaababaabbabba.yr}
noncomputable def hg5ababbaababaabbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2]]
noncomputable def vg5ababbaababaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5ababbaababaabbabbaa : SqPack.T5.Cell19.CutGa.S52fd3b60aab4dbd8.fees.valid (7/65536) (1/8192) r5ababbaababaabbabbaa = true := by rw [panel_eq (a := r5ababbaababaabbabbaa) (b := SqPack.T5.Cell19.CutGa.S52fd3b60aab4dbd8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S52fd3b60aab4dbd8.valid
theorem cents5ababbaababaabbabbaa : SqPack.T5.Cell19.CutGa.S52fd3b60aab4dbd8.fees.pass 5 44 (select hg5ababbaababaabbabbaa hw) (select vg5ababbaababaabbabbaa vw) = true := by decide +kernel
theorem g5ababbaababaabbabbaa : At table 5 44 (7/65536) (1/8192) r5ababbaababaabbabbaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaababaabbabbaa hg5ababbaababaabbabbaa vg5ababbaababaabbabbaa cents5ababbaababaabbabbaa
noncomputable def r5ababbaababaabbabbab : Panel := {r5ababbaababaabbabba with yl := r5ababbaababaabbabba.yl.mid r5ababbaababaabbabba.yr}
noncomputable def hg5ababbaababaabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,3,0,0,0]]
noncomputable def vg5ababbaababaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5ababbaababaabbabbab : SqPack.T5.Cell19.CutGa.S892fce575bf6b934.fees.valid (7/65536) (1/8192) r5ababbaababaabbabbab = true := by rw [panel_eq (a := r5ababbaababaabbabbab) (b := SqPack.T5.Cell19.CutGa.S892fce575bf6b934.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S892fce575bf6b934.valid
theorem cents5ababbaababaabbabbab : SqPack.T5.Cell19.CutGa.S892fce575bf6b934.fees.pass 5 44 (select hg5ababbaababaabbabbab hw) (select vg5ababbaababaabbabbab vw) = true := by decide +kernel
theorem g5ababbaababaabbabbab : At table 5 44 (7/65536) (1/8192) r5ababbaababaabbabbab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaababaabbabbab hg5ababbaababaabbabbab vg5ababbaababaabbabbab cents5ababbaababaabbabbab
theorem g5ababbaababaabbabba : At table 5 44 (7/65536) (1/8192) r5ababbaababaabbabba := cutY (region := r5ababbaababaabbabba) g5ababbaababaabbabbaa g5ababbaababaabbabbab
noncomputable def r5ababbaababaabbabbb : Panel := {r5ababbaababaabbabb with xl := r5ababbaababaabbabb.xl.mid r5ababbaababaabbabb.xr}
noncomputable def r5ababbaababaabbabbba : Panel := {r5ababbaababaabbabbb with yr := r5ababbaababaabbabbb.yl.mid r5ababbaababaabbabbb.yr}
noncomputable def hg5ababbaababaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2]]
noncomputable def vg5ababbaababaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5ababbaababaabbabbba : SqPack.T5.Cell19.CutGa.Sf1fe026994bd28d1.fees.valid (7/65536) (1/8192) r5ababbaababaabbabbba = true := by rw [panel_eq (a := r5ababbaababaabbabbba) (b := SqPack.T5.Cell19.CutGa.Sf1fe026994bd28d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf1fe026994bd28d1.valid
theorem cents5ababbaababaabbabbba : SqPack.T5.Cell19.CutGa.Sf1fe026994bd28d1.fees.pass 5 44 (select hg5ababbaababaabbabbba hw) (select vg5ababbaababaabbabbba vw) = true := by decide +kernel
theorem g5ababbaababaabbabbba : At table 5 44 (7/65536) (1/8192) r5ababbaababaabbabbba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaababaabbabbba hg5ababbaababaabbabbba vg5ababbaababaabbabbba cents5ababbaababaabbabbba
noncomputable def r5ababbaababaabbabbbb : Panel := {r5ababbaababaabbabbb with yl := r5ababbaababaabbabbb.yl.mid r5ababbaababaabbabbb.yr}
noncomputable def hg5ababbaababaabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,5,0]]
noncomputable def vg5ababbaababaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5ababbaababaabbabbbb : SqPack.T5.Cell19.CutGa.S89ccf5c95fc78b28.fees.valid (7/65536) (1/8192) r5ababbaababaabbabbbb = true := by rw [panel_eq (a := r5ababbaababaabbabbbb) (b := SqPack.T5.Cell19.CutGa.S89ccf5c95fc78b28.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S89ccf5c95fc78b28.valid
theorem cents5ababbaababaabbabbbb : SqPack.T5.Cell19.CutGa.S89ccf5c95fc78b28.fees.pass 5 44 (select hg5ababbaababaabbabbbb hw) (select vg5ababbaababaabbabbbb vw) = true := by decide +kernel
theorem g5ababbaababaabbabbbb : At table 5 44 (7/65536) (1/8192) r5ababbaababaabbabbbb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaababaabbabbbb hg5ababbaababaabbabbbb vg5ababbaababaabbabbbb cents5ababbaababaabbabbbb
theorem g5ababbaababaabbabbb : At table 5 44 (7/65536) (1/8192) r5ababbaababaabbabbb := cutY (region := r5ababbaababaabbabbb) g5ababbaababaabbabbba g5ababbaababaabbabbbb
theorem g5ababbaababaabbabb : At table 5 44 (7/65536) (1/8192) r5ababbaababaabbabb := cutX (region := r5ababbaababaabbabb) g5ababbaababaabbabba g5ababbaababaabbabbb
theorem g5ababbaababaabbab : At table 5 44 (7/65536) (1/8192) r5ababbaababaabbab := cutY (region := r5ababbaababaabbab) g5ababbaababaabbaba g5ababbaababaabbabb
theorem g5ababbaababaabba : At table 5 44 (7/65536) (1/8192) r5ababbaababaabba := cutX (region := r5ababbaababaabba) g5ababbaababaabbaa g5ababbaababaabbab
noncomputable def r5ababbaababaabbb : Panel := {r5ababbaababaabb with yl := r5ababbaababaabb.yl.mid r5ababbaababaabb.yr}
noncomputable def hg5ababbaababaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5ababbaababaabbb : SqPack.T5.Cell19.CutGa.S86c8b0acd97a60bd.fees.valid (7/65536) (1/8192) r5ababbaababaabbb = true := by rw [panel_eq (a := r5ababbaababaabbb) (b := SqPack.T5.Cell19.CutGa.S86c8b0acd97a60bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S86c8b0acd97a60bd.valid
theorem cents5ababbaababaabbb : SqPack.T5.Cell19.CutGa.S86c8b0acd97a60bd.fees.pass 5 44 (select hg5ababbaababaabbb hw) (select vg5ababbaababaabbb vw) = true := by decide +kernel
theorem g5ababbaababaabbb : At table 5 44 (7/65536) (1/8192) r5ababbaababaabbb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaababaabbb hg5ababbaababaabbb vg5ababbaababaabbb cents5ababbaababaabbb
theorem g5ababbaababaabb : At table 5 44 (7/65536) (1/8192) r5ababbaababaabb := cutY (region := r5ababbaababaabb) g5ababbaababaabba g5ababbaababaabbb
theorem g5ababbaababaab : At table 5 44 (7/65536) (1/8192) r5ababbaababaab := cutX (region := r5ababbaababaab) g5ababbaababaaba g5ababbaababaabb
theorem g5ababbaababaa : At table 5 44 (7/65536) (1/8192) r5ababbaababaa := cutY (region := r5ababbaababaa) g5ababbaababaaa g5ababbaababaab
noncomputable def r5ababbaababab : Panel := {r5ababbaababa with xl := r5ababbaababa.xl.mid r5ababbaababa.xr}
noncomputable def r5ababbaabababa : Panel := {r5ababbaababab with yr := r5ababbaababab.yl.mid r5ababbaababab.yr}
noncomputable def hg5ababbaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[]]
noncomputable def vg5ababbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5ababbaabababa : SqPack.T5.Cell19.CutGa.Sc0923878bef4e6b2.fees.valid (7/65536) (1/8192) r5ababbaabababa = true := by rw [panel_eq (a := r5ababbaabababa) (b := SqPack.T5.Cell19.CutGa.Sc0923878bef4e6b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc0923878bef4e6b2.valid
theorem cents5ababbaabababa : SqPack.T5.Cell19.CutGa.Sc0923878bef4e6b2.fees.pass 5 44 (select hg5ababbaabababa hw) (select vg5ababbaabababa vw) = true := by decide +kernel
theorem g5ababbaabababa : At table 5 44 (7/65536) (1/8192) r5ababbaabababa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabababa hg5ababbaabababa vg5ababbaabababa cents5ababbaabababa
noncomputable def r5ababbaabababb : Panel := {r5ababbaababab with yl := r5ababbaababab.yl.mid r5ababbaababab.yr}
noncomputable def r5ababbaabababba : Panel := {r5ababbaabababb with xr := r5ababbaabababb.xl.mid r5ababbaabababb.xr}
noncomputable def r5ababbaabababbaa : Panel := {r5ababbaabababba with yr := r5ababbaabababba.yl.mid r5ababbaabababba.yr}
noncomputable def r5ababbaabababbaaa : Panel := {r5ababbaabababbaa with xr := r5ababbaabababbaa.xl.mid r5ababbaabababbaa.xr}
noncomputable def r5ababbaabababbaaaa : Panel := {r5ababbaabababbaaa with yr := r5ababbaabababbaaa.yl.mid r5ababbaabababbaaa.yr}
noncomputable def hg5ababbaabababbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2]]
noncomputable def vg5ababbaabababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5ababbaabababbaaaa : SqPack.T5.Cell19.CutGa.Sc93e0e02c01ff920.fees.valid (7/65536) (1/8192) r5ababbaabababbaaaa = true := by rw [panel_eq (a := r5ababbaabababbaaaa) (b := SqPack.T5.Cell19.CutGa.Sc93e0e02c01ff920.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc93e0e02c01ff920.valid
theorem cents5ababbaabababbaaaa : SqPack.T5.Cell19.CutGa.Sc93e0e02c01ff920.fees.pass 5 44 (select hg5ababbaabababbaaaa hw) (select vg5ababbaabababbaaaa vw) = true := by decide +kernel
theorem g5ababbaabababbaaaa : At table 5 44 (7/65536) (1/8192) r5ababbaabababbaaaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabababbaaaa hg5ababbaabababbaaaa vg5ababbaabababbaaaa cents5ababbaabababbaaaa
noncomputable def r5ababbaabababbaaab : Panel := {r5ababbaabababbaaa with yl := r5ababbaabababbaaa.yl.mid r5ababbaabababbaaa.yr}
noncomputable def r5ababbaabababbaaaba : Panel := {r5ababbaabababbaaab with xr := r5ababbaabababbaaab.xl.mid r5ababbaabababbaaab.xr}
noncomputable def r5ababbaabababbaaabaa : Panel := {r5ababbaabababbaaaba with yr := r5ababbaabababbaaaba.yl.mid r5ababbaabababbaaaba.yr}
noncomputable def hg5ababbaabababbaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2]]
noncomputable def vg5ababbaabababbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5ababbaabababbaaabaa : SqPack.T5.Cell19.CutGa.S35bd5002fcabf2b9.fees.valid (7/65536) (1/8192) r5ababbaabababbaaabaa = true := by rw [panel_eq (a := r5ababbaabababbaaabaa) (b := SqPack.T5.Cell19.CutGa.S35bd5002fcabf2b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S35bd5002fcabf2b9.valid
theorem cents5ababbaabababbaaabaa : SqPack.T5.Cell19.CutGa.S35bd5002fcabf2b9.fees.pass 5 44 (select hg5ababbaabababbaaabaa hw) (select vg5ababbaabababbaaabaa vw) = true := by decide +kernel
theorem g5ababbaabababbaaabaa : At table 5 44 (7/65536) (1/8192) r5ababbaabababbaaabaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabababbaaabaa hg5ababbaabababbaaabaa vg5ababbaabababbaaabaa cents5ababbaabababbaaabaa
noncomputable def r5ababbaabababbaaabab : Panel := {r5ababbaabababbaaaba with yl := r5ababbaabababbaaaba.yl.mid r5ababbaabababbaaaba.yr}
noncomputable def hg5ababbaabababbaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,5,0]]
noncomputable def vg5ababbaabababbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5ababbaabababbaaabab : SqPack.T5.Cell19.CutGa.S9589b5dbbf2a18f8.fees.valid (7/65536) (1/8192) r5ababbaabababbaaabab = true := by rw [panel_eq (a := r5ababbaabababbaaabab) (b := SqPack.T5.Cell19.CutGa.S9589b5dbbf2a18f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9589b5dbbf2a18f8.valid
theorem cents5ababbaabababbaaabab : SqPack.T5.Cell19.CutGa.S9589b5dbbf2a18f8.fees.pass 5 44 (select hg5ababbaabababbaaabab hw) (select vg5ababbaabababbaaabab vw) = true := by decide +kernel
theorem g5ababbaabababbaaabab : At table 5 44 (7/65536) (1/8192) r5ababbaabababbaaabab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabababbaaabab hg5ababbaabababbaaabab vg5ababbaabababbaaabab cents5ababbaabababbaaabab
theorem g5ababbaabababbaaaba : At table 5 44 (7/65536) (1/8192) r5ababbaabababbaaaba := cutY (region := r5ababbaabababbaaaba) g5ababbaabababbaaabaa g5ababbaabababbaaabab
noncomputable def r5ababbaabababbaaabb : Panel := {r5ababbaabababbaaab with xl := r5ababbaabababbaaab.xl.mid r5ababbaabababbaaab.xr}
noncomputable def hg5ababbaabababbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2]]
noncomputable def vg5ababbaabababbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabababbaaabb : SqPack.T5.Cell19.CutGa.S6609176f88759a26.fees.valid (7/65536) (1/8192) r5ababbaabababbaaabb = true := by rw [panel_eq (a := r5ababbaabababbaaabb) (b := SqPack.T5.Cell19.CutGa.S6609176f88759a26.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6609176f88759a26.valid
theorem cents5ababbaabababbaaabb : SqPack.T5.Cell19.CutGa.S6609176f88759a26.fees.pass 5 44 (select hg5ababbaabababbaaabb hw) (select vg5ababbaabababbaaabb vw) = true := by decide +kernel
theorem g5ababbaabababbaaabb : At table 5 44 (7/65536) (1/8192) r5ababbaabababbaaabb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabababbaaabb hg5ababbaabababbaaabb vg5ababbaabababbaaabb cents5ababbaabababbaaabb
theorem g5ababbaabababbaaab : At table 5 44 (7/65536) (1/8192) r5ababbaabababbaaab := cutX (region := r5ababbaabababbaaab) g5ababbaabababbaaaba g5ababbaabababbaaabb
theorem g5ababbaabababbaaa : At table 5 44 (7/65536) (1/8192) r5ababbaabababbaaa := cutY (region := r5ababbaabababbaaa) g5ababbaabababbaaaa g5ababbaabababbaaab
noncomputable def r5ababbaabababbaab : Panel := {r5ababbaabababbaa with xl := r5ababbaabababbaa.xl.mid r5ababbaabababbaa.xr}
noncomputable def hg5ababbaabababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2]]
noncomputable def vg5ababbaabababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5ababbaabababbaab : SqPack.T5.Cell19.CutGa.Sfcac47c516d599a2.fees.valid (7/65536) (1/8192) r5ababbaabababbaab = true := by rw [panel_eq (a := r5ababbaabababbaab) (b := SqPack.T5.Cell19.CutGa.Sfcac47c516d599a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sfcac47c516d599a2.valid
theorem cents5ababbaabababbaab : SqPack.T5.Cell19.CutGa.Sfcac47c516d599a2.fees.pass 5 44 (select hg5ababbaabababbaab hw) (select vg5ababbaabababbaab vw) = true := by decide +kernel
theorem g5ababbaabababbaab : At table 5 44 (7/65536) (1/8192) r5ababbaabababbaab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabababbaab hg5ababbaabababbaab vg5ababbaabababbaab cents5ababbaabababbaab
theorem g5ababbaabababbaa : At table 5 44 (7/65536) (1/8192) r5ababbaabababbaa := cutX (region := r5ababbaabababbaa) g5ababbaabababbaaa g5ababbaabababbaab
noncomputable def r5ababbaabababbab : Panel := {r5ababbaabababba with yl := r5ababbaabababba.yl.mid r5ababbaabababba.yr}
noncomputable def hg5ababbaabababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5ababbaabababbab : SqPack.T5.Cell19.CutGa.S32f9cbb264deb8cf.fees.valid (7/65536) (1/8192) r5ababbaabababbab = true := by rw [panel_eq (a := r5ababbaabababbab) (b := SqPack.T5.Cell19.CutGa.S32f9cbb264deb8cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S32f9cbb264deb8cf.valid
theorem cents5ababbaabababbab : SqPack.T5.Cell19.CutGa.S32f9cbb264deb8cf.fees.pass 5 44 (select hg5ababbaabababbab hw) (select vg5ababbaabababbab vw) = true := by decide +kernel
theorem g5ababbaabababbab : At table 5 44 (7/65536) (1/8192) r5ababbaabababbab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabababbab hg5ababbaabababbab vg5ababbaabababbab cents5ababbaabababbab
theorem g5ababbaabababba : At table 5 44 (7/65536) (1/8192) r5ababbaabababba := cutY (region := r5ababbaabababba) g5ababbaabababbaa g5ababbaabababbab
noncomputable def r5ababbaabababbb : Panel := {r5ababbaabababb with xl := r5ababbaabababb.xl.mid r5ababbaabababb.xr}
noncomputable def r5ababbaabababbba : Panel := {r5ababbaabababbb with yr := r5ababbaabababbb.yl.mid r5ababbaabababbb.yr}
noncomputable def hg5ababbaabababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2]]
noncomputable def vg5ababbaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5ababbaabababbba : SqPack.T5.Cell19.CutGa.Sc1d6322e852fb616.fees.valid (7/65536) (1/8192) r5ababbaabababbba = true := by rw [panel_eq (a := r5ababbaabababbba) (b := SqPack.T5.Cell19.CutGa.Sc1d6322e852fb616.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc1d6322e852fb616.valid
theorem cents5ababbaabababbba : SqPack.T5.Cell19.CutGa.Sc1d6322e852fb616.fees.pass 5 44 (select hg5ababbaabababbba hw) (select vg5ababbaabababbba vw) = true := by decide +kernel
theorem g5ababbaabababbba : At table 5 44 (7/65536) (1/8192) r5ababbaabababbba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabababbba hg5ababbaabababbba vg5ababbaabababbba cents5ababbaabababbba
noncomputable def r5ababbaabababbbb : Panel := {r5ababbaabababbb with yl := r5ababbaabababbb.yl.mid r5ababbaabababbb.yr}
noncomputable def hg5ababbaabababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,0,0,0,0],[7,1,1,0],[2,3,0,0,0]]
noncomputable def vg5ababbaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabababbbb : SqPack.T5.Cell19.CutGa.S7855e4fbfa9757ce.fees.valid (7/65536) (1/8192) r5ababbaabababbbb = true := by rw [panel_eq (a := r5ababbaabababbbb) (b := SqPack.T5.Cell19.CutGa.S7855e4fbfa9757ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7855e4fbfa9757ce.valid
theorem cents5ababbaabababbbb : SqPack.T5.Cell19.CutGa.S7855e4fbfa9757ce.fees.pass 5 44 (select hg5ababbaabababbbb hw) (select vg5ababbaabababbbb vw) = true := by decide +kernel
theorem g5ababbaabababbbb : At table 5 44 (7/65536) (1/8192) r5ababbaabababbbb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabababbbb hg5ababbaabababbbb vg5ababbaabababbbb cents5ababbaabababbbb
theorem g5ababbaabababbb : At table 5 44 (7/65536) (1/8192) r5ababbaabababbb := cutY (region := r5ababbaabababbb) g5ababbaabababbba g5ababbaabababbbb
theorem g5ababbaabababb : At table 5 44 (7/65536) (1/8192) r5ababbaabababb := cutX (region := r5ababbaabababb) g5ababbaabababba g5ababbaabababbb
theorem g5ababbaababab : At table 5 44 (7/65536) (1/8192) r5ababbaababab := cutY (region := r5ababbaababab) g5ababbaabababa g5ababbaabababb
theorem g5ababbaababa : At table 5 44 (7/65536) (1/8192) r5ababbaababa := cutX (region := r5ababbaababa) g5ababbaababaa g5ababbaababab
noncomputable def r5ababbaababb : Panel := {r5ababbaabab with yl := r5ababbaabab.yl.mid r5ababbaabab.yr}
noncomputable def hg5ababbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5ababbaababb : SqPack.T5.Cell19.CutGa.S20edce293d1997ab.fees.valid (7/65536) (1/8192) r5ababbaababb = true := by rw [panel_eq (a := r5ababbaababb) (b := SqPack.T5.Cell19.CutGa.S20edce293d1997ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S20edce293d1997ab.valid
theorem cents5ababbaababb : SqPack.T5.Cell19.CutGa.S20edce293d1997ab.fees.pass 5 44 (select hg5ababbaababb hw) (select vg5ababbaababb vw) = true := by decide +kernel
theorem g5ababbaababb : At table 5 44 (7/65536) (1/8192) r5ababbaababb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaababb hg5ababbaababb vg5ababbaababb cents5ababbaababb
theorem g5ababbaabab : At table 5 44 (7/65536) (1/8192) r5ababbaabab := cutY (region := r5ababbaabab) g5ababbaababa g5ababbaababb
theorem g5ababbaaba : At table 5 44 (7/65536) (1/8192) r5ababbaaba := cutX (region := r5ababbaaba) g5ababbaabaa g5ababbaabab
#print axioms g5ababbaaba
end SqPack.T5.Cell19.Cut5N44B0
