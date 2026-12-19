import SqPack.T5.Cell19.Cut25N44B0Frame2
import SqPack.T5.Cell19.Cut25N44B0Window
import SqPack.T5.Cell19.CutGd340
import SqPack.T5.Cell19.CutGd341
import SqPack.T5.Cell19.CutGd342
import SqPack.T5.Cell19.CutGd343
import SqPack.T5.Cell19.CutGd344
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
noncomputable def r5abaaaabab : Panel := {r5abaaaaba with yl := r5abaaaaba.yl.mid r5abaaaaba.yr}
noncomputable def r5abaaaababa : Panel := {r5abaaaabab with xr := r5abaaaabab.xl.mid r5abaaaabab.xr}
noncomputable def r5abaaaababaa : Panel := {r5abaaaababa with yr := r5abaaaababa.yl.mid r5abaaaababa.yr}
noncomputable def r5abaaaababaaa : Panel := {r5abaaaababaa with xr := r5abaaaababaa.xl.mid r5abaaaababaa.xr}
noncomputable def r5abaaaababaaaa : Panel := {r5abaaaababaaa with yr := r5abaaaababaaa.yl.mid r5abaaaababaaa.yr}
noncomputable def r5abaaaababaaaaa : Panel := {r5abaaaababaaaa with xr := r5abaaaababaaaa.xl.mid r5abaaaababaaaa.xr}
noncomputable def r5abaaaababaaaaaa : Panel := {r5abaaaababaaaaa with yr := r5abaaaababaaaaa.yl.mid r5abaaaababaaaaa.yr}
noncomputable def hg5abaaaababaaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaaaababaaaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaababaaaaaa : SqPack.T5.Cell19.CutGd.S83b8fd3e55f7ddb6.fees.valid (1/16384) (5/65536) r5abaaaababaaaaaa = true := by rw [panel_eq (a := r5abaaaababaaaaaa) (b := SqPack.T5.Cell19.CutGd.S83b8fd3e55f7ddb6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S83b8fd3e55f7ddb6.valid
theorem cents5abaaaababaaaaaa : SqPack.T5.Cell19.CutGd.S83b8fd3e55f7ddb6.fees.pass 25 44 (select hg5abaaaababaaaaaa hw) (select vg5abaaaababaaaaaa vw) = true := by decide +kernel
theorem g5abaaaababaaaaaa : At table 25 44 (1/16384) (5/65536) r5abaaaababaaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaababaaaaaa hg5abaaaababaaaaaa vg5abaaaababaaaaaa cents5abaaaababaaaaaa
noncomputable def r5abaaaababaaaaab : Panel := {r5abaaaababaaaaa with yl := r5abaaaababaaaaa.yl.mid r5abaaaababaaaaa.yr}
noncomputable def r5abaaaababaaaaaba : Panel := {r5abaaaababaaaaab with xr := r5abaaaababaaaaab.xl.mid r5abaaaababaaaaab.xr}
noncomputable def r5abaaaababaaaaabaa : Panel := {r5abaaaababaaaaaba with yr := r5abaaaababaaaaaba.yl.mid r5abaaaababaaaaaba.yr}
noncomputable def hg5abaaaababaaaaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaaaababaaaaabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaababaaaaabaa : SqPack.T5.Cell19.CutGd.S839d89996ea821ad.fees.valid (1/16384) (5/65536) r5abaaaababaaaaabaa = true := by rw [panel_eq (a := r5abaaaababaaaaabaa) (b := SqPack.T5.Cell19.CutGd.S839d89996ea821ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S839d89996ea821ad.valid
theorem cents5abaaaababaaaaabaa : SqPack.T5.Cell19.CutGd.S839d89996ea821ad.fees.pass 25 44 (select hg5abaaaababaaaaabaa hw) (select vg5abaaaababaaaaabaa vw) = true := by decide +kernel
theorem g5abaaaababaaaaabaa : At table 25 44 (1/16384) (5/65536) r5abaaaababaaaaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaababaaaaabaa hg5abaaaababaaaaabaa vg5abaaaababaaaaabaa cents5abaaaababaaaaabaa
noncomputable def r5abaaaababaaaaabab : Panel := {r5abaaaababaaaaaba with yl := r5abaaaababaaaaaba.yl.mid r5abaaaababaaaaaba.yr}
noncomputable def hg5abaaaababaaaaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaaaababaaaaabab : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaababaaaaabab : SqPack.T5.Cell19.CutGd.S97e50b71b402ce32.fees.valid (1/16384) (5/65536) r5abaaaababaaaaabab = true := by rw [panel_eq (a := r5abaaaababaaaaabab) (b := SqPack.T5.Cell19.CutGd.S97e50b71b402ce32.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S97e50b71b402ce32.valid
theorem cents5abaaaababaaaaabab : SqPack.T5.Cell19.CutGd.S97e50b71b402ce32.fees.pass 25 44 (select hg5abaaaababaaaaabab hw) (select vg5abaaaababaaaaabab vw) = true := by decide +kernel
theorem g5abaaaababaaaaabab : At table 25 44 (1/16384) (5/65536) r5abaaaababaaaaabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaababaaaaabab hg5abaaaababaaaaabab vg5abaaaababaaaaabab cents5abaaaababaaaaabab
theorem g5abaaaababaaaaaba : At table 25 44 (1/16384) (5/65536) r5abaaaababaaaaaba := cutY (region := r5abaaaababaaaaaba) g5abaaaababaaaaabaa g5abaaaababaaaaabab
noncomputable def r5abaaaababaaaaabb : Panel := {r5abaaaababaaaaab with xl := r5abaaaababaaaaab.xl.mid r5abaaaababaaaaab.xr}
noncomputable def r5abaaaababaaaaabba : Panel := {r5abaaaababaaaaabb with yr := r5abaaaababaaaaabb.yl.mid r5abaaaababaaaaabb.yr}
noncomputable def hg5abaaaababaaaaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaaaababaaaaabba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaababaaaaabba : SqPack.T5.Cell19.CutGd.S76c25d629e774b70.fees.valid (1/16384) (5/65536) r5abaaaababaaaaabba = true := by rw [panel_eq (a := r5abaaaababaaaaabba) (b := SqPack.T5.Cell19.CutGd.S76c25d629e774b70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S76c25d629e774b70.valid
theorem cents5abaaaababaaaaabba : SqPack.T5.Cell19.CutGd.S76c25d629e774b70.fees.pass 25 44 (select hg5abaaaababaaaaabba hw) (select vg5abaaaababaaaaabba vw) = true := by decide +kernel
theorem g5abaaaababaaaaabba : At table 25 44 (1/16384) (5/65536) r5abaaaababaaaaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaababaaaaabba hg5abaaaababaaaaabba vg5abaaaababaaaaabba cents5abaaaababaaaaabba
noncomputable def r5abaaaababaaaaabbb : Panel := {r5abaaaababaaaaabb with yl := r5abaaaababaaaaabb.yl.mid r5abaaaababaaaaabb.yr}
noncomputable def r5abaaaababaaaaabbba : Panel := {r5abaaaababaaaaabbb with xr := r5abaaaababaaaaabbb.xl.mid r5abaaaababaaaaabbb.xr}
noncomputable def r5abaaaababaaaaabbbaa : Panel := {r5abaaaababaaaaabbba with yr := r5abaaaababaaaaabbba.yl.mid r5abaaaababaaaaabbba.yr}
noncomputable def hg5abaaaababaaaaabbbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaaaababaaaaabbbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaababaaaaabbbaa : SqPack.T5.Cell19.CutGd.S7f8f38fcd4a01fce.fees.valid (1/16384) (5/65536) r5abaaaababaaaaabbbaa = true := by rw [panel_eq (a := r5abaaaababaaaaabbbaa) (b := SqPack.T5.Cell19.CutGd.S7f8f38fcd4a01fce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7f8f38fcd4a01fce.valid
theorem cents5abaaaababaaaaabbbaa : SqPack.T5.Cell19.CutGd.S7f8f38fcd4a01fce.fees.pass 25 44 (select hg5abaaaababaaaaabbbaa hw) (select vg5abaaaababaaaaabbbaa vw) = true := by decide +kernel
theorem g5abaaaababaaaaabbbaa : At table 25 44 (1/16384) (5/65536) r5abaaaababaaaaabbbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaababaaaaabbbaa hg5abaaaababaaaaabbbaa vg5abaaaababaaaaabbbaa cents5abaaaababaaaaabbbaa
noncomputable def r5abaaaababaaaaabbbab : Panel := {r5abaaaababaaaaabbba with yl := r5abaaaababaaaaabbba.yl.mid r5abaaaababaaaaabbba.yr}
noncomputable def hg5abaaaababaaaaabbbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaaaababaaaaabbbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaababaaaaabbbab : SqPack.T5.Cell19.CutGd.S69564cb41cdc39de.fees.valid (1/16384) (5/65536) r5abaaaababaaaaabbbab = true := by rw [panel_eq (a := r5abaaaababaaaaabbbab) (b := SqPack.T5.Cell19.CutGd.S69564cb41cdc39de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S69564cb41cdc39de.valid
theorem cents5abaaaababaaaaabbbab : SqPack.T5.Cell19.CutGd.S69564cb41cdc39de.fees.pass 25 44 (select hg5abaaaababaaaaabbbab hw) (select vg5abaaaababaaaaabbbab vw) = true := by decide +kernel
theorem g5abaaaababaaaaabbbab : At table 25 44 (1/16384) (5/65536) r5abaaaababaaaaabbbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaababaaaaabbbab hg5abaaaababaaaaabbbab vg5abaaaababaaaaabbbab cents5abaaaababaaaaabbbab
theorem g5abaaaababaaaaabbba : At table 25 44 (1/16384) (5/65536) r5abaaaababaaaaabbba := cutY (region := r5abaaaababaaaaabbba) g5abaaaababaaaaabbbaa g5abaaaababaaaaabbbab
noncomputable def r5abaaaababaaaaabbbb : Panel := {r5abaaaababaaaaabbb with xl := r5abaaaababaaaaabbb.xl.mid r5abaaaababaaaaabbb.xr}
noncomputable def hg5abaaaababaaaaabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaaaababaaaaabbbb : List (List ℕ) := [[],[5,0,0,0,0,0,1],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaababaaaaabbbb : SqPack.T5.Cell19.CutGd.S95dbfa61b9038491.fees.valid (1/16384) (5/65536) r5abaaaababaaaaabbbb = true := by rw [panel_eq (a := r5abaaaababaaaaabbbb) (b := SqPack.T5.Cell19.CutGd.S95dbfa61b9038491.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S95dbfa61b9038491.valid
theorem cents5abaaaababaaaaabbbb : SqPack.T5.Cell19.CutGd.S95dbfa61b9038491.fees.pass 25 44 (select hg5abaaaababaaaaabbbb hw) (select vg5abaaaababaaaaabbbb vw) = true := by decide +kernel
theorem g5abaaaababaaaaabbbb : At table 25 44 (1/16384) (5/65536) r5abaaaababaaaaabbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaababaaaaabbbb hg5abaaaababaaaaabbbb vg5abaaaababaaaaabbbb cents5abaaaababaaaaabbbb
theorem g5abaaaababaaaaabbb : At table 25 44 (1/16384) (5/65536) r5abaaaababaaaaabbb := cutX (region := r5abaaaababaaaaabbb) g5abaaaababaaaaabbba g5abaaaababaaaaabbbb
theorem g5abaaaababaaaaabb : At table 25 44 (1/16384) (5/65536) r5abaaaababaaaaabb := cutY (region := r5abaaaababaaaaabb) g5abaaaababaaaaabba g5abaaaababaaaaabbb
theorem g5abaaaababaaaaab : At table 25 44 (1/16384) (5/65536) r5abaaaababaaaaab := cutX (region := r5abaaaababaaaaab) g5abaaaababaaaaaba g5abaaaababaaaaabb
theorem g5abaaaababaaaaa : At table 25 44 (1/16384) (5/65536) r5abaaaababaaaaa := cutY (region := r5abaaaababaaaaa) g5abaaaababaaaaaa g5abaaaababaaaaab
noncomputable def r5abaaaababaaaab : Panel := {r5abaaaababaaaa with xl := r5abaaaababaaaa.xl.mid r5abaaaababaaaa.xr}
noncomputable def hg5abaaaababaaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaaaababaaaab : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaababaaaab : SqPack.T5.Cell19.CutGd.S9812d6146a845856.fees.valid (1/16384) (5/65536) r5abaaaababaaaab = true := by rw [panel_eq (a := r5abaaaababaaaab) (b := SqPack.T5.Cell19.CutGd.S9812d6146a845856.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9812d6146a845856.valid
theorem cents5abaaaababaaaab : SqPack.T5.Cell19.CutGd.S9812d6146a845856.fees.pass 25 44 (select hg5abaaaababaaaab hw) (select vg5abaaaababaaaab vw) = true := by decide +kernel
theorem g5abaaaababaaaab : At table 25 44 (1/16384) (5/65536) r5abaaaababaaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaababaaaab hg5abaaaababaaaab vg5abaaaababaaaab cents5abaaaababaaaab
theorem g5abaaaababaaaa : At table 25 44 (1/16384) (5/65536) r5abaaaababaaaa := cutX (region := r5abaaaababaaaa) g5abaaaababaaaaa g5abaaaababaaaab
noncomputable def r5abaaaababaaab : Panel := {r5abaaaababaaa with yl := r5abaaaababaaa.yl.mid r5abaaaababaaa.yr}
noncomputable def hg5abaaaababaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaaaababaaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaababaaab : SqPack.T5.Cell19.CutGd.Se0cbd73ace310fad.fees.valid (1/16384) (5/65536) r5abaaaababaaab = true := by rw [panel_eq (a := r5abaaaababaaab) (b := SqPack.T5.Cell19.CutGd.Se0cbd73ace310fad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se0cbd73ace310fad.valid
theorem cents5abaaaababaaab : SqPack.T5.Cell19.CutGd.Se0cbd73ace310fad.fees.pass 25 44 (select hg5abaaaababaaab hw) (select vg5abaaaababaaab vw) = true := by decide +kernel
theorem g5abaaaababaaab : At table 25 44 (1/16384) (5/65536) r5abaaaababaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaababaaab hg5abaaaababaaab vg5abaaaababaaab cents5abaaaababaaab
theorem g5abaaaababaaa : At table 25 44 (1/16384) (5/65536) r5abaaaababaaa := cutY (region := r5abaaaababaaa) g5abaaaababaaaa g5abaaaababaaab
noncomputable def r5abaaaababaab : Panel := {r5abaaaababaa with xl := r5abaaaababaa.xl.mid r5abaaaababaa.xr}
noncomputable def r5abaaaababaaba : Panel := {r5abaaaababaab with yr := r5abaaaababaab.yl.mid r5abaaaababaab.yr}
noncomputable def hg5abaaaababaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaaaababaaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaababaaba : SqPack.T5.Cell19.CutGd.Sdce90f524672d98e.fees.valid (1/16384) (5/65536) r5abaaaababaaba = true := by rw [panel_eq (a := r5abaaaababaaba) (b := SqPack.T5.Cell19.CutGd.Sdce90f524672d98e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdce90f524672d98e.valid
theorem cents5abaaaababaaba : SqPack.T5.Cell19.CutGd.Sdce90f524672d98e.fees.pass 25 44 (select hg5abaaaababaaba hw) (select vg5abaaaababaaba vw) = true := by decide +kernel
theorem g5abaaaababaaba : At table 25 44 (1/16384) (5/65536) r5abaaaababaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaababaaba hg5abaaaababaaba vg5abaaaababaaba cents5abaaaababaaba
noncomputable def r5abaaaababaabb : Panel := {r5abaaaababaab with yl := r5abaaaababaab.yl.mid r5abaaaababaab.yr}
noncomputable def r5abaaaababaabba : Panel := {r5abaaaababaabb with xr := r5abaaaababaabb.xl.mid r5abaaaababaabb.xr}
noncomputable def hg5abaaaababaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaaaababaabba : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaababaabba : SqPack.T5.Cell19.CutGd.Sc61314edb4dd1bc0.fees.valid (1/16384) (5/65536) r5abaaaababaabba = true := by rw [panel_eq (a := r5abaaaababaabba) (b := SqPack.T5.Cell19.CutGd.Sc61314edb4dd1bc0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc61314edb4dd1bc0.valid
theorem cents5abaaaababaabba : SqPack.T5.Cell19.CutGd.Sc61314edb4dd1bc0.fees.pass 25 44 (select hg5abaaaababaabba hw) (select vg5abaaaababaabba vw) = true := by decide +kernel
theorem g5abaaaababaabba : At table 25 44 (1/16384) (5/65536) r5abaaaababaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaababaabba hg5abaaaababaabba vg5abaaaababaabba cents5abaaaababaabba
noncomputable def r5abaaaababaabbb : Panel := {r5abaaaababaabb with xl := r5abaaaababaabb.xl.mid r5abaaaababaabb.xr}
noncomputable def r5abaaaababaabbba : Panel := {r5abaaaababaabbb with yr := r5abaaaababaabbb.yl.mid r5abaaaababaabbb.yr}
noncomputable def r5abaaaababaabbbaa : Panel := {r5abaaaababaabbba with xr := r5abaaaababaabbba.xl.mid r5abaaaababaabbba.xr}
noncomputable def r5abaaaababaabbbaaa : Panel := {r5abaaaababaabbbaa with yr := r5abaaaababaabbbaa.yl.mid r5abaaaababaabbbaa.yr}
noncomputable def r5abaaaababaabbbaaaa : Panel := {r5abaaaababaabbbaaa with xr := r5abaaaababaabbbaaa.xl.mid r5abaaaababaabbbaaa.xr}
noncomputable def r5abaaaababaabbbaaaaa : Panel := {r5abaaaababaabbbaaaa with yr := r5abaaaababaabbbaaaa.yl.mid r5abaaaababaabbbaaaa.yr}
noncomputable def hg5abaaaababaabbbaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaaaababaabbbaaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaababaabbbaaaaa : SqPack.T5.Cell19.CutGd.S521045dbb22a4c31.fees.valid (1/16384) (5/65536) r5abaaaababaabbbaaaaa = true := by rw [panel_eq (a := r5abaaaababaabbbaaaaa) (b := SqPack.T5.Cell19.CutGd.S521045dbb22a4c31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S521045dbb22a4c31.valid
theorem cents5abaaaababaabbbaaaaa : SqPack.T5.Cell19.CutGd.S521045dbb22a4c31.fees.pass 25 44 (select hg5abaaaababaabbbaaaaa hw) (select vg5abaaaababaabbbaaaaa vw) = true := by decide +kernel
theorem g5abaaaababaabbbaaaaa : At table 25 44 (1/16384) (5/65536) r5abaaaababaabbbaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaababaabbbaaaaa hg5abaaaababaabbbaaaaa vg5abaaaababaabbbaaaaa cents5abaaaababaabbbaaaaa
noncomputable def r5abaaaababaabbbaaaab : Panel := {r5abaaaababaabbbaaaa with yl := r5abaaaababaabbbaaaa.yl.mid r5abaaaababaabbbaaaa.yr}
noncomputable def hg5abaaaababaabbbaaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaaaababaabbbaaaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaababaabbbaaaab : SqPack.T5.Cell19.CutGd.Sb8dc690eae812e16.fees.valid (1/16384) (5/65536) r5abaaaababaabbbaaaab = true := by rw [panel_eq (a := r5abaaaababaabbbaaaab) (b := SqPack.T5.Cell19.CutGd.Sb8dc690eae812e16.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb8dc690eae812e16.valid
theorem cents5abaaaababaabbbaaaab : SqPack.T5.Cell19.CutGd.Sb8dc690eae812e16.fees.pass 25 44 (select hg5abaaaababaabbbaaaab hw) (select vg5abaaaababaabbbaaaab vw) = true := by decide +kernel
theorem g5abaaaababaabbbaaaab : At table 25 44 (1/16384) (5/65536) r5abaaaababaabbbaaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaababaabbbaaaab hg5abaaaababaabbbaaaab vg5abaaaababaabbbaaaab cents5abaaaababaabbbaaaab
theorem g5abaaaababaabbbaaaa : At table 25 44 (1/16384) (5/65536) r5abaaaababaabbbaaaa := cutY (region := r5abaaaababaabbbaaaa) g5abaaaababaabbbaaaaa g5abaaaababaabbbaaaab
noncomputable def r5abaaaababaabbbaaab : Panel := {r5abaaaababaabbbaaa with xl := r5abaaaababaabbbaaa.xl.mid r5abaaaababaabbbaaa.xr}
noncomputable def hg5abaaaababaabbbaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaaaababaabbbaaab : List (List ℕ) := [[],[5,0,0,0,0,0,1],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaababaabbbaaab : SqPack.T5.Cell19.CutGd.S96145a95298f16b4.fees.valid (1/16384) (5/65536) r5abaaaababaabbbaaab = true := by rw [panel_eq (a := r5abaaaababaabbbaaab) (b := SqPack.T5.Cell19.CutGd.S96145a95298f16b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S96145a95298f16b4.valid
theorem cents5abaaaababaabbbaaab : SqPack.T5.Cell19.CutGd.S96145a95298f16b4.fees.pass 25 44 (select hg5abaaaababaabbbaaab hw) (select vg5abaaaababaabbbaaab vw) = true := by decide +kernel
theorem g5abaaaababaabbbaaab : At table 25 44 (1/16384) (5/65536) r5abaaaababaabbbaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaababaabbbaaab hg5abaaaababaabbbaaab vg5abaaaababaabbbaaab cents5abaaaababaabbbaaab
theorem g5abaaaababaabbbaaa : At table 25 44 (1/16384) (5/65536) r5abaaaababaabbbaaa := cutX (region := r5abaaaababaabbbaaa) g5abaaaababaabbbaaaa g5abaaaababaabbbaaab
noncomputable def r5abaaaababaabbbaab : Panel := {r5abaaaababaabbbaa with yl := r5abaaaababaabbbaa.yl.mid r5abaaaababaabbbaa.yr}
noncomputable def hg5abaaaababaabbbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaaaababaabbbaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaababaabbbaab : SqPack.T5.Cell19.CutGd.S698cd4aa7bf523fc.fees.valid (1/16384) (5/65536) r5abaaaababaabbbaab = true := by rw [panel_eq (a := r5abaaaababaabbbaab) (b := SqPack.T5.Cell19.CutGd.S698cd4aa7bf523fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S698cd4aa7bf523fc.valid
theorem cents5abaaaababaabbbaab : SqPack.T5.Cell19.CutGd.S698cd4aa7bf523fc.fees.pass 25 44 (select hg5abaaaababaabbbaab hw) (select vg5abaaaababaabbbaab vw) = true := by decide +kernel
theorem g5abaaaababaabbbaab : At table 25 44 (1/16384) (5/65536) r5abaaaababaabbbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaababaabbbaab hg5abaaaababaabbbaab vg5abaaaababaabbbaab cents5abaaaababaabbbaab
theorem g5abaaaababaabbbaa : At table 25 44 (1/16384) (5/65536) r5abaaaababaabbbaa := cutY (region := r5abaaaababaabbbaa) g5abaaaababaabbbaaa g5abaaaababaabbbaab
noncomputable def r5abaaaababaabbbab : Panel := {r5abaaaababaabbba with xl := r5abaaaababaabbba.xl.mid r5abaaaababaabbba.xr}
noncomputable def r5abaaaababaabbbaba : Panel := {r5abaaaababaabbbab with yr := r5abaaaababaabbbab.yl.mid r5abaaaababaabbbab.yr}
noncomputable def hg5abaaaababaabbbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaaaababaabbbaba : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaababaabbbaba : SqPack.T5.Cell19.CutGd.S6f924df8d0d06c79.fees.valid (1/16384) (5/65536) r5abaaaababaabbbaba = true := by rw [panel_eq (a := r5abaaaababaabbbaba) (b := SqPack.T5.Cell19.CutGd.S6f924df8d0d06c79.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6f924df8d0d06c79.valid
theorem cents5abaaaababaabbbaba : SqPack.T5.Cell19.CutGd.S6f924df8d0d06c79.fees.pass 25 44 (select hg5abaaaababaabbbaba hw) (select vg5abaaaababaabbbaba vw) = true := by decide +kernel
theorem g5abaaaababaabbbaba : At table 25 44 (1/16384) (5/65536) r5abaaaababaabbbaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaababaabbbaba hg5abaaaababaabbbaba vg5abaaaababaabbbaba cents5abaaaababaabbbaba
noncomputable def r5abaaaababaabbbabb : Panel := {r5abaaaababaabbbab with yl := r5abaaaababaabbbab.yl.mid r5abaaaababaabbbab.yr}
noncomputable def hg5abaaaababaabbbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaaaababaabbbabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaababaabbbabb : SqPack.T5.Cell19.CutGd.Sa069c180b9784a3c.fees.valid (1/16384) (5/65536) r5abaaaababaabbbabb = true := by rw [panel_eq (a := r5abaaaababaabbbabb) (b := SqPack.T5.Cell19.CutGd.Sa069c180b9784a3c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa069c180b9784a3c.valid
theorem cents5abaaaababaabbbabb : SqPack.T5.Cell19.CutGd.Sa069c180b9784a3c.fees.pass 25 44 (select hg5abaaaababaabbbabb hw) (select vg5abaaaababaabbbabb vw) = true := by decide +kernel
theorem g5abaaaababaabbbabb : At table 25 44 (1/16384) (5/65536) r5abaaaababaabbbabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaababaabbbabb hg5abaaaababaabbbabb vg5abaaaababaabbbabb cents5abaaaababaabbbabb
theorem g5abaaaababaabbbab : At table 25 44 (1/16384) (5/65536) r5abaaaababaabbbab := cutY (region := r5abaaaababaabbbab) g5abaaaababaabbbaba g5abaaaababaabbbabb
theorem g5abaaaababaabbba : At table 25 44 (1/16384) (5/65536) r5abaaaababaabbba := cutX (region := r5abaaaababaabbba) g5abaaaababaabbbaa g5abaaaababaabbbab
noncomputable def r5abaaaababaabbbb : Panel := {r5abaaaababaabbb with yl := r5abaaaababaabbb.yl.mid r5abaaaababaabbb.yr}
noncomputable def hg5abaaaababaabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaaaababaabbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaababaabbbb : SqPack.T5.Cell19.CutGd.S50ec1592d77da339.fees.valid (1/16384) (5/65536) r5abaaaababaabbbb = true := by rw [panel_eq (a := r5abaaaababaabbbb) (b := SqPack.T5.Cell19.CutGd.S50ec1592d77da339.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S50ec1592d77da339.valid
theorem cents5abaaaababaabbbb : SqPack.T5.Cell19.CutGd.S50ec1592d77da339.fees.pass 25 44 (select hg5abaaaababaabbbb hw) (select vg5abaaaababaabbbb vw) = true := by decide +kernel
theorem g5abaaaababaabbbb : At table 25 44 (1/16384) (5/65536) r5abaaaababaabbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaababaabbbb hg5abaaaababaabbbb vg5abaaaababaabbbb cents5abaaaababaabbbb
theorem g5abaaaababaabbb : At table 25 44 (1/16384) (5/65536) r5abaaaababaabbb := cutY (region := r5abaaaababaabbb) g5abaaaababaabbba g5abaaaababaabbbb
theorem g5abaaaababaabb : At table 25 44 (1/16384) (5/65536) r5abaaaababaabb := cutX (region := r5abaaaababaabb) g5abaaaababaabba g5abaaaababaabbb
theorem g5abaaaababaab : At table 25 44 (1/16384) (5/65536) r5abaaaababaab := cutY (region := r5abaaaababaab) g5abaaaababaaba g5abaaaababaabb
theorem g5abaaaababaa : At table 25 44 (1/16384) (5/65536) r5abaaaababaa := cutX (region := r5abaaaababaa) g5abaaaababaaa g5abaaaababaab
noncomputable def r5abaaaababab : Panel := {r5abaaaababa with yl := r5abaaaababa.yl.mid r5abaaaababa.yr}
noncomputable def hg5abaaaababab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaaaababab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaababab : SqPack.T5.Cell19.CutGd.S4f71a6f5953119b2.fees.valid (1/16384) (5/65536) r5abaaaababab = true := by rw [panel_eq (a := r5abaaaababab) (b := SqPack.T5.Cell19.CutGd.S4f71a6f5953119b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4f71a6f5953119b2.valid
theorem cents5abaaaababab : SqPack.T5.Cell19.CutGd.S4f71a6f5953119b2.fees.pass 25 44 (select hg5abaaaababab hw) (select vg5abaaaababab vw) = true := by decide +kernel
theorem g5abaaaababab : At table 25 44 (1/16384) (5/65536) r5abaaaababab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaababab hg5abaaaababab vg5abaaaababab cents5abaaaababab
theorem g5abaaaababa : At table 25 44 (1/16384) (5/65536) r5abaaaababa := cutY (region := r5abaaaababa) g5abaaaababaa g5abaaaababab
noncomputable def r5abaaaababb : Panel := {r5abaaaabab with xl := r5abaaaabab.xl.mid r5abaaaabab.xr}
noncomputable def r5abaaaababba : Panel := {r5abaaaababb with yr := r5abaaaababb.yl.mid r5abaaaababb.yr}
noncomputable def r5abaaaababbaa : Panel := {r5abaaaababba with xr := r5abaaaababba.xl.mid r5abaaaababba.xr}
noncomputable def r5abaaaababbaaa : Panel := {r5abaaaababbaa with yr := r5abaaaababbaa.yl.mid r5abaaaababbaa.yr}
noncomputable def hg5abaaaababbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaaaababbaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaababbaaa : SqPack.T5.Cell19.CutGd.S0adda5799234400b.fees.valid (1/16384) (5/65536) r5abaaaababbaaa = true := by rw [panel_eq (a := r5abaaaababbaaa) (b := SqPack.T5.Cell19.CutGd.S0adda5799234400b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0adda5799234400b.valid
theorem cents5abaaaababbaaa : SqPack.T5.Cell19.CutGd.S0adda5799234400b.fees.pass 25 44 (select hg5abaaaababbaaa hw) (select vg5abaaaababbaaa vw) = true := by decide +kernel
theorem g5abaaaababbaaa : At table 25 44 (1/16384) (5/65536) r5abaaaababbaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaababbaaa hg5abaaaababbaaa vg5abaaaababbaaa cents5abaaaababbaaa
noncomputable def r5abaaaababbaab : Panel := {r5abaaaababbaa with yl := r5abaaaababbaa.yl.mid r5abaaaababbaa.yr}
noncomputable def r5abaaaababbaaba : Panel := {r5abaaaababbaab with xr := r5abaaaababbaab.xl.mid r5abaaaababbaab.xr}
noncomputable def r5abaaaababbaabaa : Panel := {r5abaaaababbaaba with yr := r5abaaaababbaaba.yl.mid r5abaaaababbaaba.yr}
noncomputable def r5abaaaababbaabaaa : Panel := {r5abaaaababbaabaa with xr := r5abaaaababbaabaa.xl.mid r5abaaaababbaabaa.xr}
noncomputable def r5abaaaababbaabaaaa : Panel := {r5abaaaababbaabaaa with yr := r5abaaaababbaabaaa.yl.mid r5abaaaababbaabaaa.yr}
noncomputable def hg5abaaaababbaabaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaaaababbaabaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaababbaabaaaa : SqPack.T5.Cell19.CutGd.Sa3e54ad1627571a4.fees.valid (1/16384) (5/65536) r5abaaaababbaabaaaa = true := by rw [panel_eq (a := r5abaaaababbaabaaaa) (b := SqPack.T5.Cell19.CutGd.Sa3e54ad1627571a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa3e54ad1627571a4.valid
theorem cents5abaaaababbaabaaaa : SqPack.T5.Cell19.CutGd.Sa3e54ad1627571a4.fees.pass 25 44 (select hg5abaaaababbaabaaaa hw) (select vg5abaaaababbaabaaaa vw) = true := by decide +kernel
theorem g5abaaaababbaabaaaa : At table 25 44 (1/16384) (5/65536) r5abaaaababbaabaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaababbaabaaaa hg5abaaaababbaabaaaa vg5abaaaababbaabaaaa cents5abaaaababbaabaaaa
noncomputable def r5abaaaababbaabaaab : Panel := {r5abaaaababbaabaaa with yl := r5abaaaababbaabaaa.yl.mid r5abaaaababbaabaaa.yr}
noncomputable def hg5abaaaababbaabaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaaaababbaabaaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaababbaabaaab : SqPack.T5.Cell19.CutGd.S182888720deffd8f.fees.valid (1/16384) (5/65536) r5abaaaababbaabaaab = true := by rw [panel_eq (a := r5abaaaababbaabaaab) (b := SqPack.T5.Cell19.CutGd.S182888720deffd8f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S182888720deffd8f.valid
theorem cents5abaaaababbaabaaab : SqPack.T5.Cell19.CutGd.S182888720deffd8f.fees.pass 25 44 (select hg5abaaaababbaabaaab hw) (select vg5abaaaababbaabaaab vw) = true := by decide +kernel
theorem g5abaaaababbaabaaab : At table 25 44 (1/16384) (5/65536) r5abaaaababbaabaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaababbaabaaab hg5abaaaababbaabaaab vg5abaaaababbaabaaab cents5abaaaababbaabaaab
theorem g5abaaaababbaabaaa : At table 25 44 (1/16384) (5/65536) r5abaaaababbaabaaa := cutY (region := r5abaaaababbaabaaa) g5abaaaababbaabaaaa g5abaaaababbaabaaab
noncomputable def r5abaaaababbaabaab : Panel := {r5abaaaababbaabaa with xl := r5abaaaababbaabaa.xl.mid r5abaaaababbaabaa.xr}
noncomputable def r5abaaaababbaabaaba : Panel := {r5abaaaababbaabaab with yr := r5abaaaababbaabaab.yl.mid r5abaaaababbaabaab.yr}
noncomputable def hg5abaaaababbaabaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaaaababbaabaaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaababbaabaaba : SqPack.T5.Cell19.CutGd.S3e6a1868308de29c.fees.valid (1/16384) (5/65536) r5abaaaababbaabaaba = true := by rw [panel_eq (a := r5abaaaababbaabaaba) (b := SqPack.T5.Cell19.CutGd.S3e6a1868308de29c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3e6a1868308de29c.valid
theorem cents5abaaaababbaabaaba : SqPack.T5.Cell19.CutGd.S3e6a1868308de29c.fees.pass 25 44 (select hg5abaaaababbaabaaba hw) (select vg5abaaaababbaabaaba vw) = true := by decide +kernel
theorem g5abaaaababbaabaaba : At table 25 44 (1/16384) (5/65536) r5abaaaababbaabaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaababbaabaaba hg5abaaaababbaabaaba vg5abaaaababbaabaaba cents5abaaaababbaabaaba
noncomputable def r5abaaaababbaabaabb : Panel := {r5abaaaababbaabaab with yl := r5abaaaababbaabaab.yl.mid r5abaaaababbaabaab.yr}
noncomputable def hg5abaaaababbaabaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaaaababbaabaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaababbaabaabb : SqPack.T5.Cell19.CutGd.S70781bc47ab779fc.fees.valid (1/16384) (5/65536) r5abaaaababbaabaabb = true := by rw [panel_eq (a := r5abaaaababbaabaabb) (b := SqPack.T5.Cell19.CutGd.S70781bc47ab779fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S70781bc47ab779fc.valid
theorem cents5abaaaababbaabaabb : SqPack.T5.Cell19.CutGd.S70781bc47ab779fc.fees.pass 25 44 (select hg5abaaaababbaabaabb hw) (select vg5abaaaababbaabaabb vw) = true := by decide +kernel
theorem g5abaaaababbaabaabb : At table 25 44 (1/16384) (5/65536) r5abaaaababbaabaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaababbaabaabb hg5abaaaababbaabaabb vg5abaaaababbaabaabb cents5abaaaababbaabaabb
theorem g5abaaaababbaabaab : At table 25 44 (1/16384) (5/65536) r5abaaaababbaabaab := cutY (region := r5abaaaababbaabaab) g5abaaaababbaabaaba g5abaaaababbaabaabb
theorem g5abaaaababbaabaa : At table 25 44 (1/16384) (5/65536) r5abaaaababbaabaa := cutX (region := r5abaaaababbaabaa) g5abaaaababbaabaaa g5abaaaababbaabaab
noncomputable def r5abaaaababbaabab : Panel := {r5abaaaababbaaba with yl := r5abaaaababbaaba.yl.mid r5abaaaababbaaba.yr}
noncomputable def hg5abaaaababbaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaaaababbaabab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaababbaabab : SqPack.T5.Cell19.CutGd.S20376e72f8b6b20b.fees.valid (1/16384) (5/65536) r5abaaaababbaabab = true := by rw [panel_eq (a := r5abaaaababbaabab) (b := SqPack.T5.Cell19.CutGd.S20376e72f8b6b20b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S20376e72f8b6b20b.valid
theorem cents5abaaaababbaabab : SqPack.T5.Cell19.CutGd.S20376e72f8b6b20b.fees.pass 25 44 (select hg5abaaaababbaabab hw) (select vg5abaaaababbaabab vw) = true := by decide +kernel
theorem g5abaaaababbaabab : At table 25 44 (1/16384) (5/65536) r5abaaaababbaabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaababbaabab hg5abaaaababbaabab vg5abaaaababbaabab cents5abaaaababbaabab
theorem g5abaaaababbaaba : At table 25 44 (1/16384) (5/65536) r5abaaaababbaaba := cutY (region := r5abaaaababbaaba) g5abaaaababbaabaa g5abaaaababbaabab
noncomputable def r5abaaaababbaabb : Panel := {r5abaaaababbaab with xl := r5abaaaababbaab.xl.mid r5abaaaababbaab.xr}
noncomputable def r5abaaaababbaabba : Panel := {r5abaaaababbaabb with yr := r5abaaaababbaabb.yl.mid r5abaaaababbaabb.yr}
noncomputable def r5abaaaababbaabbaa : Panel := {r5abaaaababbaabba with xr := r5abaaaababbaabba.xl.mid r5abaaaababbaabba.xr}
noncomputable def r5abaaaababbaabbaaa : Panel := {r5abaaaababbaabbaa with yr := r5abaaaababbaabbaa.yl.mid r5abaaaababbaabbaa.yr}
noncomputable def hg5abaaaababbaabbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaaaababbaabbaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaababbaabbaaa : SqPack.T5.Cell19.CutGd.Sf4ba81f09ba18d47.fees.valid (1/16384) (5/65536) r5abaaaababbaabbaaa = true := by rw [panel_eq (a := r5abaaaababbaabbaaa) (b := SqPack.T5.Cell19.CutGd.Sf4ba81f09ba18d47.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf4ba81f09ba18d47.valid
theorem cents5abaaaababbaabbaaa : SqPack.T5.Cell19.CutGd.Sf4ba81f09ba18d47.fees.pass 25 44 (select hg5abaaaababbaabbaaa hw) (select vg5abaaaababbaabbaaa vw) = true := by decide +kernel
theorem g5abaaaababbaabbaaa : At table 25 44 (1/16384) (5/65536) r5abaaaababbaabbaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaababbaabbaaa hg5abaaaababbaabbaaa vg5abaaaababbaabbaaa cents5abaaaababbaabbaaa
noncomputable def r5abaaaababbaabbaab : Panel := {r5abaaaababbaabbaa with yl := r5abaaaababbaabbaa.yl.mid r5abaaaababbaabbaa.yr}
noncomputable def hg5abaaaababbaabbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaaaababbaabbaab : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaababbaabbaab : SqPack.T5.Cell19.CutGd.Sff818b6a44169ff1.fees.valid (1/16384) (5/65536) r5abaaaababbaabbaab = true := by rw [panel_eq (a := r5abaaaababbaabbaab) (b := SqPack.T5.Cell19.CutGd.Sff818b6a44169ff1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sff818b6a44169ff1.valid
theorem cents5abaaaababbaabbaab : SqPack.T5.Cell19.CutGd.Sff818b6a44169ff1.fees.pass 25 44 (select hg5abaaaababbaabbaab hw) (select vg5abaaaababbaabbaab vw) = true := by decide +kernel
theorem g5abaaaababbaabbaab : At table 25 44 (1/16384) (5/65536) r5abaaaababbaabbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaababbaabbaab hg5abaaaababbaabbaab vg5abaaaababbaabbaab cents5abaaaababbaabbaab
theorem g5abaaaababbaabbaa : At table 25 44 (1/16384) (5/65536) r5abaaaababbaabbaa := cutY (region := r5abaaaababbaabbaa) g5abaaaababbaabbaaa g5abaaaababbaabbaab
noncomputable def r5abaaaababbaabbab : Panel := {r5abaaaababbaabba with xl := r5abaaaababbaabba.xl.mid r5abaaaababbaabba.xr}
noncomputable def r5abaaaababbaabbaba : Panel := {r5abaaaababbaabbab with yr := r5abaaaababbaabbab.yl.mid r5abaaaababbaabbab.yr}
noncomputable def hg5abaaaababbaabbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaaaababbaabbaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaababbaabbaba : SqPack.T5.Cell19.CutGd.Sad658f7dadc79ff2.fees.valid (1/16384) (5/65536) r5abaaaababbaabbaba = true := by rw [panel_eq (a := r5abaaaababbaabbaba) (b := SqPack.T5.Cell19.CutGd.Sad658f7dadc79ff2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sad658f7dadc79ff2.valid
theorem cents5abaaaababbaabbaba : SqPack.T5.Cell19.CutGd.Sad658f7dadc79ff2.fees.pass 25 44 (select hg5abaaaababbaabbaba hw) (select vg5abaaaababbaabbaba vw) = true := by decide +kernel
theorem g5abaaaababbaabbaba : At table 25 44 (1/16384) (5/65536) r5abaaaababbaabbaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaababbaabbaba hg5abaaaababbaabbaba vg5abaaaababbaabbaba cents5abaaaababbaabbaba
noncomputable def r5abaaaababbaabbabb : Panel := {r5abaaaababbaabbab with yl := r5abaaaababbaabbab.yl.mid r5abaaaababbaabbab.yr}
noncomputable def r5abaaaababbaabbabba : Panel := {r5abaaaababbaabbabb with xr := r5abaaaababbaabbabb.xl.mid r5abaaaababbaabbabb.xr}
noncomputable def r5abaaaababbaabbabbaa : Panel := {r5abaaaababbaabbabba with yr := r5abaaaababbaabbabba.yl.mid r5abaaaababbaabbabba.yr}
noncomputable def hg5abaaaababbaabbabbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaaaababbaabbabbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaababbaabbabbaa : SqPack.T5.Cell19.CutGd.S2d89e72fc6614c7d.fees.valid (1/16384) (5/65536) r5abaaaababbaabbabbaa = true := by rw [panel_eq (a := r5abaaaababbaabbabbaa) (b := SqPack.T5.Cell19.CutGd.S2d89e72fc6614c7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2d89e72fc6614c7d.valid
theorem cents5abaaaababbaabbabbaa : SqPack.T5.Cell19.CutGd.S2d89e72fc6614c7d.fees.pass 25 44 (select hg5abaaaababbaabbabbaa hw) (select vg5abaaaababbaabbabbaa vw) = true := by decide +kernel
theorem g5abaaaababbaabbabbaa : At table 25 44 (1/16384) (5/65536) r5abaaaababbaabbabbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaababbaabbabbaa hg5abaaaababbaabbabbaa vg5abaaaababbaabbabbaa cents5abaaaababbaabbabbaa
noncomputable def r5abaaaababbaabbabbab : Panel := {r5abaaaababbaabbabba with yl := r5abaaaababbaabbabba.yl.mid r5abaaaababbaabbabba.yr}
noncomputable def hg5abaaaababbaabbabbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaaaababbaabbabbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaababbaabbabbab : SqPack.T5.Cell19.CutGd.Sf2c050dbf76f8a8c.fees.valid (1/16384) (5/65536) r5abaaaababbaabbabbab = true := by rw [panel_eq (a := r5abaaaababbaabbabbab) (b := SqPack.T5.Cell19.CutGd.Sf2c050dbf76f8a8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf2c050dbf76f8a8c.valid
theorem cents5abaaaababbaabbabbab : SqPack.T5.Cell19.CutGd.Sf2c050dbf76f8a8c.fees.pass 25 44 (select hg5abaaaababbaabbabbab hw) (select vg5abaaaababbaabbabbab vw) = true := by decide +kernel
theorem g5abaaaababbaabbabbab : At table 25 44 (1/16384) (5/65536) r5abaaaababbaabbabbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaababbaabbabbab hg5abaaaababbaabbabbab vg5abaaaababbaabbabbab cents5abaaaababbaabbabbab
theorem g5abaaaababbaabbabba : At table 25 44 (1/16384) (5/65536) r5abaaaababbaabbabba := cutY (region := r5abaaaababbaabbabba) g5abaaaababbaabbabbaa g5abaaaababbaabbabbab
noncomputable def r5abaaaababbaabbabbb : Panel := {r5abaaaababbaabbabb with xl := r5abaaaababbaabbabb.xl.mid r5abaaaababbaabbabb.xr}
noncomputable def hg5abaaaababbaabbabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaaaababbaabbabbb : List (List ℕ) := [[],[5,0,0,0,0,0,1],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaababbaabbabbb : SqPack.T5.Cell19.CutGd.S5bb8fb36de8a20de.fees.valid (1/16384) (5/65536) r5abaaaababbaabbabbb = true := by rw [panel_eq (a := r5abaaaababbaabbabbb) (b := SqPack.T5.Cell19.CutGd.S5bb8fb36de8a20de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5bb8fb36de8a20de.valid
theorem cents5abaaaababbaabbabbb : SqPack.T5.Cell19.CutGd.S5bb8fb36de8a20de.fees.pass 25 44 (select hg5abaaaababbaabbabbb hw) (select vg5abaaaababbaabbabbb vw) = true := by decide +kernel
theorem g5abaaaababbaabbabbb : At table 25 44 (1/16384) (5/65536) r5abaaaababbaabbabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaababbaabbabbb hg5abaaaababbaabbabbb vg5abaaaababbaabbabbb cents5abaaaababbaabbabbb
theorem g5abaaaababbaabbabb : At table 25 44 (1/16384) (5/65536) r5abaaaababbaabbabb := cutX (region := r5abaaaababbaabbabb) g5abaaaababbaabbabba g5abaaaababbaabbabbb
theorem g5abaaaababbaabbab : At table 25 44 (1/16384) (5/65536) r5abaaaababbaabbab := cutY (region := r5abaaaababbaabbab) g5abaaaababbaabbaba g5abaaaababbaabbabb
theorem g5abaaaababbaabba : At table 25 44 (1/16384) (5/65536) r5abaaaababbaabba := cutX (region := r5abaaaababbaabba) g5abaaaababbaabbaa g5abaaaababbaabbab
noncomputable def r5abaaaababbaabbb : Panel := {r5abaaaababbaabb with yl := r5abaaaababbaabb.yl.mid r5abaaaababbaabb.yr}
noncomputable def hg5abaaaababbaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaaaababbaabbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaababbaabbb : SqPack.T5.Cell19.CutGd.Sfb23fc376bcfdd66.fees.valid (1/16384) (5/65536) r5abaaaababbaabbb = true := by rw [panel_eq (a := r5abaaaababbaabbb) (b := SqPack.T5.Cell19.CutGd.Sfb23fc376bcfdd66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfb23fc376bcfdd66.valid
theorem cents5abaaaababbaabbb : SqPack.T5.Cell19.CutGd.Sfb23fc376bcfdd66.fees.pass 25 44 (select hg5abaaaababbaabbb hw) (select vg5abaaaababbaabbb vw) = true := by decide +kernel
theorem g5abaaaababbaabbb : At table 25 44 (1/16384) (5/65536) r5abaaaababbaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaababbaabbb hg5abaaaababbaabbb vg5abaaaababbaabbb cents5abaaaababbaabbb
theorem g5abaaaababbaabb : At table 25 44 (1/16384) (5/65536) r5abaaaababbaabb := cutY (region := r5abaaaababbaabb) g5abaaaababbaabba g5abaaaababbaabbb
theorem g5abaaaababbaab : At table 25 44 (1/16384) (5/65536) r5abaaaababbaab := cutX (region := r5abaaaababbaab) g5abaaaababbaaba g5abaaaababbaabb
theorem g5abaaaababbaa : At table 25 44 (1/16384) (5/65536) r5abaaaababbaa := cutY (region := r5abaaaababbaa) g5abaaaababbaaa g5abaaaababbaab
noncomputable def r5abaaaababbab : Panel := {r5abaaaababba with xl := r5abaaaababba.xl.mid r5abaaaababba.xr}
noncomputable def r5abaaaababbaba : Panel := {r5abaaaababbab with yr := r5abaaaababbab.yl.mid r5abaaaababbab.yr}
noncomputable def hg5abaaaababbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaaaababbaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaababbaba : SqPack.T5.Cell19.CutGd.S72c04d30940aa2a0.fees.valid (1/16384) (5/65536) r5abaaaababbaba = true := by rw [panel_eq (a := r5abaaaababbaba) (b := SqPack.T5.Cell19.CutGd.S72c04d30940aa2a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S72c04d30940aa2a0.valid
theorem cents5abaaaababbaba : SqPack.T5.Cell19.CutGd.S72c04d30940aa2a0.fees.pass 25 44 (select hg5abaaaababbaba hw) (select vg5abaaaababbaba vw) = true := by decide +kernel
theorem g5abaaaababbaba : At table 25 44 (1/16384) (5/65536) r5abaaaababbaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaababbaba hg5abaaaababbaba vg5abaaaababbaba cents5abaaaababbaba
noncomputable def r5abaaaababbabb : Panel := {r5abaaaababbab with yl := r5abaaaababbab.yl.mid r5abaaaababbab.yr}
noncomputable def r5abaaaababbabba : Panel := {r5abaaaababbabb with xr := r5abaaaababbabb.xl.mid r5abaaaababbabb.xr}
noncomputable def r5abaaaababbabbaa : Panel := {r5abaaaababbabba with yr := r5abaaaababbabba.yl.mid r5abaaaababbabba.yr}
noncomputable def hg5abaaaababbabbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaaaababbabbaa : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaababbabbaa : SqPack.T5.Cell19.CutGd.S45949d4bcbaaba40.fees.valid (1/16384) (5/65536) r5abaaaababbabbaa = true := by rw [panel_eq (a := r5abaaaababbabbaa) (b := SqPack.T5.Cell19.CutGd.S45949d4bcbaaba40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S45949d4bcbaaba40.valid
theorem cents5abaaaababbabbaa : SqPack.T5.Cell19.CutGd.S45949d4bcbaaba40.fees.pass 25 44 (select hg5abaaaababbabbaa hw) (select vg5abaaaababbabbaa vw) = true := by decide +kernel
theorem g5abaaaababbabbaa : At table 25 44 (1/16384) (5/65536) r5abaaaababbabbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaababbabbaa hg5abaaaababbabbaa vg5abaaaababbabbaa cents5abaaaababbabbaa
noncomputable def r5abaaaababbabbab : Panel := {r5abaaaababbabba with yl := r5abaaaababbabba.yl.mid r5abaaaababbabba.yr}
noncomputable def hg5abaaaababbabbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaaaababbabbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaababbabbab : SqPack.T5.Cell19.CutGd.S709abef19e32f420.fees.valid (1/16384) (5/65536) r5abaaaababbabbab = true := by rw [panel_eq (a := r5abaaaababbabbab) (b := SqPack.T5.Cell19.CutGd.S709abef19e32f420.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S709abef19e32f420.valid
theorem cents5abaaaababbabbab : SqPack.T5.Cell19.CutGd.S709abef19e32f420.fees.pass 25 44 (select hg5abaaaababbabbab hw) (select vg5abaaaababbabbab vw) = true := by decide +kernel
theorem g5abaaaababbabbab : At table 25 44 (1/16384) (5/65536) r5abaaaababbabbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaababbabbab hg5abaaaababbabbab vg5abaaaababbabbab cents5abaaaababbabbab
theorem g5abaaaababbabba : At table 25 44 (1/16384) (5/65536) r5abaaaababbabba := cutY (region := r5abaaaababbabba) g5abaaaababbabbaa g5abaaaababbabbab
noncomputable def r5abaaaababbabbb : Panel := {r5abaaaababbabb with xl := r5abaaaababbabb.xl.mid r5abaaaababbabb.xr}
noncomputable def r5abaaaababbabbba : Panel := {r5abaaaababbabbb with yr := r5abaaaababbabbb.yl.mid r5abaaaababbabbb.yr}
noncomputable def hg5abaaaababbabbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaaaababbabbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaababbabbba : SqPack.T5.Cell19.CutGd.S9944fb77f233849f.fees.valid (1/16384) (5/65536) r5abaaaababbabbba = true := by rw [panel_eq (a := r5abaaaababbabbba) (b := SqPack.T5.Cell19.CutGd.S9944fb77f233849f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9944fb77f233849f.valid
theorem cents5abaaaababbabbba : SqPack.T5.Cell19.CutGd.S9944fb77f233849f.fees.pass 25 44 (select hg5abaaaababbabbba hw) (select vg5abaaaababbabbba vw) = true := by decide +kernel
theorem g5abaaaababbabbba : At table 25 44 (1/16384) (5/65536) r5abaaaababbabbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaababbabbba hg5abaaaababbabbba vg5abaaaababbabbba cents5abaaaababbabbba
noncomputable def r5abaaaababbabbbb : Panel := {r5abaaaababbabbb with yl := r5abaaaababbabbb.yl.mid r5abaaaababbabbb.yr}
noncomputable def hg5abaaaababbabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaaaababbabbbb : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaababbabbbb : SqPack.T5.Cell19.CutGd.S5558230c07643cf1.fees.valid (1/16384) (5/65536) r5abaaaababbabbbb = true := by rw [panel_eq (a := r5abaaaababbabbbb) (b := SqPack.T5.Cell19.CutGd.S5558230c07643cf1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5558230c07643cf1.valid
theorem cents5abaaaababbabbbb : SqPack.T5.Cell19.CutGd.S5558230c07643cf1.fees.pass 25 44 (select hg5abaaaababbabbbb hw) (select vg5abaaaababbabbbb vw) = true := by decide +kernel
theorem g5abaaaababbabbbb : At table 25 44 (1/16384) (5/65536) r5abaaaababbabbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaababbabbbb hg5abaaaababbabbbb vg5abaaaababbabbbb cents5abaaaababbabbbb
theorem g5abaaaababbabbb : At table 25 44 (1/16384) (5/65536) r5abaaaababbabbb := cutY (region := r5abaaaababbabbb) g5abaaaababbabbba g5abaaaababbabbbb
theorem g5abaaaababbabb : At table 25 44 (1/16384) (5/65536) r5abaaaababbabb := cutX (region := r5abaaaababbabb) g5abaaaababbabba g5abaaaababbabbb
theorem g5abaaaababbab : At table 25 44 (1/16384) (5/65536) r5abaaaababbab := cutY (region := r5abaaaababbab) g5abaaaababbaba g5abaaaababbabb
theorem g5abaaaababba : At table 25 44 (1/16384) (5/65536) r5abaaaababba := cutX (region := r5abaaaababba) g5abaaaababbaa g5abaaaababbab
noncomputable def r5abaaaababbb : Panel := {r5abaaaababb with yl := r5abaaaababb.yl.mid r5abaaaababb.yr}
noncomputable def hg5abaaaababbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaaaababbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaababbb : SqPack.T5.Cell19.CutGd.Sc1554ae0485e7e41.fees.valid (1/16384) (5/65536) r5abaaaababbb = true := by rw [panel_eq (a := r5abaaaababbb) (b := SqPack.T5.Cell19.CutGd.Sc1554ae0485e7e41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc1554ae0485e7e41.valid
theorem cents5abaaaababbb : SqPack.T5.Cell19.CutGd.Sc1554ae0485e7e41.fees.pass 25 44 (select hg5abaaaababbb hw) (select vg5abaaaababbb vw) = true := by decide +kernel
theorem g5abaaaababbb : At table 25 44 (1/16384) (5/65536) r5abaaaababbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaababbb hg5abaaaababbb vg5abaaaababbb cents5abaaaababbb
theorem g5abaaaababb : At table 25 44 (1/16384) (5/65536) r5abaaaababb := cutY (region := r5abaaaababb) g5abaaaababba g5abaaaababbb
theorem g5abaaaabab : At table 25 44 (1/16384) (5/65536) r5abaaaabab := cutX (region := r5abaaaabab) g5abaaaababa g5abaaaababb
#print axioms g5abaaaabab
end SqPack.T5.Cell19.Cut25N44B0
