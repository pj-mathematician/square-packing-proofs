import SqPack.T5.Cell19.Cut44N34B1Window
import SqPack.T5.Cell19.CutGf1065
import SqPack.T5.Cell19.CutGf1066
import SqPack.T5.Cell19.CutGf1067
import SqPack.T5.Cell19.CutGf1068
import SqPack.T5.Cell19.CutGf1069
import SqPack.T5.Cell19.CutGf1070
import SqPack.T5.Cell19.CutGf1071
import SqPack.T5.Cell19.CutGf1072
import SqPack.T5.Cell19.CutGf1073
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut44N34B1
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
noncomputable def r8aaba : Panel := relative .right .right 0 0
noncomputable def r8aabaa : Panel := {r8aaba with xr := r8aaba.xl.mid r8aaba.xr}
noncomputable def r8aabaaa : Panel := {r8aabaa with yr := r8aabaa.yl.mid r8aabaa.yr}
noncomputable def r8aabaaaa : Panel := {r8aabaaa with xr := r8aabaaa.xl.mid r8aabaaa.xr}
noncomputable def r8aabaaaaa : Panel := {r8aabaaaa with yr := r8aabaaaa.yl.mid r8aabaaaa.yr}
noncomputable def r8aabaaaaaa : Panel := {r8aabaaaaa with xr := r8aabaaaaa.xl.mid r8aabaaaaa.xr}
noncomputable def hg8aabaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,3,0]]
noncomputable def vg8aabaaaaaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0],[10,1,1,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[2,0,0]]
theorem geom8aabaaaaaa : SqPack.T5.Cell19.CutGf.S2d9878d8dd485502.fees.valid (5/512) (3/256) r8aabaaaaaa = true := by rw [panel_eq (a := r8aabaaaaaa) (b := SqPack.T5.Cell19.CutGf.S2d9878d8dd485502.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2d9878d8dd485502.valid
theorem cents8aabaaaaaa : SqPack.T5.Cell19.CutGf.S2d9878d8dd485502.fees.pass 44 34 (select hg8aabaaaaaa hw) (select vg8aabaaaaaa vw) = true := by decide +kernel
theorem g8aabaaaaaa : At table 44 34 (5/512) (3/256) r8aabaaaaaa := windowAt SqPack.T5.Layer19.same 44 34 hx vy (by decide +kernel) (by decide +kernel) geom8aabaaaaaa hg8aabaaaaaa vg8aabaaaaaa cents8aabaaaaaa
noncomputable def r8aabaaaaab : Panel := {r8aabaaaaa with xl := r8aabaaaaa.xl.mid r8aabaaaaa.xr}
noncomputable def r8aabaaaaaba : Panel := {r8aabaaaaab with yr := r8aabaaaaab.yl.mid r8aabaaaaab.yr}
noncomputable def r8aabaaaaabaa : Panel := {r8aabaaaaaba with xr := r8aabaaaaaba.xl.mid r8aabaaaaaba.xr}
noncomputable def hg8aabaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,0,0,1,0,0,0,0,0,0],[2,0,1,3,0]]
noncomputable def vg8aabaaaaabaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[2,0,0]]
theorem geom8aabaaaaabaa : SqPack.T5.Cell19.CutGf.S1863452f84c97ec4.fees.valid (5/512) (3/256) r8aabaaaaabaa = true := by rw [panel_eq (a := r8aabaaaaabaa) (b := SqPack.T5.Cell19.CutGf.S1863452f84c97ec4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S1863452f84c97ec4.valid
theorem cents8aabaaaaabaa : SqPack.T5.Cell19.CutGf.S1863452f84c97ec4.fees.pass 44 34 (select hg8aabaaaaabaa hw) (select vg8aabaaaaabaa vw) = true := by decide +kernel
theorem g8aabaaaaabaa : At table 44 34 (5/512) (3/256) r8aabaaaaabaa := windowAt SqPack.T5.Layer19.same 44 34 hx vy (by decide +kernel) (by decide +kernel) geom8aabaaaaabaa hg8aabaaaaabaa vg8aabaaaaabaa cents8aabaaaaabaa
noncomputable def r8aabaaaaabab : Panel := {r8aabaaaaaba with xl := r8aabaaaaaba.xl.mid r8aabaaaaaba.xr}
noncomputable def r8aabaaaaababa : Panel := {r8aabaaaaabab with yr := r8aabaaaaabab.yl.mid r8aabaaaaabab.yr}
noncomputable def r8aabaaaaababaa : Panel := {r8aabaaaaababa with xr := r8aabaaaaababa.xl.mid r8aabaaaaababa.xr}
noncomputable def hg8aabaaaaababaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,0,0,1,0,0,0,0,0,0],[2,2,3,0]]
noncomputable def vg8aabaaaaababaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[2,0,0]]
theorem geom8aabaaaaababaa : SqPack.T5.Cell19.CutGf.Se386dbc81a48f869.fees.valid (5/512) (3/256) r8aabaaaaababaa = true := by rw [panel_eq (a := r8aabaaaaababaa) (b := SqPack.T5.Cell19.CutGf.Se386dbc81a48f869.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se386dbc81a48f869.valid
theorem cents8aabaaaaababaa : SqPack.T5.Cell19.CutGf.Se386dbc81a48f869.fees.pass 44 34 (select hg8aabaaaaababaa hw) (select vg8aabaaaaababaa vw) = true := by decide +kernel
theorem g8aabaaaaababaa : At table 44 34 (5/512) (3/256) r8aabaaaaababaa := windowAt SqPack.T5.Layer19.same 44 34 hx vy (by decide +kernel) (by decide +kernel) geom8aabaaaaababaa hg8aabaaaaababaa vg8aabaaaaababaa cents8aabaaaaababaa
noncomputable def r8aabaaaaababab : Panel := {r8aabaaaaababa with xl := r8aabaaaaababa.xl.mid r8aabaaaaababa.xr}
noncomputable def hg8aabaaaaababab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,0,0,1,0,0,0,0,0,0],[2,2,3,0]]
noncomputable def vg8aabaaaaababab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[2,0,0,4,0]]
theorem geom8aabaaaaababab : SqPack.T5.Cell19.CutGf.S91ef74f9fb5a2621.fees.valid (5/512) (3/256) r8aabaaaaababab = true := by rw [panel_eq (a := r8aabaaaaababab) (b := SqPack.T5.Cell19.CutGf.S91ef74f9fb5a2621.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S91ef74f9fb5a2621.valid
theorem cents8aabaaaaababab : SqPack.T5.Cell19.CutGf.S91ef74f9fb5a2621.fees.pass 44 34 (select hg8aabaaaaababab hw) (select vg8aabaaaaababab vw) = true := by decide +kernel
theorem g8aabaaaaababab : At table 44 34 (5/512) (3/256) r8aabaaaaababab := windowAt SqPack.T5.Layer19.same 44 34 hx vy (by decide +kernel) (by decide +kernel) geom8aabaaaaababab hg8aabaaaaababab vg8aabaaaaababab cents8aabaaaaababab
theorem g8aabaaaaababa : At table 44 34 (5/512) (3/256) r8aabaaaaababa := cutX (region := r8aabaaaaababa) g8aabaaaaababaa g8aabaaaaababab
noncomputable def r8aabaaaaababb : Panel := {r8aabaaaaabab with yl := r8aabaaaaabab.yl.mid r8aabaaaaabab.yr}
noncomputable def r8aabaaaaababba : Panel := {r8aabaaaaababb with xr := r8aabaaaaababb.xl.mid r8aabaaaaababb.xr}
noncomputable def hg8aabaaaaababba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,0,0,1,0,0,0,0,0,0],[2,0,0,0,3,0]]
noncomputable def vg8aabaaaaababba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[2,0,0]]
theorem geom8aabaaaaababba : SqPack.T5.Cell19.CutGf.S7542f73d971fe6d1.fees.valid (5/512) (3/256) r8aabaaaaababba = true := by rw [panel_eq (a := r8aabaaaaababba) (b := SqPack.T5.Cell19.CutGf.S7542f73d971fe6d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7542f73d971fe6d1.valid
theorem cents8aabaaaaababba : SqPack.T5.Cell19.CutGf.S7542f73d971fe6d1.fees.pass 44 34 (select hg8aabaaaaababba hw) (select vg8aabaaaaababba vw) = true := by decide +kernel
theorem g8aabaaaaababba : At table 44 34 (5/512) (3/256) r8aabaaaaababba := windowAt SqPack.T5.Layer19.same 44 34 hx vy (by decide +kernel) (by decide +kernel) geom8aabaaaaababba hg8aabaaaaababba vg8aabaaaaababba cents8aabaaaaababba
noncomputable def r8aabaaaaababbb : Panel := {r8aabaaaaababb with xl := r8aabaaaaababb.xl.mid r8aabaaaaababb.xr}
noncomputable def hg8aabaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,0,0,1,0,0,0,0,0,0],[2,0,0,0,3,0]]
noncomputable def vg8aabaaaaababbb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,3,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[2,0,0,4,0]]
theorem geom8aabaaaaababbb : SqPack.T5.Cell19.CutGf.S68b84dd4fae1cf37.fees.valid (5/512) (3/256) r8aabaaaaababbb = true := by rw [panel_eq (a := r8aabaaaaababbb) (b := SqPack.T5.Cell19.CutGf.S68b84dd4fae1cf37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S68b84dd4fae1cf37.valid
theorem cents8aabaaaaababbb : SqPack.T5.Cell19.CutGf.S68b84dd4fae1cf37.fees.pass 44 34 (select hg8aabaaaaababbb hw) (select vg8aabaaaaababbb vw) = true := by decide +kernel
theorem g8aabaaaaababbb : At table 44 34 (5/512) (3/256) r8aabaaaaababbb := windowAt SqPack.T5.Layer19.same 44 34 hx vy (by decide +kernel) (by decide +kernel) geom8aabaaaaababbb hg8aabaaaaababbb vg8aabaaaaababbb cents8aabaaaaababbb
theorem g8aabaaaaababb : At table 44 34 (5/512) (3/256) r8aabaaaaababb := cutX (region := r8aabaaaaababb) g8aabaaaaababba g8aabaaaaababbb
theorem g8aabaaaaabab : At table 44 34 (5/512) (3/256) r8aabaaaaabab := cutY (region := r8aabaaaaabab) g8aabaaaaababa g8aabaaaaababb
theorem g8aabaaaaaba : At table 44 34 (5/512) (3/256) r8aabaaaaaba := cutX (region := r8aabaaaaaba) g8aabaaaaabaa g8aabaaaaabab
noncomputable def r8aabaaaaabb : Panel := {r8aabaaaaab with yl := r8aabaaaaab.yl.mid r8aabaaaaab.yr}
noncomputable def r8aabaaaaabba : Panel := {r8aabaaaaabb with xr := r8aabaaaaabb.xl.mid r8aabaaaaabb.xr}
noncomputable def hg8aabaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,3,0]]
noncomputable def vg8aabaaaaabba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0],[10,1,1,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom8aabaaaaabba : SqPack.T5.Cell19.CutGf.Sebb80f3c77691c1a.fees.valid (5/512) (3/256) r8aabaaaaabba = true := by rw [panel_eq (a := r8aabaaaaabba) (b := SqPack.T5.Cell19.CutGf.Sebb80f3c77691c1a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sebb80f3c77691c1a.valid
theorem cents8aabaaaaabba : SqPack.T5.Cell19.CutGf.Sebb80f3c77691c1a.fees.pass 44 34 (select hg8aabaaaaabba hw) (select vg8aabaaaaabba vw) = true := by decide +kernel
theorem g8aabaaaaabba : At table 44 34 (5/512) (3/256) r8aabaaaaabba := windowAt SqPack.T5.Layer19.same 44 34 hx vy (by decide +kernel) (by decide +kernel) geom8aabaaaaabba hg8aabaaaaabba vg8aabaaaaabba cents8aabaaaaabba
noncomputable def r8aabaaaaabbb : Panel := {r8aabaaaaabb with xl := r8aabaaaaabb.xl.mid r8aabaaaaabb.xr}
noncomputable def r8aabaaaaabbba : Panel := {r8aabaaaaabbb with yr := r8aabaaaaabbb.yl.mid r8aabaaaaabbb.yr}
noncomputable def hg8aabaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0],[9,3,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0]]
noncomputable def vg8aabaaaaabbba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,5]]
theorem geom8aabaaaaabbba : SqPack.T5.Cell19.CutGf.Sb2c90ddd2a27208b.fees.valid (5/512) (3/256) r8aabaaaaabbba = true := by rw [panel_eq (a := r8aabaaaaabbba) (b := SqPack.T5.Cell19.CutGf.Sb2c90ddd2a27208b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb2c90ddd2a27208b.valid
theorem cents8aabaaaaabbba : SqPack.T5.Cell19.CutGf.Sb2c90ddd2a27208b.fees.pass 44 34 (select hg8aabaaaaabbba hw) (select vg8aabaaaaabbba vw) = true := by decide +kernel
theorem g8aabaaaaabbba : At table 44 34 (5/512) (3/256) r8aabaaaaabbba := windowAt SqPack.T5.Layer19.same 44 34 hx vy (by decide +kernel) (by decide +kernel) geom8aabaaaaabbba hg8aabaaaaabbba vg8aabaaaaabbba cents8aabaaaaabbba
noncomputable def r8aabaaaaabbbb : Panel := {r8aabaaaaabbb with yl := r8aabaaaaabbb.yl.mid r8aabaaaaabbb.yr}
noncomputable def hg8aabaaaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0]]
noncomputable def vg8aabaaaaabbbb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,5]]
theorem geom8aabaaaaabbbb : SqPack.T5.Cell19.CutGf.S2f1e6bab55312a55.fees.valid (5/512) (3/256) r8aabaaaaabbbb = true := by rw [panel_eq (a := r8aabaaaaabbbb) (b := SqPack.T5.Cell19.CutGf.S2f1e6bab55312a55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2f1e6bab55312a55.valid
theorem cents8aabaaaaabbbb : SqPack.T5.Cell19.CutGf.S2f1e6bab55312a55.fees.pass 44 34 (select hg8aabaaaaabbbb hw) (select vg8aabaaaaabbbb vw) = true := by decide +kernel
theorem g8aabaaaaabbbb : At table 44 34 (5/512) (3/256) r8aabaaaaabbbb := windowAt SqPack.T5.Layer19.same 44 34 hx vy (by decide +kernel) (by decide +kernel) geom8aabaaaaabbbb hg8aabaaaaabbbb vg8aabaaaaabbbb cents8aabaaaaabbbb
theorem g8aabaaaaabbb : At table 44 34 (5/512) (3/256) r8aabaaaaabbb := cutY (region := r8aabaaaaabbb) g8aabaaaaabbba g8aabaaaaabbbb
theorem g8aabaaaaabb : At table 44 34 (5/512) (3/256) r8aabaaaaabb := cutX (region := r8aabaaaaabb) g8aabaaaaabba g8aabaaaaabbb
theorem g8aabaaaaab : At table 44 34 (5/512) (3/256) r8aabaaaaab := cutY (region := r8aabaaaaab) g8aabaaaaaba g8aabaaaaabb
theorem g8aabaaaaa : At table 44 34 (5/512) (3/256) r8aabaaaaa := cutX (region := r8aabaaaaa) g8aabaaaaaa g8aabaaaaab
noncomputable def r8aabaaaab : Panel := {r8aabaaaa with yl := r8aabaaaa.yl.mid r8aabaaaa.yr}
noncomputable def r8aabaaaaba : Panel := {r8aabaaaab with xr := r8aabaaaab.xl.mid r8aabaaaab.xr}
noncomputable def r8aabaaaabaa : Panel := {r8aabaaaaba with yr := r8aabaaaaba.yl.mid r8aabaaaaba.yr}
noncomputable def hg8aabaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0]]
noncomputable def vg8aabaaaabaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0],[7,0,5,1,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[2,1]]
theorem geom8aabaaaabaa : SqPack.T5.Cell19.CutGf.S5573c49f576aa775.fees.valid (5/512) (3/256) r8aabaaaabaa = true := by rw [panel_eq (a := r8aabaaaabaa) (b := SqPack.T5.Cell19.CutGf.S5573c49f576aa775.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5573c49f576aa775.valid
theorem cents8aabaaaabaa : SqPack.T5.Cell19.CutGf.S5573c49f576aa775.fees.pass 44 34 (select hg8aabaaaabaa hw) (select vg8aabaaaabaa vw) = true := by decide +kernel
theorem g8aabaaaabaa : At table 44 34 (5/512) (3/256) r8aabaaaabaa := windowAt SqPack.T5.Layer19.same 44 34 hx vy (by decide +kernel) (by decide +kernel) geom8aabaaaabaa hg8aabaaaabaa vg8aabaaaabaa cents8aabaaaabaa
noncomputable def r8aabaaaabab : Panel := {r8aabaaaaba with yl := r8aabaaaaba.yl.mid r8aabaaaaba.yr}
noncomputable def hg8aabaaaabab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[8,1,1,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0]]
noncomputable def vg8aabaaaabab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0],[7,0,5,1,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[2,1]]
theorem geom8aabaaaabab : SqPack.T5.Cell19.CutGf.S9506cf849c5f5f60.fees.valid (5/512) (3/256) r8aabaaaabab = true := by rw [panel_eq (a := r8aabaaaabab) (b := SqPack.T5.Cell19.CutGf.S9506cf849c5f5f60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9506cf849c5f5f60.valid
theorem cents8aabaaaabab : SqPack.T5.Cell19.CutGf.S9506cf849c5f5f60.fees.pass 44 34 (select hg8aabaaaabab hw) (select vg8aabaaaabab vw) = true := by decide +kernel
theorem g8aabaaaabab : At table 44 34 (5/512) (3/256) r8aabaaaabab := windowAt SqPack.T5.Layer19.same 44 34 hx vy (by decide +kernel) (by decide +kernel) geom8aabaaaabab hg8aabaaaabab vg8aabaaaabab cents8aabaaaabab
theorem g8aabaaaaba : At table 44 34 (5/512) (3/256) r8aabaaaaba := cutY (region := r8aabaaaaba) g8aabaaaabaa g8aabaaaabab
noncomputable def r8aabaaaabb : Panel := {r8aabaaaab with xl := r8aabaaaab.xl.mid r8aabaaaab.xr}
noncomputable def r8aabaaaabba : Panel := {r8aabaaaabb with yr := r8aabaaaabb.yl.mid r8aabaaaabb.yr}
noncomputable def r8aabaaaabbaa : Panel := {r8aabaaaabba with xr := r8aabaaaabba.xl.mid r8aabaaaabba.xr}
noncomputable def hg8aabaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0]]
noncomputable def vg8aabaaaabbaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0],[7,0,5,1,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[2,1]]
theorem geom8aabaaaabbaa : SqPack.T5.Cell19.CutGf.S1044dd91f098136f.fees.valid (5/512) (3/256) r8aabaaaabbaa = true := by rw [panel_eq (a := r8aabaaaabbaa) (b := SqPack.T5.Cell19.CutGf.S1044dd91f098136f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S1044dd91f098136f.valid
theorem cents8aabaaaabbaa : SqPack.T5.Cell19.CutGf.S1044dd91f098136f.fees.pass 44 34 (select hg8aabaaaabbaa hw) (select vg8aabaaaabbaa vw) = true := by decide +kernel
theorem g8aabaaaabbaa : At table 44 34 (5/512) (3/256) r8aabaaaabbaa := windowAt SqPack.T5.Layer19.same 44 34 hx vy (by decide +kernel) (by decide +kernel) geom8aabaaaabbaa hg8aabaaaabbaa vg8aabaaaabbaa cents8aabaaaabbaa
noncomputable def r8aabaaaabbab : Panel := {r8aabaaaabba with xl := r8aabaaaabba.xl.mid r8aabaaaabba.xr}
noncomputable def hg8aabaaaabbab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0]]
noncomputable def vg8aabaaaabbab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[2,0,0,5]]
theorem geom8aabaaaabbab : SqPack.T5.Cell19.CutGf.S3b14f3389b21f1ba.fees.valid (5/512) (3/256) r8aabaaaabbab = true := by rw [panel_eq (a := r8aabaaaabbab) (b := SqPack.T5.Cell19.CutGf.S3b14f3389b21f1ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S3b14f3389b21f1ba.valid
theorem cents8aabaaaabbab : SqPack.T5.Cell19.CutGf.S3b14f3389b21f1ba.fees.pass 44 34 (select hg8aabaaaabbab hw) (select vg8aabaaaabbab vw) = true := by decide +kernel
theorem g8aabaaaabbab : At table 44 34 (5/512) (3/256) r8aabaaaabbab := windowAt SqPack.T5.Layer19.same 44 34 hx vy (by decide +kernel) (by decide +kernel) geom8aabaaaabbab hg8aabaaaabbab vg8aabaaaabbab cents8aabaaaabbab
theorem g8aabaaaabba : At table 44 34 (5/512) (3/256) r8aabaaaabba := cutX (region := r8aabaaaabba) g8aabaaaabbaa g8aabaaaabbab
noncomputable def r8aabaaaabbb : Panel := {r8aabaaaabb with yl := r8aabaaaabb.yl.mid r8aabaaaabb.yr}
noncomputable def r8aabaaaabbba : Panel := {r8aabaaaabbb with xr := r8aabaaaabbb.xl.mid r8aabaaaabbb.xr}
noncomputable def hg8aabaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,1]]
noncomputable def vg8aabaaaabbba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0],[7,0,5,1,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[2,1]]
theorem geom8aabaaaabbba : SqPack.T5.Cell19.CutGf.S328aedee141a9386.fees.valid (5/512) (3/256) r8aabaaaabbba = true := by rw [panel_eq (a := r8aabaaaabbba) (b := SqPack.T5.Cell19.CutGf.S328aedee141a9386.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S328aedee141a9386.valid
theorem cents8aabaaaabbba : SqPack.T5.Cell19.CutGf.S328aedee141a9386.fees.pass 44 34 (select hg8aabaaaabbba hw) (select vg8aabaaaabbba vw) = true := by decide +kernel
theorem g8aabaaaabbba : At table 44 34 (5/512) (3/256) r8aabaaaabbba := windowAt SqPack.T5.Layer19.same 44 34 hx vy (by decide +kernel) (by decide +kernel) geom8aabaaaabbba hg8aabaaaabbba vg8aabaaaabbba cents8aabaaaabbba
noncomputable def r8aabaaaabbbb : Panel := {r8aabaaaabbb with xl := r8aabaaaabbb.xl.mid r8aabaaaabbb.xr}
noncomputable def hg8aabaaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,1]]
noncomputable def vg8aabaaaabbbb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[2,0,0,5]]
theorem geom8aabaaaabbbb : SqPack.T5.Cell19.CutGf.S92da5420b195177a.fees.valid (5/512) (3/256) r8aabaaaabbbb = true := by rw [panel_eq (a := r8aabaaaabbbb) (b := SqPack.T5.Cell19.CutGf.S92da5420b195177a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S92da5420b195177a.valid
theorem cents8aabaaaabbbb : SqPack.T5.Cell19.CutGf.S92da5420b195177a.fees.pass 44 34 (select hg8aabaaaabbbb hw) (select vg8aabaaaabbbb vw) = true := by decide +kernel
theorem g8aabaaaabbbb : At table 44 34 (5/512) (3/256) r8aabaaaabbbb := windowAt SqPack.T5.Layer19.same 44 34 hx vy (by decide +kernel) (by decide +kernel) geom8aabaaaabbbb hg8aabaaaabbbb vg8aabaaaabbbb cents8aabaaaabbbb
theorem g8aabaaaabbb : At table 44 34 (5/512) (3/256) r8aabaaaabbb := cutX (region := r8aabaaaabbb) g8aabaaaabbba g8aabaaaabbbb
theorem g8aabaaaabb : At table 44 34 (5/512) (3/256) r8aabaaaabb := cutY (region := r8aabaaaabb) g8aabaaaabba g8aabaaaabbb
theorem g8aabaaaab : At table 44 34 (5/512) (3/256) r8aabaaaab := cutX (region := r8aabaaaab) g8aabaaaaba g8aabaaaabb
theorem g8aabaaaa : At table 44 34 (5/512) (3/256) r8aabaaaa := cutY (region := r8aabaaaa) g8aabaaaaa g8aabaaaab
noncomputable def r8aabaaab : Panel := {r8aabaaa with xl := r8aabaaa.xl.mid r8aabaaa.xr}
noncomputable def r8aabaaaba : Panel := {r8aabaaab with yr := r8aabaaab.yl.mid r8aabaaab.yr}
noncomputable def r8aabaaabaa : Panel := {r8aabaaaba with xr := r8aabaaaba.xl.mid r8aabaaaba.xr}
noncomputable def hg8aabaaabaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,3,0]]
noncomputable def vg8aabaaabaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0]]
theorem geom8aabaaabaa : SqPack.T5.Cell19.CutGf.Sb455d799a59d71a5.fees.valid (5/512) (3/256) r8aabaaabaa = true := by rw [panel_eq (a := r8aabaaabaa) (b := SqPack.T5.Cell19.CutGf.Sb455d799a59d71a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb455d799a59d71a5.valid
theorem cents8aabaaabaa : SqPack.T5.Cell19.CutGf.Sb455d799a59d71a5.fees.pass 44 34 (select hg8aabaaabaa hw) (select vg8aabaaabaa vw) = true := by decide +kernel
theorem g8aabaaabaa : At table 44 34 (5/512) (3/256) r8aabaaabaa := windowAt SqPack.T5.Layer19.same 44 34 hx vy (by decide +kernel) (by decide +kernel) geom8aabaaabaa hg8aabaaabaa vg8aabaaabaa cents8aabaaabaa
noncomputable def r8aabaaabab : Panel := {r8aabaaaba with xl := r8aabaaaba.xl.mid r8aabaaaba.xr}
noncomputable def hg8aabaaabab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0]]
noncomputable def vg8aabaaabab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0]]
theorem geom8aabaaabab : SqPack.T5.Cell19.CutGf.Sba45754f8d13f64b.fees.valid (5/512) (3/256) r8aabaaabab = true := by rw [panel_eq (a := r8aabaaabab) (b := SqPack.T5.Cell19.CutGf.Sba45754f8d13f64b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sba45754f8d13f64b.valid
theorem cents8aabaaabab : SqPack.T5.Cell19.CutGf.Sba45754f8d13f64b.fees.pass 44 34 (select hg8aabaaabab hw) (select vg8aabaaabab vw) = true := by decide +kernel
theorem g8aabaaabab : At table 44 34 (5/512) (3/256) r8aabaaabab := windowAt SqPack.T5.Layer19.same 44 34 hx vy (by decide +kernel) (by decide +kernel) geom8aabaaabab hg8aabaaabab vg8aabaaabab cents8aabaaabab
theorem g8aabaaaba : At table 44 34 (5/512) (3/256) r8aabaaaba := cutX (region := r8aabaaaba) g8aabaaabaa g8aabaaabab
noncomputable def r8aabaaabb : Panel := {r8aabaaab with yl := r8aabaaab.yl.mid r8aabaaab.yr}
noncomputable def r8aabaaabba : Panel := {r8aabaaabb with xr := r8aabaaabb.xl.mid r8aabaaabb.xr}
noncomputable def hg8aabaaabba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0]]
noncomputable def vg8aabaaabba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0],[10,1,1,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0]]
theorem geom8aabaaabba : SqPack.T5.Cell19.CutGf.Sf50cfaa2c9efe920.fees.valid (5/512) (3/256) r8aabaaabba = true := by rw [panel_eq (a := r8aabaaabba) (b := SqPack.T5.Cell19.CutGf.Sf50cfaa2c9efe920.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf50cfaa2c9efe920.valid
theorem cents8aabaaabba : SqPack.T5.Cell19.CutGf.Sf50cfaa2c9efe920.fees.pass 44 34 (select hg8aabaaabba hw) (select vg8aabaaabba vw) = true := by decide +kernel
theorem g8aabaaabba : At table 44 34 (5/512) (3/256) r8aabaaabba := windowAt SqPack.T5.Layer19.same 44 34 hx vy (by decide +kernel) (by decide +kernel) geom8aabaaabba hg8aabaaabba vg8aabaaabba cents8aabaaabba
noncomputable def r8aabaaabbb : Panel := {r8aabaaabb with xl := r8aabaaabb.xl.mid r8aabaaabb.xr}
noncomputable def r8aabaaabbba : Panel := {r8aabaaabbb with yr := r8aabaaabbb.yl.mid r8aabaaabbb.yr}
noncomputable def hg8aabaaabbba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0]]
noncomputable def vg8aabaaabbba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0]]
theorem geom8aabaaabbba : SqPack.T5.Cell19.CutGf.S4f7d24cabd77ad97.fees.valid (5/512) (3/256) r8aabaaabbba = true := by rw [panel_eq (a := r8aabaaabbba) (b := SqPack.T5.Cell19.CutGf.S4f7d24cabd77ad97.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S4f7d24cabd77ad97.valid
theorem cents8aabaaabbba : SqPack.T5.Cell19.CutGf.S4f7d24cabd77ad97.fees.pass 44 34 (select hg8aabaaabbba hw) (select vg8aabaaabbba vw) = true := by decide +kernel
theorem g8aabaaabbba : At table 44 34 (5/512) (3/256) r8aabaaabbba := windowAt SqPack.T5.Layer19.same 44 34 hx vy (by decide +kernel) (by decide +kernel) geom8aabaaabbba hg8aabaaabbba vg8aabaaabbba cents8aabaaabbba
noncomputable def r8aabaaabbbb : Panel := {r8aabaaabbb with yl := r8aabaaabbb.yl.mid r8aabaaabbb.yr}
noncomputable def hg8aabaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,1]]
noncomputable def vg8aabaaabbbb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0]]
theorem geom8aabaaabbbb : SqPack.T5.Cell19.CutGf.S3ef54801fa85c168.fees.valid (5/512) (3/256) r8aabaaabbbb = true := by rw [panel_eq (a := r8aabaaabbbb) (b := SqPack.T5.Cell19.CutGf.S3ef54801fa85c168.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S3ef54801fa85c168.valid
theorem cents8aabaaabbbb : SqPack.T5.Cell19.CutGf.S3ef54801fa85c168.fees.pass 44 34 (select hg8aabaaabbbb hw) (select vg8aabaaabbbb vw) = true := by decide +kernel
theorem g8aabaaabbbb : At table 44 34 (5/512) (3/256) r8aabaaabbbb := windowAt SqPack.T5.Layer19.same 44 34 hx vy (by decide +kernel) (by decide +kernel) geom8aabaaabbbb hg8aabaaabbbb vg8aabaaabbbb cents8aabaaabbbb
theorem g8aabaaabbb : At table 44 34 (5/512) (3/256) r8aabaaabbb := cutY (region := r8aabaaabbb) g8aabaaabbba g8aabaaabbbb
theorem g8aabaaabb : At table 44 34 (5/512) (3/256) r8aabaaabb := cutX (region := r8aabaaabb) g8aabaaabba g8aabaaabbb
theorem g8aabaaab : At table 44 34 (5/512) (3/256) r8aabaaab := cutY (region := r8aabaaab) g8aabaaaba g8aabaaabb
theorem g8aabaaa : At table 44 34 (5/512) (3/256) r8aabaaa := cutX (region := r8aabaaa) g8aabaaaa g8aabaaab
noncomputable def r8aabaab : Panel := {r8aabaa with yl := r8aabaa.yl.mid r8aabaa.yr}
noncomputable def r8aabaaba : Panel := {r8aabaab with xr := r8aabaab.xl.mid r8aabaab.xr}
noncomputable def r8aabaabaa : Panel := {r8aabaaba with yr := r8aabaaba.yl.mid r8aabaaba.yr}
noncomputable def r8aabaabaaa : Panel := {r8aabaabaa with xr := r8aabaabaa.xl.mid r8aabaabaa.xr}
noncomputable def r8aabaabaaaa : Panel := {r8aabaabaaa with yr := r8aabaabaaa.yl.mid r8aabaabaaa.yr}
noncomputable def hg8aabaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0]]
noncomputable def vg8aabaabaaaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[2,1]]
theorem geom8aabaabaaaa : SqPack.T5.Cell19.CutGf.S7100c138404e2822.fees.valid (5/512) (3/256) r8aabaabaaaa = true := by rw [panel_eq (a := r8aabaabaaaa) (b := SqPack.T5.Cell19.CutGf.S7100c138404e2822.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7100c138404e2822.valid
theorem cents8aabaabaaaa : SqPack.T5.Cell19.CutGf.S7100c138404e2822.fees.pass 44 34 (select hg8aabaabaaaa hw) (select vg8aabaabaaaa vw) = true := by decide +kernel
theorem g8aabaabaaaa : At table 44 34 (5/512) (3/256) r8aabaabaaaa := windowAt SqPack.T5.Layer19.same 44 34 hx vy (by decide +kernel) (by decide +kernel) geom8aabaabaaaa hg8aabaabaaaa vg8aabaabaaaa cents8aabaabaaaa
noncomputable def r8aabaabaaab : Panel := {r8aabaabaaa with yl := r8aabaabaaa.yl.mid r8aabaabaaa.yr}
noncomputable def hg8aabaabaaab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,1]]
noncomputable def vg8aabaabaaab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0],[7,6,1,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[2]]
theorem geom8aabaabaaab : SqPack.T5.Cell19.CutGf.S957216e48dabbc02.fees.valid (5/512) (3/256) r8aabaabaaab = true := by rw [panel_eq (a := r8aabaabaaab) (b := SqPack.T5.Cell19.CutGf.S957216e48dabbc02.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S957216e48dabbc02.valid
theorem cents8aabaabaaab : SqPack.T5.Cell19.CutGf.S957216e48dabbc02.fees.pass 44 34 (select hg8aabaabaaab hw) (select vg8aabaabaaab vw) = true := by decide +kernel
theorem g8aabaabaaab : At table 44 34 (5/512) (3/256) r8aabaabaaab := windowAt SqPack.T5.Layer19.same 44 34 hx vy (by decide +kernel) (by decide +kernel) geom8aabaabaaab hg8aabaabaaab vg8aabaabaaab cents8aabaabaaab
theorem g8aabaabaaa : At table 44 34 (5/512) (3/256) r8aabaabaaa := cutY (region := r8aabaabaaa) g8aabaabaaaa g8aabaabaaab
noncomputable def r8aabaabaab : Panel := {r8aabaabaa with xl := r8aabaabaa.xl.mid r8aabaabaa.xr}
noncomputable def r8aabaabaaba : Panel := {r8aabaabaab with yr := r8aabaabaab.yl.mid r8aabaabaab.yr}
noncomputable def r8aabaabaabaa : Panel := {r8aabaabaaba with xr := r8aabaabaaba.xl.mid r8aabaabaaba.xr}
noncomputable def hg8aabaabaabaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0]]
noncomputable def vg8aabaabaabaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[2,0,0]]
theorem geom8aabaabaabaa : SqPack.T5.Cell19.CutGf.S7219d38198211c29.fees.valid (5/512) (3/256) r8aabaabaabaa = true := by rw [panel_eq (a := r8aabaabaabaa) (b := SqPack.T5.Cell19.CutGf.S7219d38198211c29.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7219d38198211c29.valid
theorem cents8aabaabaabaa : SqPack.T5.Cell19.CutGf.S7219d38198211c29.fees.pass 44 34 (select hg8aabaabaabaa hw) (select vg8aabaabaabaa vw) = true := by decide +kernel
theorem g8aabaabaabaa : At table 44 34 (5/512) (3/256) r8aabaabaabaa := windowAt SqPack.T5.Layer19.same 44 34 hx vy (by decide +kernel) (by decide +kernel) geom8aabaabaabaa hg8aabaabaabaa vg8aabaabaabaa cents8aabaabaabaa
noncomputable def r8aabaabaabab : Panel := {r8aabaabaaba with xl := r8aabaabaaba.xl.mid r8aabaabaaba.xr}
noncomputable def hg8aabaabaabab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0]]
noncomputable def vg8aabaabaabab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0,0],[1,0,0,0,5]]
theorem geom8aabaabaabab : SqPack.T5.Cell19.CutGf.Seb1d0fc8e084155d.fees.valid (5/512) (3/256) r8aabaabaabab = true := by rw [panel_eq (a := r8aabaabaabab) (b := SqPack.T5.Cell19.CutGf.Seb1d0fc8e084155d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Seb1d0fc8e084155d.valid
theorem cents8aabaabaabab : SqPack.T5.Cell19.CutGf.Seb1d0fc8e084155d.fees.pass 44 34 (select hg8aabaabaabab hw) (select vg8aabaabaabab vw) = true := by decide +kernel
theorem g8aabaabaabab : At table 44 34 (5/512) (3/256) r8aabaabaabab := windowAt SqPack.T5.Layer19.same 44 34 hx vy (by decide +kernel) (by decide +kernel) geom8aabaabaabab hg8aabaabaabab vg8aabaabaabab cents8aabaabaabab
theorem g8aabaabaaba : At table 44 34 (5/512) (3/256) r8aabaabaaba := cutX (region := r8aabaabaaba) g8aabaabaabaa g8aabaabaabab
noncomputable def r8aabaabaabb : Panel := {r8aabaabaab with yl := r8aabaabaab.yl.mid r8aabaabaab.yr}
noncomputable def hg8aabaabaabb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,1]]
noncomputable def vg8aabaabaabb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[2,0,0]]
theorem geom8aabaabaabb : SqPack.T5.Cell19.CutGf.S9cfc304048e2ba4c.fees.valid (5/512) (3/256) r8aabaabaabb = true := by rw [panel_eq (a := r8aabaabaabb) (b := SqPack.T5.Cell19.CutGf.S9cfc304048e2ba4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9cfc304048e2ba4c.valid
theorem cents8aabaabaabb : SqPack.T5.Cell19.CutGf.S9cfc304048e2ba4c.fees.pass 44 34 (select hg8aabaabaabb hw) (select vg8aabaabaabb vw) = true := by decide +kernel
theorem g8aabaabaabb : At table 44 34 (5/512) (3/256) r8aabaabaabb := windowAt SqPack.T5.Layer19.same 44 34 hx vy (by decide +kernel) (by decide +kernel) geom8aabaabaabb hg8aabaabaabb vg8aabaabaabb cents8aabaabaabb
theorem g8aabaabaab : At table 44 34 (5/512) (3/256) r8aabaabaab := cutY (region := r8aabaabaab) g8aabaabaaba g8aabaabaabb
theorem g8aabaabaa : At table 44 34 (5/512) (3/256) r8aabaabaa := cutX (region := r8aabaabaa) g8aabaabaaa g8aabaabaab
noncomputable def r8aabaabab : Panel := {r8aabaaba with yl := r8aabaaba.yl.mid r8aabaaba.yr}
noncomputable def hg8aabaabab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8aabaabab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom8aabaabab : SqPack.T5.Cell19.CutGf.S9219e7eef31026ae.fees.valid (5/512) (3/256) r8aabaabab = true := by rw [panel_eq (a := r8aabaabab) (b := SqPack.T5.Cell19.CutGf.S9219e7eef31026ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9219e7eef31026ae.valid
theorem cents8aabaabab : SqPack.T5.Cell19.CutGf.S9219e7eef31026ae.fees.pass 44 34 (select hg8aabaabab hw) (select vg8aabaabab vw) = true := by decide +kernel
theorem g8aabaabab : At table 44 34 (5/512) (3/256) r8aabaabab := windowAt SqPack.T5.Layer19.same 44 34 hx vy (by decide +kernel) (by decide +kernel) geom8aabaabab hg8aabaabab vg8aabaabab cents8aabaabab
theorem g8aabaaba : At table 44 34 (5/512) (3/256) r8aabaaba := cutY (region := r8aabaaba) g8aabaabaa g8aabaabab
noncomputable def r8aabaabb : Panel := {r8aabaab with xl := r8aabaab.xl.mid r8aabaab.xr}
noncomputable def r8aabaabba : Panel := {r8aabaabb with yr := r8aabaabb.yl.mid r8aabaabb.yr}
noncomputable def r8aabaabbaa : Panel := {r8aabaabba with xr := r8aabaabba.xl.mid r8aabaabba.xr}
noncomputable def r8aabaabbaaa : Panel := {r8aabaabbaa with yr := r8aabaabbaa.yl.mid r8aabaabbaa.yr}
noncomputable def hg8aabaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0]]
noncomputable def vg8aabaabbaaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[2,0,0,4,0,0]]
theorem geom8aabaabbaaa : SqPack.T5.Cell19.CutGf.S15dc4610a16e8859.fees.valid (5/512) (3/256) r8aabaabbaaa = true := by rw [panel_eq (a := r8aabaabbaaa) (b := SqPack.T5.Cell19.CutGf.S15dc4610a16e8859.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S15dc4610a16e8859.valid
theorem cents8aabaabbaaa : SqPack.T5.Cell19.CutGf.S15dc4610a16e8859.fees.pass 44 34 (select hg8aabaabbaaa hw) (select vg8aabaabbaaa vw) = true := by decide +kernel
theorem g8aabaabbaaa : At table 44 34 (5/512) (3/256) r8aabaabbaaa := windowAt SqPack.T5.Layer19.same 44 34 hx vy (by decide +kernel) (by decide +kernel) geom8aabaabbaaa hg8aabaabbaaa vg8aabaabbaaa cents8aabaabbaaa
noncomputable def r8aabaabbaab : Panel := {r8aabaabbaa with yl := r8aabaabbaa.yl.mid r8aabaabbaa.yr}
noncomputable def hg8aabaabbaab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,1]]
noncomputable def vg8aabaabbaab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0],[7,6,1,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[2,0,0,4,0]]
theorem geom8aabaabbaab : SqPack.T5.Cell19.CutGf.Sc0b5679c41870f73.fees.valid (5/512) (3/256) r8aabaabbaab = true := by rw [panel_eq (a := r8aabaabbaab) (b := SqPack.T5.Cell19.CutGf.Sc0b5679c41870f73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc0b5679c41870f73.valid
theorem cents8aabaabbaab : SqPack.T5.Cell19.CutGf.Sc0b5679c41870f73.fees.pass 44 34 (select hg8aabaabbaab hw) (select vg8aabaabbaab vw) = true := by decide +kernel
theorem g8aabaabbaab : At table 44 34 (5/512) (3/256) r8aabaabbaab := windowAt SqPack.T5.Layer19.same 44 34 hx vy (by decide +kernel) (by decide +kernel) geom8aabaabbaab hg8aabaabbaab vg8aabaabbaab cents8aabaabbaab
theorem g8aabaabbaa : At table 44 34 (5/512) (3/256) r8aabaabbaa := cutY (region := r8aabaabbaa) g8aabaabbaaa g8aabaabbaab
noncomputable def r8aabaabbab : Panel := {r8aabaabba with xl := r8aabaabba.xl.mid r8aabaabba.xr}
noncomputable def r8aabaabbaba : Panel := {r8aabaabbab with yr := r8aabaabbab.yl.mid r8aabaabbab.yr}
noncomputable def hg8aabaabbaba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0]]
noncomputable def vg8aabaabbaba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0]]
theorem geom8aabaabbaba : SqPack.T5.Cell19.CutGf.S40033e1b8768155a.fees.valid (5/512) (3/256) r8aabaabbaba = true := by rw [panel_eq (a := r8aabaabbaba) (b := SqPack.T5.Cell19.CutGf.S40033e1b8768155a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S40033e1b8768155a.valid
theorem cents8aabaabbaba : SqPack.T5.Cell19.CutGf.S40033e1b8768155a.fees.pass 44 34 (select hg8aabaabbaba hw) (select vg8aabaabbaba vw) = true := by decide +kernel
theorem g8aabaabbaba : At table 44 34 (5/512) (3/256) r8aabaabbaba := windowAt SqPack.T5.Layer19.same 44 34 hx vy (by decide +kernel) (by decide +kernel) geom8aabaabbaba hg8aabaabbaba vg8aabaabbaba cents8aabaabbaba
noncomputable def r8aabaabbabb : Panel := {r8aabaabbab with yl := r8aabaabbab.yl.mid r8aabaabbab.yr}
noncomputable def hg8aabaabbabb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,1]]
noncomputable def vg8aabaabbabb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0],[7,6,1,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[2,0,0,4,0,0,1]]
theorem geom8aabaabbabb : SqPack.T5.Cell19.CutGf.S23dfd532a831efa9.fees.valid (5/512) (3/256) r8aabaabbabb = true := by rw [panel_eq (a := r8aabaabbabb) (b := SqPack.T5.Cell19.CutGf.S23dfd532a831efa9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S23dfd532a831efa9.valid
theorem cents8aabaabbabb : SqPack.T5.Cell19.CutGf.S23dfd532a831efa9.fees.pass 44 34 (select hg8aabaabbabb hw) (select vg8aabaabbabb vw) = true := by decide +kernel
theorem g8aabaabbabb : At table 44 34 (5/512) (3/256) r8aabaabbabb := windowAt SqPack.T5.Layer19.same 44 34 hx vy (by decide +kernel) (by decide +kernel) geom8aabaabbabb hg8aabaabbabb vg8aabaabbabb cents8aabaabbabb
theorem g8aabaabbab : At table 44 34 (5/512) (3/256) r8aabaabbab := cutY (region := r8aabaabbab) g8aabaabbaba g8aabaabbabb
theorem g8aabaabba : At table 44 34 (5/512) (3/256) r8aabaabba := cutX (region := r8aabaabba) g8aabaabbaa g8aabaabbab
noncomputable def r8aabaabbb : Panel := {r8aabaabb with yl := r8aabaabb.yl.mid r8aabaabb.yr}
noncomputable def hg8aabaabbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8aabaabbb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0],[7,0,5,1,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[2,0,0,4,0,0]]
theorem geom8aabaabbb : SqPack.T5.Cell19.CutGf.S41b13d3a4d410069.fees.valid (5/512) (3/256) r8aabaabbb = true := by rw [panel_eq (a := r8aabaabbb) (b := SqPack.T5.Cell19.CutGf.S41b13d3a4d410069.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S41b13d3a4d410069.valid
theorem cents8aabaabbb : SqPack.T5.Cell19.CutGf.S41b13d3a4d410069.fees.pass 44 34 (select hg8aabaabbb hw) (select vg8aabaabbb vw) = true := by decide +kernel
theorem g8aabaabbb : At table 44 34 (5/512) (3/256) r8aabaabbb := windowAt SqPack.T5.Layer19.same 44 34 hx vy (by decide +kernel) (by decide +kernel) geom8aabaabbb hg8aabaabbb vg8aabaabbb cents8aabaabbb
theorem g8aabaabb : At table 44 34 (5/512) (3/256) r8aabaabb := cutY (region := r8aabaabb) g8aabaabba g8aabaabbb
theorem g8aabaab : At table 44 34 (5/512) (3/256) r8aabaab := cutX (region := r8aabaab) g8aabaaba g8aabaabb
theorem g8aabaa : At table 44 34 (5/512) (3/256) r8aabaa := cutY (region := r8aabaa) g8aabaaa g8aabaab
noncomputable def r8aabab : Panel := {r8aaba with xl := r8aaba.xl.mid r8aaba.xr}
noncomputable def r8aababa : Panel := {r8aabab with yr := r8aabab.yl.mid r8aabab.yr}
noncomputable def r8aababaa : Panel := {r8aababa with xr := r8aababa.xl.mid r8aababa.xr}
noncomputable def r8aababaaa : Panel := {r8aababaa with yr := r8aababaa.yl.mid r8aababaa.yr}
noncomputable def r8aababaaaa : Panel := {r8aababaaa with xr := r8aababaaa.xl.mid r8aababaaa.xr}
noncomputable def hg8aababaaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,3,0]]
noncomputable def vg8aababaaaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0]]
theorem geom8aababaaaa : SqPack.T5.Cell19.CutGf.Sbb2bd36410acea6c.fees.valid (5/512) (3/256) r8aababaaaa = true := by rw [panel_eq (a := r8aababaaaa) (b := SqPack.T5.Cell19.CutGf.Sbb2bd36410acea6c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sbb2bd36410acea6c.valid
theorem cents8aababaaaa : SqPack.T5.Cell19.CutGf.Sbb2bd36410acea6c.fees.pass 44 34 (select hg8aababaaaa hw) (select vg8aababaaaa vw) = true := by decide +kernel
theorem g8aababaaaa : At table 44 34 (5/512) (3/256) r8aababaaaa := windowAt SqPack.T5.Layer19.same 44 34 hx vy (by decide +kernel) (by decide +kernel) geom8aababaaaa hg8aababaaaa vg8aababaaaa cents8aababaaaa
noncomputable def r8aababaaab : Panel := {r8aababaaa with xl := r8aababaaa.xl.mid r8aababaaa.xr}
noncomputable def hg8aababaaab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,0,0,1,0,0,0,0,0,0],[2,0,0,0,3,0]]
noncomputable def vg8aababaaab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,3,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0]]
theorem geom8aababaaab : SqPack.T5.Cell19.CutGf.S05b3161b9a99a9d5.fees.valid (5/512) (3/256) r8aababaaab = true := by rw [panel_eq (a := r8aababaaab) (b := SqPack.T5.Cell19.CutGf.S05b3161b9a99a9d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S05b3161b9a99a9d5.valid
theorem cents8aababaaab : SqPack.T5.Cell19.CutGf.S05b3161b9a99a9d5.fees.pass 44 34 (select hg8aababaaab hw) (select vg8aababaaab vw) = true := by decide +kernel
theorem g8aababaaab : At table 44 34 (5/512) (3/256) r8aababaaab := windowAt SqPack.T5.Layer19.same 44 34 hx vy (by decide +kernel) (by decide +kernel) geom8aababaaab hg8aababaaab vg8aababaaab cents8aababaaab
theorem g8aababaaa : At table 44 34 (5/512) (3/256) r8aababaaa := cutX (region := r8aababaaa) g8aababaaaa g8aababaaab
noncomputable def r8aababaab : Panel := {r8aababaa with yl := r8aababaa.yl.mid r8aababaa.yr}
noncomputable def r8aababaaba : Panel := {r8aababaab with xr := r8aababaab.xl.mid r8aababaab.xr}
noncomputable def hg8aababaaba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0]]
noncomputable def vg8aababaaba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0]]
theorem geom8aababaaba : SqPack.T5.Cell19.CutGf.S9e014bdaeb333d2e.fees.valid (5/512) (3/256) r8aababaaba = true := by rw [panel_eq (a := r8aababaaba) (b := SqPack.T5.Cell19.CutGf.S9e014bdaeb333d2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9e014bdaeb333d2e.valid
theorem cents8aababaaba : SqPack.T5.Cell19.CutGf.S9e014bdaeb333d2e.fees.pass 44 34 (select hg8aababaaba hw) (select vg8aababaaba vw) = true := by decide +kernel
theorem g8aababaaba : At table 44 34 (5/512) (3/256) r8aababaaba := windowAt SqPack.T5.Layer19.same 44 34 hx vy (by decide +kernel) (by decide +kernel) geom8aababaaba hg8aababaaba vg8aababaaba cents8aababaaba
noncomputable def r8aababaabb : Panel := {r8aababaab with xl := r8aababaab.xl.mid r8aababaab.xr}
noncomputable def hg8aababaabb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,2,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0]]
noncomputable def vg8aababaabb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0]]
theorem geom8aababaabb : SqPack.T5.Cell19.CutGf.Saffe5ef65385270c.fees.valid (5/512) (3/256) r8aababaabb = true := by rw [panel_eq (a := r8aababaabb) (b := SqPack.T5.Cell19.CutGf.Saffe5ef65385270c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Saffe5ef65385270c.valid
theorem cents8aababaabb : SqPack.T5.Cell19.CutGf.Saffe5ef65385270c.fees.pass 44 34 (select hg8aababaabb hw) (select vg8aababaabb vw) = true := by decide +kernel
theorem g8aababaabb : At table 44 34 (5/512) (3/256) r8aababaabb := windowAt SqPack.T5.Layer19.same 44 34 hx vy (by decide +kernel) (by decide +kernel) geom8aababaabb hg8aababaabb vg8aababaabb cents8aababaabb
theorem g8aababaab : At table 44 34 (5/512) (3/256) r8aababaab := cutX (region := r8aababaab) g8aababaaba g8aababaabb
theorem g8aababaa : At table 44 34 (5/512) (3/256) r8aababaa := cutY (region := r8aababaa) g8aababaaa g8aababaab
noncomputable def r8aababab : Panel := {r8aababa with xl := r8aababa.xl.mid r8aababa.xr}
noncomputable def r8aabababa : Panel := {r8aababab with yr := r8aababab.yl.mid r8aababab.yr}
noncomputable def hg8aabababa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,3,0]]
noncomputable def vg8aabababa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0],[10,1,1,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0]]
theorem geom8aabababa : SqPack.T5.Cell19.CutGf.S2f2a73da4b542094.fees.valid (5/512) (3/256) r8aabababa = true := by rw [panel_eq (a := r8aabababa) (b := SqPack.T5.Cell19.CutGf.S2f2a73da4b542094.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2f2a73da4b542094.valid
theorem cents8aabababa : SqPack.T5.Cell19.CutGf.S2f2a73da4b542094.fees.pass 44 34 (select hg8aabababa hw) (select vg8aabababa vw) = true := by decide +kernel
theorem g8aabababa : At table 44 34 (5/512) (3/256) r8aabababa := windowAt SqPack.T5.Layer19.same 44 34 hx vy (by decide +kernel) (by decide +kernel) geom8aabababa hg8aabababa vg8aabababa cents8aabababa
noncomputable def r8aabababb : Panel := {r8aababab with yl := r8aababab.yl.mid r8aababab.yr}
noncomputable def hg8aabababb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0]]
noncomputable def vg8aabababb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0],[10,1,1,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0]]
theorem geom8aabababb : SqPack.T5.Cell19.CutGf.S60c54a0a46f34d42.fees.valid (5/512) (3/256) r8aabababb = true := by rw [panel_eq (a := r8aabababb) (b := SqPack.T5.Cell19.CutGf.S60c54a0a46f34d42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S60c54a0a46f34d42.valid
theorem cents8aabababb : SqPack.T5.Cell19.CutGf.S60c54a0a46f34d42.fees.pass 44 34 (select hg8aabababb hw) (select vg8aabababb vw) = true := by decide +kernel
theorem g8aabababb : At table 44 34 (5/512) (3/256) r8aabababb := windowAt SqPack.T5.Layer19.same 44 34 hx vy (by decide +kernel) (by decide +kernel) geom8aabababb hg8aabababb vg8aabababb cents8aabababb
theorem g8aababab : At table 44 34 (5/512) (3/256) r8aababab := cutY (region := r8aababab) g8aabababa g8aabababb
theorem g8aababa : At table 44 34 (5/512) (3/256) r8aababa := cutX (region := r8aababa) g8aababaa g8aababab
noncomputable def r8aababb : Panel := {r8aabab with yl := r8aabab.yl.mid r8aabab.yr}
noncomputable def r8aababba : Panel := {r8aababb with xr := r8aababb.xl.mid r8aababb.xr}
noncomputable def r8aababbaa : Panel := {r8aababba with yr := r8aababba.yl.mid r8aababba.yr}
noncomputable def r8aababbaaa : Panel := {r8aababbaa with xr := r8aababbaa.xl.mid r8aababbaa.xr}
noncomputable def r8aababbaaaa : Panel := {r8aababbaaa with yr := r8aababbaaa.yl.mid r8aababbaaa.yr}
noncomputable def hg8aababbaaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0]]
noncomputable def vg8aababbaaaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0]]
theorem geom8aababbaaaa : SqPack.T5.Cell19.CutGf.S7236e8ea51aacc12.fees.valid (5/512) (3/256) r8aababbaaaa = true := by rw [panel_eq (a := r8aababbaaaa) (b := SqPack.T5.Cell19.CutGf.S7236e8ea51aacc12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7236e8ea51aacc12.valid
theorem cents8aababbaaaa : SqPack.T5.Cell19.CutGf.S7236e8ea51aacc12.fees.pass 44 34 (select hg8aababbaaaa hw) (select vg8aababbaaaa vw) = true := by decide +kernel
theorem g8aababbaaaa : At table 44 34 (5/512) (3/256) r8aababbaaaa := windowAt SqPack.T5.Layer19.same 44 34 hx vy (by decide +kernel) (by decide +kernel) geom8aababbaaaa hg8aababbaaaa vg8aababbaaaa cents8aababbaaaa
noncomputable def r8aababbaaab : Panel := {r8aababbaaa with yl := r8aababbaaa.yl.mid r8aababbaaa.yr}
noncomputable def hg8aababbaaab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,1]]
noncomputable def vg8aababbaaab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0],[7,6,1,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[2,0,0,4,0,0,0,0]]
theorem geom8aababbaaab : SqPack.T5.Cell19.CutGf.Sf1eb49f1cc3d6d4e.fees.valid (5/512) (3/256) r8aababbaaab = true := by rw [panel_eq (a := r8aababbaaab) (b := SqPack.T5.Cell19.CutGf.Sf1eb49f1cc3d6d4e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf1eb49f1cc3d6d4e.valid
theorem cents8aababbaaab : SqPack.T5.Cell19.CutGf.Sf1eb49f1cc3d6d4e.fees.pass 44 34 (select hg8aababbaaab hw) (select vg8aababbaaab vw) = true := by decide +kernel
theorem g8aababbaaab : At table 44 34 (5/512) (3/256) r8aababbaaab := windowAt SqPack.T5.Layer19.same 44 34 hx vy (by decide +kernel) (by decide +kernel) geom8aababbaaab hg8aababbaaab vg8aababbaaab cents8aababbaaab
theorem g8aababbaaa : At table 44 34 (5/512) (3/256) r8aababbaaa := cutY (region := r8aababbaaa) g8aababbaaaa g8aababbaaab
noncomputable def r8aababbaab : Panel := {r8aababbaa with xl := r8aababbaa.xl.mid r8aababbaa.xr}
noncomputable def r8aababbaaba : Panel := {r8aababbaab with yr := r8aababbaab.yl.mid r8aababbaab.yr}
noncomputable def hg8aababbaaba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0]]
noncomputable def vg8aababbaaba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0],[7,0,5,1,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0]]
theorem geom8aababbaaba : SqPack.T5.Cell19.CutGf.S2a5fc7159a7ebd84.fees.valid (5/512) (3/256) r8aababbaaba = true := by rw [panel_eq (a := r8aababbaaba) (b := SqPack.T5.Cell19.CutGf.S2a5fc7159a7ebd84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2a5fc7159a7ebd84.valid
theorem cents8aababbaaba : SqPack.T5.Cell19.CutGf.S2a5fc7159a7ebd84.fees.pass 44 34 (select hg8aababbaaba hw) (select vg8aababbaaba vw) = true := by decide +kernel
theorem g8aababbaaba : At table 44 34 (5/512) (3/256) r8aababbaaba := windowAt SqPack.T5.Layer19.same 44 34 hx vy (by decide +kernel) (by decide +kernel) geom8aababbaaba hg8aababbaaba vg8aababbaaba cents8aababbaaba
noncomputable def r8aababbaabb : Panel := {r8aababbaab with yl := r8aababbaab.yl.mid r8aababbaab.yr}
noncomputable def hg8aababbaabb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0],[13,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,1]]
noncomputable def vg8aababbaabb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0],[7,6,1,1,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0]]
theorem geom8aababbaabb : SqPack.T5.Cell19.CutGf.Sf51a719b7bce4712.fees.valid (5/512) (3/256) r8aababbaabb = true := by rw [panel_eq (a := r8aababbaabb) (b := SqPack.T5.Cell19.CutGf.Sf51a719b7bce4712.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf51a719b7bce4712.valid
theorem cents8aababbaabb : SqPack.T5.Cell19.CutGf.Sf51a719b7bce4712.fees.pass 44 34 (select hg8aababbaabb hw) (select vg8aababbaabb vw) = true := by decide +kernel
theorem g8aababbaabb : At table 44 34 (5/512) (3/256) r8aababbaabb := windowAt SqPack.T5.Layer19.same 44 34 hx vy (by decide +kernel) (by decide +kernel) geom8aababbaabb hg8aababbaabb vg8aababbaabb cents8aababbaabb
theorem g8aababbaab : At table 44 34 (5/512) (3/256) r8aababbaab := cutY (region := r8aababbaab) g8aababbaaba g8aababbaabb
theorem g8aababbaa : At table 44 34 (5/512) (3/256) r8aababbaa := cutX (region := r8aababbaa) g8aababbaaa g8aababbaab
noncomputable def r8aababbab : Panel := {r8aababba with yl := r8aababba.yl.mid r8aababba.yr}
noncomputable def r8aababbaba : Panel := {r8aababbab with xr := r8aababbab.xl.mid r8aababbab.xr}
noncomputable def hg8aababbaba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,1]]
noncomputable def vg8aababbaba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0],[7,6,1,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[2,0,0,4,0,0,0,0]]
theorem geom8aababbaba : SqPack.T5.Cell19.CutGf.Sb0d7aff36cf00deb.fees.valid (5/512) (3/256) r8aababbaba = true := by rw [panel_eq (a := r8aababbaba) (b := SqPack.T5.Cell19.CutGf.Sb0d7aff36cf00deb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb0d7aff36cf00deb.valid
theorem cents8aababbaba : SqPack.T5.Cell19.CutGf.Sb0d7aff36cf00deb.fees.pass 44 34 (select hg8aababbaba hw) (select vg8aababbaba vw) = true := by decide +kernel
theorem g8aababbaba : At table 44 34 (5/512) (3/256) r8aababbaba := windowAt SqPack.T5.Layer19.same 44 34 hx vy (by decide +kernel) (by decide +kernel) geom8aababbaba hg8aababbaba vg8aababbaba cents8aababbaba
noncomputable def r8aababbabb : Panel := {r8aababbab with xl := r8aababbab.xl.mid r8aababbab.xr}
noncomputable def hg8aababbabb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[11,0],[13,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,1]]
noncomputable def vg8aababbabb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0],[7,6,1,1,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0]]
theorem geom8aababbabb : SqPack.T5.Cell19.CutGf.S9112b3f77c279e91.fees.valid (5/512) (3/256) r8aababbabb = true := by rw [panel_eq (a := r8aababbabb) (b := SqPack.T5.Cell19.CutGf.S9112b3f77c279e91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9112b3f77c279e91.valid
theorem cents8aababbabb : SqPack.T5.Cell19.CutGf.S9112b3f77c279e91.fees.pass 44 34 (select hg8aababbabb hw) (select vg8aababbabb vw) = true := by decide +kernel
theorem g8aababbabb : At table 44 34 (5/512) (3/256) r8aababbabb := windowAt SqPack.T5.Layer19.same 44 34 hx vy (by decide +kernel) (by decide +kernel) geom8aababbabb hg8aababbabb vg8aababbabb cents8aababbabb
theorem g8aababbab : At table 44 34 (5/512) (3/256) r8aababbab := cutX (region := r8aababbab) g8aababbaba g8aababbabb
theorem g8aababba : At table 44 34 (5/512) (3/256) r8aababba := cutY (region := r8aababba) g8aababbaa g8aababbab
noncomputable def r8aababbb : Panel := {r8aababb with xl := r8aababb.xl.mid r8aababb.xr}
noncomputable def r8aababbba : Panel := {r8aababbb with yr := r8aababbb.yl.mid r8aababbb.yr}
noncomputable def r8aababbbaa : Panel := {r8aababbba with xr := r8aababbba.xl.mid r8aababbba.xr}
noncomputable def r8aababbbaaa : Panel := {r8aababbbaa with yr := r8aababbbaa.yl.mid r8aababbbaa.yr}
noncomputable def hg8aababbbaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0]]
noncomputable def vg8aababbbaaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0],[7,0,5,1,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0]]
theorem geom8aababbbaaa : SqPack.T5.Cell19.CutGf.S31a207a4dd3adfa8.fees.valid (5/512) (3/256) r8aababbbaaa = true := by rw [panel_eq (a := r8aababbbaaa) (b := SqPack.T5.Cell19.CutGf.S31a207a4dd3adfa8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S31a207a4dd3adfa8.valid
theorem cents8aababbbaaa : SqPack.T5.Cell19.CutGf.S31a207a4dd3adfa8.fees.pass 44 34 (select hg8aababbbaaa hw) (select vg8aababbbaaa vw) = true := by decide +kernel
theorem g8aababbbaaa : At table 44 34 (5/512) (3/256) r8aababbbaaa := windowAt SqPack.T5.Layer19.same 44 34 hx vy (by decide +kernel) (by decide +kernel) geom8aababbbaaa hg8aababbbaaa vg8aababbbaaa cents8aababbbaaa
noncomputable def r8aababbbaab : Panel := {r8aababbbaa with yl := r8aababbbaa.yl.mid r8aababbbaa.yr}
noncomputable def hg8aababbbaab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,1]]
noncomputable def vg8aababbbaab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0],[7,6,1,1,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0]]
theorem geom8aababbbaab : SqPack.T5.Cell19.CutGf.S2c7139544a8b18ee.fees.valid (5/512) (3/256) r8aababbbaab = true := by rw [panel_eq (a := r8aababbbaab) (b := SqPack.T5.Cell19.CutGf.S2c7139544a8b18ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2c7139544a8b18ee.valid
theorem cents8aababbbaab : SqPack.T5.Cell19.CutGf.S2c7139544a8b18ee.fees.pass 44 34 (select hg8aababbbaab hw) (select vg8aababbbaab vw) = true := by decide +kernel
theorem g8aababbbaab : At table 44 34 (5/512) (3/256) r8aababbbaab := windowAt SqPack.T5.Layer19.same 44 34 hx vy (by decide +kernel) (by decide +kernel) geom8aababbbaab hg8aababbbaab vg8aababbbaab cents8aababbbaab
theorem g8aababbbaa : At table 44 34 (5/512) (3/256) r8aababbbaa := cutY (region := r8aababbbaa) g8aababbbaaa g8aababbbaab
noncomputable def r8aababbbab : Panel := {r8aababbba with xl := r8aababbba.xl.mid r8aababbba.xr}
noncomputable def hg8aababbbab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,1,0,0]]
noncomputable def vg8aababbbab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0]]
theorem geom8aababbbab : SqPack.T5.Cell19.CutGf.S9c723685dc0eb2c0.fees.valid (5/512) (3/256) r8aababbbab = true := by rw [panel_eq (a := r8aababbbab) (b := SqPack.T5.Cell19.CutGf.S9c723685dc0eb2c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9c723685dc0eb2c0.valid
theorem cents8aababbbab : SqPack.T5.Cell19.CutGf.S9c723685dc0eb2c0.fees.pass 44 34 (select hg8aababbbab hw) (select vg8aababbbab vw) = true := by decide +kernel
theorem g8aababbbab : At table 44 34 (5/512) (3/256) r8aababbbab := windowAt SqPack.T5.Layer19.same 44 34 hx vy (by decide +kernel) (by decide +kernel) geom8aababbbab hg8aababbbab vg8aababbbab cents8aababbbab
theorem g8aababbba : At table 44 34 (5/512) (3/256) r8aababbba := cutX (region := r8aababbba) g8aababbbaa g8aababbbab
noncomputable def r8aababbbb : Panel := {r8aababbb with yl := r8aababbb.yl.mid r8aababbb.yr}
noncomputable def hg8aababbbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[11,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,1]]
noncomputable def vg8aababbbb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0],[7,6,1,1,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0]]
theorem geom8aababbbb : SqPack.T5.Cell19.CutGf.S0ddf5f56839dcdee.fees.valid (5/512) (3/256) r8aababbbb = true := by rw [panel_eq (a := r8aababbbb) (b := SqPack.T5.Cell19.CutGf.S0ddf5f56839dcdee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0ddf5f56839dcdee.valid
theorem cents8aababbbb : SqPack.T5.Cell19.CutGf.S0ddf5f56839dcdee.fees.pass 44 34 (select hg8aababbbb hw) (select vg8aababbbb vw) = true := by decide +kernel
theorem g8aababbbb : At table 44 34 (5/512) (3/256) r8aababbbb := windowAt SqPack.T5.Layer19.same 44 34 hx vy (by decide +kernel) (by decide +kernel) geom8aababbbb hg8aababbbb vg8aababbbb cents8aababbbb
theorem g8aababbb : At table 44 34 (5/512) (3/256) r8aababbb := cutY (region := r8aababbb) g8aababbba g8aababbbb
theorem g8aababb : At table 44 34 (5/512) (3/256) r8aababb := cutX (region := r8aababb) g8aababba g8aababbb
theorem g8aabab : At table 44 34 (5/512) (3/256) r8aabab := cutY (region := r8aabab) g8aababa g8aababb
theorem g8aaba : At table 44 34 (5/512) (3/256) r8aaba := cutX (region := r8aaba) g8aabaa g8aabab
theorem f8aaba : Paid table 19 44 34 .right .right (5/512) (3/256) := fit (wall := (64759/65536)) (by decide +kernel) (by decide +kernel) g8aaba
#print axioms f8aaba
end SqPack.T5.Cell19.Cut44N34B1
