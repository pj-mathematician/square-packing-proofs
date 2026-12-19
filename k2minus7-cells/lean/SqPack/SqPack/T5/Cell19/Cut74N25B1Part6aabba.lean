import SqPack.T5.Cell19.Cut74N25B1Frame0
import SqPack.T5.Cell19.Cut74N25B1Window
import SqPack.T5.Cell19.CutGi1041
import SqPack.T5.Cell19.CutGi1042
import SqPack.T5.Cell19.CutGi1043
import SqPack.T5.Cell19.CutGi1044
import SqPack.T5.Cell19.CutGi1045
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut74N25B1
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
noncomputable def r6aabba : Panel := {r6aabb with xr := r6aabb.xl.mid r6aabb.xr}
noncomputable def r6aabbaa : Panel := {r6aabba with yr := r6aabba.yl.mid r6aabba.yr}
noncomputable def r6aabbaaa : Panel := {r6aabbaa with xr := r6aabbaa.xl.mid r6aabbaa.xr}
noncomputable def hg6aabbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,1],[5,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,3,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0]]
theorem geom6aabbaaa : SqPack.T5.Cell19.CutGi.Sa24fd5a5670b0da5.fees.valid (3/256) (7/512) r6aabbaaa = true := by rw [panel_eq (a := r6aabbaaa) (b := SqPack.T5.Cell19.CutGi.Sa24fd5a5670b0da5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sa24fd5a5670b0da5.valid
theorem cents6aabbaaa : SqPack.T5.Cell19.CutGi.Sa24fd5a5670b0da5.fees.pass 74 25 (select hg6aabbaaa hw) (select vg6aabbaaa vw) = true := by decide +kernel
theorem g6aabbaaa : At table 74 25 (3/256) (7/512) r6aabbaaa := windowAt SqPack.T5.Layer19.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaaa hg6aabbaaa vg6aabbaaa cents6aabbaaa
noncomputable def r6aabbaab : Panel := {r6aabbaa with xl := r6aabbaa.xl.mid r6aabbaa.xr}
noncomputable def hg6aabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5]]
theorem geom6aabbaab : SqPack.T5.Cell19.CutGi.S61904c4ee3a8a3c3.fees.valid (3/256) (7/512) r6aabbaab = true := by rw [panel_eq (a := r6aabbaab) (b := SqPack.T5.Cell19.CutGi.S61904c4ee3a8a3c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S61904c4ee3a8a3c3.valid
theorem cents6aabbaab : SqPack.T5.Cell19.CutGi.S61904c4ee3a8a3c3.fees.pass 74 25 (select hg6aabbaab hw) (select vg6aabbaab vw) = true := by decide +kernel
theorem g6aabbaab : At table 74 25 (3/256) (7/512) r6aabbaab := windowAt SqPack.T5.Layer19.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaab hg6aabbaab vg6aabbaab cents6aabbaab
theorem g6aabbaa : At table 74 25 (3/256) (7/512) r6aabbaa := cutX (region := r6aabbaa) g6aabbaaa g6aabbaab
noncomputable def r6aabbab : Panel := {r6aabba with yl := r6aabba.yl.mid r6aabba.yr}
noncomputable def r6aabbaba : Panel := {r6aabbab with xr := r6aabbab.xl.mid r6aabbab.xr}
noncomputable def r6aabbabaa : Panel := {r6aabbaba with yr := r6aabbaba.yl.mid r6aabbaba.yr}
noncomputable def r6aabbabaaa : Panel := {r6aabbabaa with xr := r6aabbabaa.xl.mid r6aabbabaa.xr}
noncomputable def hg6aabbabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,1],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2]]
theorem geom6aabbabaaa : SqPack.T5.Cell19.CutGi.Sdcc41825d070d9db.fees.valid (3/256) (7/512) r6aabbabaaa = true := by rw [panel_eq (a := r6aabbabaaa) (b := SqPack.T5.Cell19.CutGi.Sdcc41825d070d9db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sdcc41825d070d9db.valid
theorem cents6aabbabaaa : SqPack.T5.Cell19.CutGi.Sdcc41825d070d9db.fees.pass 74 25 (select hg6aabbabaaa hw) (select vg6aabbabaaa vw) = true := by decide +kernel
theorem g6aabbabaaa : At table 74 25 (3/256) (7/512) r6aabbabaaa := windowAt SqPack.T5.Layer19.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabaaa hg6aabbabaaa vg6aabbabaaa cents6aabbabaaa
noncomputable def r6aabbabaab : Panel := {r6aabbabaa with xl := r6aabbabaa.xl.mid r6aabbabaa.xr}
noncomputable def r6aabbabaaba : Panel := {r6aabbabaab with yr := r6aabbabaab.yl.mid r6aabbabaab.yr}
noncomputable def hg6aabbabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,0],[7,0,0,0,1],[5,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabaaba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6]]
theorem geom6aabbabaaba : SqPack.T5.Cell19.CutGi.S82d0c4463a40e434.fees.valid (3/256) (7/512) r6aabbabaaba = true := by rw [panel_eq (a := r6aabbabaaba) (b := SqPack.T5.Cell19.CutGi.S82d0c4463a40e434.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S82d0c4463a40e434.valid
theorem cents6aabbabaaba : SqPack.T5.Cell19.CutGi.S82d0c4463a40e434.fees.pass 74 25 (select hg6aabbabaaba hw) (select vg6aabbabaaba vw) = true := by decide +kernel
theorem g6aabbabaaba : At table 74 25 (3/256) (7/512) r6aabbabaaba := windowAt SqPack.T5.Layer19.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabaaba hg6aabbabaaba vg6aabbabaaba cents6aabbabaaba
noncomputable def r6aabbabaabb : Panel := {r6aabbabaab with yl := r6aabbabaab.yl.mid r6aabbabaab.yr}
noncomputable def r6aabbabaabba : Panel := {r6aabbabaabb with xr := r6aabbabaabb.xl.mid r6aabbabaabb.xr}
noncomputable def hg6aabbabaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,1],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabaabba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2]]
theorem geom6aabbabaabba : SqPack.T5.Cell19.CutGi.S2d5bc3d5bbe12598.fees.valid (3/256) (7/512) r6aabbabaabba = true := by rw [panel_eq (a := r6aabbabaabba) (b := SqPack.T5.Cell19.CutGi.S2d5bc3d5bbe12598.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S2d5bc3d5bbe12598.valid
theorem cents6aabbabaabba : SqPack.T5.Cell19.CutGi.S2d5bc3d5bbe12598.fees.pass 74 25 (select hg6aabbabaabba hw) (select vg6aabbabaabba vw) = true := by decide +kernel
theorem g6aabbabaabba : At table 74 25 (3/256) (7/512) r6aabbabaabba := windowAt SqPack.T5.Layer19.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabaabba hg6aabbabaabba vg6aabbabaabba cents6aabbabaabba
noncomputable def r6aabbabaabbb : Panel := {r6aabbabaabb with xl := r6aabbabaabb.xl.mid r6aabbabaabb.xr}
noncomputable def hg6aabbabaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,1],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabaabbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,6]]
theorem geom6aabbabaabbb : SqPack.T5.Cell19.CutGi.S1563fe19a21a4d58.fees.valid (3/256) (7/512) r6aabbabaabbb = true := by rw [panel_eq (a := r6aabbabaabbb) (b := SqPack.T5.Cell19.CutGi.S1563fe19a21a4d58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S1563fe19a21a4d58.valid
theorem cents6aabbabaabbb : SqPack.T5.Cell19.CutGi.S1563fe19a21a4d58.fees.pass 74 25 (select hg6aabbabaabbb hw) (select vg6aabbabaabbb vw) = true := by decide +kernel
theorem g6aabbabaabbb : At table 74 25 (3/256) (7/512) r6aabbabaabbb := windowAt SqPack.T5.Layer19.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabaabbb hg6aabbabaabbb vg6aabbabaabbb cents6aabbabaabbb
theorem g6aabbabaabb : At table 74 25 (3/256) (7/512) r6aabbabaabb := cutX (region := r6aabbabaabb) g6aabbabaabba g6aabbabaabbb
theorem g6aabbabaab : At table 74 25 (3/256) (7/512) r6aabbabaab := cutY (region := r6aabbabaab) g6aabbabaaba g6aabbabaabb
theorem g6aabbabaa : At table 74 25 (3/256) (7/512) r6aabbabaa := cutX (region := r6aabbabaa) g6aabbabaaa g6aabbabaab
noncomputable def r6aabbabab : Panel := {r6aabbaba with yl := r6aabbaba.yl.mid r6aabbaba.yr}
noncomputable def r6aabbababa : Panel := {r6aabbabab with xr := r6aabbabab.xl.mid r6aabbabab.xr}
noncomputable def r6aabbababaa : Panel := {r6aabbababa with yr := r6aabbababa.yl.mid r6aabbababa.yr}
noncomputable def r6aabbababaaa : Panel := {r6aabbababaa with xr := r6aabbababaa.xl.mid r6aabbababaa.xr}
noncomputable def r6aabbababaaaa : Panel := {r6aabbababaaa with yr := r6aabbababaaa.yl.mid r6aabbababaaa.yr}
noncomputable def r6aabbababaaaaa : Panel := {r6aabbababaaaa with xr := r6aabbababaaaa.xl.mid r6aabbababaaaa.xr}
noncomputable def r6aabbababaaaaaa : Panel := {r6aabbababaaaaa with yr := r6aabbababaaaaa.yl.mid r6aabbababaaaaa.yr}
noncomputable def hg6aabbababaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,5],[7,0,0,0],[5,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbababaaaaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[]]
theorem geom6aabbababaaaaaa : SqPack.T5.Cell19.CutGi.S368dc643f666f28c.fees.valid (3/256) (7/512) r6aabbababaaaaaa = true := by rw [panel_eq (a := r6aabbababaaaaaa) (b := SqPack.T5.Cell19.CutGi.S368dc643f666f28c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S368dc643f666f28c.valid
theorem cents6aabbababaaaaaa : SqPack.T5.Cell19.CutGi.S368dc643f666f28c.fees.pass 74 25 (select hg6aabbababaaaaaa hw) (select vg6aabbababaaaaaa vw) = true := by decide +kernel
theorem g6aabbababaaaaaa : At table 74 25 (3/256) (7/512) r6aabbababaaaaaa := windowAt SqPack.T5.Layer19.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbababaaaaaa hg6aabbababaaaaaa vg6aabbababaaaaaa cents6aabbababaaaaaa
noncomputable def r6aabbababaaaaab : Panel := {r6aabbababaaaaa with yl := r6aabbababaaaaa.yl.mid r6aabbababaaaaa.yr}
noncomputable def hg6aabbababaaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[7,0,0,0],[5,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbababaaaaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[]]
theorem geom6aabbababaaaaab : SqPack.T5.Cell19.CutGi.Sc88be2f5e26046a2.fees.valid (3/256) (7/512) r6aabbababaaaaab = true := by rw [panel_eq (a := r6aabbababaaaaab) (b := SqPack.T5.Cell19.CutGi.Sc88be2f5e26046a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sc88be2f5e26046a2.valid
theorem cents6aabbababaaaaab : SqPack.T5.Cell19.CutGi.Sc88be2f5e26046a2.fees.pass 74 25 (select hg6aabbababaaaaab hw) (select vg6aabbababaaaaab vw) = true := by decide +kernel
theorem g6aabbababaaaaab : At table 74 25 (3/256) (7/512) r6aabbababaaaaab := windowAt SqPack.T5.Layer19.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbababaaaaab hg6aabbababaaaaab vg6aabbababaaaaab cents6aabbababaaaaab
theorem g6aabbababaaaaa : At table 74 25 (3/256) (7/512) r6aabbababaaaaa := cutY (region := r6aabbababaaaaa) g6aabbababaaaaaa g6aabbababaaaaab
noncomputable def r6aabbababaaaab : Panel := {r6aabbababaaaa with xl := r6aabbababaaaa.xl.mid r6aabbababaaaa.xr}
noncomputable def r6aabbababaaaaba : Panel := {r6aabbababaaaab with yr := r6aabbababaaaab.yl.mid r6aabbababaaaab.yr}
noncomputable def hg6aabbababaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,5],[8,0,0],[5,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbababaaaaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2]]
theorem geom6aabbababaaaaba : SqPack.T5.Cell19.CutGi.S90245cffe541f4fb.fees.valid (3/256) (7/512) r6aabbababaaaaba = true := by rw [panel_eq (a := r6aabbababaaaaba) (b := SqPack.T5.Cell19.CutGi.S90245cffe541f4fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S90245cffe541f4fb.valid
theorem cents6aabbababaaaaba : SqPack.T5.Cell19.CutGi.S90245cffe541f4fb.fees.pass 74 25 (select hg6aabbababaaaaba hw) (select vg6aabbababaaaaba vw) = true := by decide +kernel
theorem g6aabbababaaaaba : At table 74 25 (3/256) (7/512) r6aabbababaaaaba := windowAt SqPack.T5.Layer19.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbababaaaaba hg6aabbababaaaaba vg6aabbababaaaaba cents6aabbababaaaaba
noncomputable def r6aabbababaaaabb : Panel := {r6aabbababaaaab with yl := r6aabbababaaaab.yl.mid r6aabbababaaaab.yr}
noncomputable def hg6aabbababaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[7,0,0,0],[5,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbababaaaabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2]]
theorem geom6aabbababaaaabb : SqPack.T5.Cell19.CutGi.Sdbbc73cdb619cd67.fees.valid (3/256) (7/512) r6aabbababaaaabb = true := by rw [panel_eq (a := r6aabbababaaaabb) (b := SqPack.T5.Cell19.CutGi.Sdbbc73cdb619cd67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sdbbc73cdb619cd67.valid
theorem cents6aabbababaaaabb : SqPack.T5.Cell19.CutGi.Sdbbc73cdb619cd67.fees.pass 74 25 (select hg6aabbababaaaabb hw) (select vg6aabbababaaaabb vw) = true := by decide +kernel
theorem g6aabbababaaaabb : At table 74 25 (3/256) (7/512) r6aabbababaaaabb := windowAt SqPack.T5.Layer19.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbababaaaabb hg6aabbababaaaabb vg6aabbababaaaabb cents6aabbababaaaabb
theorem g6aabbababaaaab : At table 74 25 (3/256) (7/512) r6aabbababaaaab := cutY (region := r6aabbababaaaab) g6aabbababaaaaba g6aabbababaaaabb
theorem g6aabbababaaaa : At table 74 25 (3/256) (7/512) r6aabbababaaaa := cutX (region := r6aabbababaaaa) g6aabbababaaaaa g6aabbababaaaab
noncomputable def r6aabbababaaab : Panel := {r6aabbababaaa with yl := r6aabbababaaa.yl.mid r6aabbababaaa.yr}
noncomputable def hg6aabbababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[7,0,0,0],[5,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbababaaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2]]
theorem geom6aabbababaaab : SqPack.T5.Cell19.CutGi.Sf359d4d6e5c042f2.fees.valid (3/256) (7/512) r6aabbababaaab = true := by rw [panel_eq (a := r6aabbababaaab) (b := SqPack.T5.Cell19.CutGi.Sf359d4d6e5c042f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sf359d4d6e5c042f2.valid
theorem cents6aabbababaaab : SqPack.T5.Cell19.CutGi.Sf359d4d6e5c042f2.fees.pass 74 25 (select hg6aabbababaaab hw) (select vg6aabbababaaab vw) = true := by decide +kernel
theorem g6aabbababaaab : At table 74 25 (3/256) (7/512) r6aabbababaaab := windowAt SqPack.T5.Layer19.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbababaaab hg6aabbababaaab vg6aabbababaaab cents6aabbababaaab
theorem g6aabbababaaa : At table 74 25 (3/256) (7/512) r6aabbababaaa := cutY (region := r6aabbababaaa) g6aabbababaaaa g6aabbababaaab
noncomputable def r6aabbababaab : Panel := {r6aabbababaa with xl := r6aabbababaa.xl.mid r6aabbababaa.xr}
noncomputable def r6aabbababaaba : Panel := {r6aabbababaab with yr := r6aabbababaab.yl.mid r6aabbababaab.yr}
noncomputable def r6aabbababaabaa : Panel := {r6aabbababaaba with xr := r6aabbababaaba.xl.mid r6aabbababaaba.xr}
noncomputable def r6aabbababaabaaa : Panel := {r6aabbababaabaa with yr := r6aabbababaabaa.yl.mid r6aabbababaabaa.yr}
noncomputable def hg6aabbababaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,1],[9,0],[5,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbababaabaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2]]
theorem geom6aabbababaabaaa : SqPack.T5.Cell19.CutGi.S78849b1c839e05ba.fees.valid (3/256) (7/512) r6aabbababaabaaa = true := by rw [panel_eq (a := r6aabbababaabaaa) (b := SqPack.T5.Cell19.CutGi.S78849b1c839e05ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S78849b1c839e05ba.valid
theorem cents6aabbababaabaaa : SqPack.T5.Cell19.CutGi.S78849b1c839e05ba.fees.pass 74 25 (select hg6aabbababaabaaa hw) (select vg6aabbababaabaaa vw) = true := by decide +kernel
theorem g6aabbababaabaaa : At table 74 25 (3/256) (7/512) r6aabbababaabaaa := windowAt SqPack.T5.Layer19.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbababaabaaa hg6aabbababaabaaa vg6aabbababaabaaa cents6aabbababaabaaa
noncomputable def r6aabbababaabaab : Panel := {r6aabbababaabaa with yl := r6aabbababaabaa.yl.mid r6aabbababaabaa.yr}
noncomputable def hg6aabbababaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[7,0,0,0],[5,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbababaabaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0]]
theorem geom6aabbababaabaab : SqPack.T5.Cell19.CutGi.Se5aedd7ef2f2e208.fees.valid (3/256) (7/512) r6aabbababaabaab = true := by rw [panel_eq (a := r6aabbababaabaab) (b := SqPack.T5.Cell19.CutGi.Se5aedd7ef2f2e208.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Se5aedd7ef2f2e208.valid
theorem cents6aabbababaabaab : SqPack.T5.Cell19.CutGi.Se5aedd7ef2f2e208.fees.pass 74 25 (select hg6aabbababaabaab hw) (select vg6aabbababaabaab vw) = true := by decide +kernel
theorem g6aabbababaabaab : At table 74 25 (3/256) (7/512) r6aabbababaabaab := windowAt SqPack.T5.Layer19.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbababaabaab hg6aabbababaabaab vg6aabbababaabaab cents6aabbababaabaab
theorem g6aabbababaabaa : At table 74 25 (3/256) (7/512) r6aabbababaabaa := cutY (region := r6aabbababaabaa) g6aabbababaabaaa g6aabbababaabaab
noncomputable def r6aabbababaabab : Panel := {r6aabbababaaba with xl := r6aabbababaaba.xl.mid r6aabbababaaba.xr}
noncomputable def r6aabbababaababa : Panel := {r6aabbababaabab with yr := r6aabbababaabab.yl.mid r6aabbababaabab.yr}
noncomputable def hg6aabbababaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,1],[9,0],[5,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbababaababa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2]]
theorem geom6aabbababaababa : SqPack.T5.Cell19.CutGi.Sac2c60dd871a3405.fees.valid (3/256) (7/512) r6aabbababaababa = true := by rw [panel_eq (a := r6aabbababaababa) (b := SqPack.T5.Cell19.CutGi.Sac2c60dd871a3405.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sac2c60dd871a3405.valid
theorem cents6aabbababaababa : SqPack.T5.Cell19.CutGi.Sac2c60dd871a3405.fees.pass 74 25 (select hg6aabbababaababa hw) (select vg6aabbababaababa vw) = true := by decide +kernel
theorem g6aabbababaababa : At table 74 25 (3/256) (7/512) r6aabbababaababa := windowAt SqPack.T5.Layer19.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbababaababa hg6aabbababaababa vg6aabbababaababa cents6aabbababaababa
noncomputable def r6aabbababaababb : Panel := {r6aabbababaabab with yl := r6aabbababaabab.yl.mid r6aabbababaabab.yr}
noncomputable def hg6aabbababaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[7,0,0,0],[5,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbababaababb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0]]
theorem geom6aabbababaababb : SqPack.T5.Cell19.CutGi.S987a9d3ae8639226.fees.valid (3/256) (7/512) r6aabbababaababb = true := by rw [panel_eq (a := r6aabbababaababb) (b := SqPack.T5.Cell19.CutGi.S987a9d3ae8639226.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S987a9d3ae8639226.valid
theorem cents6aabbababaababb : SqPack.T5.Cell19.CutGi.S987a9d3ae8639226.fees.pass 74 25 (select hg6aabbababaababb hw) (select vg6aabbababaababb vw) = true := by decide +kernel
theorem g6aabbababaababb : At table 74 25 (3/256) (7/512) r6aabbababaababb := windowAt SqPack.T5.Layer19.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbababaababb hg6aabbababaababb vg6aabbababaababb cents6aabbababaababb
theorem g6aabbababaabab : At table 74 25 (3/256) (7/512) r6aabbababaabab := cutY (region := r6aabbababaabab) g6aabbababaababa g6aabbababaababb
theorem g6aabbababaaba : At table 74 25 (3/256) (7/512) r6aabbababaaba := cutX (region := r6aabbababaaba) g6aabbababaabaa g6aabbababaabab
noncomputable def r6aabbababaabb : Panel := {r6aabbababaab with yl := r6aabbababaab.yl.mid r6aabbababaab.yr}
noncomputable def hg6aabbababaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[7,0,0,0],[5,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbababaabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0]]
theorem geom6aabbababaabb : SqPack.T5.Cell19.CutGi.Sa636b9d74acb6d3d.fees.valid (3/256) (7/512) r6aabbababaabb = true := by rw [panel_eq (a := r6aabbababaabb) (b := SqPack.T5.Cell19.CutGi.Sa636b9d74acb6d3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sa636b9d74acb6d3d.valid
theorem cents6aabbababaabb : SqPack.T5.Cell19.CutGi.Sa636b9d74acb6d3d.fees.pass 74 25 (select hg6aabbababaabb hw) (select vg6aabbababaabb vw) = true := by decide +kernel
theorem g6aabbababaabb : At table 74 25 (3/256) (7/512) r6aabbababaabb := windowAt SqPack.T5.Layer19.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbababaabb hg6aabbababaabb vg6aabbababaabb cents6aabbababaabb
theorem g6aabbababaab : At table 74 25 (3/256) (7/512) r6aabbababaab := cutY (region := r6aabbababaab) g6aabbababaaba g6aabbababaabb
theorem g6aabbababaa : At table 74 25 (3/256) (7/512) r6aabbababaa := cutX (region := r6aabbababaa) g6aabbababaaa g6aabbababaab
noncomputable def r6aabbababab : Panel := {r6aabbababa with yl := r6aabbababa.yl.mid r6aabbababa.yr}
noncomputable def hg6aabbababab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[7,0,0,0],[5,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbababab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0]]
theorem geom6aabbababab : SqPack.T5.Cell19.CutGi.S328ce488b2a5f810.fees.valid (3/256) (7/512) r6aabbababab = true := by rw [panel_eq (a := r6aabbababab) (b := SqPack.T5.Cell19.CutGi.S328ce488b2a5f810.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S328ce488b2a5f810.valid
theorem cents6aabbababab : SqPack.T5.Cell19.CutGi.S328ce488b2a5f810.fees.pass 74 25 (select hg6aabbababab hw) (select vg6aabbababab vw) = true := by decide +kernel
theorem g6aabbababab : At table 74 25 (3/256) (7/512) r6aabbababab := windowAt SqPack.T5.Layer19.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbababab hg6aabbababab vg6aabbababab cents6aabbababab
theorem g6aabbababa : At table 74 25 (3/256) (7/512) r6aabbababa := cutY (region := r6aabbababa) g6aabbababaa g6aabbababab
noncomputable def r6aabbababb : Panel := {r6aabbabab with xl := r6aabbabab.xl.mid r6aabbabab.xr}
noncomputable def r6aabbababba : Panel := {r6aabbababb with yr := r6aabbababb.yl.mid r6aabbababb.yr}
noncomputable def r6aabbababbaa : Panel := {r6aabbababba with xr := r6aabbababba.xl.mid r6aabbababba.xr}
noncomputable def r6aabbababbaaa : Panel := {r6aabbababbaa with yr := r6aabbababbaa.yl.mid r6aabbababbaa.yr}
noncomputable def r6aabbababbaaaa : Panel := {r6aabbababbaaa with xr := r6aabbababbaaa.xl.mid r6aabbababbaaa.xr}
noncomputable def r6aabbababbaaaaa : Panel := {r6aabbababbaaaa with yr := r6aabbababbaaaa.yl.mid r6aabbababbaaaa.yr}
noncomputable def hg6aabbababbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,1],[9,0],[5,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbababbaaaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0]]
theorem geom6aabbababbaaaaa : SqPack.T5.Cell19.CutGi.Sb9c9d53e5bbce465.fees.valid (3/256) (7/512) r6aabbababbaaaaa = true := by rw [panel_eq (a := r6aabbababbaaaaa) (b := SqPack.T5.Cell19.CutGi.Sb9c9d53e5bbce465.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sb9c9d53e5bbce465.valid
theorem cents6aabbababbaaaaa : SqPack.T5.Cell19.CutGi.Sb9c9d53e5bbce465.fees.pass 74 25 (select hg6aabbababbaaaaa hw) (select vg6aabbababbaaaaa vw) = true := by decide +kernel
theorem g6aabbababbaaaaa : At table 74 25 (3/256) (7/512) r6aabbababbaaaaa := windowAt SqPack.T5.Layer19.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbababbaaaaa hg6aabbababbaaaaa vg6aabbababbaaaaa cents6aabbababbaaaaa
noncomputable def r6aabbababbaaaab : Panel := {r6aabbababbaaaa with yl := r6aabbababbaaaa.yl.mid r6aabbababbaaaa.yr}
noncomputable def hg6aabbababbaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[7,0,0,0],[5,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbababbaaaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0]]
theorem geom6aabbababbaaaab : SqPack.T5.Cell19.CutGi.S2cdedc548d4ab176.fees.valid (3/256) (7/512) r6aabbababbaaaab = true := by rw [panel_eq (a := r6aabbababbaaaab) (b := SqPack.T5.Cell19.CutGi.S2cdedc548d4ab176.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S2cdedc548d4ab176.valid
theorem cents6aabbababbaaaab : SqPack.T5.Cell19.CutGi.S2cdedc548d4ab176.fees.pass 74 25 (select hg6aabbababbaaaab hw) (select vg6aabbababbaaaab vw) = true := by decide +kernel
theorem g6aabbababbaaaab : At table 74 25 (3/256) (7/512) r6aabbababbaaaab := windowAt SqPack.T5.Layer19.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbababbaaaab hg6aabbababbaaaab vg6aabbababbaaaab cents6aabbababbaaaab
theorem g6aabbababbaaaa : At table 74 25 (3/256) (7/512) r6aabbababbaaaa := cutY (region := r6aabbababbaaaa) g6aabbababbaaaaa g6aabbababbaaaab
noncomputable def r6aabbababbaaab : Panel := {r6aabbababbaaa with xl := r6aabbababbaaa.xl.mid r6aabbababbaaa.xr}
noncomputable def r6aabbababbaaaba : Panel := {r6aabbababbaaab with yr := r6aabbababbaaab.yl.mid r6aabbababbaaab.yr}
noncomputable def hg6aabbababbaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,1],[9,0],[5,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbababbaaaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0]]
theorem geom6aabbababbaaaba : SqPack.T5.Cell19.CutGi.Sd0ede834499d5481.fees.valid (3/256) (7/512) r6aabbababbaaaba = true := by rw [panel_eq (a := r6aabbababbaaaba) (b := SqPack.T5.Cell19.CutGi.Sd0ede834499d5481.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sd0ede834499d5481.valid
theorem cents6aabbababbaaaba : SqPack.T5.Cell19.CutGi.Sd0ede834499d5481.fees.pass 74 25 (select hg6aabbababbaaaba hw) (select vg6aabbababbaaaba vw) = true := by decide +kernel
theorem g6aabbababbaaaba : At table 74 25 (3/256) (7/512) r6aabbababbaaaba := windowAt SqPack.T5.Layer19.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbababbaaaba hg6aabbababbaaaba vg6aabbababbaaaba cents6aabbababbaaaba
noncomputable def r6aabbababbaaabb : Panel := {r6aabbababbaaab with yl := r6aabbababbaaab.yl.mid r6aabbababbaaab.yr}
noncomputable def hg6aabbababbaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[7,0,0,0],[5,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbababbaaabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0]]
theorem geom6aabbababbaaabb : SqPack.T5.Cell19.CutGi.S7cba9fc1ed79165b.fees.valid (3/256) (7/512) r6aabbababbaaabb = true := by rw [panel_eq (a := r6aabbababbaaabb) (b := SqPack.T5.Cell19.CutGi.S7cba9fc1ed79165b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S7cba9fc1ed79165b.valid
theorem cents6aabbababbaaabb : SqPack.T5.Cell19.CutGi.S7cba9fc1ed79165b.fees.pass 74 25 (select hg6aabbababbaaabb hw) (select vg6aabbababbaaabb vw) = true := by decide +kernel
theorem g6aabbababbaaabb : At table 74 25 (3/256) (7/512) r6aabbababbaaabb := windowAt SqPack.T5.Layer19.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbababbaaabb hg6aabbababbaaabb vg6aabbababbaaabb cents6aabbababbaaabb
theorem g6aabbababbaaab : At table 74 25 (3/256) (7/512) r6aabbababbaaab := cutY (region := r6aabbababbaaab) g6aabbababbaaaba g6aabbababbaaabb
theorem g6aabbababbaaa : At table 74 25 (3/256) (7/512) r6aabbababbaaa := cutX (region := r6aabbababbaaa) g6aabbababbaaaa g6aabbababbaaab
noncomputable def r6aabbababbaab : Panel := {r6aabbababbaa with yl := r6aabbababbaa.yl.mid r6aabbababbaa.yr}
noncomputable def hg6aabbababbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[7,0,0,0],[5,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbababbaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0]]
theorem geom6aabbababbaab : SqPack.T5.Cell19.CutGi.S225da4572564576c.fees.valid (3/256) (7/512) r6aabbababbaab = true := by rw [panel_eq (a := r6aabbababbaab) (b := SqPack.T5.Cell19.CutGi.S225da4572564576c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S225da4572564576c.valid
theorem cents6aabbababbaab : SqPack.T5.Cell19.CutGi.S225da4572564576c.fees.pass 74 25 (select hg6aabbababbaab hw) (select vg6aabbababbaab vw) = true := by decide +kernel
theorem g6aabbababbaab : At table 74 25 (3/256) (7/512) r6aabbababbaab := windowAt SqPack.T5.Layer19.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbababbaab hg6aabbababbaab vg6aabbababbaab cents6aabbababbaab
theorem g6aabbababbaa : At table 74 25 (3/256) (7/512) r6aabbababbaa := cutY (region := r6aabbababbaa) g6aabbababbaaa g6aabbababbaab
noncomputable def r6aabbababbab : Panel := {r6aabbababba with xl := r6aabbababba.xl.mid r6aabbababba.xr}
noncomputable def hg6aabbababbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[9,0],[5,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbababbab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5]]
theorem geom6aabbababbab : SqPack.T5.Cell19.CutGi.Sf244047608b7254e.fees.valid (3/256) (7/512) r6aabbababbab = true := by rw [panel_eq (a := r6aabbababbab) (b := SqPack.T5.Cell19.CutGi.Sf244047608b7254e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sf244047608b7254e.valid
theorem cents6aabbababbab : SqPack.T5.Cell19.CutGi.Sf244047608b7254e.fees.pass 74 25 (select hg6aabbababbab hw) (select vg6aabbababbab vw) = true := by decide +kernel
theorem g6aabbababbab : At table 74 25 (3/256) (7/512) r6aabbababbab := windowAt SqPack.T5.Layer19.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbababbab hg6aabbababbab vg6aabbababbab cents6aabbababbab
theorem g6aabbababba : At table 74 25 (3/256) (7/512) r6aabbababba := cutX (region := r6aabbababba) g6aabbababbaa g6aabbababbab
noncomputable def r6aabbababbb : Panel := {r6aabbababb with yl := r6aabbababb.yl.mid r6aabbababb.yr}
noncomputable def r6aabbababbba : Panel := {r6aabbababbb with xr := r6aabbababbb.xl.mid r6aabbababbb.xr}
noncomputable def hg6aabbababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[7,0,0,0],[5,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbababbba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0]]
theorem geom6aabbababbba : SqPack.T5.Cell19.CutGi.S0f62ecdf66c7938e.fees.valid (3/256) (7/512) r6aabbababbba = true := by rw [panel_eq (a := r6aabbababbba) (b := SqPack.T5.Cell19.CutGi.S0f62ecdf66c7938e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S0f62ecdf66c7938e.valid
theorem cents6aabbababbba : SqPack.T5.Cell19.CutGi.S0f62ecdf66c7938e.fees.pass 74 25 (select hg6aabbababbba hw) (select vg6aabbababbba vw) = true := by decide +kernel
theorem g6aabbababbba : At table 74 25 (3/256) (7/512) r6aabbababbba := windowAt SqPack.T5.Layer19.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbababbba hg6aabbababbba vg6aabbababbba cents6aabbababbba
noncomputable def r6aabbababbbb : Panel := {r6aabbababbb with xl := r6aabbababbb.xl.mid r6aabbababbb.xr}
noncomputable def hg6aabbababbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbababbbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5]]
theorem geom6aabbababbbb : SqPack.T5.Cell19.CutGi.S134038f50d1550fc.fees.valid (3/256) (7/512) r6aabbababbbb = true := by rw [panel_eq (a := r6aabbababbbb) (b := SqPack.T5.Cell19.CutGi.S134038f50d1550fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S134038f50d1550fc.valid
theorem cents6aabbababbbb : SqPack.T5.Cell19.CutGi.S134038f50d1550fc.fees.pass 74 25 (select hg6aabbababbbb hw) (select vg6aabbababbbb vw) = true := by decide +kernel
theorem g6aabbababbbb : At table 74 25 (3/256) (7/512) r6aabbababbbb := windowAt SqPack.T5.Layer19.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbababbbb hg6aabbababbbb vg6aabbababbbb cents6aabbababbbb
theorem g6aabbababbb : At table 74 25 (3/256) (7/512) r6aabbababbb := cutX (region := r6aabbababbb) g6aabbababbba g6aabbababbbb
theorem g6aabbababb : At table 74 25 (3/256) (7/512) r6aabbababb := cutY (region := r6aabbababb) g6aabbababba g6aabbababbb
theorem g6aabbabab : At table 74 25 (3/256) (7/512) r6aabbabab := cutX (region := r6aabbabab) g6aabbababa g6aabbababb
theorem g6aabbaba : At table 74 25 (3/256) (7/512) r6aabbaba := cutY (region := r6aabbaba) g6aabbabaa g6aabbabab
noncomputable def r6aabbabb : Panel := {r6aabbab with xl := r6aabbab.xl.mid r6aabbab.xr}
noncomputable def r6aabbabba : Panel := {r6aabbabb with yr := r6aabbabb.yl.mid r6aabbabb.yr}
noncomputable def hg6aabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0]]
theorem geom6aabbabba : SqPack.T5.Cell19.CutGi.S823045137ee40ee4.fees.valid (3/256) (7/512) r6aabbabba = true := by rw [panel_eq (a := r6aabbabba) (b := SqPack.T5.Cell19.CutGi.S823045137ee40ee4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S823045137ee40ee4.valid
theorem cents6aabbabba : SqPack.T5.Cell19.CutGi.S823045137ee40ee4.fees.pass 74 25 (select hg6aabbabba hw) (select vg6aabbabba vw) = true := by decide +kernel
theorem g6aabbabba : At table 74 25 (3/256) (7/512) r6aabbabba := windowAt SqPack.T5.Layer19.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabba hg6aabbabba vg6aabbabba cents6aabbabba
noncomputable def r6aabbabbb : Panel := {r6aabbabb with yl := r6aabbabb.yl.mid r6aabbabb.yr}
noncomputable def hg6aabbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[7,0,0,0,1],[5,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,0,0,5,0]]
theorem geom6aabbabbb : SqPack.T5.Cell19.CutGi.Sebd11f367662aac2.fees.valid (3/256) (7/512) r6aabbabbb = true := by rw [panel_eq (a := r6aabbabbb) (b := SqPack.T5.Cell19.CutGi.Sebd11f367662aac2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sebd11f367662aac2.valid
theorem cents6aabbabbb : SqPack.T5.Cell19.CutGi.Sebd11f367662aac2.fees.pass 74 25 (select hg6aabbabbb hw) (select vg6aabbabbb vw) = true := by decide +kernel
theorem g6aabbabbb : At table 74 25 (3/256) (7/512) r6aabbabbb := windowAt SqPack.T5.Layer19.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbb hg6aabbabbb vg6aabbabbb cents6aabbabbb
theorem g6aabbabb : At table 74 25 (3/256) (7/512) r6aabbabb := cutY (region := r6aabbabb) g6aabbabba g6aabbabbb
theorem g6aabbab : At table 74 25 (3/256) (7/512) r6aabbab := cutX (region := r6aabbab) g6aabbaba g6aabbabb
theorem g6aabba : At table 74 25 (3/256) (7/512) r6aabba := cutY (region := r6aabba) g6aabbaa g6aabbab
#print axioms g6aabba
end SqPack.T5.Cell19.Cut74N25B1
