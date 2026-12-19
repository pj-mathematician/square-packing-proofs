import SqPack.T5.Cell19.Cut15N5B0Frame8
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn640
import SqPack.T5.Cell19.CutGn641
import SqPack.T5.Cell19.CutGn642
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N5B0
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
noncomputable def r1aabbababaa : Panel := {r1aabbababa with xr := r1aabbababa.xl.mid r1aabbababa.xr}
noncomputable def r1aabbababaaa : Panel := {r1aabbababaa with yr := r1aabbababaa.yl.mid r1aabbababaa.yr}
noncomputable def r1aabbababaaaa : Panel := {r1aabbababaaa with xr := r1aabbababaaa.xl.mid r1aabbababaaa.xr}
noncomputable def r1aabbababaaaaa : Panel := {r1aabbababaaaa with yr := r1aabbababaaaa.yl.mid r1aabbababaaaa.yr}
noncomputable def r1aabbababaaaaaa : Panel := {r1aabbababaaaaa with xr := r1aabbababaaaaa.xl.mid r1aabbababaaaaa.xr}
noncomputable def hg1aabbababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aabbababaaaaaa : SqPack.T5.Cell19.CutGn.S0de5d7b36163cf2b.fees.valid (13/262144) (27/524288) r1aabbababaaaaaa = true := by rw [panel_eq (a := r1aabbababaaaaaa) (b := SqPack.T5.Cell19.CutGn.S0de5d7b36163cf2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0de5d7b36163cf2b.valid
theorem cents1aabbababaaaaaa : SqPack.T5.Cell19.CutGn.S0de5d7b36163cf2b.fees.pass 15 5 (select hg1aabbababaaaaaa hw) (select vg1aabbababaaaaaa vw) = true := by decide +kernel
theorem g1aabbababaaaaaa : At table 15 5 (13/262144) (27/524288) r1aabbababaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababaaaaaa hg1aabbababaaaaaa vg1aabbababaaaaaa cents1aabbababaaaaaa
noncomputable def r1aabbababaaaaab : Panel := {r1aabbababaaaaa with xl := r1aabbababaaaaa.xl.mid r1aabbababaaaaa.xr}
noncomputable def r1aabbababaaaaaba : Panel := {r1aabbababaaaaab with yr := r1aabbababaaaaab.yl.mid r1aabbababaaaaab.yr}
noncomputable def r1aabbababaaaaabaa : Panel := {r1aabbababaaaaaba with xr := r1aabbababaaaaaba.xl.mid r1aabbababaaaaaba.xr}
noncomputable def hg1aabbababaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababaaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aabbababaaaaabaa : SqPack.T5.Cell19.CutGn.S2e69a82ccc5cfb6b.fees.valid (13/262144) (27/524288) r1aabbababaaaaabaa = true := by rw [panel_eq (a := r1aabbababaaaaabaa) (b := SqPack.T5.Cell19.CutGn.S2e69a82ccc5cfb6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2e69a82ccc5cfb6b.valid
theorem cents1aabbababaaaaabaa : SqPack.T5.Cell19.CutGn.S2e69a82ccc5cfb6b.fees.pass 15 5 (select hg1aabbababaaaaabaa hw) (select vg1aabbababaaaaabaa vw) = true := by decide +kernel
theorem g1aabbababaaaaabaa : At table 15 5 (13/262144) (27/524288) r1aabbababaaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababaaaaabaa hg1aabbababaaaaabaa vg1aabbababaaaaabaa cents1aabbababaaaaabaa
noncomputable def r1aabbababaaaaabab : Panel := {r1aabbababaaaaaba with xl := r1aabbababaaaaaba.xl.mid r1aabbababaaaaaba.xr}
noncomputable def r1aabbababaaaaababa : Panel := {r1aabbababaaaaabab with yr := r1aabbababaaaaabab.yl.mid r1aabbababaaaaabab.yr}
noncomputable def r1aabbababaaaaababaa : Panel := {r1aabbababaaaaababa with xr := r1aabbababaaaaababa.xl.mid r1aabbababaaaaababa.xr}
noncomputable def r1aabbababaaaaababaaa : Panel := {r1aabbababaaaaababaa with yr := r1aabbababaaaaababaa.yl.mid r1aabbababaaaaababaa.yr}
noncomputable def r1aabbababaaaaababaaaa : Panel := {r1aabbababaaaaababaaa with xr := r1aabbababaaaaababaaa.xl.mid r1aabbababaaaaababaaa.xr}
noncomputable def hg1aabbababaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababaaaaababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aabbababaaaaababaaaa : SqPack.T5.Cell19.CutGn.Sfad55ed3c52c1712.fees.valid (13/262144) (27/524288) r1aabbababaaaaababaaaa = true := by rw [panel_eq (a := r1aabbababaaaaababaaaa) (b := SqPack.T5.Cell19.CutGn.Sfad55ed3c52c1712.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfad55ed3c52c1712.valid
theorem cents1aabbababaaaaababaaaa : SqPack.T5.Cell19.CutGn.Sfad55ed3c52c1712.fees.pass 15 5 (select hg1aabbababaaaaababaaaa hw) (select vg1aabbababaaaaababaaaa vw) = true := by decide +kernel
theorem g1aabbababaaaaababaaaa : At table 15 5 (13/262144) (27/524288) r1aabbababaaaaababaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababaaaaababaaaa hg1aabbababaaaaababaaaa vg1aabbababaaaaababaaaa cents1aabbababaaaaababaaaa
noncomputable def r1aabbababaaaaababaaab : Panel := {r1aabbababaaaaababaaa with xl := r1aabbababaaaaababaaa.xl.mid r1aabbababaaaaababaaa.xr}
noncomputable def hg1aabbababaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababaaaaababaaab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aabbababaaaaababaaab : SqPack.T5.Cell19.CutGn.Sc3c9ddf7027d7823.fees.valid (13/262144) (27/524288) r1aabbababaaaaababaaab = true := by rw [panel_eq (a := r1aabbababaaaaababaaab) (b := SqPack.T5.Cell19.CutGn.Sc3c9ddf7027d7823.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc3c9ddf7027d7823.valid
theorem cents1aabbababaaaaababaaab : SqPack.T5.Cell19.CutGn.Sc3c9ddf7027d7823.fees.pass 15 5 (select hg1aabbababaaaaababaaab hw) (select vg1aabbababaaaaababaaab vw) = true := by decide +kernel
theorem g1aabbababaaaaababaaab : At table 15 5 (13/262144) (27/524288) r1aabbababaaaaababaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababaaaaababaaab hg1aabbababaaaaababaaab vg1aabbababaaaaababaaab cents1aabbababaaaaababaaab
theorem g1aabbababaaaaababaaa : At table 15 5 (13/262144) (27/524288) r1aabbababaaaaababaaa := cutX (region := r1aabbababaaaaababaaa) g1aabbababaaaaababaaaa g1aabbababaaaaababaaab
noncomputable def r1aabbababaaaaababaab : Panel := {r1aabbababaaaaababaa with yl := r1aabbababaaaaababaa.yl.mid r1aabbababaaaaababaa.yr}
noncomputable def r1aabbababaaaaababaaba : Panel := {r1aabbababaaaaababaab with xr := r1aabbababaaaaababaab.xl.mid r1aabbababaaaaababaab.xr}
noncomputable def hg1aabbababaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababaaaaababaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbababaaaaababaaba : SqPack.T5.Cell19.CutGn.Scba0600d0328b1af.fees.valid (13/262144) (27/524288) r1aabbababaaaaababaaba = true := by rw [panel_eq (a := r1aabbababaaaaababaaba) (b := SqPack.T5.Cell19.CutGn.Scba0600d0328b1af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scba0600d0328b1af.valid
theorem cents1aabbababaaaaababaaba : SqPack.T5.Cell19.CutGn.Scba0600d0328b1af.fees.pass 15 5 (select hg1aabbababaaaaababaaba hw) (select vg1aabbababaaaaababaaba vw) = true := by decide +kernel
theorem g1aabbababaaaaababaaba : At table 15 5 (13/262144) (27/524288) r1aabbababaaaaababaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababaaaaababaaba hg1aabbababaaaaababaaba vg1aabbababaaaaababaaba cents1aabbababaaaaababaaba
noncomputable def r1aabbababaaaaababaabb : Panel := {r1aabbababaaaaababaab with xl := r1aabbababaaaaababaab.xl.mid r1aabbababaaaaababaab.xr}
noncomputable def hg1aabbababaaaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababaaaaababaabb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbababaaaaababaabb : SqPack.T5.Cell19.CutGn.S45cdaa96789d1a50.fees.valid (13/262144) (27/524288) r1aabbababaaaaababaabb = true := by rw [panel_eq (a := r1aabbababaaaaababaabb) (b := SqPack.T5.Cell19.CutGn.S45cdaa96789d1a50.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S45cdaa96789d1a50.valid
theorem cents1aabbababaaaaababaabb : SqPack.T5.Cell19.CutGn.S45cdaa96789d1a50.fees.pass 15 5 (select hg1aabbababaaaaababaabb hw) (select vg1aabbababaaaaababaabb vw) = true := by decide +kernel
theorem g1aabbababaaaaababaabb : At table 15 5 (13/262144) (27/524288) r1aabbababaaaaababaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababaaaaababaabb hg1aabbababaaaaababaabb vg1aabbababaaaaababaabb cents1aabbababaaaaababaabb
theorem g1aabbababaaaaababaab : At table 15 5 (13/262144) (27/524288) r1aabbababaaaaababaab := cutX (region := r1aabbababaaaaababaab) g1aabbababaaaaababaaba g1aabbababaaaaababaabb
theorem g1aabbababaaaaababaa : At table 15 5 (13/262144) (27/524288) r1aabbababaaaaababaa := cutY (region := r1aabbababaaaaababaa) g1aabbababaaaaababaaa g1aabbababaaaaababaab
noncomputable def r1aabbababaaaaababab : Panel := {r1aabbababaaaaababa with xl := r1aabbababaaaaababa.xl.mid r1aabbababaaaaababa.xr}
noncomputable def hg1aabbababaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababaaaaababab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbababaaaaababab : SqPack.T5.Cell19.CutGn.S08401f3392feb092.fees.valid (13/262144) (27/524288) r1aabbababaaaaababab = true := by rw [panel_eq (a := r1aabbababaaaaababab) (b := SqPack.T5.Cell19.CutGn.S08401f3392feb092.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S08401f3392feb092.valid
theorem cents1aabbababaaaaababab : SqPack.T5.Cell19.CutGn.S08401f3392feb092.fees.pass 15 5 (select hg1aabbababaaaaababab hw) (select vg1aabbababaaaaababab vw) = true := by decide +kernel
theorem g1aabbababaaaaababab : At table 15 5 (13/262144) (27/524288) r1aabbababaaaaababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababaaaaababab hg1aabbababaaaaababab vg1aabbababaaaaababab cents1aabbababaaaaababab
theorem g1aabbababaaaaababa : At table 15 5 (13/262144) (27/524288) r1aabbababaaaaababa := cutX (region := r1aabbababaaaaababa) g1aabbababaaaaababaa g1aabbababaaaaababab
noncomputable def r1aabbababaaaaababb : Panel := {r1aabbababaaaaabab with yl := r1aabbababaaaaabab.yl.mid r1aabbababaaaaabab.yr}
noncomputable def hg1aabbababaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababaaaaababb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aabbababaaaaababb : SqPack.T5.Cell19.CutGn.Sc9862aa48089ee3c.fees.valid (13/262144) (27/524288) r1aabbababaaaaababb = true := by rw [panel_eq (a := r1aabbababaaaaababb) (b := SqPack.T5.Cell19.CutGn.Sc9862aa48089ee3c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc9862aa48089ee3c.valid
theorem cents1aabbababaaaaababb : SqPack.T5.Cell19.CutGn.Sc9862aa48089ee3c.fees.pass 15 5 (select hg1aabbababaaaaababb hw) (select vg1aabbababaaaaababb vw) = true := by decide +kernel
theorem g1aabbababaaaaababb : At table 15 5 (13/262144) (27/524288) r1aabbababaaaaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababaaaaababb hg1aabbababaaaaababb vg1aabbababaaaaababb cents1aabbababaaaaababb
theorem g1aabbababaaaaabab : At table 15 5 (13/262144) (27/524288) r1aabbababaaaaabab := cutY (region := r1aabbababaaaaabab) g1aabbababaaaaababa g1aabbababaaaaababb
theorem g1aabbababaaaaaba : At table 15 5 (13/262144) (27/524288) r1aabbababaaaaaba := cutX (region := r1aabbababaaaaaba) g1aabbababaaaaabaa g1aabbababaaaaabab
noncomputable def r1aabbababaaaaabb : Panel := {r1aabbababaaaaab with yl := r1aabbababaaaaab.yl.mid r1aabbababaaaaab.yr}
noncomputable def r1aabbababaaaaabba : Panel := {r1aabbababaaaaabb with xr := r1aabbababaaaaabb.xl.mid r1aabbababaaaaabb.xr}
noncomputable def r1aabbababaaaaabbaa : Panel := {r1aabbababaaaaabba with yr := r1aabbababaaaaabba.yl.mid r1aabbababaaaaabba.yr}
noncomputable def hg1aabbababaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababaaaaabbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbababaaaaabbaa : SqPack.T5.Cell19.CutGn.S39d63433a7ff6e35.fees.valid (13/262144) (27/524288) r1aabbababaaaaabbaa = true := by rw [panel_eq (a := r1aabbababaaaaabbaa) (b := SqPack.T5.Cell19.CutGn.S39d63433a7ff6e35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S39d63433a7ff6e35.valid
theorem cents1aabbababaaaaabbaa : SqPack.T5.Cell19.CutGn.S39d63433a7ff6e35.fees.pass 15 5 (select hg1aabbababaaaaabbaa hw) (select vg1aabbababaaaaabbaa vw) = true := by decide +kernel
theorem g1aabbababaaaaabbaa : At table 15 5 (13/262144) (27/524288) r1aabbababaaaaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababaaaaabbaa hg1aabbababaaaaabbaa vg1aabbababaaaaabbaa cents1aabbababaaaaabbaa
noncomputable def r1aabbababaaaaabbab : Panel := {r1aabbababaaaaabba with yl := r1aabbababaaaaabba.yl.mid r1aabbababaaaaabba.yr}
noncomputable def r1aabbababaaaaabbaba : Panel := {r1aabbababaaaaabbab with xr := r1aabbababaaaaabbab.xl.mid r1aabbababaaaaabbab.xr}
noncomputable def hg1aabbababaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababaaaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aabbababaaaaabbaba : SqPack.T5.Cell19.CutGn.S80be4f3e3f62891f.fees.valid (13/262144) (27/524288) r1aabbababaaaaabbaba = true := by rw [panel_eq (a := r1aabbababaaaaabbaba) (b := SqPack.T5.Cell19.CutGn.S80be4f3e3f62891f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S80be4f3e3f62891f.valid
theorem cents1aabbababaaaaabbaba : SqPack.T5.Cell19.CutGn.S80be4f3e3f62891f.fees.pass 15 5 (select hg1aabbababaaaaabbaba hw) (select vg1aabbababaaaaabbaba vw) = true := by decide +kernel
theorem g1aabbababaaaaabbaba : At table 15 5 (13/262144) (27/524288) r1aabbababaaaaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababaaaaabbaba hg1aabbababaaaaabbaba vg1aabbababaaaaabbaba cents1aabbababaaaaabbaba
noncomputable def r1aabbababaaaaabbabb : Panel := {r1aabbababaaaaabbab with xl := r1aabbababaaaaabbab.xl.mid r1aabbababaaaaabbab.xr}
noncomputable def r1aabbababaaaaabbabba : Panel := {r1aabbababaaaaabbabb with yr := r1aabbababaaaaabbabb.yl.mid r1aabbababaaaaabbabb.yr}
noncomputable def r1aabbababaaaaabbabbaa : Panel := {r1aabbababaaaaabbabba with xr := r1aabbababaaaaabbabba.xl.mid r1aabbababaaaaabbabba.xr}
noncomputable def hg1aabbababaaaaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababaaaaabbabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aabbababaaaaabbabbaa : SqPack.T5.Cell19.CutGn.S7fa1aa607f1be563.fees.valid (13/262144) (27/524288) r1aabbababaaaaabbabbaa = true := by rw [panel_eq (a := r1aabbababaaaaabbabbaa) (b := SqPack.T5.Cell19.CutGn.S7fa1aa607f1be563.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7fa1aa607f1be563.valid
theorem cents1aabbababaaaaabbabbaa : SqPack.T5.Cell19.CutGn.S7fa1aa607f1be563.fees.pass 15 5 (select hg1aabbababaaaaabbabbaa hw) (select vg1aabbababaaaaabbabbaa vw) = true := by decide +kernel
theorem g1aabbababaaaaabbabbaa : At table 15 5 (13/262144) (27/524288) r1aabbababaaaaabbabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababaaaaabbabbaa hg1aabbababaaaaabbabbaa vg1aabbababaaaaabbabbaa cents1aabbababaaaaabbabbaa
noncomputable def r1aabbababaaaaabbabbab : Panel := {r1aabbababaaaaabbabba with xl := r1aabbababaaaaabbabba.xl.mid r1aabbababaaaaabbabba.xr}
noncomputable def hg1aabbababaaaaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababaaaaabbabbab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbababaaaaabbabbab : SqPack.T5.Cell19.CutGn.Sfd26006a250fd12f.fees.valid (13/262144) (27/524288) r1aabbababaaaaabbabbab = true := by rw [panel_eq (a := r1aabbababaaaaabbabbab) (b := SqPack.T5.Cell19.CutGn.Sfd26006a250fd12f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfd26006a250fd12f.valid
theorem cents1aabbababaaaaabbabbab : SqPack.T5.Cell19.CutGn.Sfd26006a250fd12f.fees.pass 15 5 (select hg1aabbababaaaaabbabbab hw) (select vg1aabbababaaaaabbabbab vw) = true := by decide +kernel
theorem g1aabbababaaaaabbabbab : At table 15 5 (13/262144) (27/524288) r1aabbababaaaaabbabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababaaaaabbabbab hg1aabbababaaaaabbabbab vg1aabbababaaaaabbabbab cents1aabbababaaaaabbabbab
theorem g1aabbababaaaaabbabba : At table 15 5 (13/262144) (27/524288) r1aabbababaaaaabbabba := cutX (region := r1aabbababaaaaabbabba) g1aabbababaaaaabbabbaa g1aabbababaaaaabbabbab
noncomputable def r1aabbababaaaaabbabbb : Panel := {r1aabbababaaaaabbabb with yl := r1aabbababaaaaabbabb.yl.mid r1aabbababaaaaabbabb.yr}
noncomputable def hg1aabbababaaaaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababaaaaabbabbb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aabbababaaaaabbabbb : SqPack.T5.Cell19.CutGn.Se245f6d50dd3cdd9.fees.valid (13/262144) (27/524288) r1aabbababaaaaabbabbb = true := by rw [panel_eq (a := r1aabbababaaaaabbabbb) (b := SqPack.T5.Cell19.CutGn.Se245f6d50dd3cdd9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se245f6d50dd3cdd9.valid
theorem cents1aabbababaaaaabbabbb : SqPack.T5.Cell19.CutGn.Se245f6d50dd3cdd9.fees.pass 15 5 (select hg1aabbababaaaaabbabbb hw) (select vg1aabbababaaaaabbabbb vw) = true := by decide +kernel
theorem g1aabbababaaaaabbabbb : At table 15 5 (13/262144) (27/524288) r1aabbababaaaaabbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababaaaaabbabbb hg1aabbababaaaaabbabbb vg1aabbababaaaaabbabbb cents1aabbababaaaaabbabbb
theorem g1aabbababaaaaabbabb : At table 15 5 (13/262144) (27/524288) r1aabbababaaaaabbabb := cutY (region := r1aabbababaaaaabbabb) g1aabbababaaaaabbabba g1aabbababaaaaabbabbb
theorem g1aabbababaaaaabbab : At table 15 5 (13/262144) (27/524288) r1aabbababaaaaabbab := cutX (region := r1aabbababaaaaabbab) g1aabbababaaaaabbaba g1aabbababaaaaabbabb
theorem g1aabbababaaaaabba : At table 15 5 (13/262144) (27/524288) r1aabbababaaaaabba := cutY (region := r1aabbababaaaaabba) g1aabbababaaaaabbaa g1aabbababaaaaabbab
noncomputable def r1aabbababaaaaabbb : Panel := {r1aabbababaaaaabb with xl := r1aabbababaaaaabb.xl.mid r1aabbababaaaaabb.xr}
noncomputable def hg1aabbababaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababaaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbababaaaaabbb : SqPack.T5.Cell19.CutGn.S3b5c366690329b53.fees.valid (13/262144) (27/524288) r1aabbababaaaaabbb = true := by rw [panel_eq (a := r1aabbababaaaaabbb) (b := SqPack.T5.Cell19.CutGn.S3b5c366690329b53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3b5c366690329b53.valid
theorem cents1aabbababaaaaabbb : SqPack.T5.Cell19.CutGn.S3b5c366690329b53.fees.pass 15 5 (select hg1aabbababaaaaabbb hw) (select vg1aabbababaaaaabbb vw) = true := by decide +kernel
theorem g1aabbababaaaaabbb : At table 15 5 (13/262144) (27/524288) r1aabbababaaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababaaaaabbb hg1aabbababaaaaabbb vg1aabbababaaaaabbb cents1aabbababaaaaabbb
theorem g1aabbababaaaaabb : At table 15 5 (13/262144) (27/524288) r1aabbababaaaaabb := cutX (region := r1aabbababaaaaabb) g1aabbababaaaaabba g1aabbababaaaaabbb
theorem g1aabbababaaaaab : At table 15 5 (13/262144) (27/524288) r1aabbababaaaaab := cutY (region := r1aabbababaaaaab) g1aabbababaaaaaba g1aabbababaaaaabb
theorem g1aabbababaaaaa : At table 15 5 (13/262144) (27/524288) r1aabbababaaaaa := cutX (region := r1aabbababaaaaa) g1aabbababaaaaaa g1aabbababaaaaab
noncomputable def r1aabbababaaaab : Panel := {r1aabbababaaaa with yl := r1aabbababaaaa.yl.mid r1aabbababaaaa.yr}
noncomputable def r1aabbababaaaaba : Panel := {r1aabbababaaaab with xr := r1aabbababaaaab.xl.mid r1aabbababaaaab.xr}
noncomputable def hg1aabbababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aabbababaaaaba : SqPack.T5.Cell19.CutGn.S25ab8487899f7975.fees.valid (13/262144) (27/524288) r1aabbababaaaaba = true := by rw [panel_eq (a := r1aabbababaaaaba) (b := SqPack.T5.Cell19.CutGn.S25ab8487899f7975.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S25ab8487899f7975.valid
theorem cents1aabbababaaaaba : SqPack.T5.Cell19.CutGn.S25ab8487899f7975.fees.pass 15 5 (select hg1aabbababaaaaba hw) (select vg1aabbababaaaaba vw) = true := by decide +kernel
theorem g1aabbababaaaaba : At table 15 5 (13/262144) (27/524288) r1aabbababaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababaaaaba hg1aabbababaaaaba vg1aabbababaaaaba cents1aabbababaaaaba
noncomputable def r1aabbababaaaabb : Panel := {r1aabbababaaaab with xl := r1aabbababaaaab.xl.mid r1aabbababaaaab.xr}
noncomputable def r1aabbababaaaabba : Panel := {r1aabbababaaaabb with yr := r1aabbababaaaabb.yl.mid r1aabbababaaaabb.yr}
noncomputable def r1aabbababaaaabbaa : Panel := {r1aabbababaaaabba with xr := r1aabbababaaaabba.xl.mid r1aabbababaaaabba.xr}
noncomputable def r1aabbababaaaabbaaa : Panel := {r1aabbababaaaabbaa with yr := r1aabbababaaaabbaa.yl.mid r1aabbababaaaabbaa.yr}
noncomputable def r1aabbababaaaabbaaaa : Panel := {r1aabbababaaaabbaaa with xr := r1aabbababaaaabbaaa.xl.mid r1aabbababaaaabbaaa.xr}
noncomputable def hg1aabbababaaaabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababaaaabbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aabbababaaaabbaaaa : SqPack.T5.Cell19.CutGn.S1760577a83899013.fees.valid (13/262144) (27/524288) r1aabbababaaaabbaaaa = true := by rw [panel_eq (a := r1aabbababaaaabbaaaa) (b := SqPack.T5.Cell19.CutGn.S1760577a83899013.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1760577a83899013.valid
theorem cents1aabbababaaaabbaaaa : SqPack.T5.Cell19.CutGn.S1760577a83899013.fees.pass 15 5 (select hg1aabbababaaaabbaaaa hw) (select vg1aabbababaaaabbaaaa vw) = true := by decide +kernel
theorem g1aabbababaaaabbaaaa : At table 15 5 (13/262144) (27/524288) r1aabbababaaaabbaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababaaaabbaaaa hg1aabbababaaaabbaaaa vg1aabbababaaaabbaaaa cents1aabbababaaaabbaaaa
noncomputable def r1aabbababaaaabbaaab : Panel := {r1aabbababaaaabbaaa with xl := r1aabbababaaaabbaaa.xl.mid r1aabbababaaaabbaaa.xr}
noncomputable def hg1aabbababaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababaaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbababaaaabbaaab : SqPack.T5.Cell19.CutGn.Sdedac199f9c78a30.fees.valid (13/262144) (27/524288) r1aabbababaaaabbaaab = true := by rw [panel_eq (a := r1aabbababaaaabbaaab) (b := SqPack.T5.Cell19.CutGn.Sdedac199f9c78a30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdedac199f9c78a30.valid
theorem cents1aabbababaaaabbaaab : SqPack.T5.Cell19.CutGn.Sdedac199f9c78a30.fees.pass 15 5 (select hg1aabbababaaaabbaaab hw) (select vg1aabbababaaaabbaaab vw) = true := by decide +kernel
theorem g1aabbababaaaabbaaab : At table 15 5 (13/262144) (27/524288) r1aabbababaaaabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababaaaabbaaab hg1aabbababaaaabbaaab vg1aabbababaaaabbaaab cents1aabbababaaaabbaaab
theorem g1aabbababaaaabbaaa : At table 15 5 (13/262144) (27/524288) r1aabbababaaaabbaaa := cutX (region := r1aabbababaaaabbaaa) g1aabbababaaaabbaaaa g1aabbababaaaabbaaab
noncomputable def r1aabbababaaaabbaab : Panel := {r1aabbababaaaabbaa with yl := r1aabbababaaaabbaa.yl.mid r1aabbababaaaabbaa.yr}
noncomputable def r1aabbababaaaabbaaba : Panel := {r1aabbababaaaabbaab with xr := r1aabbababaaaabbaab.xl.mid r1aabbababaaaabbaab.xr}
noncomputable def hg1aabbababaaaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababaaaabbaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbababaaaabbaaba : SqPack.T5.Cell19.CutGn.Sf8eed865ab4d3593.fees.valid (13/262144) (27/524288) r1aabbababaaaabbaaba = true := by rw [panel_eq (a := r1aabbababaaaabbaaba) (b := SqPack.T5.Cell19.CutGn.Sf8eed865ab4d3593.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf8eed865ab4d3593.valid
theorem cents1aabbababaaaabbaaba : SqPack.T5.Cell19.CutGn.Sf8eed865ab4d3593.fees.pass 15 5 (select hg1aabbababaaaabbaaba hw) (select vg1aabbababaaaabbaaba vw) = true := by decide +kernel
theorem g1aabbababaaaabbaaba : At table 15 5 (13/262144) (27/524288) r1aabbababaaaabbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababaaaabbaaba hg1aabbababaaaabbaaba vg1aabbababaaaabbaaba cents1aabbababaaaabbaaba
noncomputable def r1aabbababaaaabbaabb : Panel := {r1aabbababaaaabbaab with xl := r1aabbababaaaabbaab.xl.mid r1aabbababaaaabbaab.xr}
noncomputable def hg1aabbababaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababaaaabbaabb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbababaaaabbaabb : SqPack.T5.Cell19.CutGn.S8cc8b8e81bb361ea.fees.valid (13/262144) (27/524288) r1aabbababaaaabbaabb = true := by rw [panel_eq (a := r1aabbababaaaabbaabb) (b := SqPack.T5.Cell19.CutGn.S8cc8b8e81bb361ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8cc8b8e81bb361ea.valid
theorem cents1aabbababaaaabbaabb : SqPack.T5.Cell19.CutGn.S8cc8b8e81bb361ea.fees.pass 15 5 (select hg1aabbababaaaabbaabb hw) (select vg1aabbababaaaabbaabb vw) = true := by decide +kernel
theorem g1aabbababaaaabbaabb : At table 15 5 (13/262144) (27/524288) r1aabbababaaaabbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababaaaabbaabb hg1aabbababaaaabbaabb vg1aabbababaaaabbaabb cents1aabbababaaaabbaabb
theorem g1aabbababaaaabbaab : At table 15 5 (13/262144) (27/524288) r1aabbababaaaabbaab := cutX (region := r1aabbababaaaabbaab) g1aabbababaaaabbaaba g1aabbababaaaabbaabb
theorem g1aabbababaaaabbaa : At table 15 5 (13/262144) (27/524288) r1aabbababaaaabbaa := cutY (region := r1aabbababaaaabbaa) g1aabbababaaaabbaaa g1aabbababaaaabbaab
noncomputable def r1aabbababaaaabbab : Panel := {r1aabbababaaaabba with xl := r1aabbababaaaabba.xl.mid r1aabbababaaaabba.xr}
noncomputable def hg1aabbababaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababaaaabbab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0],[]]
theorem geom1aabbababaaaabbab : SqPack.T5.Cell19.CutGn.S5724bc677b857e7b.fees.valid (13/262144) (27/524288) r1aabbababaaaabbab = true := by rw [panel_eq (a := r1aabbababaaaabbab) (b := SqPack.T5.Cell19.CutGn.S5724bc677b857e7b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5724bc677b857e7b.valid
theorem cents1aabbababaaaabbab : SqPack.T5.Cell19.CutGn.S5724bc677b857e7b.fees.pass 15 5 (select hg1aabbababaaaabbab hw) (select vg1aabbababaaaabbab vw) = true := by decide +kernel
theorem g1aabbababaaaabbab : At table 15 5 (13/262144) (27/524288) r1aabbababaaaabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababaaaabbab hg1aabbababaaaabbab vg1aabbababaaaabbab cents1aabbababaaaabbab
theorem g1aabbababaaaabba : At table 15 5 (13/262144) (27/524288) r1aabbababaaaabba := cutX (region := r1aabbababaaaabba) g1aabbababaaaabbaa g1aabbababaaaabbab
noncomputable def r1aabbababaaaabbb : Panel := {r1aabbababaaaabb with yl := r1aabbababaaaabb.yl.mid r1aabbababaaaabb.yr}
noncomputable def hg1aabbababaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aabbababaaaabbb : SqPack.T5.Cell19.CutGn.Sdc93908ed59c1baa.fees.valid (13/262144) (27/524288) r1aabbababaaaabbb = true := by rw [panel_eq (a := r1aabbababaaaabbb) (b := SqPack.T5.Cell19.CutGn.Sdc93908ed59c1baa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdc93908ed59c1baa.valid
theorem cents1aabbababaaaabbb : SqPack.T5.Cell19.CutGn.Sdc93908ed59c1baa.fees.pass 15 5 (select hg1aabbababaaaabbb hw) (select vg1aabbababaaaabbb vw) = true := by decide +kernel
theorem g1aabbababaaaabbb : At table 15 5 (13/262144) (27/524288) r1aabbababaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababaaaabbb hg1aabbababaaaabbb vg1aabbababaaaabbb cents1aabbababaaaabbb
theorem g1aabbababaaaabb : At table 15 5 (13/262144) (27/524288) r1aabbababaaaabb := cutY (region := r1aabbababaaaabb) g1aabbababaaaabba g1aabbababaaaabbb
theorem g1aabbababaaaab : At table 15 5 (13/262144) (27/524288) r1aabbababaaaab := cutX (region := r1aabbababaaaab) g1aabbababaaaaba g1aabbababaaaabb
theorem g1aabbababaaaa : At table 15 5 (13/262144) (27/524288) r1aabbababaaaa := cutY (region := r1aabbababaaaa) g1aabbababaaaaa g1aabbababaaaab
noncomputable def r1aabbababaaab : Panel := {r1aabbababaaa with xl := r1aabbababaaa.xl.mid r1aabbababaaa.xr}
noncomputable def hg1aabbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababaaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbababaaab : SqPack.T5.Cell19.CutGn.S6d232e8874b1bf66.fees.valid (13/262144) (27/524288) r1aabbababaaab = true := by rw [panel_eq (a := r1aabbababaaab) (b := SqPack.T5.Cell19.CutGn.S6d232e8874b1bf66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6d232e8874b1bf66.valid
theorem cents1aabbababaaab : SqPack.T5.Cell19.CutGn.S6d232e8874b1bf66.fees.pass 15 5 (select hg1aabbababaaab hw) (select vg1aabbababaaab vw) = true := by decide +kernel
theorem g1aabbababaaab : At table 15 5 (13/262144) (27/524288) r1aabbababaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababaaab hg1aabbababaaab vg1aabbababaaab cents1aabbababaaab
theorem g1aabbababaaa : At table 15 5 (13/262144) (27/524288) r1aabbababaaa := cutX (region := r1aabbababaaa) g1aabbababaaaa g1aabbababaaab
noncomputable def r1aabbababaab : Panel := {r1aabbababaa with yl := r1aabbababaa.yl.mid r1aabbababaa.yr}
noncomputable def r1aabbababaaba : Panel := {r1aabbababaab with xr := r1aabbababaab.xl.mid r1aabbababaab.xr}
noncomputable def r1aabbababaabaa : Panel := {r1aabbababaaba with yr := r1aabbababaaba.yl.mid r1aabbababaaba.yr}
noncomputable def r1aabbababaabaaa : Panel := {r1aabbababaabaa with xr := r1aabbababaabaa.xl.mid r1aabbababaabaa.xr}
noncomputable def r1aabbababaabaaaa : Panel := {r1aabbababaabaaa with yr := r1aabbababaabaaa.yl.mid r1aabbababaabaaa.yr}
noncomputable def r1aabbababaabaaaaa : Panel := {r1aabbababaabaaaa with xr := r1aabbababaabaaaa.xl.mid r1aabbababaabaaaa.xr}
noncomputable def hg1aabbababaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababaabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aabbababaabaaaaa : SqPack.T5.Cell19.CutGn.Se160236b4cb29c13.fees.valid (13/262144) (27/524288) r1aabbababaabaaaaa = true := by rw [panel_eq (a := r1aabbababaabaaaaa) (b := SqPack.T5.Cell19.CutGn.Se160236b4cb29c13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se160236b4cb29c13.valid
theorem cents1aabbababaabaaaaa : SqPack.T5.Cell19.CutGn.Se160236b4cb29c13.fees.pass 15 5 (select hg1aabbababaabaaaaa hw) (select vg1aabbababaabaaaaa vw) = true := by decide +kernel
theorem g1aabbababaabaaaaa : At table 15 5 (13/262144) (27/524288) r1aabbababaabaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababaabaaaaa hg1aabbababaabaaaaa vg1aabbababaabaaaaa cents1aabbababaabaaaaa
noncomputable def r1aabbababaabaaaab : Panel := {r1aabbababaabaaaa with xl := r1aabbababaabaaaa.xl.mid r1aabbababaabaaaa.xr}
noncomputable def r1aabbababaabaaaaba : Panel := {r1aabbababaabaaaab with yr := r1aabbababaabaaaab.yl.mid r1aabbababaabaaaab.yr}
noncomputable def hg1aabbababaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababaabaaaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aabbababaabaaaaba : SqPack.T5.Cell19.CutGn.S56df959776700e03.fees.valid (13/262144) (27/524288) r1aabbababaabaaaaba = true := by rw [panel_eq (a := r1aabbababaabaaaaba) (b := SqPack.T5.Cell19.CutGn.S56df959776700e03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S56df959776700e03.valid
theorem cents1aabbababaabaaaaba : SqPack.T5.Cell19.CutGn.S56df959776700e03.fees.pass 15 5 (select hg1aabbababaabaaaaba hw) (select vg1aabbababaabaaaaba vw) = true := by decide +kernel
theorem g1aabbababaabaaaaba : At table 15 5 (13/262144) (27/524288) r1aabbababaabaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababaabaaaaba hg1aabbababaabaaaaba vg1aabbababaabaaaaba cents1aabbababaabaaaaba
noncomputable def r1aabbababaabaaaabb : Panel := {r1aabbababaabaaaab with yl := r1aabbababaabaaaab.yl.mid r1aabbababaabaaaab.yr}
noncomputable def r1aabbababaabaaaabba : Panel := {r1aabbababaabaaaabb with xr := r1aabbababaabaaaabb.xl.mid r1aabbababaabaaaabb.xr}
noncomputable def hg1aabbababaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababaabaaaabba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aabbababaabaaaabba : SqPack.T5.Cell19.CutGn.S52ef2ee236bca355.fees.valid (13/262144) (27/524288) r1aabbababaabaaaabba = true := by rw [panel_eq (a := r1aabbababaabaaaabba) (b := SqPack.T5.Cell19.CutGn.S52ef2ee236bca355.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S52ef2ee236bca355.valid
theorem cents1aabbababaabaaaabba : SqPack.T5.Cell19.CutGn.S52ef2ee236bca355.fees.pass 15 5 (select hg1aabbababaabaaaabba hw) (select vg1aabbababaabaaaabba vw) = true := by decide +kernel
theorem g1aabbababaabaaaabba : At table 15 5 (13/262144) (27/524288) r1aabbababaabaaaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababaabaaaabba hg1aabbababaabaaaabba vg1aabbababaabaaaabba cents1aabbababaabaaaabba
noncomputable def r1aabbababaabaaaabbb : Panel := {r1aabbababaabaaaabb with xl := r1aabbababaabaaaabb.xl.mid r1aabbababaabaaaabb.xr}
noncomputable def hg1aabbababaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababaabaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbababaabaaaabbb : SqPack.T5.Cell19.CutGn.S9451dfb12c2a3f3b.fees.valid (13/262144) (27/524288) r1aabbababaabaaaabbb = true := by rw [panel_eq (a := r1aabbababaabaaaabbb) (b := SqPack.T5.Cell19.CutGn.S9451dfb12c2a3f3b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9451dfb12c2a3f3b.valid
theorem cents1aabbababaabaaaabbb : SqPack.T5.Cell19.CutGn.S9451dfb12c2a3f3b.fees.pass 15 5 (select hg1aabbababaabaaaabbb hw) (select vg1aabbababaabaaaabbb vw) = true := by decide +kernel
theorem g1aabbababaabaaaabbb : At table 15 5 (13/262144) (27/524288) r1aabbababaabaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababaabaaaabbb hg1aabbababaabaaaabbb vg1aabbababaabaaaabbb cents1aabbababaabaaaabbb
theorem g1aabbababaabaaaabb : At table 15 5 (13/262144) (27/524288) r1aabbababaabaaaabb := cutX (region := r1aabbababaabaaaabb) g1aabbababaabaaaabba g1aabbababaabaaaabbb
theorem g1aabbababaabaaaab : At table 15 5 (13/262144) (27/524288) r1aabbababaabaaaab := cutY (region := r1aabbababaabaaaab) g1aabbababaabaaaaba g1aabbababaabaaaabb
theorem g1aabbababaabaaaa : At table 15 5 (13/262144) (27/524288) r1aabbababaabaaaa := cutX (region := r1aabbababaabaaaa) g1aabbababaabaaaaa g1aabbababaabaaaab
noncomputable def r1aabbababaabaaab : Panel := {r1aabbababaabaaa with yl := r1aabbababaabaaa.yl.mid r1aabbababaabaaa.yr}
noncomputable def r1aabbababaabaaaba : Panel := {r1aabbababaabaaab with xr := r1aabbababaabaaab.xl.mid r1aabbababaabaaab.xr}
noncomputable def hg1aabbababaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababaabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aabbababaabaaaba : SqPack.T5.Cell19.CutGn.S61ba3e55413341c9.fees.valid (13/262144) (27/524288) r1aabbababaabaaaba = true := by rw [panel_eq (a := r1aabbababaabaaaba) (b := SqPack.T5.Cell19.CutGn.S61ba3e55413341c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S61ba3e55413341c9.valid
theorem cents1aabbababaabaaaba : SqPack.T5.Cell19.CutGn.S61ba3e55413341c9.fees.pass 15 5 (select hg1aabbababaabaaaba hw) (select vg1aabbababaabaaaba vw) = true := by decide +kernel
theorem g1aabbababaabaaaba : At table 15 5 (13/262144) (27/524288) r1aabbababaabaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababaabaaaba hg1aabbababaabaaaba vg1aabbababaabaaaba cents1aabbababaabaaaba
noncomputable def r1aabbababaabaaabb : Panel := {r1aabbababaabaaab with xl := r1aabbababaabaaab.xl.mid r1aabbababaabaaab.xr}
noncomputable def hg1aabbababaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababaabaaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababaabaaabb : SqPack.T5.Cell19.CutGn.Sa867c347e8be7447.fees.valid (13/262144) (27/524288) r1aabbababaabaaabb = true := by rw [panel_eq (a := r1aabbababaabaaabb) (b := SqPack.T5.Cell19.CutGn.Sa867c347e8be7447.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa867c347e8be7447.valid
theorem cents1aabbababaabaaabb : SqPack.T5.Cell19.CutGn.Sa867c347e8be7447.fees.pass 15 5 (select hg1aabbababaabaaabb hw) (select vg1aabbababaabaaabb vw) = true := by decide +kernel
theorem g1aabbababaabaaabb : At table 15 5 (13/262144) (27/524288) r1aabbababaabaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababaabaaabb hg1aabbababaabaaabb vg1aabbababaabaaabb cents1aabbababaabaaabb
theorem g1aabbababaabaaab : At table 15 5 (13/262144) (27/524288) r1aabbababaabaaab := cutX (region := r1aabbababaabaaab) g1aabbababaabaaaba g1aabbababaabaaabb
theorem g1aabbababaabaaa : At table 15 5 (13/262144) (27/524288) r1aabbababaabaaa := cutY (region := r1aabbababaabaaa) g1aabbababaabaaaa g1aabbababaabaaab
noncomputable def r1aabbababaabaab : Panel := {r1aabbababaabaa with xl := r1aabbababaabaa.xl.mid r1aabbababaabaa.xr}
noncomputable def hg1aabbababaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababaabaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbababaabaab : SqPack.T5.Cell19.CutGn.Sf7455a808c52d707.fees.valid (13/262144) (27/524288) r1aabbababaabaab = true := by rw [panel_eq (a := r1aabbababaabaab) (b := SqPack.T5.Cell19.CutGn.Sf7455a808c52d707.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf7455a808c52d707.valid
theorem cents1aabbababaabaab : SqPack.T5.Cell19.CutGn.Sf7455a808c52d707.fees.pass 15 5 (select hg1aabbababaabaab hw) (select vg1aabbababaabaab vw) = true := by decide +kernel
theorem g1aabbababaabaab : At table 15 5 (13/262144) (27/524288) r1aabbababaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababaabaab hg1aabbababaabaab vg1aabbababaabaab cents1aabbababaabaab
theorem g1aabbababaabaa : At table 15 5 (13/262144) (27/524288) r1aabbababaabaa := cutX (region := r1aabbababaabaa) g1aabbababaabaaa g1aabbababaabaab
noncomputable def r1aabbababaabab : Panel := {r1aabbababaaba with yl := r1aabbababaaba.yl.mid r1aabbababaaba.yr}
noncomputable def r1aabbababaababa : Panel := {r1aabbababaabab with xr := r1aabbababaabab.xl.mid r1aabbababaabab.xr}
noncomputable def r1aabbababaababaa : Panel := {r1aabbababaababa with yr := r1aabbababaababa.yl.mid r1aabbababaababa.yr}
noncomputable def r1aabbababaababaaa : Panel := {r1aabbababaababaa with xr := r1aabbababaababaa.xl.mid r1aabbababaababaa.xr}
noncomputable def hg1aabbababaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababaababaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aabbababaababaaa : SqPack.T5.Cell19.CutGn.Se12bd1bc0928468c.fees.valid (13/262144) (27/524288) r1aabbababaababaaa = true := by rw [panel_eq (a := r1aabbababaababaaa) (b := SqPack.T5.Cell19.CutGn.Se12bd1bc0928468c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se12bd1bc0928468c.valid
theorem cents1aabbababaababaaa : SqPack.T5.Cell19.CutGn.Se12bd1bc0928468c.fees.pass 15 5 (select hg1aabbababaababaaa hw) (select vg1aabbababaababaaa vw) = true := by decide +kernel
theorem g1aabbababaababaaa : At table 15 5 (13/262144) (27/524288) r1aabbababaababaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababaababaaa hg1aabbababaababaaa vg1aabbababaababaaa cents1aabbababaababaaa
noncomputable def r1aabbababaababaab : Panel := {r1aabbababaababaa with xl := r1aabbababaababaa.xl.mid r1aabbababaababaa.xr}
noncomputable def hg1aabbababaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababaababaab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbababaababaab : SqPack.T5.Cell19.CutGn.S95ab292ec959bbaf.fees.valid (13/262144) (27/524288) r1aabbababaababaab = true := by rw [panel_eq (a := r1aabbababaababaab) (b := SqPack.T5.Cell19.CutGn.S95ab292ec959bbaf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S95ab292ec959bbaf.valid
theorem cents1aabbababaababaab : SqPack.T5.Cell19.CutGn.S95ab292ec959bbaf.fees.pass 15 5 (select hg1aabbababaababaab hw) (select vg1aabbababaababaab vw) = true := by decide +kernel
theorem g1aabbababaababaab : At table 15 5 (13/262144) (27/524288) r1aabbababaababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababaababaab hg1aabbababaababaab vg1aabbababaababaab cents1aabbababaababaab
theorem g1aabbababaababaa : At table 15 5 (13/262144) (27/524288) r1aabbababaababaa := cutX (region := r1aabbababaababaa) g1aabbababaababaaa g1aabbababaababaab
noncomputable def r1aabbababaababab : Panel := {r1aabbababaababa with yl := r1aabbababaababa.yl.mid r1aabbababaababa.yr}
noncomputable def r1aabbababaabababa : Panel := {r1aabbababaababab with xr := r1aabbababaababab.xl.mid r1aabbababaababab.xr}
noncomputable def hg1aabbababaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababaabababa : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbababaabababa : SqPack.T5.Cell19.CutGn.Scb7e7b7b91600a05.fees.valid (13/262144) (27/524288) r1aabbababaabababa = true := by rw [panel_eq (a := r1aabbababaabababa) (b := SqPack.T5.Cell19.CutGn.Scb7e7b7b91600a05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scb7e7b7b91600a05.valid
theorem cents1aabbababaabababa : SqPack.T5.Cell19.CutGn.Scb7e7b7b91600a05.fees.pass 15 5 (select hg1aabbababaabababa hw) (select vg1aabbababaabababa vw) = true := by decide +kernel
theorem g1aabbababaabababa : At table 15 5 (13/262144) (27/524288) r1aabbababaabababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababaabababa hg1aabbababaabababa vg1aabbababaabababa cents1aabbababaabababa
noncomputable def r1aabbababaabababb : Panel := {r1aabbababaababab with xl := r1aabbababaababab.xl.mid r1aabbababaababab.xr}
noncomputable def hg1aabbababaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababaabababb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0],[]]
theorem geom1aabbababaabababb : SqPack.T5.Cell19.CutGn.S17769dc0866e06d2.fees.valid (13/262144) (27/524288) r1aabbababaabababb = true := by rw [panel_eq (a := r1aabbababaabababb) (b := SqPack.T5.Cell19.CutGn.S17769dc0866e06d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S17769dc0866e06d2.valid
theorem cents1aabbababaabababb : SqPack.T5.Cell19.CutGn.S17769dc0866e06d2.fees.pass 15 5 (select hg1aabbababaabababb hw) (select vg1aabbababaabababb vw) = true := by decide +kernel
theorem g1aabbababaabababb : At table 15 5 (13/262144) (27/524288) r1aabbababaabababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababaabababb hg1aabbababaabababb vg1aabbababaabababb cents1aabbababaabababb
theorem g1aabbababaababab : At table 15 5 (13/262144) (27/524288) r1aabbababaababab := cutX (region := r1aabbababaababab) g1aabbababaabababa g1aabbababaabababb
theorem g1aabbababaababa : At table 15 5 (13/262144) (27/524288) r1aabbababaababa := cutY (region := r1aabbababaababa) g1aabbababaababaa g1aabbababaababab
noncomputable def r1aabbababaababb : Panel := {r1aabbababaabab with xl := r1aabbababaabab.xl.mid r1aabbababaabab.xr}
noncomputable def hg1aabbababaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababaababb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0],[]]
theorem geom1aabbababaababb : SqPack.T5.Cell19.CutGn.S3a4a929178c82d2d.fees.valid (13/262144) (27/524288) r1aabbababaababb = true := by rw [panel_eq (a := r1aabbababaababb) (b := SqPack.T5.Cell19.CutGn.S3a4a929178c82d2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3a4a929178c82d2d.valid
theorem cents1aabbababaababb : SqPack.T5.Cell19.CutGn.S3a4a929178c82d2d.fees.pass 15 5 (select hg1aabbababaababb hw) (select vg1aabbababaababb vw) = true := by decide +kernel
theorem g1aabbababaababb : At table 15 5 (13/262144) (27/524288) r1aabbababaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababaababb hg1aabbababaababb vg1aabbababaababb cents1aabbababaababb
theorem g1aabbababaabab : At table 15 5 (13/262144) (27/524288) r1aabbababaabab := cutX (region := r1aabbababaabab) g1aabbababaababa g1aabbababaababb
theorem g1aabbababaaba : At table 15 5 (13/262144) (27/524288) r1aabbababaaba := cutY (region := r1aabbababaaba) g1aabbababaabaa g1aabbababaabab
noncomputable def r1aabbababaabb : Panel := {r1aabbababaab with xl := r1aabbababaab.xl.mid r1aabbababaab.xr}
noncomputable def hg1aabbababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababaabb : List (List ℕ) := [[4,0,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0],[]]
theorem geom1aabbababaabb : SqPack.T5.Cell19.CutGn.S891937c4013bb103.fees.valid (13/262144) (27/524288) r1aabbababaabb = true := by rw [panel_eq (a := r1aabbababaabb) (b := SqPack.T5.Cell19.CutGn.S891937c4013bb103.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S891937c4013bb103.valid
theorem cents1aabbababaabb : SqPack.T5.Cell19.CutGn.S891937c4013bb103.fees.pass 15 5 (select hg1aabbababaabb hw) (select vg1aabbababaabb vw) = true := by decide +kernel
theorem g1aabbababaabb : At table 15 5 (13/262144) (27/524288) r1aabbababaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababaabb hg1aabbababaabb vg1aabbababaabb cents1aabbababaabb
theorem g1aabbababaab : At table 15 5 (13/262144) (27/524288) r1aabbababaab := cutX (region := r1aabbababaab) g1aabbababaaba g1aabbababaabb
theorem g1aabbababaa : At table 15 5 (13/262144) (27/524288) r1aabbababaa := cutY (region := r1aabbababaa) g1aabbababaaa g1aabbababaab
#print axioms g1aabbababaa
end SqPack.T5.Cell19.Cut15N5B0
