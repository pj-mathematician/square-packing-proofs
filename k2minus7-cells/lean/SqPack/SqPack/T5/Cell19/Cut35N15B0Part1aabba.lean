import SqPack.T5.Cell19.Cut35N15B0Frame0
import SqPack.T5.Cell19.Cut35N15B0Window
import SqPack.T5.Cell19.CutGe274
import SqPack.T5.Cell19.CutGe275
import SqPack.T5.Cell19.CutGe276
import SqPack.T5.Cell19.CutGe278
import SqPack.T5.Cell19.CutGe281
import SqPack.T5.Cell19.CutGe284
import SqPack.T5.Cell19.CutGe285
import SqPack.T5.Cell19.CutGe286
import SqPack.T5.Cell19.CutGe287
import SqPack.T5.Cell19.CutGe288
import SqPack.T5.Cell19.CutGe289
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut35N15B0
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
noncomputable def r1aabba : Panel := {r1aabb with yr := r1aabb.yl.mid r1aabb.yr}
noncomputable def r1aabbaa : Panel := {r1aabba with xr := r1aabba.xl.mid r1aabba.xr}
noncomputable def r1aabbaaa : Panel := {r1aabbaa with yr := r1aabbaa.yl.mid r1aabbaa.yr}
noncomputable def r1aabbaaaa : Panel := {r1aabbaaa with xr := r1aabbaaa.xl.mid r1aabbaaa.xr}
noncomputable def r1aabbaaaaa : Panel := {r1aabbaaaa with yr := r1aabbaaaa.yl.mid r1aabbaaaa.yr}
noncomputable def hg1aabbaaaaa : List (List ℕ) := [[],[6,0,2],[7,1,0,0],[8,0,0],[12,4],[12,1,0,1,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaaaa : List (List ℕ) := [[1,0,7,0,0,0,4,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[3,0,0,6,2,0,0,0],[16,0,0,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaaaa : SqPack.T5.Cell19.CutGe.S899a11c14e7d825f.fees.valid (1/32768) (1/16384) r1aabbaaaaa = true := by rw [panel_eq (a := r1aabbaaaaa) (b := SqPack.T5.Cell19.CutGe.S899a11c14e7d825f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S899a11c14e7d825f.valid
theorem cents1aabbaaaaa : SqPack.T5.Cell19.CutGe.S899a11c14e7d825f.fees.pass 35 15 (select hg1aabbaaaaa hw) (select vg1aabbaaaaa vw) = true := by decide +kernel
theorem g1aabbaaaaa : At table 35 15 (1/32768) (1/16384) r1aabbaaaaa := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaaaa hg1aabbaaaaa vg1aabbaaaaa cents1aabbaaaaa
noncomputable def r1aabbaaaab : Panel := {r1aabbaaaa with yl := r1aabbaaaa.yl.mid r1aabbaaaa.yr}
noncomputable def r1aabbaaaaba : Panel := {r1aabbaaaab with xr := r1aabbaaaab.xl.mid r1aabbaaaab.xr}
noncomputable def hg1aabbaaaaba : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaaaba : List (List ℕ) := [[1,0,7,0,0,0,4,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaaaba : SqPack.T5.Cell19.CutGe.S311e2945284af860.fees.valid (1/32768) (1/16384) r1aabbaaaaba = true := by rw [panel_eq (a := r1aabbaaaaba) (b := SqPack.T5.Cell19.CutGe.S311e2945284af860.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S311e2945284af860.valid
theorem cents1aabbaaaaba : SqPack.T5.Cell19.CutGe.S311e2945284af860.fees.pass 35 15 (select hg1aabbaaaaba hw) (select vg1aabbaaaaba vw) = true := by decide +kernel
theorem g1aabbaaaaba : At table 35 15 (1/32768) (1/16384) r1aabbaaaaba := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaaaba hg1aabbaaaaba vg1aabbaaaaba cents1aabbaaaaba
noncomputable def r1aabbaaaabb : Panel := {r1aabbaaaab with xl := r1aabbaaaab.xl.mid r1aabbaaaab.xr}
noncomputable def hg1aabbaaaabb : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaaabb : List (List ℕ) := [[1,0,7,0,0,0,4,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaaabb : SqPack.T5.Cell19.CutGe.Se1c114fc39c6baf2.fees.valid (1/32768) (1/16384) r1aabbaaaabb = true := by rw [panel_eq (a := r1aabbaaaabb) (b := SqPack.T5.Cell19.CutGe.Se1c114fc39c6baf2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se1c114fc39c6baf2.valid
theorem cents1aabbaaaabb : SqPack.T5.Cell19.CutGe.Se1c114fc39c6baf2.fees.pass 35 15 (select hg1aabbaaaabb hw) (select vg1aabbaaaabb vw) = true := by decide +kernel
theorem g1aabbaaaabb : At table 35 15 (1/32768) (1/16384) r1aabbaaaabb := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaaabb hg1aabbaaaabb vg1aabbaaaabb cents1aabbaaaabb
theorem g1aabbaaaab : At table 35 15 (1/32768) (1/16384) r1aabbaaaab := cutX (region := r1aabbaaaab) g1aabbaaaaba g1aabbaaaabb
theorem g1aabbaaaa : At table 35 15 (1/32768) (1/16384) r1aabbaaaa := cutY (region := r1aabbaaaa) g1aabbaaaaa g1aabbaaaab
noncomputable def r1aabbaaab : Panel := {r1aabbaaa with xl := r1aabbaaa.xl.mid r1aabbaaa.xr}
noncomputable def hg1aabbaaab : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaab : List (List ℕ) := [[1,0,7,0,0,0,4,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaab : SqPack.T5.Cell19.CutGe.S30c0fdf8f0810f4b.fees.valid (1/32768) (1/16384) r1aabbaaab = true := by rw [panel_eq (a := r1aabbaaab) (b := SqPack.T5.Cell19.CutGe.S30c0fdf8f0810f4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S30c0fdf8f0810f4b.valid
theorem cents1aabbaaab : SqPack.T5.Cell19.CutGe.S30c0fdf8f0810f4b.fees.pass 35 15 (select hg1aabbaaab hw) (select vg1aabbaaab vw) = true := by decide +kernel
theorem g1aabbaaab : At table 35 15 (1/32768) (1/16384) r1aabbaaab := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaab hg1aabbaaab vg1aabbaaab cents1aabbaaab
theorem g1aabbaaa : At table 35 15 (1/32768) (1/16384) r1aabbaaa := cutX (region := r1aabbaaa) g1aabbaaaa g1aabbaaab
noncomputable def r1aabbaab : Panel := {r1aabbaa with yl := r1aabbaa.yl.mid r1aabbaa.yr}
noncomputable def hg1aabbaab : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[12,4],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaab : List (List ℕ) := [[1,0,7,0,0,0,4,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaab : SqPack.T5.Cell19.CutGe.S5820504c09622612.fees.valid (1/32768) (1/16384) r1aabbaab = true := by rw [panel_eq (a := r1aabbaab) (b := SqPack.T5.Cell19.CutGe.S5820504c09622612.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5820504c09622612.valid
theorem cents1aabbaab : SqPack.T5.Cell19.CutGe.S5820504c09622612.fees.pass 35 15 (select hg1aabbaab hw) (select vg1aabbaab vw) = true := by decide +kernel
theorem g1aabbaab : At table 35 15 (1/32768) (1/16384) r1aabbaab := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaab hg1aabbaab vg1aabbaab cents1aabbaab
theorem g1aabbaa : At table 35 15 (1/32768) (1/16384) r1aabbaa := cutY (region := r1aabbaa) g1aabbaaa g1aabbaab
noncomputable def r1aabbab : Panel := {r1aabba with xl := r1aabba.xl.mid r1aabba.xr}
noncomputable def r1aabbaba : Panel := {r1aabbab with yr := r1aabbab.yl.mid r1aabbab.yr}
noncomputable def r1aabbabaa : Panel := {r1aabbaba with xr := r1aabbaba.xl.mid r1aabbaba.xr}
noncomputable def hg1aabbabaa : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabaa : List (List ℕ) := [[1,0,7,0,0,0,4,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabaa : SqPack.T5.Cell19.CutGe.S633443ffc47a8111.fees.valid (1/32768) (1/16384) r1aabbabaa = true := by rw [panel_eq (a := r1aabbabaa) (b := SqPack.T5.Cell19.CutGe.S633443ffc47a8111.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S633443ffc47a8111.valid
theorem cents1aabbabaa : SqPack.T5.Cell19.CutGe.S633443ffc47a8111.fees.pass 35 15 (select hg1aabbabaa hw) (select vg1aabbabaa vw) = true := by decide +kernel
theorem g1aabbabaa : At table 35 15 (1/32768) (1/16384) r1aabbabaa := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabaa hg1aabbabaa vg1aabbabaa cents1aabbabaa
noncomputable def r1aabbabab : Panel := {r1aabbaba with xl := r1aabbaba.xl.mid r1aabbaba.xr}
noncomputable def r1aabbababa : Panel := {r1aabbabab with yr := r1aabbabab.yl.mid r1aabbabab.yr}
noncomputable def r1aabbababaa : Panel := {r1aabbababa with xr := r1aabbababa.xl.mid r1aabbababa.xr}
noncomputable def hg1aabbababaa : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababaa : List (List ℕ) := [[2,7,0,0,0,4,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababaa : SqPack.T5.Cell19.CutGe.S43853b458e1c43ae.fees.valid (1/32768) (1/16384) r1aabbababaa = true := by rw [panel_eq (a := r1aabbababaa) (b := SqPack.T5.Cell19.CutGe.S43853b458e1c43ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S43853b458e1c43ae.valid
theorem cents1aabbababaa : SqPack.T5.Cell19.CutGe.S43853b458e1c43ae.fees.pass 35 15 (select hg1aabbababaa hw) (select vg1aabbababaa vw) = true := by decide +kernel
theorem g1aabbababaa : At table 35 15 (1/32768) (1/16384) r1aabbababaa := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababaa hg1aabbababaa vg1aabbababaa cents1aabbababaa
noncomputable def r1aabbababab : Panel := {r1aabbababa with xl := r1aabbababa.xl.mid r1aabbababa.xr}
noncomputable def r1aabbabababa : Panel := {r1aabbababab with yr := r1aabbababab.yl.mid r1aabbababab.yr}
noncomputable def r1aabbabababaa : Panel := {r1aabbabababa with xr := r1aabbabababa.xl.mid r1aabbabababa.xr}
noncomputable def hg1aabbabababaa : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababaa : List (List ℕ) := [[2,7,0,0,0,4,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababaa : SqPack.T5.Cell19.CutGe.Sb393e51b2328b327.fees.valid (1/32768) (1/16384) r1aabbabababaa = true := by rw [panel_eq (a := r1aabbabababaa) (b := SqPack.T5.Cell19.CutGe.Sb393e51b2328b327.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb393e51b2328b327.valid
theorem cents1aabbabababaa : SqPack.T5.Cell19.CutGe.Sb393e51b2328b327.fees.pass 35 15 (select hg1aabbabababaa hw) (select vg1aabbabababaa vw) = true := by decide +kernel
theorem g1aabbabababaa : At table 35 15 (1/32768) (1/16384) r1aabbabababaa := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababaa hg1aabbabababaa vg1aabbabababaa cents1aabbabababaa
noncomputable def r1aabbabababab : Panel := {r1aabbabababa with xl := r1aabbabababa.xl.mid r1aabbabababa.xr}
noncomputable def r1aabbababababa : Panel := {r1aabbabababab with yr := r1aabbabababab.yl.mid r1aabbabababab.yr}
noncomputable def r1aabbababababaa : Panel := {r1aabbababababa with xr := r1aabbababababa.xl.mid r1aabbababababa.xr}
noncomputable def hg1aabbababababaa : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababababaa : List (List ℕ) := [[2,8,0,0,4,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababababaa : SqPack.T5.Cell19.CutGe.Sfe87f7f291e60de9.fees.valid (1/32768) (1/16384) r1aabbababababaa = true := by rw [panel_eq (a := r1aabbababababaa) (b := SqPack.T5.Cell19.CutGe.Sfe87f7f291e60de9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfe87f7f291e60de9.valid
theorem cents1aabbababababaa : SqPack.T5.Cell19.CutGe.Sfe87f7f291e60de9.fees.pass 35 15 (select hg1aabbababababaa hw) (select vg1aabbababababaa vw) = true := by decide +kernel
theorem g1aabbababababaa : At table 35 15 (1/32768) (1/16384) r1aabbababababaa := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababababaa hg1aabbababababaa vg1aabbababababaa cents1aabbababababaa
noncomputable def r1aabbababababab : Panel := {r1aabbababababa with xl := r1aabbababababa.xl.mid r1aabbababababa.xr}
noncomputable def r1aabbabababababa : Panel := {r1aabbababababab with yr := r1aabbababababab.yl.mid r1aabbababababab.yr}
noncomputable def hg1aabbabababababa : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababababa : List (List ℕ) := [[11,0,0,4],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababababa : SqPack.T5.Cell19.CutGe.Sbd02a23a206093a0.fees.valid (1/32768) (1/16384) r1aabbabababababa = true := by rw [panel_eq (a := r1aabbabababababa) (b := SqPack.T5.Cell19.CutGe.Sbd02a23a206093a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbd02a23a206093a0.valid
theorem cents1aabbabababababa : SqPack.T5.Cell19.CutGe.Sbd02a23a206093a0.fees.pass 35 15 (select hg1aabbabababababa hw) (select vg1aabbabababababa vw) = true := by decide +kernel
theorem g1aabbabababababa : At table 35 15 (1/32768) (1/16384) r1aabbabababababa := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababababa hg1aabbabababababa vg1aabbabababababa cents1aabbabababababa
noncomputable def r1aabbabababababb : Panel := {r1aabbababababab with yl := r1aabbababababab.yl.mid r1aabbababababab.yr}
noncomputable def r1aabbabababababba : Panel := {r1aabbabababababb with xr := r1aabbabababababb.xl.mid r1aabbabababababb.xr}
noncomputable def hg1aabbabababababba : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababababba : List (List ℕ) := [[2,8,0,0,4],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababababba : SqPack.T5.Cell19.CutGe.Sfc0c401ba0e63433.fees.valid (1/32768) (1/16384) r1aabbabababababba = true := by rw [panel_eq (a := r1aabbabababababba) (b := SqPack.T5.Cell19.CutGe.Sfc0c401ba0e63433.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfc0c401ba0e63433.valid
theorem cents1aabbabababababba : SqPack.T5.Cell19.CutGe.Sfc0c401ba0e63433.fees.pass 35 15 (select hg1aabbabababababba hw) (select vg1aabbabababababba vw) = true := by decide +kernel
theorem g1aabbabababababba : At table 35 15 (1/32768) (1/16384) r1aabbabababababba := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababababba hg1aabbabababababba vg1aabbabababababba cents1aabbabababababba
noncomputable def r1aabbabababababbb : Panel := {r1aabbabababababb with xl := r1aabbabababababb.xl.mid r1aabbabababababb.xr}
noncomputable def hg1aabbabababababbb : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[12,4],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababababbb : List (List ℕ) := [[2],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[3,0,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababababbb : SqPack.T5.Cell19.CutGe.S885fe8d9819e5693.fees.valid (1/32768) (1/16384) r1aabbabababababbb = true := by rw [panel_eq (a := r1aabbabababababbb) (b := SqPack.T5.Cell19.CutGe.S885fe8d9819e5693.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S885fe8d9819e5693.valid
theorem cents1aabbabababababbb : SqPack.T5.Cell19.CutGe.S885fe8d9819e5693.fees.pass 35 15 (select hg1aabbabababababbb hw) (select vg1aabbabababababbb vw) = true := by decide +kernel
theorem g1aabbabababababbb : At table 35 15 (1/32768) (1/16384) r1aabbabababababbb := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababababbb hg1aabbabababababbb vg1aabbabababababbb cents1aabbabababababbb
theorem g1aabbabababababb : At table 35 15 (1/32768) (1/16384) r1aabbabababababb := cutX (region := r1aabbabababababb) g1aabbabababababba g1aabbabababababbb
theorem g1aabbababababab : At table 35 15 (1/32768) (1/16384) r1aabbababababab := cutY (region := r1aabbababababab) g1aabbabababababa g1aabbabababababb
theorem g1aabbababababa : At table 35 15 (1/32768) (1/16384) r1aabbababababa := cutX (region := r1aabbababababa) g1aabbababababaa g1aabbababababab
noncomputable def r1aabbababababb : Panel := {r1aabbabababab with yl := r1aabbabababab.yl.mid r1aabbabababab.yr}
noncomputable def r1aabbababababba : Panel := {r1aabbababababb with xr := r1aabbababababb.xl.mid r1aabbababababb.xr}
noncomputable def hg1aabbababababba : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababababba : List (List ℕ) := [[2,8,0,0,4,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababababba : SqPack.T5.Cell19.CutGe.S7c35a64f07f7255b.fees.valid (1/32768) (1/16384) r1aabbababababba = true := by rw [panel_eq (a := r1aabbababababba) (b := SqPack.T5.Cell19.CutGe.S7c35a64f07f7255b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7c35a64f07f7255b.valid
theorem cents1aabbababababba : SqPack.T5.Cell19.CutGe.S7c35a64f07f7255b.fees.pass 35 15 (select hg1aabbababababba hw) (select vg1aabbababababba vw) = true := by decide +kernel
theorem g1aabbababababba : At table 35 15 (1/32768) (1/16384) r1aabbababababba := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababababba hg1aabbababababba vg1aabbababababba cents1aabbababababba
noncomputable def r1aabbababababbb : Panel := {r1aabbababababb with xl := r1aabbababababb.xl.mid r1aabbababababb.xr}
noncomputable def r1aabbababababbba : Panel := {r1aabbababababbb with yr := r1aabbababababbb.yl.mid r1aabbababababbb.yr}
noncomputable def r1aabbababababbbaa : Panel := {r1aabbababababbba with xr := r1aabbababababbba.xl.mid r1aabbababababbba.xr}
noncomputable def hg1aabbababababbbaa : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababababbbaa : List (List ℕ) := [[11,0,0,4],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababababbbaa : SqPack.T5.Cell19.CutGe.S4a89caafddaf241f.fees.valid (1/32768) (1/16384) r1aabbababababbbaa = true := by rw [panel_eq (a := r1aabbababababbbaa) (b := SqPack.T5.Cell19.CutGe.S4a89caafddaf241f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4a89caafddaf241f.valid
theorem cents1aabbababababbbaa : SqPack.T5.Cell19.CutGe.S4a89caafddaf241f.fees.pass 35 15 (select hg1aabbababababbbaa hw) (select vg1aabbababababbbaa vw) = true := by decide +kernel
theorem g1aabbababababbbaa : At table 35 15 (1/32768) (1/16384) r1aabbababababbbaa := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababababbbaa hg1aabbababababbbaa vg1aabbababababbbaa cents1aabbababababbbaa
noncomputable def r1aabbababababbbab : Panel := {r1aabbababababbba with xl := r1aabbababababbba.xl.mid r1aabbababababbba.xr}
noncomputable def hg1aabbababababbbab : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababababbbab : List (List ℕ) := [[],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababababbbab : SqPack.T5.Cell19.CutGe.S7ff73854a173952f.fees.valid (1/32768) (1/16384) r1aabbababababbbab = true := by rw [panel_eq (a := r1aabbababababbbab) (b := SqPack.T5.Cell19.CutGe.S7ff73854a173952f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7ff73854a173952f.valid
theorem cents1aabbababababbbab : SqPack.T5.Cell19.CutGe.S7ff73854a173952f.fees.pass 35 15 (select hg1aabbababababbbab hw) (select vg1aabbababababbbab vw) = true := by decide +kernel
theorem g1aabbababababbbab : At table 35 15 (1/32768) (1/16384) r1aabbababababbbab := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababababbbab hg1aabbababababbbab vg1aabbababababbbab cents1aabbababababbbab
theorem g1aabbababababbba : At table 35 15 (1/32768) (1/16384) r1aabbababababbba := cutX (region := r1aabbababababbba) g1aabbababababbbaa g1aabbababababbbab
noncomputable def r1aabbababababbbb : Panel := {r1aabbababababbb with yl := r1aabbababababbb.yl.mid r1aabbababababbb.yr}
noncomputable def r1aabbababababbbba : Panel := {r1aabbababababbbb with xr := r1aabbababababbbb.xl.mid r1aabbababababbbb.xr}
noncomputable def hg1aabbababababbbba : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababababbbba : List (List ℕ) := [[13],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababababbbba : SqPack.T5.Cell19.CutGe.Sa8c49718623d9f26.fees.valid (1/32768) (1/16384) r1aabbababababbbba = true := by rw [panel_eq (a := r1aabbababababbbba) (b := SqPack.T5.Cell19.CutGe.Sa8c49718623d9f26.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa8c49718623d9f26.valid
theorem cents1aabbababababbbba : SqPack.T5.Cell19.CutGe.Sa8c49718623d9f26.fees.pass 35 15 (select hg1aabbababababbbba hw) (select vg1aabbababababbbba vw) = true := by decide +kernel
theorem g1aabbababababbbba : At table 35 15 (1/32768) (1/16384) r1aabbababababbbba := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababababbbba hg1aabbababababbbba vg1aabbababababbbba cents1aabbababababbbba
noncomputable def r1aabbababababbbbb : Panel := {r1aabbababababbbb with xl := r1aabbababababbbb.xl.mid r1aabbababababbbb.xr}
noncomputable def hg1aabbababababbbbb : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababababbbbb : List (List ℕ) := [[],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababababbbbb : SqPack.T5.Cell19.CutGe.Sf723b214afba4083.fees.valid (1/32768) (1/16384) r1aabbababababbbbb = true := by rw [panel_eq (a := r1aabbababababbbbb) (b := SqPack.T5.Cell19.CutGe.Sf723b214afba4083.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf723b214afba4083.valid
theorem cents1aabbababababbbbb : SqPack.T5.Cell19.CutGe.Sf723b214afba4083.fees.pass 35 15 (select hg1aabbababababbbbb hw) (select vg1aabbababababbbbb vw) = true := by decide +kernel
theorem g1aabbababababbbbb : At table 35 15 (1/32768) (1/16384) r1aabbababababbbbb := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababababbbbb hg1aabbababababbbbb vg1aabbababababbbbb cents1aabbababababbbbb
theorem g1aabbababababbbb : At table 35 15 (1/32768) (1/16384) r1aabbababababbbb := cutX (region := r1aabbababababbbb) g1aabbababababbbba g1aabbababababbbbb
theorem g1aabbababababbb : At table 35 15 (1/32768) (1/16384) r1aabbababababbb := cutY (region := r1aabbababababbb) g1aabbababababbba g1aabbababababbbb
theorem g1aabbababababb : At table 35 15 (1/32768) (1/16384) r1aabbababababb := cutX (region := r1aabbababababb) g1aabbababababba g1aabbababababbb
theorem g1aabbabababab : At table 35 15 (1/32768) (1/16384) r1aabbabababab := cutY (region := r1aabbabababab) g1aabbababababa g1aabbababababb
theorem g1aabbabababa : At table 35 15 (1/32768) (1/16384) r1aabbabababa := cutX (region := r1aabbabababa) g1aabbabababaa g1aabbabababab
noncomputable def r1aabbabababb : Panel := {r1aabbababab with yl := r1aabbababab.yl.mid r1aabbababab.yr}
noncomputable def r1aabbabababba : Panel := {r1aabbabababb with xr := r1aabbabababb.xl.mid r1aabbabababb.xr}
noncomputable def hg1aabbabababba : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababba : List (List ℕ) := [[2,7,0,0,0,4,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababba : SqPack.T5.Cell19.CutGe.S1694e6472f961816.fees.valid (1/32768) (1/16384) r1aabbabababba = true := by rw [panel_eq (a := r1aabbabababba) (b := SqPack.T5.Cell19.CutGe.S1694e6472f961816.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1694e6472f961816.valid
theorem cents1aabbabababba : SqPack.T5.Cell19.CutGe.S1694e6472f961816.fees.pass 35 15 (select hg1aabbabababba hw) (select vg1aabbabababba vw) = true := by decide +kernel
theorem g1aabbabababba : At table 35 15 (1/32768) (1/16384) r1aabbabababba := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababba hg1aabbabababba vg1aabbabababba cents1aabbabababba
noncomputable def r1aabbabababbb : Panel := {r1aabbabababb with xl := r1aabbabababb.xl.mid r1aabbabababb.xr}
noncomputable def r1aabbabababbba : Panel := {r1aabbabababbb with yr := r1aabbabababbb.yl.mid r1aabbabababbb.yr}
noncomputable def r1aabbabababbbaa : Panel := {r1aabbabababbba with xr := r1aabbabababbba.xl.mid r1aabbabababbba.xr}
noncomputable def hg1aabbabababbbaa : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbaa : List (List ℕ) := [[2,8,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbaa : SqPack.T5.Cell19.CutGe.S55e5ea6a70d89b74.fees.valid (1/32768) (1/16384) r1aabbabababbbaa = true := by rw [panel_eq (a := r1aabbabababbbaa) (b := SqPack.T5.Cell19.CutGe.S55e5ea6a70d89b74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S55e5ea6a70d89b74.valid
theorem cents1aabbabababbbaa : SqPack.T5.Cell19.CutGe.S55e5ea6a70d89b74.fees.pass 35 15 (select hg1aabbabababbbaa hw) (select vg1aabbabababbbaa vw) = true := by decide +kernel
theorem g1aabbabababbbaa : At table 35 15 (1/32768) (1/16384) r1aabbabababbbaa := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbaa hg1aabbabababbbaa vg1aabbabababbbaa cents1aabbabababbbaa
noncomputable def r1aabbabababbbab : Panel := {r1aabbabababbba with xl := r1aabbabababbba.xl.mid r1aabbabababbba.xr}
noncomputable def hg1aabbabababbbab : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbab : List (List ℕ) := [[2],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbab : SqPack.T5.Cell19.CutGe.Sff28dbac696ca507.fees.valid (1/32768) (1/16384) r1aabbabababbbab = true := by rw [panel_eq (a := r1aabbabababbbab) (b := SqPack.T5.Cell19.CutGe.Sff28dbac696ca507.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sff28dbac696ca507.valid
theorem cents1aabbabababbbab : SqPack.T5.Cell19.CutGe.Sff28dbac696ca507.fees.pass 35 15 (select hg1aabbabababbbab hw) (select vg1aabbabababbbab vw) = true := by decide +kernel
theorem g1aabbabababbbab : At table 35 15 (1/32768) (1/16384) r1aabbabababbbab := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbab hg1aabbabababbbab vg1aabbabababbbab cents1aabbabababbbab
theorem g1aabbabababbba : At table 35 15 (1/32768) (1/16384) r1aabbabababbba := cutX (region := r1aabbabababbba) g1aabbabababbbaa g1aabbabababbbab
noncomputable def r1aabbabababbbb : Panel := {r1aabbabababbb with yl := r1aabbabababbb.yl.mid r1aabbabababbb.yr}
noncomputable def r1aabbabababbbba : Panel := {r1aabbabababbbb with xr := r1aabbabababbbb.xl.mid r1aabbabababbbb.xr}
noncomputable def r1aabbabababbbbaa : Panel := {r1aabbabababbbba with yr := r1aabbabababbbba.yl.mid r1aabbabababbbba.yr}
noncomputable def r1aabbabababbbbaaa : Panel := {r1aabbabababbbbaa with xr := r1aabbabababbbbaa.xl.mid r1aabbabababbbbaa.xr}
noncomputable def hg1aabbabababbbbaaa : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbbaaa : List (List ℕ) := [[2,8,0,0,4],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbbaaa : SqPack.T5.Cell19.CutGe.Sadf82b3ec7f07012.fees.valid (1/32768) (1/16384) r1aabbabababbbbaaa = true := by rw [panel_eq (a := r1aabbabababbbbaaa) (b := SqPack.T5.Cell19.CutGe.Sadf82b3ec7f07012.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sadf82b3ec7f07012.valid
theorem cents1aabbabababbbbaaa : SqPack.T5.Cell19.CutGe.Sadf82b3ec7f07012.fees.pass 35 15 (select hg1aabbabababbbbaaa hw) (select vg1aabbabababbbbaaa vw) = true := by decide +kernel
theorem g1aabbabababbbbaaa : At table 35 15 (1/32768) (1/16384) r1aabbabababbbbaaa := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbbaaa hg1aabbabababbbbaaa vg1aabbabababbbbaaa cents1aabbabababbbbaaa
noncomputable def r1aabbabababbbbaab : Panel := {r1aabbabababbbbaa with xl := r1aabbabababbbbaa.xl.mid r1aabbabababbbbaa.xr}
noncomputable def hg1aabbabababbbbaab : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbbaab : List (List ℕ) := [[2,7],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbbaab : SqPack.T5.Cell19.CutGe.S771c12372f5ad724.fees.valid (1/32768) (1/16384) r1aabbabababbbbaab = true := by rw [panel_eq (a := r1aabbabababbbbaab) (b := SqPack.T5.Cell19.CutGe.S771c12372f5ad724.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S771c12372f5ad724.valid
theorem cents1aabbabababbbbaab : SqPack.T5.Cell19.CutGe.S771c12372f5ad724.fees.pass 35 15 (select hg1aabbabababbbbaab hw) (select vg1aabbabababbbbaab vw) = true := by decide +kernel
theorem g1aabbabababbbbaab : At table 35 15 (1/32768) (1/16384) r1aabbabababbbbaab := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbbaab hg1aabbabababbbbaab vg1aabbabababbbbaab cents1aabbabababbbbaab
theorem g1aabbabababbbbaa : At table 35 15 (1/32768) (1/16384) r1aabbabababbbbaa := cutX (region := r1aabbabababbbbaa) g1aabbabababbbbaaa g1aabbabababbbbaab
noncomputable def r1aabbabababbbbab : Panel := {r1aabbabababbbba with yl := r1aabbabababbbba.yl.mid r1aabbabababbbba.yr}
noncomputable def r1aabbabababbbbaba : Panel := {r1aabbabababbbbab with xr := r1aabbabababbbbab.xl.mid r1aabbabababbbbab.xr}
noncomputable def hg1aabbabababbbbaba : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbbaba : List (List ℕ) := [[2,8,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbbaba : SqPack.T5.Cell19.CutGe.Sd30bc6253fb0925e.fees.valid (1/32768) (1/16384) r1aabbabababbbbaba = true := by rw [panel_eq (a := r1aabbabababbbbaba) (b := SqPack.T5.Cell19.CutGe.Sd30bc6253fb0925e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd30bc6253fb0925e.valid
theorem cents1aabbabababbbbaba : SqPack.T5.Cell19.CutGe.Sd30bc6253fb0925e.fees.pass 35 15 (select hg1aabbabababbbbaba hw) (select vg1aabbabababbbbaba vw) = true := by decide +kernel
theorem g1aabbabababbbbaba : At table 35 15 (1/32768) (1/16384) r1aabbabababbbbaba := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbbaba hg1aabbabababbbbaba vg1aabbabababbbbaba cents1aabbabababbbbaba
noncomputable def r1aabbabababbbbabb : Panel := {r1aabbabababbbbab with xl := r1aabbabababbbbab.xl.mid r1aabbabababbbbab.xr}
noncomputable def hg1aabbabababbbbabb : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbbabb : List (List ℕ) := [[2],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbbabb : SqPack.T5.Cell19.CutGe.S027621494d14220c.fees.valid (1/32768) (1/16384) r1aabbabababbbbabb = true := by rw [panel_eq (a := r1aabbabababbbbabb) (b := SqPack.T5.Cell19.CutGe.S027621494d14220c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S027621494d14220c.valid
theorem cents1aabbabababbbbabb : SqPack.T5.Cell19.CutGe.S027621494d14220c.fees.pass 35 15 (select hg1aabbabababbbbabb hw) (select vg1aabbabababbbbabb vw) = true := by decide +kernel
theorem g1aabbabababbbbabb : At table 35 15 (1/32768) (1/16384) r1aabbabababbbbabb := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbbabb hg1aabbabababbbbabb vg1aabbabababbbbabb cents1aabbabababbbbabb
theorem g1aabbabababbbbab : At table 35 15 (1/32768) (1/16384) r1aabbabababbbbab := cutX (region := r1aabbabababbbbab) g1aabbabababbbbaba g1aabbabababbbbabb
theorem g1aabbabababbbba : At table 35 15 (1/32768) (1/16384) r1aabbabababbbba := cutY (region := r1aabbabababbbba) g1aabbabababbbbaa g1aabbabababbbbab
noncomputable def r1aabbabababbbbb : Panel := {r1aabbabababbbb with xl := r1aabbabababbbb.xl.mid r1aabbabababbbb.xr}
noncomputable def hg1aabbabababbbbb : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbbb : List (List ℕ) := [[2],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbbb : SqPack.T5.Cell19.CutGe.Sa524136c97a14e86.fees.valid (1/32768) (1/16384) r1aabbabababbbbb = true := by rw [panel_eq (a := r1aabbabababbbbb) (b := SqPack.T5.Cell19.CutGe.Sa524136c97a14e86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa524136c97a14e86.valid
theorem cents1aabbabababbbbb : SqPack.T5.Cell19.CutGe.Sa524136c97a14e86.fees.pass 35 15 (select hg1aabbabababbbbb hw) (select vg1aabbabababbbbb vw) = true := by decide +kernel
theorem g1aabbabababbbbb : At table 35 15 (1/32768) (1/16384) r1aabbabababbbbb := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbbb hg1aabbabababbbbb vg1aabbabababbbbb cents1aabbabababbbbb
theorem g1aabbabababbbb : At table 35 15 (1/32768) (1/16384) r1aabbabababbbb := cutX (region := r1aabbabababbbb) g1aabbabababbbba g1aabbabababbbbb
theorem g1aabbabababbb : At table 35 15 (1/32768) (1/16384) r1aabbabababbb := cutY (region := r1aabbabababbb) g1aabbabababbba g1aabbabababbbb
theorem g1aabbabababb : At table 35 15 (1/32768) (1/16384) r1aabbabababb := cutX (region := r1aabbabababb) g1aabbabababba g1aabbabababbb
theorem g1aabbababab : At table 35 15 (1/32768) (1/16384) r1aabbababab := cutY (region := r1aabbababab) g1aabbabababa g1aabbabababb
theorem g1aabbababa : At table 35 15 (1/32768) (1/16384) r1aabbababa := cutX (region := r1aabbababa) g1aabbababaa g1aabbababab
noncomputable def r1aabbababb : Panel := {r1aabbabab with yl := r1aabbabab.yl.mid r1aabbabab.yr}
noncomputable def r1aabbababba : Panel := {r1aabbababb with xr := r1aabbababb.xl.mid r1aabbababb.xr}
noncomputable def hg1aabbababba : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababba : List (List ℕ) := [[2,7,0,0,0,4,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababba : SqPack.T5.Cell19.CutGe.S3aef888ffc906309.fees.valid (1/32768) (1/16384) r1aabbababba = true := by rw [panel_eq (a := r1aabbababba) (b := SqPack.T5.Cell19.CutGe.S3aef888ffc906309.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3aef888ffc906309.valid
theorem cents1aabbababba : SqPack.T5.Cell19.CutGe.S3aef888ffc906309.fees.pass 35 15 (select hg1aabbababba hw) (select vg1aabbababba vw) = true := by decide +kernel
theorem g1aabbababba : At table 35 15 (1/32768) (1/16384) r1aabbababba := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababba hg1aabbababba vg1aabbababba cents1aabbababba
noncomputable def r1aabbababbb : Panel := {r1aabbababb with xl := r1aabbababb.xl.mid r1aabbababb.xr}
noncomputable def r1aabbababbba : Panel := {r1aabbababbb with yr := r1aabbababbb.yl.mid r1aabbababbb.yr}
noncomputable def r1aabbababbbaa : Panel := {r1aabbababbba with xr := r1aabbababbba.xl.mid r1aabbababbba.xr}
noncomputable def hg1aabbababbbaa : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[12,4],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbbaa : List (List ℕ) := [[1,0,7,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[3,0,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbbaa : SqPack.T5.Cell19.CutGe.Sf9f5dd80552d2d19.fees.valid (1/32768) (1/16384) r1aabbababbbaa = true := by rw [panel_eq (a := r1aabbababbbaa) (b := SqPack.T5.Cell19.CutGe.Sf9f5dd80552d2d19.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf9f5dd80552d2d19.valid
theorem cents1aabbababbbaa : SqPack.T5.Cell19.CutGe.Sf9f5dd80552d2d19.fees.pass 35 15 (select hg1aabbababbbaa hw) (select vg1aabbababbbaa vw) = true := by decide +kernel
theorem g1aabbababbbaa : At table 35 15 (1/32768) (1/16384) r1aabbababbbaa := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbbaa hg1aabbababbbaa vg1aabbababbbaa cents1aabbababbbaa
noncomputable def r1aabbababbbab : Panel := {r1aabbababbba with xl := r1aabbababbba.xl.mid r1aabbababbba.xr}
noncomputable def r1aabbababbbaba : Panel := {r1aabbababbbab with yr := r1aabbababbbab.yl.mid r1aabbababbbab.yr}
noncomputable def r1aabbababbbabaa : Panel := {r1aabbababbbaba with xr := r1aabbababbbaba.xl.mid r1aabbababbbaba.xr}
noncomputable def r1aabbababbbabaaa : Panel := {r1aabbababbbabaa with yr := r1aabbababbbabaa.yl.mid r1aabbababbbabaa.yr}
noncomputable def r1aabbababbbabaaaa : Panel := {r1aabbababbbabaaa with xr := r1aabbababbbabaaa.xl.mid r1aabbababbbabaaa.xr}
noncomputable def hg1aabbababbbabaaaa : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbbabaaaa : List (List ℕ) := [[2,7,2],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbbabaaaa : SqPack.T5.Cell19.CutGe.S321203b9fdb71f5a.fees.valid (1/32768) (1/16384) r1aabbababbbabaaaa = true := by rw [panel_eq (a := r1aabbababbbabaaaa) (b := SqPack.T5.Cell19.CutGe.S321203b9fdb71f5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S321203b9fdb71f5a.valid
theorem cents1aabbababbbabaaaa : SqPack.T5.Cell19.CutGe.S321203b9fdb71f5a.fees.pass 35 15 (select hg1aabbababbbabaaaa hw) (select vg1aabbababbbabaaaa vw) = true := by decide +kernel
theorem g1aabbababbbabaaaa : At table 35 15 (1/32768) (1/16384) r1aabbababbbabaaaa := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbbabaaaa hg1aabbababbbabaaaa vg1aabbababbbabaaaa cents1aabbababbbabaaaa
noncomputable def r1aabbababbbabaaab : Panel := {r1aabbababbbabaaa with xl := r1aabbababbbabaaa.xl.mid r1aabbababbbabaaa.xr}
noncomputable def hg1aabbababbbabaaab : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbbabaaab : List (List ℕ) := [[2],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbbabaaab : SqPack.T5.Cell19.CutGe.S61103b64b4d3f443.fees.valid (1/32768) (1/16384) r1aabbababbbabaaab = true := by rw [panel_eq (a := r1aabbababbbabaaab) (b := SqPack.T5.Cell19.CutGe.S61103b64b4d3f443.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S61103b64b4d3f443.valid
theorem cents1aabbababbbabaaab : SqPack.T5.Cell19.CutGe.S61103b64b4d3f443.fees.pass 35 15 (select hg1aabbababbbabaaab hw) (select vg1aabbababbbabaaab vw) = true := by decide +kernel
theorem g1aabbababbbabaaab : At table 35 15 (1/32768) (1/16384) r1aabbababbbabaaab := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbbabaaab hg1aabbababbbabaaab vg1aabbababbbabaaab cents1aabbababbbabaaab
theorem g1aabbababbbabaaa : At table 35 15 (1/32768) (1/16384) r1aabbababbbabaaa := cutX (region := r1aabbababbbabaaa) g1aabbababbbabaaaa g1aabbababbbabaaab
noncomputable def r1aabbababbbabaab : Panel := {r1aabbababbbabaa with yl := r1aabbababbbabaa.yl.mid r1aabbababbbabaa.yr}
noncomputable def hg1aabbababbbabaab : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbbabaab : List (List ℕ) := [[2],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbbabaab : SqPack.T5.Cell19.CutGe.S5fdb456f41a07d74.fees.valid (1/32768) (1/16384) r1aabbababbbabaab = true := by rw [panel_eq (a := r1aabbababbbabaab) (b := SqPack.T5.Cell19.CutGe.S5fdb456f41a07d74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5fdb456f41a07d74.valid
theorem cents1aabbababbbabaab : SqPack.T5.Cell19.CutGe.S5fdb456f41a07d74.fees.pass 35 15 (select hg1aabbababbbabaab hw) (select vg1aabbababbbabaab vw) = true := by decide +kernel
theorem g1aabbababbbabaab : At table 35 15 (1/32768) (1/16384) r1aabbababbbabaab := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbbabaab hg1aabbababbbabaab vg1aabbababbbabaab cents1aabbababbbabaab
theorem g1aabbababbbabaa : At table 35 15 (1/32768) (1/16384) r1aabbababbbabaa := cutY (region := r1aabbababbbabaa) g1aabbababbbabaaa g1aabbababbbabaab
noncomputable def r1aabbababbbabab : Panel := {r1aabbababbbaba with xl := r1aabbababbbaba.xl.mid r1aabbababbbaba.xr}
noncomputable def hg1aabbababbbabab : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbbabab : List (List ℕ) := [[],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbbabab : SqPack.T5.Cell19.CutGe.S8dfbe1bc2a8770f9.fees.valid (1/32768) (1/16384) r1aabbababbbabab = true := by rw [panel_eq (a := r1aabbababbbabab) (b := SqPack.T5.Cell19.CutGe.S8dfbe1bc2a8770f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8dfbe1bc2a8770f9.valid
theorem cents1aabbababbbabab : SqPack.T5.Cell19.CutGe.S8dfbe1bc2a8770f9.fees.pass 35 15 (select hg1aabbababbbabab hw) (select vg1aabbababbbabab vw) = true := by decide +kernel
theorem g1aabbababbbabab : At table 35 15 (1/32768) (1/16384) r1aabbababbbabab := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbbabab hg1aabbababbbabab vg1aabbababbbabab cents1aabbababbbabab
theorem g1aabbababbbaba : At table 35 15 (1/32768) (1/16384) r1aabbababbbaba := cutX (region := r1aabbababbbaba) g1aabbababbbabaa g1aabbababbbabab
noncomputable def r1aabbababbbabb : Panel := {r1aabbababbbab with yl := r1aabbababbbab.yl.mid r1aabbababbbab.yr}
noncomputable def hg1aabbababbbabb : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbbabb : List (List ℕ) := [[2],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbbabb : SqPack.T5.Cell19.CutGe.S26fb36ddfb5ce26b.fees.valid (1/32768) (1/16384) r1aabbababbbabb = true := by rw [panel_eq (a := r1aabbababbbabb) (b := SqPack.T5.Cell19.CutGe.S26fb36ddfb5ce26b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S26fb36ddfb5ce26b.valid
theorem cents1aabbababbbabb : SqPack.T5.Cell19.CutGe.S26fb36ddfb5ce26b.fees.pass 35 15 (select hg1aabbababbbabb hw) (select vg1aabbababbbabb vw) = true := by decide +kernel
theorem g1aabbababbbabb : At table 35 15 (1/32768) (1/16384) r1aabbababbbabb := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbbabb hg1aabbababbbabb vg1aabbababbbabb cents1aabbababbbabb
theorem g1aabbababbbab : At table 35 15 (1/32768) (1/16384) r1aabbababbbab := cutY (region := r1aabbababbbab) g1aabbababbbaba g1aabbababbbabb
theorem g1aabbababbba : At table 35 15 (1/32768) (1/16384) r1aabbababbba := cutX (region := r1aabbababbba) g1aabbababbbaa g1aabbababbbab
noncomputable def r1aabbababbbb : Panel := {r1aabbababbb with yl := r1aabbababbb.yl.mid r1aabbababbb.yr}
noncomputable def r1aabbababbbba : Panel := {r1aabbababbbb with xr := r1aabbababbbb.xl.mid r1aabbababbbb.xr}
noncomputable def r1aabbababbbbaa : Panel := {r1aabbababbbba with yr := r1aabbababbbba.yl.mid r1aabbababbbba.yr}
noncomputable def r1aabbababbbbaaa : Panel := {r1aabbababbbbaa with xr := r1aabbababbbbaa.xl.mid r1aabbababbbbaa.xr}
noncomputable def hg1aabbababbbbaaa : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbbbaaa : List (List ℕ) := [[2,7,0,0,0,4],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbbbaaa : SqPack.T5.Cell19.CutGe.S0a335e6bc115d32f.fees.valid (1/32768) (1/16384) r1aabbababbbbaaa = true := by rw [panel_eq (a := r1aabbababbbbaaa) (b := SqPack.T5.Cell19.CutGe.S0a335e6bc115d32f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0a335e6bc115d32f.valid
theorem cents1aabbababbbbaaa : SqPack.T5.Cell19.CutGe.S0a335e6bc115d32f.fees.pass 35 15 (select hg1aabbababbbbaaa hw) (select vg1aabbababbbbaaa vw) = true := by decide +kernel
theorem g1aabbababbbbaaa : At table 35 15 (1/32768) (1/16384) r1aabbababbbbaaa := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbbbaaa hg1aabbababbbbaaa vg1aabbababbbbaaa cents1aabbababbbbaaa
noncomputable def r1aabbababbbbaab : Panel := {r1aabbababbbbaa with xl := r1aabbababbbbaa.xl.mid r1aabbababbbbaa.xr}
noncomputable def r1aabbababbbbaaba : Panel := {r1aabbababbbbaab with yr := r1aabbababbbbaab.yl.mid r1aabbababbbbaab.yr}
noncomputable def r1aabbababbbbaabaa : Panel := {r1aabbababbbbaaba with xr := r1aabbababbbbaaba.xl.mid r1aabbababbbbaaba.xr}
noncomputable def hg1aabbababbbbaabaa : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbbbaabaa : List (List ℕ) := [[2,7,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbbbaabaa : SqPack.T5.Cell19.CutGe.S290a5d388750ea55.fees.valid (1/32768) (1/16384) r1aabbababbbbaabaa = true := by rw [panel_eq (a := r1aabbababbbbaabaa) (b := SqPack.T5.Cell19.CutGe.S290a5d388750ea55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S290a5d388750ea55.valid
theorem cents1aabbababbbbaabaa : SqPack.T5.Cell19.CutGe.S290a5d388750ea55.fees.pass 35 15 (select hg1aabbababbbbaabaa hw) (select vg1aabbababbbbaabaa vw) = true := by decide +kernel
theorem g1aabbababbbbaabaa : At table 35 15 (1/32768) (1/16384) r1aabbababbbbaabaa := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbbbaabaa hg1aabbababbbbaabaa vg1aabbababbbbaabaa cents1aabbababbbbaabaa
noncomputable def r1aabbababbbbaabab : Panel := {r1aabbababbbbaaba with xl := r1aabbababbbbaaba.xl.mid r1aabbababbbbaaba.xr}
noncomputable def hg1aabbababbbbaabab : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbbbaabab : List (List ℕ) := [[2],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbbbaabab : SqPack.T5.Cell19.CutGe.S2f7036a84850fcee.fees.valid (1/32768) (1/16384) r1aabbababbbbaabab = true := by rw [panel_eq (a := r1aabbababbbbaabab) (b := SqPack.T5.Cell19.CutGe.S2f7036a84850fcee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2f7036a84850fcee.valid
theorem cents1aabbababbbbaabab : SqPack.T5.Cell19.CutGe.S2f7036a84850fcee.fees.pass 35 15 (select hg1aabbababbbbaabab hw) (select vg1aabbababbbbaabab vw) = true := by decide +kernel
theorem g1aabbababbbbaabab : At table 35 15 (1/32768) (1/16384) r1aabbababbbbaabab := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbbbaabab hg1aabbababbbbaabab vg1aabbababbbbaabab cents1aabbababbbbaabab
theorem g1aabbababbbbaaba : At table 35 15 (1/32768) (1/16384) r1aabbababbbbaaba := cutX (region := r1aabbababbbbaaba) g1aabbababbbbaabaa g1aabbababbbbaabab
noncomputable def r1aabbababbbbaabb : Panel := {r1aabbababbbbaab with yl := r1aabbababbbbaab.yl.mid r1aabbababbbbaab.yr}
noncomputable def hg1aabbababbbbaabb : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[12,4],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbbbaabb : List (List ℕ) := [[2,7],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbbbaabb : SqPack.T5.Cell19.CutGe.S55dade6cc65e5d5a.fees.valid (1/32768) (1/16384) r1aabbababbbbaabb = true := by rw [panel_eq (a := r1aabbababbbbaabb) (b := SqPack.T5.Cell19.CutGe.S55dade6cc65e5d5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S55dade6cc65e5d5a.valid
theorem cents1aabbababbbbaabb : SqPack.T5.Cell19.CutGe.S55dade6cc65e5d5a.fees.pass 35 15 (select hg1aabbababbbbaabb hw) (select vg1aabbababbbbaabb vw) = true := by decide +kernel
theorem g1aabbababbbbaabb : At table 35 15 (1/32768) (1/16384) r1aabbababbbbaabb := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbbbaabb hg1aabbababbbbaabb vg1aabbababbbbaabb cents1aabbababbbbaabb
theorem g1aabbababbbbaab : At table 35 15 (1/32768) (1/16384) r1aabbababbbbaab := cutY (region := r1aabbababbbbaab) g1aabbababbbbaaba g1aabbababbbbaabb
theorem g1aabbababbbbaa : At table 35 15 (1/32768) (1/16384) r1aabbababbbbaa := cutX (region := r1aabbababbbbaa) g1aabbababbbbaaa g1aabbababbbbaab
noncomputable def r1aabbababbbbab : Panel := {r1aabbababbbba with yl := r1aabbababbbba.yl.mid r1aabbababbbba.yr}
noncomputable def r1aabbababbbbaba : Panel := {r1aabbababbbbab with xr := r1aabbababbbbab.xl.mid r1aabbababbbbab.xr}
noncomputable def hg1aabbababbbbaba : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbbbaba : List (List ℕ) := [[2,7,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbbbaba : SqPack.T5.Cell19.CutGe.Sb97e196cd5dd969b.fees.valid (1/32768) (1/16384) r1aabbababbbbaba = true := by rw [panel_eq (a := r1aabbababbbbaba) (b := SqPack.T5.Cell19.CutGe.Sb97e196cd5dd969b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb97e196cd5dd969b.valid
theorem cents1aabbababbbbaba : SqPack.T5.Cell19.CutGe.Sb97e196cd5dd969b.fees.pass 35 15 (select hg1aabbababbbbaba hw) (select vg1aabbababbbbaba vw) = true := by decide +kernel
theorem g1aabbababbbbaba : At table 35 15 (1/32768) (1/16384) r1aabbababbbbaba := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbbbaba hg1aabbababbbbaba vg1aabbababbbbaba cents1aabbababbbbaba
noncomputable def r1aabbababbbbabb : Panel := {r1aabbababbbbab with xl := r1aabbababbbbab.xl.mid r1aabbababbbbab.xr}
noncomputable def hg1aabbababbbbabb : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbbbabb : List (List ℕ) := [[2,7],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbbbabb : SqPack.T5.Cell19.CutGe.Sbf1f457146d4ad76.fees.valid (1/32768) (1/16384) r1aabbababbbbabb = true := by rw [panel_eq (a := r1aabbababbbbabb) (b := SqPack.T5.Cell19.CutGe.Sbf1f457146d4ad76.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbf1f457146d4ad76.valid
theorem cents1aabbababbbbabb : SqPack.T5.Cell19.CutGe.Sbf1f457146d4ad76.fees.pass 35 15 (select hg1aabbababbbbabb hw) (select vg1aabbababbbbabb vw) = true := by decide +kernel
theorem g1aabbababbbbabb : At table 35 15 (1/32768) (1/16384) r1aabbababbbbabb := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbbbabb hg1aabbababbbbabb vg1aabbababbbbabb cents1aabbababbbbabb
theorem g1aabbababbbbab : At table 35 15 (1/32768) (1/16384) r1aabbababbbbab := cutX (region := r1aabbababbbbab) g1aabbababbbbaba g1aabbababbbbabb
theorem g1aabbababbbba : At table 35 15 (1/32768) (1/16384) r1aabbababbbba := cutY (region := r1aabbababbbba) g1aabbababbbbaa g1aabbababbbbab
noncomputable def r1aabbababbbbb : Panel := {r1aabbababbbb with xl := r1aabbababbbb.xl.mid r1aabbababbbb.xr}
noncomputable def hg1aabbababbbbb : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbbbb : List (List ℕ) := [[2],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbbbb : SqPack.T5.Cell19.CutGe.S50aeb9e35a01201e.fees.valid (1/32768) (1/16384) r1aabbababbbbb = true := by rw [panel_eq (a := r1aabbababbbbb) (b := SqPack.T5.Cell19.CutGe.S50aeb9e35a01201e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S50aeb9e35a01201e.valid
theorem cents1aabbababbbbb : SqPack.T5.Cell19.CutGe.S50aeb9e35a01201e.fees.pass 35 15 (select hg1aabbababbbbb hw) (select vg1aabbababbbbb vw) = true := by decide +kernel
theorem g1aabbababbbbb : At table 35 15 (1/32768) (1/16384) r1aabbababbbbb := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbbbb hg1aabbababbbbb vg1aabbababbbbb cents1aabbababbbbb
theorem g1aabbababbbb : At table 35 15 (1/32768) (1/16384) r1aabbababbbb := cutX (region := r1aabbababbbb) g1aabbababbbba g1aabbababbbbb
theorem g1aabbababbb : At table 35 15 (1/32768) (1/16384) r1aabbababbb := cutY (region := r1aabbababbb) g1aabbababbba g1aabbababbbb
theorem g1aabbababb : At table 35 15 (1/32768) (1/16384) r1aabbababb := cutX (region := r1aabbababb) g1aabbababba g1aabbababbb
theorem g1aabbabab : At table 35 15 (1/32768) (1/16384) r1aabbabab := cutY (region := r1aabbabab) g1aabbababa g1aabbababb
theorem g1aabbaba : At table 35 15 (1/32768) (1/16384) r1aabbaba := cutX (region := r1aabbaba) g1aabbabaa g1aabbabab
noncomputable def r1aabbabb : Panel := {r1aabbab with yl := r1aabbab.yl.mid r1aabbab.yr}
noncomputable def r1aabbabba : Panel := {r1aabbabb with xr := r1aabbabb.xl.mid r1aabbabb.xr}
noncomputable def hg1aabbabba : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabba : List (List ℕ) := [[2,7,0,0,0,4,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabba : SqPack.T5.Cell19.CutGe.Sc3bba19d36494102.fees.valid (1/32768) (1/16384) r1aabbabba = true := by rw [panel_eq (a := r1aabbabba) (b := SqPack.T5.Cell19.CutGe.Sc3bba19d36494102.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc3bba19d36494102.valid
theorem cents1aabbabba : SqPack.T5.Cell19.CutGe.Sc3bba19d36494102.fees.pass 35 15 (select hg1aabbabba hw) (select vg1aabbabba vw) = true := by decide +kernel
theorem g1aabbabba : At table 35 15 (1/32768) (1/16384) r1aabbabba := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabba hg1aabbabba vg1aabbabba cents1aabbabba
noncomputable def r1aabbabbb : Panel := {r1aabbabb with xl := r1aabbabb.xl.mid r1aabbabb.xr}
noncomputable def r1aabbabbba : Panel := {r1aabbabbb with yr := r1aabbabbb.yl.mid r1aabbabbb.yr}
noncomputable def r1aabbabbbaa : Panel := {r1aabbabbba with xr := r1aabbabbba.xl.mid r1aabbabbba.xr}
noncomputable def r1aabbabbbaaa : Panel := {r1aabbabbbaa with yr := r1aabbabbbaa.yl.mid r1aabbabbbaa.yr}
noncomputable def hg1aabbabbbaaa : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbaaa : List (List ℕ) := [[2,7,0,0,0,4,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbaaa : SqPack.T5.Cell19.CutGe.S5583e70e4c02ff4d.fees.valid (1/32768) (1/16384) r1aabbabbbaaa = true := by rw [panel_eq (a := r1aabbabbbaaa) (b := SqPack.T5.Cell19.CutGe.S5583e70e4c02ff4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5583e70e4c02ff4d.valid
theorem cents1aabbabbbaaa : SqPack.T5.Cell19.CutGe.S5583e70e4c02ff4d.fees.pass 35 15 (select hg1aabbabbbaaa hw) (select vg1aabbabbbaaa vw) = true := by decide +kernel
theorem g1aabbabbbaaa : At table 35 15 (1/32768) (1/16384) r1aabbabbbaaa := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbaaa hg1aabbabbbaaa vg1aabbabbbaaa cents1aabbabbbaaa
noncomputable def r1aabbabbbaab : Panel := {r1aabbabbbaa with yl := r1aabbabbbaa.yl.mid r1aabbabbbaa.yr}
noncomputable def r1aabbabbbaaba : Panel := {r1aabbabbbaab with xr := r1aabbabbbaab.xl.mid r1aabbabbbaab.xr}
noncomputable def hg1aabbabbbaaba : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbaaba : List (List ℕ) := [[2,7,0,0,0,4,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbaaba : SqPack.T5.Cell19.CutGe.S1d61c2ac8b3e361b.fees.valid (1/32768) (1/16384) r1aabbabbbaaba = true := by rw [panel_eq (a := r1aabbabbbaaba) (b := SqPack.T5.Cell19.CutGe.S1d61c2ac8b3e361b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1d61c2ac8b3e361b.valid
theorem cents1aabbabbbaaba : SqPack.T5.Cell19.CutGe.S1d61c2ac8b3e361b.fees.pass 35 15 (select hg1aabbabbbaaba hw) (select vg1aabbabbbaaba vw) = true := by decide +kernel
theorem g1aabbabbbaaba : At table 35 15 (1/32768) (1/16384) r1aabbabbbaaba := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbaaba hg1aabbabbbaaba vg1aabbabbbaaba cents1aabbabbbaaba
noncomputable def r1aabbabbbaabb : Panel := {r1aabbabbbaab with xl := r1aabbabbbaab.xl.mid r1aabbabbbaab.xr}
noncomputable def r1aabbabbbaabba : Panel := {r1aabbabbbaabb with yr := r1aabbabbbaabb.yl.mid r1aabbabbbaabb.yr}
noncomputable def hg1aabbabbbaabba : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbaabba : List (List ℕ) := [[2,7,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbaabba : SqPack.T5.Cell19.CutGe.Sd7ae2984ce1e15d5.fees.valid (1/32768) (1/16384) r1aabbabbbaabba = true := by rw [panel_eq (a := r1aabbabbbaabba) (b := SqPack.T5.Cell19.CutGe.Sd7ae2984ce1e15d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd7ae2984ce1e15d5.valid
theorem cents1aabbabbbaabba : SqPack.T5.Cell19.CutGe.Sd7ae2984ce1e15d5.fees.pass 35 15 (select hg1aabbabbbaabba hw) (select vg1aabbabbbaabba vw) = true := by decide +kernel
theorem g1aabbabbbaabba : At table 35 15 (1/32768) (1/16384) r1aabbabbbaabba := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbaabba hg1aabbabbbaabba vg1aabbabbbaabba cents1aabbabbbaabba
noncomputable def r1aabbabbbaabbb : Panel := {r1aabbabbbaabb with yl := r1aabbabbbaabb.yl.mid r1aabbabbbaabb.yr}
noncomputable def r1aabbabbbaabbba : Panel := {r1aabbabbbaabbb with xr := r1aabbabbbaabbb.xl.mid r1aabbabbbaabbb.xr}
noncomputable def hg1aabbabbbaabbba : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbaabbba : List (List ℕ) := [[2,7,0,0,0,4],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbaabbba : SqPack.T5.Cell19.CutGe.S056be30556e3f373.fees.valid (1/32768) (1/16384) r1aabbabbbaabbba = true := by rw [panel_eq (a := r1aabbabbbaabbba) (b := SqPack.T5.Cell19.CutGe.S056be30556e3f373.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S056be30556e3f373.valid
theorem cents1aabbabbbaabbba : SqPack.T5.Cell19.CutGe.S056be30556e3f373.fees.pass 35 15 (select hg1aabbabbbaabbba hw) (select vg1aabbabbbaabbba vw) = true := by decide +kernel
theorem g1aabbabbbaabbba : At table 35 15 (1/32768) (1/16384) r1aabbabbbaabbba := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbaabbba hg1aabbabbbaabbba vg1aabbabbbaabbba cents1aabbabbbaabbba
noncomputable def r1aabbabbbaabbbb : Panel := {r1aabbabbbaabbb with xl := r1aabbabbbaabbb.xl.mid r1aabbabbbaabbb.xr}
noncomputable def r1aabbabbbaabbbba : Panel := {r1aabbabbbaabbbb with yr := r1aabbabbbaabbbb.yl.mid r1aabbabbbaabbbb.yr}
noncomputable def r1aabbabbbaabbbbaa : Panel := {r1aabbabbbaabbbba with xr := r1aabbabbbaabbbba.xl.mid r1aabbabbbaabbbba.xr}
noncomputable def hg1aabbabbbaabbbbaa : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbaabbbbaa : List (List ℕ) := [[2,7,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbaabbbbaa : SqPack.T5.Cell19.CutGe.S8edfb34c9bf68f28.fees.valid (1/32768) (1/16384) r1aabbabbbaabbbbaa = true := by rw [panel_eq (a := r1aabbabbbaabbbbaa) (b := SqPack.T5.Cell19.CutGe.S8edfb34c9bf68f28.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8edfb34c9bf68f28.valid
theorem cents1aabbabbbaabbbbaa : SqPack.T5.Cell19.CutGe.S8edfb34c9bf68f28.fees.pass 35 15 (select hg1aabbabbbaabbbbaa hw) (select vg1aabbabbbaabbbbaa vw) = true := by decide +kernel
theorem g1aabbabbbaabbbbaa : At table 35 15 (1/32768) (1/16384) r1aabbabbbaabbbbaa := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbaabbbbaa hg1aabbabbbaabbbbaa vg1aabbabbbaabbbbaa cents1aabbabbbaabbbbaa
noncomputable def r1aabbabbbaabbbbab : Panel := {r1aabbabbbaabbbba with xl := r1aabbabbbaabbbba.xl.mid r1aabbabbbaabbbba.xr}
noncomputable def hg1aabbabbbaabbbbab : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbaabbbbab : List (List ℕ) := [[2,7],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbaabbbbab : SqPack.T5.Cell19.CutGe.S830f4e40fcfbbba9.fees.valid (1/32768) (1/16384) r1aabbabbbaabbbbab = true := by rw [panel_eq (a := r1aabbabbbaabbbbab) (b := SqPack.T5.Cell19.CutGe.S830f4e40fcfbbba9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S830f4e40fcfbbba9.valid
theorem cents1aabbabbbaabbbbab : SqPack.T5.Cell19.CutGe.S830f4e40fcfbbba9.fees.pass 35 15 (select hg1aabbabbbaabbbbab hw) (select vg1aabbabbbaabbbbab vw) = true := by decide +kernel
theorem g1aabbabbbaabbbbab : At table 35 15 (1/32768) (1/16384) r1aabbabbbaabbbbab := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbaabbbbab hg1aabbabbbaabbbbab vg1aabbabbbaabbbbab cents1aabbabbbaabbbbab
theorem g1aabbabbbaabbbba : At table 35 15 (1/32768) (1/16384) r1aabbabbbaabbbba := cutX (region := r1aabbabbbaabbbba) g1aabbabbbaabbbbaa g1aabbabbbaabbbbab
noncomputable def r1aabbabbbaabbbbb : Panel := {r1aabbabbbaabbbb with yl := r1aabbabbbaabbbb.yl.mid r1aabbabbbaabbbb.yr}
noncomputable def hg1aabbabbbaabbbbb : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbaabbbbb : List (List ℕ) := [[2,7],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbaabbbbb : SqPack.T5.Cell19.CutGe.Sf63e0971ba607907.fees.valid (1/32768) (1/16384) r1aabbabbbaabbbbb = true := by rw [panel_eq (a := r1aabbabbbaabbbbb) (b := SqPack.T5.Cell19.CutGe.Sf63e0971ba607907.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf63e0971ba607907.valid
theorem cents1aabbabbbaabbbbb : SqPack.T5.Cell19.CutGe.Sf63e0971ba607907.fees.pass 35 15 (select hg1aabbabbbaabbbbb hw) (select vg1aabbabbbaabbbbb vw) = true := by decide +kernel
theorem g1aabbabbbaabbbbb : At table 35 15 (1/32768) (1/16384) r1aabbabbbaabbbbb := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbaabbbbb hg1aabbabbbaabbbbb vg1aabbabbbaabbbbb cents1aabbabbbaabbbbb
theorem g1aabbabbbaabbbb : At table 35 15 (1/32768) (1/16384) r1aabbabbbaabbbb := cutY (region := r1aabbabbbaabbbb) g1aabbabbbaabbbba g1aabbabbbaabbbbb
theorem g1aabbabbbaabbb : At table 35 15 (1/32768) (1/16384) r1aabbabbbaabbb := cutX (region := r1aabbabbbaabbb) g1aabbabbbaabbba g1aabbabbbaabbbb
theorem g1aabbabbbaabb : At table 35 15 (1/32768) (1/16384) r1aabbabbbaabb := cutY (region := r1aabbabbbaabb) g1aabbabbbaabba g1aabbabbbaabbb
theorem g1aabbabbbaab : At table 35 15 (1/32768) (1/16384) r1aabbabbbaab := cutX (region := r1aabbabbbaab) g1aabbabbbaaba g1aabbabbbaabb
theorem g1aabbabbbaa : At table 35 15 (1/32768) (1/16384) r1aabbabbbaa := cutY (region := r1aabbabbbaa) g1aabbabbbaaa g1aabbabbbaab
noncomputable def r1aabbabbbab : Panel := {r1aabbabbba with xl := r1aabbabbba.xl.mid r1aabbabbba.xr}
noncomputable def r1aabbabbbaba : Panel := {r1aabbabbbab with yr := r1aabbabbbab.yl.mid r1aabbabbbab.yr}
noncomputable def r1aabbabbbabaa : Panel := {r1aabbabbbaba with xr := r1aabbabbbaba.xl.mid r1aabbabbbaba.xr}
noncomputable def r1aabbabbbabaaa : Panel := {r1aabbabbbabaa with yr := r1aabbabbbabaa.yl.mid r1aabbabbbabaa.yr}
noncomputable def r1aabbabbbabaaaa : Panel := {r1aabbabbbabaaa with xr := r1aabbabbbabaaa.xl.mid r1aabbabbbabaaa.xr}
noncomputable def r1aabbabbbabaaaaa : Panel := {r1aabbabbbabaaaa with yr := r1aabbabbbabaaaa.yl.mid r1aabbabbbabaaaa.yr}
noncomputable def hg1aabbabbbabaaaaa : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabaaaaa : List (List ℕ) := [[1,0,7,2],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabaaaaa : SqPack.T5.Cell19.CutGe.S1d5e018a3dda65ec.fees.valid (1/32768) (1/16384) r1aabbabbbabaaaaa = true := by rw [panel_eq (a := r1aabbabbbabaaaaa) (b := SqPack.T5.Cell19.CutGe.S1d5e018a3dda65ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1d5e018a3dda65ec.valid
theorem cents1aabbabbbabaaaaa : SqPack.T5.Cell19.CutGe.S1d5e018a3dda65ec.fees.pass 35 15 (select hg1aabbabbbabaaaaa hw) (select vg1aabbabbbabaaaaa vw) = true := by decide +kernel
theorem g1aabbabbbabaaaaa : At table 35 15 (1/32768) (1/16384) r1aabbabbbabaaaaa := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabaaaaa hg1aabbabbbabaaaaa vg1aabbabbbabaaaaa cents1aabbabbbabaaaaa
noncomputable def r1aabbabbbabaaaab : Panel := {r1aabbabbbabaaaa with yl := r1aabbabbbabaaaa.yl.mid r1aabbabbbabaaaa.yr}
noncomputable def r1aabbabbbabaaaaba : Panel := {r1aabbabbbabaaaab with xr := r1aabbabbbabaaaab.xl.mid r1aabbabbbabaaaab.xr}
noncomputable def hg1aabbabbbabaaaaba : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabaaaaba : List (List ℕ) := [[2,7,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabaaaaba : SqPack.T5.Cell19.CutGe.Se79d3e480fa8109e.fees.valid (1/32768) (1/16384) r1aabbabbbabaaaaba = true := by rw [panel_eq (a := r1aabbabbbabaaaaba) (b := SqPack.T5.Cell19.CutGe.Se79d3e480fa8109e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se79d3e480fa8109e.valid
theorem cents1aabbabbbabaaaaba : SqPack.T5.Cell19.CutGe.Se79d3e480fa8109e.fees.pass 35 15 (select hg1aabbabbbabaaaaba hw) (select vg1aabbabbbabaaaaba vw) = true := by decide +kernel
theorem g1aabbabbbabaaaaba : At table 35 15 (1/32768) (1/16384) r1aabbabbbabaaaaba := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabaaaaba hg1aabbabbbabaaaaba vg1aabbabbbabaaaaba cents1aabbabbbabaaaaba
noncomputable def r1aabbabbbabaaaabb : Panel := {r1aabbabbbabaaaab with xl := r1aabbabbbabaaaab.xl.mid r1aabbabbbabaaaab.xr}
noncomputable def hg1aabbabbbabaaaabb : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabaaaabb : List (List ℕ) := [[2,7],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabaaaabb : SqPack.T5.Cell19.CutGe.S9dc01c989f0882ca.fees.valid (1/32768) (1/16384) r1aabbabbbabaaaabb = true := by rw [panel_eq (a := r1aabbabbbabaaaabb) (b := SqPack.T5.Cell19.CutGe.S9dc01c989f0882ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9dc01c989f0882ca.valid
theorem cents1aabbabbbabaaaabb : SqPack.T5.Cell19.CutGe.S9dc01c989f0882ca.fees.pass 35 15 (select hg1aabbabbbabaaaabb hw) (select vg1aabbabbbabaaaabb vw) = true := by decide +kernel
theorem g1aabbabbbabaaaabb : At table 35 15 (1/32768) (1/16384) r1aabbabbbabaaaabb := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabaaaabb hg1aabbabbbabaaaabb vg1aabbabbbabaaaabb cents1aabbabbbabaaaabb
theorem g1aabbabbbabaaaab : At table 35 15 (1/32768) (1/16384) r1aabbabbbabaaaab := cutX (region := r1aabbabbbabaaaab) g1aabbabbbabaaaaba g1aabbabbbabaaaabb
theorem g1aabbabbbabaaaa : At table 35 15 (1/32768) (1/16384) r1aabbabbbabaaaa := cutY (region := r1aabbabbbabaaaa) g1aabbabbbabaaaaa g1aabbabbbabaaaab
noncomputable def r1aabbabbbabaaab : Panel := {r1aabbabbbabaaa with xl := r1aabbabbbabaaa.xl.mid r1aabbabbbabaaa.xr}
noncomputable def hg1aabbabbbabaaab : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabaaab : List (List ℕ) := [[2],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabaaab : SqPack.T5.Cell19.CutGe.S48c4987caf5e95e5.fees.valid (1/32768) (1/16384) r1aabbabbbabaaab = true := by rw [panel_eq (a := r1aabbabbbabaaab) (b := SqPack.T5.Cell19.CutGe.S48c4987caf5e95e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S48c4987caf5e95e5.valid
theorem cents1aabbabbbabaaab : SqPack.T5.Cell19.CutGe.S48c4987caf5e95e5.fees.pass 35 15 (select hg1aabbabbbabaaab hw) (select vg1aabbabbbabaaab vw) = true := by decide +kernel
theorem g1aabbabbbabaaab : At table 35 15 (1/32768) (1/16384) r1aabbabbbabaaab := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabaaab hg1aabbabbbabaaab vg1aabbabbbabaaab cents1aabbabbbabaaab
theorem g1aabbabbbabaaa : At table 35 15 (1/32768) (1/16384) r1aabbabbbabaaa := cutX (region := r1aabbabbbabaaa) g1aabbabbbabaaaa g1aabbabbbabaaab
noncomputable def r1aabbabbbabaab : Panel := {r1aabbabbbabaa with yl := r1aabbabbbabaa.yl.mid r1aabbabbbabaa.yr}
noncomputable def hg1aabbabbbabaab : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabaab : List (List ℕ) := [[2,7],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabaab : SqPack.T5.Cell19.CutGe.Sc5e3b2d476f65b9c.fees.valid (1/32768) (1/16384) r1aabbabbbabaab = true := by rw [panel_eq (a := r1aabbabbbabaab) (b := SqPack.T5.Cell19.CutGe.Sc5e3b2d476f65b9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc5e3b2d476f65b9c.valid
theorem cents1aabbabbbabaab : SqPack.T5.Cell19.CutGe.Sc5e3b2d476f65b9c.fees.pass 35 15 (select hg1aabbabbbabaab hw) (select vg1aabbabbbabaab vw) = true := by decide +kernel
theorem g1aabbabbbabaab : At table 35 15 (1/32768) (1/16384) r1aabbabbbabaab := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabaab hg1aabbabbbabaab vg1aabbabbbabaab cents1aabbabbbabaab
theorem g1aabbabbbabaa : At table 35 15 (1/32768) (1/16384) r1aabbabbbabaa := cutY (region := r1aabbabbbabaa) g1aabbabbbabaaa g1aabbabbbabaab
noncomputable def r1aabbabbbabab : Panel := {r1aabbabbbaba with xl := r1aabbabbbaba.xl.mid r1aabbabbbaba.xr}
noncomputable def hg1aabbabbbabab : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabab : List (List ℕ) := [[2],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabab : SqPack.T5.Cell19.CutGe.S51253fc35ddc980f.fees.valid (1/32768) (1/16384) r1aabbabbbabab = true := by rw [panel_eq (a := r1aabbabbbabab) (b := SqPack.T5.Cell19.CutGe.S51253fc35ddc980f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S51253fc35ddc980f.valid
theorem cents1aabbabbbabab : SqPack.T5.Cell19.CutGe.S51253fc35ddc980f.fees.pass 35 15 (select hg1aabbabbbabab hw) (select vg1aabbabbbabab vw) = true := by decide +kernel
theorem g1aabbabbbabab : At table 35 15 (1/32768) (1/16384) r1aabbabbbabab := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabab hg1aabbabbbabab vg1aabbabbbabab cents1aabbabbbabab
theorem g1aabbabbbaba : At table 35 15 (1/32768) (1/16384) r1aabbabbbaba := cutX (region := r1aabbabbbaba) g1aabbabbbabaa g1aabbabbbabab
noncomputable def r1aabbabbbabb : Panel := {r1aabbabbbab with yl := r1aabbabbbab.yl.mid r1aabbabbbab.yr}
noncomputable def hg1aabbabbbabb : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabb : List (List ℕ) := [[2,7],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabb : SqPack.T5.Cell19.CutGe.Sd445be382536a3bd.fees.valid (1/32768) (1/16384) r1aabbabbbabb = true := by rw [panel_eq (a := r1aabbabbbabb) (b := SqPack.T5.Cell19.CutGe.Sd445be382536a3bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd445be382536a3bd.valid
theorem cents1aabbabbbabb : SqPack.T5.Cell19.CutGe.Sd445be382536a3bd.fees.pass 35 15 (select hg1aabbabbbabb hw) (select vg1aabbabbbabb vw) = true := by decide +kernel
theorem g1aabbabbbabb : At table 35 15 (1/32768) (1/16384) r1aabbabbbabb := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabb hg1aabbabbbabb vg1aabbabbbabb cents1aabbabbbabb
theorem g1aabbabbbab : At table 35 15 (1/32768) (1/16384) r1aabbabbbab := cutY (region := r1aabbabbbab) g1aabbabbbaba g1aabbabbbabb
theorem g1aabbabbba : At table 35 15 (1/32768) (1/16384) r1aabbabbba := cutX (region := r1aabbabbba) g1aabbabbbaa g1aabbabbbab
noncomputable def r1aabbabbbb : Panel := {r1aabbabbb with yl := r1aabbabbb.yl.mid r1aabbabbb.yr}
noncomputable def r1aabbabbbba : Panel := {r1aabbabbbb with xr := r1aabbabbbb.xl.mid r1aabbabbbb.xr}
noncomputable def r1aabbabbbbaa : Panel := {r1aabbabbbba with yr := r1aabbabbbba.yl.mid r1aabbabbbba.yr}
noncomputable def r1aabbabbbbaaa : Panel := {r1aabbabbbbaa with xr := r1aabbabbbbaa.xl.mid r1aabbabbbbaa.xr}
noncomputable def hg1aabbabbbbaaa : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbaaa : List (List ℕ) := [[2,7,0,0,0,4,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbaaa : SqPack.T5.Cell19.CutGe.S8381bd6c5179f526.fees.valid (1/32768) (1/16384) r1aabbabbbbaaa = true := by rw [panel_eq (a := r1aabbabbbbaaa) (b := SqPack.T5.Cell19.CutGe.S8381bd6c5179f526.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8381bd6c5179f526.valid
theorem cents1aabbabbbbaaa : SqPack.T5.Cell19.CutGe.S8381bd6c5179f526.fees.pass 35 15 (select hg1aabbabbbbaaa hw) (select vg1aabbabbbbaaa vw) = true := by decide +kernel
theorem g1aabbabbbbaaa : At table 35 15 (1/32768) (1/16384) r1aabbabbbbaaa := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbaaa hg1aabbabbbbaaa vg1aabbabbbbaaa cents1aabbabbbbaaa
noncomputable def r1aabbabbbbaab : Panel := {r1aabbabbbbaa with xl := r1aabbabbbbaa.xl.mid r1aabbabbbbaa.xr}
noncomputable def r1aabbabbbbaaba : Panel := {r1aabbabbbbaab with yr := r1aabbabbbbaab.yl.mid r1aabbabbbbaab.yr}
noncomputable def r1aabbabbbbaabaa : Panel := {r1aabbabbbbaaba with xr := r1aabbabbbbaaba.xl.mid r1aabbabbbbaaba.xr}
noncomputable def hg1aabbabbbbaabaa : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbaabaa : List (List ℕ) := [[2,7,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbaabaa : SqPack.T5.Cell19.CutGe.Sc1a17a2fc55ae0b6.fees.valid (1/32768) (1/16384) r1aabbabbbbaabaa = true := by rw [panel_eq (a := r1aabbabbbbaabaa) (b := SqPack.T5.Cell19.CutGe.Sc1a17a2fc55ae0b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc1a17a2fc55ae0b6.valid
theorem cents1aabbabbbbaabaa : SqPack.T5.Cell19.CutGe.Sc1a17a2fc55ae0b6.fees.pass 35 15 (select hg1aabbabbbbaabaa hw) (select vg1aabbabbbbaabaa vw) = true := by decide +kernel
theorem g1aabbabbbbaabaa : At table 35 15 (1/32768) (1/16384) r1aabbabbbbaabaa := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbaabaa hg1aabbabbbbaabaa vg1aabbabbbbaabaa cents1aabbabbbbaabaa
noncomputable def r1aabbabbbbaabab : Panel := {r1aabbabbbbaaba with xl := r1aabbabbbbaaba.xl.mid r1aabbabbbbaaba.xr}
noncomputable def hg1aabbabbbbaabab : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbaabab : List (List ℕ) := [[2,7],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbaabab : SqPack.T5.Cell19.CutGe.S54ed685633983197.fees.valid (1/32768) (1/16384) r1aabbabbbbaabab = true := by rw [panel_eq (a := r1aabbabbbbaabab) (b := SqPack.T5.Cell19.CutGe.S54ed685633983197.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S54ed685633983197.valid
theorem cents1aabbabbbbaabab : SqPack.T5.Cell19.CutGe.S54ed685633983197.fees.pass 35 15 (select hg1aabbabbbbaabab hw) (select vg1aabbabbbbaabab vw) = true := by decide +kernel
theorem g1aabbabbbbaabab : At table 35 15 (1/32768) (1/16384) r1aabbabbbbaabab := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbaabab hg1aabbabbbbaabab vg1aabbabbbbaabab cents1aabbabbbbaabab
theorem g1aabbabbbbaaba : At table 35 15 (1/32768) (1/16384) r1aabbabbbbaaba := cutX (region := r1aabbabbbbaaba) g1aabbabbbbaabaa g1aabbabbbbaabab
noncomputable def r1aabbabbbbaabb : Panel := {r1aabbabbbbaab with yl := r1aabbabbbbaab.yl.mid r1aabbabbbbaab.yr}
noncomputable def r1aabbabbbbaabba : Panel := {r1aabbabbbbaabb with xr := r1aabbabbbbaabb.xl.mid r1aabbabbbbaabb.xr}
noncomputable def r1aabbabbbbaabbaa : Panel := {r1aabbabbbbaabba with yr := r1aabbabbbbaabba.yl.mid r1aabbabbbbaabba.yr}
noncomputable def hg1aabbabbbbaabbaa : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbaabbaa : List (List ℕ) := [[2,7,1,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbaabbaa : SqPack.T5.Cell19.CutGe.Sf7e3b072fe994179.fees.valid (1/32768) (1/16384) r1aabbabbbbaabbaa = true := by rw [panel_eq (a := r1aabbabbbbaabbaa) (b := SqPack.T5.Cell19.CutGe.Sf7e3b072fe994179.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf7e3b072fe994179.valid
theorem cents1aabbabbbbaabbaa : SqPack.T5.Cell19.CutGe.Sf7e3b072fe994179.fees.pass 35 15 (select hg1aabbabbbbaabbaa hw) (select vg1aabbabbbbaabbaa vw) = true := by decide +kernel
theorem g1aabbabbbbaabbaa : At table 35 15 (1/32768) (1/16384) r1aabbabbbbaabbaa := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbaabbaa hg1aabbabbbbaabbaa vg1aabbabbbbaabbaa cents1aabbabbbbaabbaa
noncomputable def r1aabbabbbbaabbab : Panel := {r1aabbabbbbaabba with yl := r1aabbabbbbaabba.yl.mid r1aabbabbbbaabba.yr}
noncomputable def r1aabbabbbbaabbaba : Panel := {r1aabbabbbbaabbab with xr := r1aabbabbbbaabbab.xl.mid r1aabbabbbbaabbab.xr}
noncomputable def hg1aabbabbbbaabbaba : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbaabbaba : List (List ℕ) := [[2,7,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbaabbaba : SqPack.T5.Cell19.CutGe.S0afe10b0864badc3.fees.valid (1/32768) (1/16384) r1aabbabbbbaabbaba = true := by rw [panel_eq (a := r1aabbabbbbaabbaba) (b := SqPack.T5.Cell19.CutGe.S0afe10b0864badc3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0afe10b0864badc3.valid
theorem cents1aabbabbbbaabbaba : SqPack.T5.Cell19.CutGe.S0afe10b0864badc3.fees.pass 35 15 (select hg1aabbabbbbaabbaba hw) (select vg1aabbabbbbaabbaba vw) = true := by decide +kernel
theorem g1aabbabbbbaabbaba : At table 35 15 (1/32768) (1/16384) r1aabbabbbbaabbaba := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbaabbaba hg1aabbabbbbaabbaba vg1aabbabbbbaabbaba cents1aabbabbbbaabbaba
noncomputable def r1aabbabbbbaabbabb : Panel := {r1aabbabbbbaabbab with xl := r1aabbabbbbaabbab.xl.mid r1aabbabbbbaabbab.xr}
noncomputable def hg1aabbabbbbaabbabb : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbaabbabb : List (List ℕ) := [[2,7],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbaabbabb : SqPack.T5.Cell19.CutGe.S397963932ec7faa5.fees.valid (1/32768) (1/16384) r1aabbabbbbaabbabb = true := by rw [panel_eq (a := r1aabbabbbbaabbabb) (b := SqPack.T5.Cell19.CutGe.S397963932ec7faa5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S397963932ec7faa5.valid
theorem cents1aabbabbbbaabbabb : SqPack.T5.Cell19.CutGe.S397963932ec7faa5.fees.pass 35 15 (select hg1aabbabbbbaabbabb hw) (select vg1aabbabbbbaabbabb vw) = true := by decide +kernel
theorem g1aabbabbbbaabbabb : At table 35 15 (1/32768) (1/16384) r1aabbabbbbaabbabb := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbaabbabb hg1aabbabbbbaabbabb vg1aabbabbbbaabbabb cents1aabbabbbbaabbabb
theorem g1aabbabbbbaabbab : At table 35 15 (1/32768) (1/16384) r1aabbabbbbaabbab := cutX (region := r1aabbabbbbaabbab) g1aabbabbbbaabbaba g1aabbabbbbaabbabb
theorem g1aabbabbbbaabba : At table 35 15 (1/32768) (1/16384) r1aabbabbbbaabba := cutY (region := r1aabbabbbbaabba) g1aabbabbbbaabbaa g1aabbabbbbaabbab
noncomputable def r1aabbabbbbaabbb : Panel := {r1aabbabbbbaabb with xl := r1aabbabbbbaabb.xl.mid r1aabbabbbbaabb.xr}
noncomputable def hg1aabbabbbbaabbb : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbaabbb : List (List ℕ) := [[2,7],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbaabbb : SqPack.T5.Cell19.CutGe.Sa8999ced3716a971.fees.valid (1/32768) (1/16384) r1aabbabbbbaabbb = true := by rw [panel_eq (a := r1aabbabbbbaabbb) (b := SqPack.T5.Cell19.CutGe.Sa8999ced3716a971.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa8999ced3716a971.valid
theorem cents1aabbabbbbaabbb : SqPack.T5.Cell19.CutGe.Sa8999ced3716a971.fees.pass 35 15 (select hg1aabbabbbbaabbb hw) (select vg1aabbabbbbaabbb vw) = true := by decide +kernel
theorem g1aabbabbbbaabbb : At table 35 15 (1/32768) (1/16384) r1aabbabbbbaabbb := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbaabbb hg1aabbabbbbaabbb vg1aabbabbbbaabbb cents1aabbabbbbaabbb
theorem g1aabbabbbbaabb : At table 35 15 (1/32768) (1/16384) r1aabbabbbbaabb := cutX (region := r1aabbabbbbaabb) g1aabbabbbbaabba g1aabbabbbbaabbb
theorem g1aabbabbbbaab : At table 35 15 (1/32768) (1/16384) r1aabbabbbbaab := cutY (region := r1aabbabbbbaab) g1aabbabbbbaaba g1aabbabbbbaabb
theorem g1aabbabbbbaa : At table 35 15 (1/32768) (1/16384) r1aabbabbbbaa := cutX (region := r1aabbabbbbaa) g1aabbabbbbaaa g1aabbabbbbaab
noncomputable def r1aabbabbbbab : Panel := {r1aabbabbbba with yl := r1aabbabbbba.yl.mid r1aabbabbbba.yr}
noncomputable def r1aabbabbbbaba : Panel := {r1aabbabbbbab with xr := r1aabbabbbbab.xl.mid r1aabbabbbbab.xr}
noncomputable def hg1aabbabbbbaba : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbaba : List (List ℕ) := [[2,7,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbaba : SqPack.T5.Cell19.CutGe.S8165ec0291a99146.fees.valid (1/32768) (1/16384) r1aabbabbbbaba = true := by rw [panel_eq (a := r1aabbabbbbaba) (b := SqPack.T5.Cell19.CutGe.S8165ec0291a99146.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8165ec0291a99146.valid
theorem cents1aabbabbbbaba : SqPack.T5.Cell19.CutGe.S8165ec0291a99146.fees.pass 35 15 (select hg1aabbabbbbaba hw) (select vg1aabbabbbbaba vw) = true := by decide +kernel
theorem g1aabbabbbbaba : At table 35 15 (1/32768) (1/16384) r1aabbabbbbaba := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbaba hg1aabbabbbbaba vg1aabbabbbbaba cents1aabbabbbbaba
noncomputable def r1aabbabbbbabb : Panel := {r1aabbabbbbab with xl := r1aabbabbbbab.xl.mid r1aabbabbbbab.xr}
noncomputable def hg1aabbabbbbabb : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbabb : List (List ℕ) := [[2,7],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbabb : SqPack.T5.Cell19.CutGe.S0d4fb77c978aef07.fees.valid (1/32768) (1/16384) r1aabbabbbbabb = true := by rw [panel_eq (a := r1aabbabbbbabb) (b := SqPack.T5.Cell19.CutGe.S0d4fb77c978aef07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0d4fb77c978aef07.valid
theorem cents1aabbabbbbabb : SqPack.T5.Cell19.CutGe.S0d4fb77c978aef07.fees.pass 35 15 (select hg1aabbabbbbabb hw) (select vg1aabbabbbbabb vw) = true := by decide +kernel
theorem g1aabbabbbbabb : At table 35 15 (1/32768) (1/16384) r1aabbabbbbabb := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbabb hg1aabbabbbbabb vg1aabbabbbbabb cents1aabbabbbbabb
theorem g1aabbabbbbab : At table 35 15 (1/32768) (1/16384) r1aabbabbbbab := cutX (region := r1aabbabbbbab) g1aabbabbbbaba g1aabbabbbbabb
theorem g1aabbabbbba : At table 35 15 (1/32768) (1/16384) r1aabbabbbba := cutY (region := r1aabbabbbba) g1aabbabbbbaa g1aabbabbbbab
noncomputable def r1aabbabbbbb : Panel := {r1aabbabbbb with xl := r1aabbabbbb.xl.mid r1aabbabbbb.xr}
noncomputable def hg1aabbabbbbb : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbb : List (List ℕ) := [[2,7],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbb : SqPack.T5.Cell19.CutGe.S2a309b40034ac6b8.fees.valid (1/32768) (1/16384) r1aabbabbbbb = true := by rw [panel_eq (a := r1aabbabbbbb) (b := SqPack.T5.Cell19.CutGe.S2a309b40034ac6b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2a309b40034ac6b8.valid
theorem cents1aabbabbbbb : SqPack.T5.Cell19.CutGe.S2a309b40034ac6b8.fees.pass 35 15 (select hg1aabbabbbbb hw) (select vg1aabbabbbbb vw) = true := by decide +kernel
theorem g1aabbabbbbb : At table 35 15 (1/32768) (1/16384) r1aabbabbbbb := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbb hg1aabbabbbbb vg1aabbabbbbb cents1aabbabbbbb
theorem g1aabbabbbb : At table 35 15 (1/32768) (1/16384) r1aabbabbbb := cutX (region := r1aabbabbbb) g1aabbabbbba g1aabbabbbbb
theorem g1aabbabbb : At table 35 15 (1/32768) (1/16384) r1aabbabbb := cutY (region := r1aabbabbb) g1aabbabbba g1aabbabbbb
theorem g1aabbabb : At table 35 15 (1/32768) (1/16384) r1aabbabb := cutX (region := r1aabbabb) g1aabbabba g1aabbabbb
theorem g1aabbab : At table 35 15 (1/32768) (1/16384) r1aabbab := cutY (region := r1aabbab) g1aabbaba g1aabbabb
theorem g1aabba : At table 35 15 (1/32768) (1/16384) r1aabba := cutX (region := r1aabba) g1aabbaa g1aabbab
#print axioms g1aabba
end SqPack.T5.Cell19.Cut35N15B0
