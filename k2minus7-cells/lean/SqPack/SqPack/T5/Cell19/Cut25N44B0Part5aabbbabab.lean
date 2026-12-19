import SqPack.T5.Cell19.Cut25N44B0Frame2
import SqPack.T5.Cell19.Cut25N44B0Window
import SqPack.T5.Cell19.CutGd324
import SqPack.T5.Cell19.CutGd325
import SqPack.T5.Cell19.CutGd326
import SqPack.T5.Cell19.CutGd327
import SqPack.T5.Cell19.CutGd328
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N44B0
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
noncomputable def r5aabbbabab : Panel := {r5aabbbaba with yl := r5aabbbaba.yl.mid r5aabbbaba.yr}
noncomputable def r5aabbbababa : Panel := {r5aabbbabab with xr := r5aabbbabab.xl.mid r5aabbbabab.xr}
noncomputable def r5aabbbababaa : Panel := {r5aabbbababa with yr := r5aabbbababa.yl.mid r5aabbbababa.yr}
noncomputable def r5aabbbababaaa : Panel := {r5aabbbababaa with xr := r5aabbbababaa.xl.mid r5aabbbababaa.xr}
noncomputable def r5aabbbababaaaa : Panel := {r5aabbbababaaa with yr := r5aabbbababaaa.yl.mid r5aabbbababaaa.yr}
noncomputable def r5aabbbababaaaaa : Panel := {r5aabbbababaaaa with xr := r5aabbbababaaaa.xl.mid r5aabbbababaaaa.xr}
noncomputable def r5aabbbababaaaaaa : Panel := {r5aabbbababaaaaa with yr := r5aabbbababaaaaa.yl.mid r5aabbbababaaaaa.yr}
noncomputable def hg5aabbbababaaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbababaaaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbababaaaaaa : SqPack.T5.Cell19.CutGd.Sdf8a94cb43ca1877.fees.valid (7/131072) (1/16384) r5aabbbababaaaaaa = true := by rw [panel_eq (a := r5aabbbababaaaaaa) (b := SqPack.T5.Cell19.CutGd.Sdf8a94cb43ca1877.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdf8a94cb43ca1877.valid
theorem cents5aabbbababaaaaaa : SqPack.T5.Cell19.CutGd.Sdf8a94cb43ca1877.fees.pass 25 44 (select hg5aabbbababaaaaaa hw) (select vg5aabbbababaaaaaa vw) = true := by decide +kernel
theorem g5aabbbababaaaaaa : At table 25 44 (7/131072) (1/16384) r5aabbbababaaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbababaaaaaa hg5aabbbababaaaaaa vg5aabbbababaaaaaa cents5aabbbababaaaaaa
noncomputable def r5aabbbababaaaaab : Panel := {r5aabbbababaaaaa with yl := r5aabbbababaaaaa.yl.mid r5aabbbababaaaaa.yr}
noncomputable def r5aabbbababaaaaaba : Panel := {r5aabbbababaaaaab with xr := r5aabbbababaaaaab.xl.mid r5aabbbababaaaaab.xr}
noncomputable def r5aabbbababaaaaabaa : Panel := {r5aabbbababaaaaaba with yr := r5aabbbababaaaaaba.yl.mid r5aabbbababaaaaaba.yr}
noncomputable def hg5aabbbababaaaaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbababaaaaabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbababaaaaabaa : SqPack.T5.Cell19.CutGd.S8a51c9504a0dff68.fees.valid (7/131072) (1/16384) r5aabbbababaaaaabaa = true := by rw [panel_eq (a := r5aabbbababaaaaabaa) (b := SqPack.T5.Cell19.CutGd.S8a51c9504a0dff68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8a51c9504a0dff68.valid
theorem cents5aabbbababaaaaabaa : SqPack.T5.Cell19.CutGd.S8a51c9504a0dff68.fees.pass 25 44 (select hg5aabbbababaaaaabaa hw) (select vg5aabbbababaaaaabaa vw) = true := by decide +kernel
theorem g5aabbbababaaaaabaa : At table 25 44 (7/131072) (1/16384) r5aabbbababaaaaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbababaaaaabaa hg5aabbbababaaaaabaa vg5aabbbababaaaaabaa cents5aabbbababaaaaabaa
noncomputable def r5aabbbababaaaaabab : Panel := {r5aabbbababaaaaaba with yl := r5aabbbababaaaaaba.yl.mid r5aabbbababaaaaaba.yr}
noncomputable def hg5aabbbababaaaaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbababaaaaabab : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbababaaaaabab : SqPack.T5.Cell19.CutGd.S9d8ad00335996b29.fees.valid (7/131072) (1/16384) r5aabbbababaaaaabab = true := by rw [panel_eq (a := r5aabbbababaaaaabab) (b := SqPack.T5.Cell19.CutGd.S9d8ad00335996b29.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9d8ad00335996b29.valid
theorem cents5aabbbababaaaaabab : SqPack.T5.Cell19.CutGd.S9d8ad00335996b29.fees.pass 25 44 (select hg5aabbbababaaaaabab hw) (select vg5aabbbababaaaaabab vw) = true := by decide +kernel
theorem g5aabbbababaaaaabab : At table 25 44 (7/131072) (1/16384) r5aabbbababaaaaabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbababaaaaabab hg5aabbbababaaaaabab vg5aabbbababaaaaabab cents5aabbbababaaaaabab
theorem g5aabbbababaaaaaba : At table 25 44 (7/131072) (1/16384) r5aabbbababaaaaaba := cutY (region := r5aabbbababaaaaaba) g5aabbbababaaaaabaa g5aabbbababaaaaabab
noncomputable def r5aabbbababaaaaabb : Panel := {r5aabbbababaaaaab with xl := r5aabbbababaaaaab.xl.mid r5aabbbababaaaaab.xr}
noncomputable def r5aabbbababaaaaabba : Panel := {r5aabbbababaaaaabb with yr := r5aabbbababaaaaabb.yl.mid r5aabbbababaaaaabb.yr}
noncomputable def hg5aabbbababaaaaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbababaaaaabba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbababaaaaabba : SqPack.T5.Cell19.CutGd.S103c8ad984254ad9.fees.valid (7/131072) (1/16384) r5aabbbababaaaaabba = true := by rw [panel_eq (a := r5aabbbababaaaaabba) (b := SqPack.T5.Cell19.CutGd.S103c8ad984254ad9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S103c8ad984254ad9.valid
theorem cents5aabbbababaaaaabba : SqPack.T5.Cell19.CutGd.S103c8ad984254ad9.fees.pass 25 44 (select hg5aabbbababaaaaabba hw) (select vg5aabbbababaaaaabba vw) = true := by decide +kernel
theorem g5aabbbababaaaaabba : At table 25 44 (7/131072) (1/16384) r5aabbbababaaaaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbababaaaaabba hg5aabbbababaaaaabba vg5aabbbababaaaaabba cents5aabbbababaaaaabba
noncomputable def r5aabbbababaaaaabbb : Panel := {r5aabbbababaaaaabb with yl := r5aabbbababaaaaabb.yl.mid r5aabbbababaaaaabb.yr}
noncomputable def r5aabbbababaaaaabbba : Panel := {r5aabbbababaaaaabbb with xr := r5aabbbababaaaaabbb.xl.mid r5aabbbababaaaaabbb.xr}
noncomputable def r5aabbbababaaaaabbbaa : Panel := {r5aabbbababaaaaabbba with yr := r5aabbbababaaaaabbba.yl.mid r5aabbbababaaaaabbba.yr}
noncomputable def hg5aabbbababaaaaabbbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbababaaaaabbbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbababaaaaabbbaa : SqPack.T5.Cell19.CutGd.S266b743e396b1f82.fees.valid (7/131072) (1/16384) r5aabbbababaaaaabbbaa = true := by rw [panel_eq (a := r5aabbbababaaaaabbbaa) (b := SqPack.T5.Cell19.CutGd.S266b743e396b1f82.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S266b743e396b1f82.valid
theorem cents5aabbbababaaaaabbbaa : SqPack.T5.Cell19.CutGd.S266b743e396b1f82.fees.pass 25 44 (select hg5aabbbababaaaaabbbaa hw) (select vg5aabbbababaaaaabbbaa vw) = true := by decide +kernel
theorem g5aabbbababaaaaabbbaa : At table 25 44 (7/131072) (1/16384) r5aabbbababaaaaabbbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbababaaaaabbbaa hg5aabbbababaaaaabbbaa vg5aabbbababaaaaabbbaa cents5aabbbababaaaaabbbaa
noncomputable def r5aabbbababaaaaabbbab : Panel := {r5aabbbababaaaaabbba with yl := r5aabbbababaaaaabbba.yl.mid r5aabbbababaaaaabbba.yr}
noncomputable def hg5aabbbababaaaaabbbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbababaaaaabbbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbababaaaaabbbab : SqPack.T5.Cell19.CutGd.S6a42baed29f3241e.fees.valid (7/131072) (1/16384) r5aabbbababaaaaabbbab = true := by rw [panel_eq (a := r5aabbbababaaaaabbbab) (b := SqPack.T5.Cell19.CutGd.S6a42baed29f3241e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6a42baed29f3241e.valid
theorem cents5aabbbababaaaaabbbab : SqPack.T5.Cell19.CutGd.S6a42baed29f3241e.fees.pass 25 44 (select hg5aabbbababaaaaabbbab hw) (select vg5aabbbababaaaaabbbab vw) = true := by decide +kernel
theorem g5aabbbababaaaaabbbab : At table 25 44 (7/131072) (1/16384) r5aabbbababaaaaabbbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbababaaaaabbbab hg5aabbbababaaaaabbbab vg5aabbbababaaaaabbbab cents5aabbbababaaaaabbbab
theorem g5aabbbababaaaaabbba : At table 25 44 (7/131072) (1/16384) r5aabbbababaaaaabbba := cutY (region := r5aabbbababaaaaabbba) g5aabbbababaaaaabbbaa g5aabbbababaaaaabbbab
noncomputable def r5aabbbababaaaaabbbb : Panel := {r5aabbbababaaaaabbb with xl := r5aabbbababaaaaabbb.xl.mid r5aabbbababaaaaabbb.xr}
noncomputable def hg5aabbbababaaaaabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbababaaaaabbbb : List (List ℕ) := [[],[5,0,0,0,0,0,1],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbababaaaaabbbb : SqPack.T5.Cell19.CutGd.S7dcc763dc4cef9cc.fees.valid (7/131072) (1/16384) r5aabbbababaaaaabbbb = true := by rw [panel_eq (a := r5aabbbababaaaaabbbb) (b := SqPack.T5.Cell19.CutGd.S7dcc763dc4cef9cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7dcc763dc4cef9cc.valid
theorem cents5aabbbababaaaaabbbb : SqPack.T5.Cell19.CutGd.S7dcc763dc4cef9cc.fees.pass 25 44 (select hg5aabbbababaaaaabbbb hw) (select vg5aabbbababaaaaabbbb vw) = true := by decide +kernel
theorem g5aabbbababaaaaabbbb : At table 25 44 (7/131072) (1/16384) r5aabbbababaaaaabbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbababaaaaabbbb hg5aabbbababaaaaabbbb vg5aabbbababaaaaabbbb cents5aabbbababaaaaabbbb
theorem g5aabbbababaaaaabbb : At table 25 44 (7/131072) (1/16384) r5aabbbababaaaaabbb := cutX (region := r5aabbbababaaaaabbb) g5aabbbababaaaaabbba g5aabbbababaaaaabbbb
theorem g5aabbbababaaaaabb : At table 25 44 (7/131072) (1/16384) r5aabbbababaaaaabb := cutY (region := r5aabbbababaaaaabb) g5aabbbababaaaaabba g5aabbbababaaaaabbb
theorem g5aabbbababaaaaab : At table 25 44 (7/131072) (1/16384) r5aabbbababaaaaab := cutX (region := r5aabbbababaaaaab) g5aabbbababaaaaaba g5aabbbababaaaaabb
theorem g5aabbbababaaaaa : At table 25 44 (7/131072) (1/16384) r5aabbbababaaaaa := cutY (region := r5aabbbababaaaaa) g5aabbbababaaaaaa g5aabbbababaaaaab
noncomputable def r5aabbbababaaaab : Panel := {r5aabbbababaaaa with xl := r5aabbbababaaaa.xl.mid r5aabbbababaaaa.xr}
noncomputable def hg5aabbbababaaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbababaaaab : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbababaaaab : SqPack.T5.Cell19.CutGd.S774da6471fc80cb0.fees.valid (7/131072) (1/16384) r5aabbbababaaaab = true := by rw [panel_eq (a := r5aabbbababaaaab) (b := SqPack.T5.Cell19.CutGd.S774da6471fc80cb0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S774da6471fc80cb0.valid
theorem cents5aabbbababaaaab : SqPack.T5.Cell19.CutGd.S774da6471fc80cb0.fees.pass 25 44 (select hg5aabbbababaaaab hw) (select vg5aabbbababaaaab vw) = true := by decide +kernel
theorem g5aabbbababaaaab : At table 25 44 (7/131072) (1/16384) r5aabbbababaaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbababaaaab hg5aabbbababaaaab vg5aabbbababaaaab cents5aabbbababaaaab
theorem g5aabbbababaaaa : At table 25 44 (7/131072) (1/16384) r5aabbbababaaaa := cutX (region := r5aabbbababaaaa) g5aabbbababaaaaa g5aabbbababaaaab
noncomputable def r5aabbbababaaab : Panel := {r5aabbbababaaa with yl := r5aabbbababaaa.yl.mid r5aabbbababaaa.yr}
noncomputable def hg5aabbbababaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbababaaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbababaaab : SqPack.T5.Cell19.CutGd.Sbf3131b3703e9dc9.fees.valid (7/131072) (1/16384) r5aabbbababaaab = true := by rw [panel_eq (a := r5aabbbababaaab) (b := SqPack.T5.Cell19.CutGd.Sbf3131b3703e9dc9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbf3131b3703e9dc9.valid
theorem cents5aabbbababaaab : SqPack.T5.Cell19.CutGd.Sbf3131b3703e9dc9.fees.pass 25 44 (select hg5aabbbababaaab hw) (select vg5aabbbababaaab vw) = true := by decide +kernel
theorem g5aabbbababaaab : At table 25 44 (7/131072) (1/16384) r5aabbbababaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbababaaab hg5aabbbababaaab vg5aabbbababaaab cents5aabbbababaaab
theorem g5aabbbababaaa : At table 25 44 (7/131072) (1/16384) r5aabbbababaaa := cutY (region := r5aabbbababaaa) g5aabbbababaaaa g5aabbbababaaab
noncomputable def r5aabbbababaab : Panel := {r5aabbbababaa with xl := r5aabbbababaa.xl.mid r5aabbbababaa.xr}
noncomputable def r5aabbbababaaba : Panel := {r5aabbbababaab with yr := r5aabbbababaab.yl.mid r5aabbbababaab.yr}
noncomputable def hg5aabbbababaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbababaaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbababaaba : SqPack.T5.Cell19.CutGd.Sfe74c04f413793b9.fees.valid (7/131072) (1/16384) r5aabbbababaaba = true := by rw [panel_eq (a := r5aabbbababaaba) (b := SqPack.T5.Cell19.CutGd.Sfe74c04f413793b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfe74c04f413793b9.valid
theorem cents5aabbbababaaba : SqPack.T5.Cell19.CutGd.Sfe74c04f413793b9.fees.pass 25 44 (select hg5aabbbababaaba hw) (select vg5aabbbababaaba vw) = true := by decide +kernel
theorem g5aabbbababaaba : At table 25 44 (7/131072) (1/16384) r5aabbbababaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbababaaba hg5aabbbababaaba vg5aabbbababaaba cents5aabbbababaaba
noncomputable def r5aabbbababaabb : Panel := {r5aabbbababaab with yl := r5aabbbababaab.yl.mid r5aabbbababaab.yr}
noncomputable def r5aabbbababaabba : Panel := {r5aabbbababaabb with xr := r5aabbbababaabb.xl.mid r5aabbbababaabb.xr}
noncomputable def hg5aabbbababaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbababaabba : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbababaabba : SqPack.T5.Cell19.CutGd.S1bb81a15213428e4.fees.valid (7/131072) (1/16384) r5aabbbababaabba = true := by rw [panel_eq (a := r5aabbbababaabba) (b := SqPack.T5.Cell19.CutGd.S1bb81a15213428e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1bb81a15213428e4.valid
theorem cents5aabbbababaabba : SqPack.T5.Cell19.CutGd.S1bb81a15213428e4.fees.pass 25 44 (select hg5aabbbababaabba hw) (select vg5aabbbababaabba vw) = true := by decide +kernel
theorem g5aabbbababaabba : At table 25 44 (7/131072) (1/16384) r5aabbbababaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbababaabba hg5aabbbababaabba vg5aabbbababaabba cents5aabbbababaabba
noncomputable def r5aabbbababaabbb : Panel := {r5aabbbababaabb with xl := r5aabbbababaabb.xl.mid r5aabbbababaabb.xr}
noncomputable def r5aabbbababaabbba : Panel := {r5aabbbababaabbb with yr := r5aabbbababaabbb.yl.mid r5aabbbababaabbb.yr}
noncomputable def r5aabbbababaabbbaa : Panel := {r5aabbbababaabbba with xr := r5aabbbababaabbba.xl.mid r5aabbbababaabbba.xr}
noncomputable def r5aabbbababaabbbaaa : Panel := {r5aabbbababaabbbaa with yr := r5aabbbababaabbbaa.yl.mid r5aabbbababaabbbaa.yr}
noncomputable def r5aabbbababaabbbaaaa : Panel := {r5aabbbababaabbbaaa with xr := r5aabbbababaabbbaaa.xl.mid r5aabbbababaabbbaaa.xr}
noncomputable def r5aabbbababaabbbaaaaa : Panel := {r5aabbbababaabbbaaaa with yr := r5aabbbababaabbbaaaa.yl.mid r5aabbbababaabbbaaaa.yr}
noncomputable def hg5aabbbababaabbbaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbababaabbbaaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbababaabbbaaaaa : SqPack.T5.Cell19.CutGd.S895ff179e26cc2b1.fees.valid (7/131072) (1/16384) r5aabbbababaabbbaaaaa = true := by rw [panel_eq (a := r5aabbbababaabbbaaaaa) (b := SqPack.T5.Cell19.CutGd.S895ff179e26cc2b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S895ff179e26cc2b1.valid
theorem cents5aabbbababaabbbaaaaa : SqPack.T5.Cell19.CutGd.S895ff179e26cc2b1.fees.pass 25 44 (select hg5aabbbababaabbbaaaaa hw) (select vg5aabbbababaabbbaaaaa vw) = true := by decide +kernel
theorem g5aabbbababaabbbaaaaa : At table 25 44 (7/131072) (1/16384) r5aabbbababaabbbaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbababaabbbaaaaa hg5aabbbababaabbbaaaaa vg5aabbbababaabbbaaaaa cents5aabbbababaabbbaaaaa
noncomputable def r5aabbbababaabbbaaaab : Panel := {r5aabbbababaabbbaaaa with yl := r5aabbbababaabbbaaaa.yl.mid r5aabbbababaabbbaaaa.yr}
noncomputable def hg5aabbbababaabbbaaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbababaabbbaaaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbababaabbbaaaab : SqPack.T5.Cell19.CutGd.S96ca55ab357544e3.fees.valid (7/131072) (1/16384) r5aabbbababaabbbaaaab = true := by rw [panel_eq (a := r5aabbbababaabbbaaaab) (b := SqPack.T5.Cell19.CutGd.S96ca55ab357544e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S96ca55ab357544e3.valid
theorem cents5aabbbababaabbbaaaab : SqPack.T5.Cell19.CutGd.S96ca55ab357544e3.fees.pass 25 44 (select hg5aabbbababaabbbaaaab hw) (select vg5aabbbababaabbbaaaab vw) = true := by decide +kernel
theorem g5aabbbababaabbbaaaab : At table 25 44 (7/131072) (1/16384) r5aabbbababaabbbaaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbababaabbbaaaab hg5aabbbababaabbbaaaab vg5aabbbababaabbbaaaab cents5aabbbababaabbbaaaab
theorem g5aabbbababaabbbaaaa : At table 25 44 (7/131072) (1/16384) r5aabbbababaabbbaaaa := cutY (region := r5aabbbababaabbbaaaa) g5aabbbababaabbbaaaaa g5aabbbababaabbbaaaab
noncomputable def r5aabbbababaabbbaaab : Panel := {r5aabbbababaabbbaaa with xl := r5aabbbababaabbbaaa.xl.mid r5aabbbababaabbbaaa.xr}
noncomputable def hg5aabbbababaabbbaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbababaabbbaaab : List (List ℕ) := [[],[5,0,0,0,0,0,1],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbababaabbbaaab : SqPack.T5.Cell19.CutGd.S86beab37fd78a91d.fees.valid (7/131072) (1/16384) r5aabbbababaabbbaaab = true := by rw [panel_eq (a := r5aabbbababaabbbaaab) (b := SqPack.T5.Cell19.CutGd.S86beab37fd78a91d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S86beab37fd78a91d.valid
theorem cents5aabbbababaabbbaaab : SqPack.T5.Cell19.CutGd.S86beab37fd78a91d.fees.pass 25 44 (select hg5aabbbababaabbbaaab hw) (select vg5aabbbababaabbbaaab vw) = true := by decide +kernel
theorem g5aabbbababaabbbaaab : At table 25 44 (7/131072) (1/16384) r5aabbbababaabbbaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbababaabbbaaab hg5aabbbababaabbbaaab vg5aabbbababaabbbaaab cents5aabbbababaabbbaaab
theorem g5aabbbababaabbbaaa : At table 25 44 (7/131072) (1/16384) r5aabbbababaabbbaaa := cutX (region := r5aabbbababaabbbaaa) g5aabbbababaabbbaaaa g5aabbbababaabbbaaab
noncomputable def r5aabbbababaabbbaab : Panel := {r5aabbbababaabbbaa with yl := r5aabbbababaabbbaa.yl.mid r5aabbbababaabbbaa.yr}
noncomputable def hg5aabbbababaabbbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbababaabbbaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbababaabbbaab : SqPack.T5.Cell19.CutGd.Sb561df349d9d1b0a.fees.valid (7/131072) (1/16384) r5aabbbababaabbbaab = true := by rw [panel_eq (a := r5aabbbababaabbbaab) (b := SqPack.T5.Cell19.CutGd.Sb561df349d9d1b0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb561df349d9d1b0a.valid
theorem cents5aabbbababaabbbaab : SqPack.T5.Cell19.CutGd.Sb561df349d9d1b0a.fees.pass 25 44 (select hg5aabbbababaabbbaab hw) (select vg5aabbbababaabbbaab vw) = true := by decide +kernel
theorem g5aabbbababaabbbaab : At table 25 44 (7/131072) (1/16384) r5aabbbababaabbbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbababaabbbaab hg5aabbbababaabbbaab vg5aabbbababaabbbaab cents5aabbbababaabbbaab
theorem g5aabbbababaabbbaa : At table 25 44 (7/131072) (1/16384) r5aabbbababaabbbaa := cutY (region := r5aabbbababaabbbaa) g5aabbbababaabbbaaa g5aabbbababaabbbaab
noncomputable def r5aabbbababaabbbab : Panel := {r5aabbbababaabbba with xl := r5aabbbababaabbba.xl.mid r5aabbbababaabbba.xr}
noncomputable def r5aabbbababaabbbaba : Panel := {r5aabbbababaabbbab with yr := r5aabbbababaabbbab.yl.mid r5aabbbababaabbbab.yr}
noncomputable def hg5aabbbababaabbbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbababaabbbaba : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbababaabbbaba : SqPack.T5.Cell19.CutGd.S3ea12d60f34a2b53.fees.valid (7/131072) (1/16384) r5aabbbababaabbbaba = true := by rw [panel_eq (a := r5aabbbababaabbbaba) (b := SqPack.T5.Cell19.CutGd.S3ea12d60f34a2b53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3ea12d60f34a2b53.valid
theorem cents5aabbbababaabbbaba : SqPack.T5.Cell19.CutGd.S3ea12d60f34a2b53.fees.pass 25 44 (select hg5aabbbababaabbbaba hw) (select vg5aabbbababaabbbaba vw) = true := by decide +kernel
theorem g5aabbbababaabbbaba : At table 25 44 (7/131072) (1/16384) r5aabbbababaabbbaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbababaabbbaba hg5aabbbababaabbbaba vg5aabbbababaabbbaba cents5aabbbababaabbbaba
noncomputable def r5aabbbababaabbbabb : Panel := {r5aabbbababaabbbab with yl := r5aabbbababaabbbab.yl.mid r5aabbbababaabbbab.yr}
noncomputable def hg5aabbbababaabbbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbababaabbbabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbababaabbbabb : SqPack.T5.Cell19.CutGd.Sd0c79be60a6e7fbb.fees.valid (7/131072) (1/16384) r5aabbbababaabbbabb = true := by rw [panel_eq (a := r5aabbbababaabbbabb) (b := SqPack.T5.Cell19.CutGd.Sd0c79be60a6e7fbb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd0c79be60a6e7fbb.valid
theorem cents5aabbbababaabbbabb : SqPack.T5.Cell19.CutGd.Sd0c79be60a6e7fbb.fees.pass 25 44 (select hg5aabbbababaabbbabb hw) (select vg5aabbbababaabbbabb vw) = true := by decide +kernel
theorem g5aabbbababaabbbabb : At table 25 44 (7/131072) (1/16384) r5aabbbababaabbbabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbababaabbbabb hg5aabbbababaabbbabb vg5aabbbababaabbbabb cents5aabbbababaabbbabb
theorem g5aabbbababaabbbab : At table 25 44 (7/131072) (1/16384) r5aabbbababaabbbab := cutY (region := r5aabbbababaabbbab) g5aabbbababaabbbaba g5aabbbababaabbbabb
theorem g5aabbbababaabbba : At table 25 44 (7/131072) (1/16384) r5aabbbababaabbba := cutX (region := r5aabbbababaabbba) g5aabbbababaabbbaa g5aabbbababaabbbab
noncomputable def r5aabbbababaabbbb : Panel := {r5aabbbababaabbb with yl := r5aabbbababaabbb.yl.mid r5aabbbababaabbb.yr}
noncomputable def hg5aabbbababaabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbababaabbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbababaabbbb : SqPack.T5.Cell19.CutGd.S454e12320a9e7335.fees.valid (7/131072) (1/16384) r5aabbbababaabbbb = true := by rw [panel_eq (a := r5aabbbababaabbbb) (b := SqPack.T5.Cell19.CutGd.S454e12320a9e7335.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S454e12320a9e7335.valid
theorem cents5aabbbababaabbbb : SqPack.T5.Cell19.CutGd.S454e12320a9e7335.fees.pass 25 44 (select hg5aabbbababaabbbb hw) (select vg5aabbbababaabbbb vw) = true := by decide +kernel
theorem g5aabbbababaabbbb : At table 25 44 (7/131072) (1/16384) r5aabbbababaabbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbababaabbbb hg5aabbbababaabbbb vg5aabbbababaabbbb cents5aabbbababaabbbb
theorem g5aabbbababaabbb : At table 25 44 (7/131072) (1/16384) r5aabbbababaabbb := cutY (region := r5aabbbababaabbb) g5aabbbababaabbba g5aabbbababaabbbb
theorem g5aabbbababaabb : At table 25 44 (7/131072) (1/16384) r5aabbbababaabb := cutX (region := r5aabbbababaabb) g5aabbbababaabba g5aabbbababaabbb
theorem g5aabbbababaab : At table 25 44 (7/131072) (1/16384) r5aabbbababaab := cutY (region := r5aabbbababaab) g5aabbbababaaba g5aabbbababaabb
theorem g5aabbbababaa : At table 25 44 (7/131072) (1/16384) r5aabbbababaa := cutX (region := r5aabbbababaa) g5aabbbababaaa g5aabbbababaab
noncomputable def r5aabbbababab : Panel := {r5aabbbababa with yl := r5aabbbababa.yl.mid r5aabbbababa.yr}
noncomputable def hg5aabbbababab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbababab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbababab : SqPack.T5.Cell19.CutGd.S43d7bea87a0d94d4.fees.valid (7/131072) (1/16384) r5aabbbababab = true := by rw [panel_eq (a := r5aabbbababab) (b := SqPack.T5.Cell19.CutGd.S43d7bea87a0d94d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S43d7bea87a0d94d4.valid
theorem cents5aabbbababab : SqPack.T5.Cell19.CutGd.S43d7bea87a0d94d4.fees.pass 25 44 (select hg5aabbbababab hw) (select vg5aabbbababab vw) = true := by decide +kernel
theorem g5aabbbababab : At table 25 44 (7/131072) (1/16384) r5aabbbababab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbababab hg5aabbbababab vg5aabbbababab cents5aabbbababab
theorem g5aabbbababa : At table 25 44 (7/131072) (1/16384) r5aabbbababa := cutY (region := r5aabbbababa) g5aabbbababaa g5aabbbababab
noncomputable def r5aabbbababb : Panel := {r5aabbbabab with xl := r5aabbbabab.xl.mid r5aabbbabab.xr}
noncomputable def r5aabbbababba : Panel := {r5aabbbababb with yr := r5aabbbababb.yl.mid r5aabbbababb.yr}
noncomputable def r5aabbbababbaa : Panel := {r5aabbbababba with xr := r5aabbbababba.xl.mid r5aabbbababba.xr}
noncomputable def r5aabbbababbaaa : Panel := {r5aabbbababbaa with yr := r5aabbbababbaa.yl.mid r5aabbbababbaa.yr}
noncomputable def hg5aabbbababbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbababbaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbababbaaa : SqPack.T5.Cell19.CutGd.Sa641af436b09332e.fees.valid (7/131072) (1/16384) r5aabbbababbaaa = true := by rw [panel_eq (a := r5aabbbababbaaa) (b := SqPack.T5.Cell19.CutGd.Sa641af436b09332e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa641af436b09332e.valid
theorem cents5aabbbababbaaa : SqPack.T5.Cell19.CutGd.Sa641af436b09332e.fees.pass 25 44 (select hg5aabbbababbaaa hw) (select vg5aabbbababbaaa vw) = true := by decide +kernel
theorem g5aabbbababbaaa : At table 25 44 (7/131072) (1/16384) r5aabbbababbaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbababbaaa hg5aabbbababbaaa vg5aabbbababbaaa cents5aabbbababbaaa
noncomputable def r5aabbbababbaab : Panel := {r5aabbbababbaa with yl := r5aabbbababbaa.yl.mid r5aabbbababbaa.yr}
noncomputable def r5aabbbababbaaba : Panel := {r5aabbbababbaab with xr := r5aabbbababbaab.xl.mid r5aabbbababbaab.xr}
noncomputable def r5aabbbababbaabaa : Panel := {r5aabbbababbaaba with yr := r5aabbbababbaaba.yl.mid r5aabbbababbaaba.yr}
noncomputable def r5aabbbababbaabaaa : Panel := {r5aabbbababbaabaa with xr := r5aabbbababbaabaa.xl.mid r5aabbbababbaabaa.xr}
noncomputable def r5aabbbababbaabaaaa : Panel := {r5aabbbababbaabaaa with yr := r5aabbbababbaabaaa.yl.mid r5aabbbababbaabaaa.yr}
noncomputable def hg5aabbbababbaabaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbababbaabaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbababbaabaaaa : SqPack.T5.Cell19.CutGd.S13a5929c0e4039f6.fees.valid (7/131072) (1/16384) r5aabbbababbaabaaaa = true := by rw [panel_eq (a := r5aabbbababbaabaaaa) (b := SqPack.T5.Cell19.CutGd.S13a5929c0e4039f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S13a5929c0e4039f6.valid
theorem cents5aabbbababbaabaaaa : SqPack.T5.Cell19.CutGd.S13a5929c0e4039f6.fees.pass 25 44 (select hg5aabbbababbaabaaaa hw) (select vg5aabbbababbaabaaaa vw) = true := by decide +kernel
theorem g5aabbbababbaabaaaa : At table 25 44 (7/131072) (1/16384) r5aabbbababbaabaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbababbaabaaaa hg5aabbbababbaabaaaa vg5aabbbababbaabaaaa cents5aabbbababbaabaaaa
noncomputable def r5aabbbababbaabaaab : Panel := {r5aabbbababbaabaaa with yl := r5aabbbababbaabaaa.yl.mid r5aabbbababbaabaaa.yr}
noncomputable def hg5aabbbababbaabaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbababbaabaaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbababbaabaaab : SqPack.T5.Cell19.CutGd.Sf9c5d7c6974b730a.fees.valid (7/131072) (1/16384) r5aabbbababbaabaaab = true := by rw [panel_eq (a := r5aabbbababbaabaaab) (b := SqPack.T5.Cell19.CutGd.Sf9c5d7c6974b730a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf9c5d7c6974b730a.valid
theorem cents5aabbbababbaabaaab : SqPack.T5.Cell19.CutGd.Sf9c5d7c6974b730a.fees.pass 25 44 (select hg5aabbbababbaabaaab hw) (select vg5aabbbababbaabaaab vw) = true := by decide +kernel
theorem g5aabbbababbaabaaab : At table 25 44 (7/131072) (1/16384) r5aabbbababbaabaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbababbaabaaab hg5aabbbababbaabaaab vg5aabbbababbaabaaab cents5aabbbababbaabaaab
theorem g5aabbbababbaabaaa : At table 25 44 (7/131072) (1/16384) r5aabbbababbaabaaa := cutY (region := r5aabbbababbaabaaa) g5aabbbababbaabaaaa g5aabbbababbaabaaab
noncomputable def r5aabbbababbaabaab : Panel := {r5aabbbababbaabaa with xl := r5aabbbababbaabaa.xl.mid r5aabbbababbaabaa.xr}
noncomputable def r5aabbbababbaabaaba : Panel := {r5aabbbababbaabaab with yr := r5aabbbababbaabaab.yl.mid r5aabbbababbaabaab.yr}
noncomputable def hg5aabbbababbaabaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbababbaabaaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbababbaabaaba : SqPack.T5.Cell19.CutGd.S3e2d21f8b01e830c.fees.valid (7/131072) (1/16384) r5aabbbababbaabaaba = true := by rw [panel_eq (a := r5aabbbababbaabaaba) (b := SqPack.T5.Cell19.CutGd.S3e2d21f8b01e830c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3e2d21f8b01e830c.valid
theorem cents5aabbbababbaabaaba : SqPack.T5.Cell19.CutGd.S3e2d21f8b01e830c.fees.pass 25 44 (select hg5aabbbababbaabaaba hw) (select vg5aabbbababbaabaaba vw) = true := by decide +kernel
theorem g5aabbbababbaabaaba : At table 25 44 (7/131072) (1/16384) r5aabbbababbaabaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbababbaabaaba hg5aabbbababbaabaaba vg5aabbbababbaabaaba cents5aabbbababbaabaaba
noncomputable def r5aabbbababbaabaabb : Panel := {r5aabbbababbaabaab with yl := r5aabbbababbaabaab.yl.mid r5aabbbababbaabaab.yr}
noncomputable def hg5aabbbababbaabaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbababbaabaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbababbaabaabb : SqPack.T5.Cell19.CutGd.Sf1f3e27beb3c5820.fees.valid (7/131072) (1/16384) r5aabbbababbaabaabb = true := by rw [panel_eq (a := r5aabbbababbaabaabb) (b := SqPack.T5.Cell19.CutGd.Sf1f3e27beb3c5820.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf1f3e27beb3c5820.valid
theorem cents5aabbbababbaabaabb : SqPack.T5.Cell19.CutGd.Sf1f3e27beb3c5820.fees.pass 25 44 (select hg5aabbbababbaabaabb hw) (select vg5aabbbababbaabaabb vw) = true := by decide +kernel
theorem g5aabbbababbaabaabb : At table 25 44 (7/131072) (1/16384) r5aabbbababbaabaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbababbaabaabb hg5aabbbababbaabaabb vg5aabbbababbaabaabb cents5aabbbababbaabaabb
theorem g5aabbbababbaabaab : At table 25 44 (7/131072) (1/16384) r5aabbbababbaabaab := cutY (region := r5aabbbababbaabaab) g5aabbbababbaabaaba g5aabbbababbaabaabb
theorem g5aabbbababbaabaa : At table 25 44 (7/131072) (1/16384) r5aabbbababbaabaa := cutX (region := r5aabbbababbaabaa) g5aabbbababbaabaaa g5aabbbababbaabaab
noncomputable def r5aabbbababbaabab : Panel := {r5aabbbababbaaba with yl := r5aabbbababbaaba.yl.mid r5aabbbababbaaba.yr}
noncomputable def hg5aabbbababbaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbababbaabab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbababbaabab : SqPack.T5.Cell19.CutGd.S167fa63a12da5834.fees.valid (7/131072) (1/16384) r5aabbbababbaabab = true := by rw [panel_eq (a := r5aabbbababbaabab) (b := SqPack.T5.Cell19.CutGd.S167fa63a12da5834.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S167fa63a12da5834.valid
theorem cents5aabbbababbaabab : SqPack.T5.Cell19.CutGd.S167fa63a12da5834.fees.pass 25 44 (select hg5aabbbababbaabab hw) (select vg5aabbbababbaabab vw) = true := by decide +kernel
theorem g5aabbbababbaabab : At table 25 44 (7/131072) (1/16384) r5aabbbababbaabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbababbaabab hg5aabbbababbaabab vg5aabbbababbaabab cents5aabbbababbaabab
theorem g5aabbbababbaaba : At table 25 44 (7/131072) (1/16384) r5aabbbababbaaba := cutY (region := r5aabbbababbaaba) g5aabbbababbaabaa g5aabbbababbaabab
noncomputable def r5aabbbababbaabb : Panel := {r5aabbbababbaab with xl := r5aabbbababbaab.xl.mid r5aabbbababbaab.xr}
noncomputable def r5aabbbababbaabba : Panel := {r5aabbbababbaabb with yr := r5aabbbababbaabb.yl.mid r5aabbbababbaabb.yr}
noncomputable def r5aabbbababbaabbaa : Panel := {r5aabbbababbaabba with xr := r5aabbbababbaabba.xl.mid r5aabbbababbaabba.xr}
noncomputable def r5aabbbababbaabbaaa : Panel := {r5aabbbababbaabbaa with yr := r5aabbbababbaabbaa.yl.mid r5aabbbababbaabbaa.yr}
noncomputable def hg5aabbbababbaabbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbababbaabbaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbababbaabbaaa : SqPack.T5.Cell19.CutGd.S5183fceb1ed09fee.fees.valid (7/131072) (1/16384) r5aabbbababbaabbaaa = true := by rw [panel_eq (a := r5aabbbababbaabbaaa) (b := SqPack.T5.Cell19.CutGd.S5183fceb1ed09fee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5183fceb1ed09fee.valid
theorem cents5aabbbababbaabbaaa : SqPack.T5.Cell19.CutGd.S5183fceb1ed09fee.fees.pass 25 44 (select hg5aabbbababbaabbaaa hw) (select vg5aabbbababbaabbaaa vw) = true := by decide +kernel
theorem g5aabbbababbaabbaaa : At table 25 44 (7/131072) (1/16384) r5aabbbababbaabbaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbababbaabbaaa hg5aabbbababbaabbaaa vg5aabbbababbaabbaaa cents5aabbbababbaabbaaa
noncomputable def r5aabbbababbaabbaab : Panel := {r5aabbbababbaabbaa with yl := r5aabbbababbaabbaa.yl.mid r5aabbbababbaabbaa.yr}
noncomputable def hg5aabbbababbaabbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbababbaabbaab : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbababbaabbaab : SqPack.T5.Cell19.CutGd.Sad22d074ff294257.fees.valid (7/131072) (1/16384) r5aabbbababbaabbaab = true := by rw [panel_eq (a := r5aabbbababbaabbaab) (b := SqPack.T5.Cell19.CutGd.Sad22d074ff294257.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sad22d074ff294257.valid
theorem cents5aabbbababbaabbaab : SqPack.T5.Cell19.CutGd.Sad22d074ff294257.fees.pass 25 44 (select hg5aabbbababbaabbaab hw) (select vg5aabbbababbaabbaab vw) = true := by decide +kernel
theorem g5aabbbababbaabbaab : At table 25 44 (7/131072) (1/16384) r5aabbbababbaabbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbababbaabbaab hg5aabbbababbaabbaab vg5aabbbababbaabbaab cents5aabbbababbaabbaab
theorem g5aabbbababbaabbaa : At table 25 44 (7/131072) (1/16384) r5aabbbababbaabbaa := cutY (region := r5aabbbababbaabbaa) g5aabbbababbaabbaaa g5aabbbababbaabbaab
noncomputable def r5aabbbababbaabbab : Panel := {r5aabbbababbaabba with xl := r5aabbbababbaabba.xl.mid r5aabbbababbaabba.xr}
noncomputable def r5aabbbababbaabbaba : Panel := {r5aabbbababbaabbab with yr := r5aabbbababbaabbab.yl.mid r5aabbbababbaabbab.yr}
noncomputable def hg5aabbbababbaabbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbababbaabbaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbababbaabbaba : SqPack.T5.Cell19.CutGd.Sfbe683e09355b819.fees.valid (7/131072) (1/16384) r5aabbbababbaabbaba = true := by rw [panel_eq (a := r5aabbbababbaabbaba) (b := SqPack.T5.Cell19.CutGd.Sfbe683e09355b819.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfbe683e09355b819.valid
theorem cents5aabbbababbaabbaba : SqPack.T5.Cell19.CutGd.Sfbe683e09355b819.fees.pass 25 44 (select hg5aabbbababbaabbaba hw) (select vg5aabbbababbaabbaba vw) = true := by decide +kernel
theorem g5aabbbababbaabbaba : At table 25 44 (7/131072) (1/16384) r5aabbbababbaabbaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbababbaabbaba hg5aabbbababbaabbaba vg5aabbbababbaabbaba cents5aabbbababbaabbaba
noncomputable def r5aabbbababbaabbabb : Panel := {r5aabbbababbaabbab with yl := r5aabbbababbaabbab.yl.mid r5aabbbababbaabbab.yr}
noncomputable def r5aabbbababbaabbabba : Panel := {r5aabbbababbaabbabb with xr := r5aabbbababbaabbabb.xl.mid r5aabbbababbaabbabb.xr}
noncomputable def r5aabbbababbaabbabbaa : Panel := {r5aabbbababbaabbabba with yr := r5aabbbababbaabbabba.yl.mid r5aabbbababbaabbabba.yr}
noncomputable def hg5aabbbababbaabbabbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbababbaabbabbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbababbaabbabbaa : SqPack.T5.Cell19.CutGd.S56f10dd444943e95.fees.valid (7/131072) (1/16384) r5aabbbababbaabbabbaa = true := by rw [panel_eq (a := r5aabbbababbaabbabbaa) (b := SqPack.T5.Cell19.CutGd.S56f10dd444943e95.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S56f10dd444943e95.valid
theorem cents5aabbbababbaabbabbaa : SqPack.T5.Cell19.CutGd.S56f10dd444943e95.fees.pass 25 44 (select hg5aabbbababbaabbabbaa hw) (select vg5aabbbababbaabbabbaa vw) = true := by decide +kernel
theorem g5aabbbababbaabbabbaa : At table 25 44 (7/131072) (1/16384) r5aabbbababbaabbabbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbababbaabbabbaa hg5aabbbababbaabbabbaa vg5aabbbababbaabbabbaa cents5aabbbababbaabbabbaa
noncomputable def r5aabbbababbaabbabbab : Panel := {r5aabbbababbaabbabba with yl := r5aabbbababbaabbabba.yl.mid r5aabbbababbaabbabba.yr}
noncomputable def hg5aabbbababbaabbabbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbababbaabbabbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbababbaabbabbab : SqPack.T5.Cell19.CutGd.Sf13fdd3f3da8ef7a.fees.valid (7/131072) (1/16384) r5aabbbababbaabbabbab = true := by rw [panel_eq (a := r5aabbbababbaabbabbab) (b := SqPack.T5.Cell19.CutGd.Sf13fdd3f3da8ef7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf13fdd3f3da8ef7a.valid
theorem cents5aabbbababbaabbabbab : SqPack.T5.Cell19.CutGd.Sf13fdd3f3da8ef7a.fees.pass 25 44 (select hg5aabbbababbaabbabbab hw) (select vg5aabbbababbaabbabbab vw) = true := by decide +kernel
theorem g5aabbbababbaabbabbab : At table 25 44 (7/131072) (1/16384) r5aabbbababbaabbabbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbababbaabbabbab hg5aabbbababbaabbabbab vg5aabbbababbaabbabbab cents5aabbbababbaabbabbab
theorem g5aabbbababbaabbabba : At table 25 44 (7/131072) (1/16384) r5aabbbababbaabbabba := cutY (region := r5aabbbababbaabbabba) g5aabbbababbaabbabbaa g5aabbbababbaabbabbab
noncomputable def r5aabbbababbaabbabbb : Panel := {r5aabbbababbaabbabb with xl := r5aabbbababbaabbabb.xl.mid r5aabbbababbaabbabb.xr}
noncomputable def hg5aabbbababbaabbabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbababbaabbabbb : List (List ℕ) := [[],[5,0,0,0,0,0,1],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbababbaabbabbb : SqPack.T5.Cell19.CutGd.S52c548c6ea6dafef.fees.valid (7/131072) (1/16384) r5aabbbababbaabbabbb = true := by rw [panel_eq (a := r5aabbbababbaabbabbb) (b := SqPack.T5.Cell19.CutGd.S52c548c6ea6dafef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S52c548c6ea6dafef.valid
theorem cents5aabbbababbaabbabbb : SqPack.T5.Cell19.CutGd.S52c548c6ea6dafef.fees.pass 25 44 (select hg5aabbbababbaabbabbb hw) (select vg5aabbbababbaabbabbb vw) = true := by decide +kernel
theorem g5aabbbababbaabbabbb : At table 25 44 (7/131072) (1/16384) r5aabbbababbaabbabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbababbaabbabbb hg5aabbbababbaabbabbb vg5aabbbababbaabbabbb cents5aabbbababbaabbabbb
theorem g5aabbbababbaabbabb : At table 25 44 (7/131072) (1/16384) r5aabbbababbaabbabb := cutX (region := r5aabbbababbaabbabb) g5aabbbababbaabbabba g5aabbbababbaabbabbb
theorem g5aabbbababbaabbab : At table 25 44 (7/131072) (1/16384) r5aabbbababbaabbab := cutY (region := r5aabbbababbaabbab) g5aabbbababbaabbaba g5aabbbababbaabbabb
theorem g5aabbbababbaabba : At table 25 44 (7/131072) (1/16384) r5aabbbababbaabba := cutX (region := r5aabbbababbaabba) g5aabbbababbaabbaa g5aabbbababbaabbab
noncomputable def r5aabbbababbaabbb : Panel := {r5aabbbababbaabb with yl := r5aabbbababbaabb.yl.mid r5aabbbababbaabb.yr}
noncomputable def hg5aabbbababbaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbababbaabbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbababbaabbb : SqPack.T5.Cell19.CutGd.Sc49141c97d6aadd7.fees.valid (7/131072) (1/16384) r5aabbbababbaabbb = true := by rw [panel_eq (a := r5aabbbababbaabbb) (b := SqPack.T5.Cell19.CutGd.Sc49141c97d6aadd7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc49141c97d6aadd7.valid
theorem cents5aabbbababbaabbb : SqPack.T5.Cell19.CutGd.Sc49141c97d6aadd7.fees.pass 25 44 (select hg5aabbbababbaabbb hw) (select vg5aabbbababbaabbb vw) = true := by decide +kernel
theorem g5aabbbababbaabbb : At table 25 44 (7/131072) (1/16384) r5aabbbababbaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbababbaabbb hg5aabbbababbaabbb vg5aabbbababbaabbb cents5aabbbababbaabbb
theorem g5aabbbababbaabb : At table 25 44 (7/131072) (1/16384) r5aabbbababbaabb := cutY (region := r5aabbbababbaabb) g5aabbbababbaabba g5aabbbababbaabbb
theorem g5aabbbababbaab : At table 25 44 (7/131072) (1/16384) r5aabbbababbaab := cutX (region := r5aabbbababbaab) g5aabbbababbaaba g5aabbbababbaabb
theorem g5aabbbababbaa : At table 25 44 (7/131072) (1/16384) r5aabbbababbaa := cutY (region := r5aabbbababbaa) g5aabbbababbaaa g5aabbbababbaab
noncomputable def r5aabbbababbab : Panel := {r5aabbbababba with xl := r5aabbbababba.xl.mid r5aabbbababba.xr}
noncomputable def r5aabbbababbaba : Panel := {r5aabbbababbab with yr := r5aabbbababbab.yl.mid r5aabbbababbab.yr}
noncomputable def hg5aabbbababbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbababbaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbababbaba : SqPack.T5.Cell19.CutGd.S471f1215838bad52.fees.valid (7/131072) (1/16384) r5aabbbababbaba = true := by rw [panel_eq (a := r5aabbbababbaba) (b := SqPack.T5.Cell19.CutGd.S471f1215838bad52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S471f1215838bad52.valid
theorem cents5aabbbababbaba : SqPack.T5.Cell19.CutGd.S471f1215838bad52.fees.pass 25 44 (select hg5aabbbababbaba hw) (select vg5aabbbababbaba vw) = true := by decide +kernel
theorem g5aabbbababbaba : At table 25 44 (7/131072) (1/16384) r5aabbbababbaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbababbaba hg5aabbbababbaba vg5aabbbababbaba cents5aabbbababbaba
noncomputable def r5aabbbababbabb : Panel := {r5aabbbababbab with yl := r5aabbbababbab.yl.mid r5aabbbababbab.yr}
noncomputable def r5aabbbababbabba : Panel := {r5aabbbababbabb with xr := r5aabbbababbabb.xl.mid r5aabbbababbabb.xr}
noncomputable def r5aabbbababbabbaa : Panel := {r5aabbbababbabba with yr := r5aabbbababbabba.yl.mid r5aabbbababbabba.yr}
noncomputable def hg5aabbbababbabbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbababbabbaa : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbababbabbaa : SqPack.T5.Cell19.CutGd.Sebec2cfc18201c5b.fees.valid (7/131072) (1/16384) r5aabbbababbabbaa = true := by rw [panel_eq (a := r5aabbbababbabbaa) (b := SqPack.T5.Cell19.CutGd.Sebec2cfc18201c5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sebec2cfc18201c5b.valid
theorem cents5aabbbababbabbaa : SqPack.T5.Cell19.CutGd.Sebec2cfc18201c5b.fees.pass 25 44 (select hg5aabbbababbabbaa hw) (select vg5aabbbababbabbaa vw) = true := by decide +kernel
theorem g5aabbbababbabbaa : At table 25 44 (7/131072) (1/16384) r5aabbbababbabbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbababbabbaa hg5aabbbababbabbaa vg5aabbbababbabbaa cents5aabbbababbabbaa
noncomputable def r5aabbbababbabbab : Panel := {r5aabbbababbabba with yl := r5aabbbababbabba.yl.mid r5aabbbababbabba.yr}
noncomputable def hg5aabbbababbabbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbababbabbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbababbabbab : SqPack.T5.Cell19.CutGd.Scf95dcc301c8b447.fees.valid (7/131072) (1/16384) r5aabbbababbabbab = true := by rw [panel_eq (a := r5aabbbababbabbab) (b := SqPack.T5.Cell19.CutGd.Scf95dcc301c8b447.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scf95dcc301c8b447.valid
theorem cents5aabbbababbabbab : SqPack.T5.Cell19.CutGd.Scf95dcc301c8b447.fees.pass 25 44 (select hg5aabbbababbabbab hw) (select vg5aabbbababbabbab vw) = true := by decide +kernel
theorem g5aabbbababbabbab : At table 25 44 (7/131072) (1/16384) r5aabbbababbabbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbababbabbab hg5aabbbababbabbab vg5aabbbababbabbab cents5aabbbababbabbab
theorem g5aabbbababbabba : At table 25 44 (7/131072) (1/16384) r5aabbbababbabba := cutY (region := r5aabbbababbabba) g5aabbbababbabbaa g5aabbbababbabbab
noncomputable def r5aabbbababbabbb : Panel := {r5aabbbababbabb with xl := r5aabbbababbabb.xl.mid r5aabbbababbabb.xr}
noncomputable def r5aabbbababbabbba : Panel := {r5aabbbababbabbb with yr := r5aabbbababbabbb.yl.mid r5aabbbababbabbb.yr}
noncomputable def hg5aabbbababbabbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbababbabbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbababbabbba : SqPack.T5.Cell19.CutGd.S0e7c76066ffadee9.fees.valid (7/131072) (1/16384) r5aabbbababbabbba = true := by rw [panel_eq (a := r5aabbbababbabbba) (b := SqPack.T5.Cell19.CutGd.S0e7c76066ffadee9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0e7c76066ffadee9.valid
theorem cents5aabbbababbabbba : SqPack.T5.Cell19.CutGd.S0e7c76066ffadee9.fees.pass 25 44 (select hg5aabbbababbabbba hw) (select vg5aabbbababbabbba vw) = true := by decide +kernel
theorem g5aabbbababbabbba : At table 25 44 (7/131072) (1/16384) r5aabbbababbabbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbababbabbba hg5aabbbababbabbba vg5aabbbababbabbba cents5aabbbababbabbba
noncomputable def r5aabbbababbabbbb : Panel := {r5aabbbababbabbb with yl := r5aabbbababbabbb.yl.mid r5aabbbababbabbb.yr}
noncomputable def hg5aabbbababbabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbababbabbbb : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbababbabbbb : SqPack.T5.Cell19.CutGd.S3b3000306351dcf4.fees.valid (7/131072) (1/16384) r5aabbbababbabbbb = true := by rw [panel_eq (a := r5aabbbababbabbbb) (b := SqPack.T5.Cell19.CutGd.S3b3000306351dcf4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3b3000306351dcf4.valid
theorem cents5aabbbababbabbbb : SqPack.T5.Cell19.CutGd.S3b3000306351dcf4.fees.pass 25 44 (select hg5aabbbababbabbbb hw) (select vg5aabbbababbabbbb vw) = true := by decide +kernel
theorem g5aabbbababbabbbb : At table 25 44 (7/131072) (1/16384) r5aabbbababbabbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbababbabbbb hg5aabbbababbabbbb vg5aabbbababbabbbb cents5aabbbababbabbbb
theorem g5aabbbababbabbb : At table 25 44 (7/131072) (1/16384) r5aabbbababbabbb := cutY (region := r5aabbbababbabbb) g5aabbbababbabbba g5aabbbababbabbbb
theorem g5aabbbababbabb : At table 25 44 (7/131072) (1/16384) r5aabbbababbabb := cutX (region := r5aabbbababbabb) g5aabbbababbabba g5aabbbababbabbb
theorem g5aabbbababbab : At table 25 44 (7/131072) (1/16384) r5aabbbababbab := cutY (region := r5aabbbababbab) g5aabbbababbaba g5aabbbababbabb
theorem g5aabbbababba : At table 25 44 (7/131072) (1/16384) r5aabbbababba := cutX (region := r5aabbbababba) g5aabbbababbaa g5aabbbababbab
noncomputable def r5aabbbababbb : Panel := {r5aabbbababb with yl := r5aabbbababb.yl.mid r5aabbbababb.yr}
noncomputable def hg5aabbbababbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbababbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbababbb : SqPack.T5.Cell19.CutGd.S25a75f14838c6032.fees.valid (7/131072) (1/16384) r5aabbbababbb = true := by rw [panel_eq (a := r5aabbbababbb) (b := SqPack.T5.Cell19.CutGd.S25a75f14838c6032.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S25a75f14838c6032.valid
theorem cents5aabbbababbb : SqPack.T5.Cell19.CutGd.S25a75f14838c6032.fees.pass 25 44 (select hg5aabbbababbb hw) (select vg5aabbbababbb vw) = true := by decide +kernel
theorem g5aabbbababbb : At table 25 44 (7/131072) (1/16384) r5aabbbababbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbababbb hg5aabbbababbb vg5aabbbababbb cents5aabbbababbb
theorem g5aabbbababb : At table 25 44 (7/131072) (1/16384) r5aabbbababb := cutY (region := r5aabbbababb) g5aabbbababba g5aabbbababbb
theorem g5aabbbabab : At table 25 44 (7/131072) (1/16384) r5aabbbabab := cutX (region := r5aabbbabab) g5aabbbababa g5aabbbababb
#print axioms g5aabbbabab
end SqPack.T5.Cell19.Cut25N44B0
