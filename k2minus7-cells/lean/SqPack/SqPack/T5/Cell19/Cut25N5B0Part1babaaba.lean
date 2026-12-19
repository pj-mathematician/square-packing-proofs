import SqPack.T5.Cell19.Cut25N5B0Frame21
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo2138
import SqPack.T5.Cell19.CutGo2139
import SqPack.T5.Cell19.CutGo2140
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N5B0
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
noncomputable def r1babaaba : Panel := {r1babaab with xr := r1babaab.xl.mid r1babaab.xr}
noncomputable def r1babaabaa : Panel := {r1babaaba with yr := r1babaaba.yl.mid r1babaaba.yr}
noncomputable def r1babaabaaa : Panel := {r1babaabaa with xr := r1babaabaa.xl.mid r1babaabaa.xr}
noncomputable def r1babaabaaaa : Panel := {r1babaabaaa with yr := r1babaabaaa.yl.mid r1babaabaaa.yr}
noncomputable def r1babaabaaaaa : Panel := {r1babaabaaaa with xr := r1babaabaaaa.xl.mid r1babaabaaaa.xr}
noncomputable def hg1babaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0],[]]
theorem geom1babaabaaaaa : SqPack.T5.Cell19.CutGo.S238b57e0ce9f191c.fees.valid (9/16384) (5/8192) r1babaabaaaaa = true := by rw [panel_eq (a := r1babaabaaaaa) (b := SqPack.T5.Cell19.CutGo.S238b57e0ce9f191c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S238b57e0ce9f191c.valid
theorem cents1babaabaaaaa : SqPack.T5.Cell19.CutGo.S238b57e0ce9f191c.fees.pass 25 5 (select hg1babaabaaaaa hw) (select vg1babaabaaaaa vw) = true := by decide +kernel
theorem g1babaabaaaaa : At table 25 5 (9/16384) (5/8192) r1babaabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabaaaaa hg1babaabaaaaa vg1babaabaaaaa cents1babaabaaaaa
noncomputable def r1babaabaaaab : Panel := {r1babaabaaaa with xl := r1babaabaaaa.xl.mid r1babaabaaaa.xr}
noncomputable def hg1babaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0],[]]
theorem geom1babaabaaaab : SqPack.T5.Cell19.CutGo.S90d2d04b489d84e5.fees.valid (9/16384) (5/8192) r1babaabaaaab = true := by rw [panel_eq (a := r1babaabaaaab) (b := SqPack.T5.Cell19.CutGo.S90d2d04b489d84e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S90d2d04b489d84e5.valid
theorem cents1babaabaaaab : SqPack.T5.Cell19.CutGo.S90d2d04b489d84e5.fees.pass 25 5 (select hg1babaabaaaab hw) (select vg1babaabaaaab vw) = true := by decide +kernel
theorem g1babaabaaaab : At table 25 5 (9/16384) (5/8192) r1babaabaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabaaaab hg1babaabaaaab vg1babaabaaaab cents1babaabaaaab
theorem g1babaabaaaa : At table 25 5 (9/16384) (5/8192) r1babaabaaaa := cutX (region := r1babaabaaaa) g1babaabaaaaa g1babaabaaaab
noncomputable def r1babaabaaab : Panel := {r1babaabaaa with yl := r1babaabaaa.yl.mid r1babaabaaa.yr}
noncomputable def r1babaabaaaba : Panel := {r1babaabaaab with xr := r1babaabaaab.xl.mid r1babaabaaab.xr}
noncomputable def hg1babaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabaaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0],[]]
theorem geom1babaabaaaba : SqPack.T5.Cell19.CutGo.Se548136fc0b56dd9.fees.valid (9/16384) (5/8192) r1babaabaaaba = true := by rw [panel_eq (a := r1babaabaaaba) (b := SqPack.T5.Cell19.CutGo.Se548136fc0b56dd9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se548136fc0b56dd9.valid
theorem cents1babaabaaaba : SqPack.T5.Cell19.CutGo.Se548136fc0b56dd9.fees.pass 25 5 (select hg1babaabaaaba hw) (select vg1babaabaaaba vw) = true := by decide +kernel
theorem g1babaabaaaba : At table 25 5 (9/16384) (5/8192) r1babaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabaaaba hg1babaabaaaba vg1babaabaaaba cents1babaabaaaba
noncomputable def r1babaabaaabb : Panel := {r1babaabaaab with xl := r1babaabaaab.xl.mid r1babaabaaab.xr}
noncomputable def hg1babaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0],[]]
theorem geom1babaabaaabb : SqPack.T5.Cell19.CutGo.Se00673bda38b8073.fees.valid (9/16384) (5/8192) r1babaabaaabb = true := by rw [panel_eq (a := r1babaabaaabb) (b := SqPack.T5.Cell19.CutGo.Se00673bda38b8073.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se00673bda38b8073.valid
theorem cents1babaabaaabb : SqPack.T5.Cell19.CutGo.Se00673bda38b8073.fees.pass 25 5 (select hg1babaabaaabb hw) (select vg1babaabaaabb vw) = true := by decide +kernel
theorem g1babaabaaabb : At table 25 5 (9/16384) (5/8192) r1babaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabaaabb hg1babaabaaabb vg1babaabaaabb cents1babaabaaabb
theorem g1babaabaaab : At table 25 5 (9/16384) (5/8192) r1babaabaaab := cutX (region := r1babaabaaab) g1babaabaaaba g1babaabaaabb
theorem g1babaabaaa : At table 25 5 (9/16384) (5/8192) r1babaabaaa := cutY (region := r1babaabaaa) g1babaabaaaa g1babaabaaab
noncomputable def r1babaabaab : Panel := {r1babaabaa with xl := r1babaabaa.xl.mid r1babaabaa.xr}
noncomputable def r1babaabaaba : Panel := {r1babaabaab with yr := r1babaabaab.yl.mid r1babaabaab.yr}
noncomputable def r1babaabaabaa : Panel := {r1babaabaaba with xr := r1babaabaaba.xl.mid r1babaabaaba.xr}
noncomputable def hg1babaabaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0],[]]
theorem geom1babaabaabaa : SqPack.T5.Cell19.CutGo.S4b227c4f9587bd03.fees.valid (9/16384) (5/8192) r1babaabaabaa = true := by rw [panel_eq (a := r1babaabaabaa) (b := SqPack.T5.Cell19.CutGo.S4b227c4f9587bd03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4b227c4f9587bd03.valid
theorem cents1babaabaabaa : SqPack.T5.Cell19.CutGo.S4b227c4f9587bd03.fees.pass 25 5 (select hg1babaabaabaa hw) (select vg1babaabaabaa vw) = true := by decide +kernel
theorem g1babaabaabaa : At table 25 5 (9/16384) (5/8192) r1babaabaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabaabaa hg1babaabaabaa vg1babaabaabaa cents1babaabaabaa
noncomputable def r1babaabaabab : Panel := {r1babaabaaba with xl := r1babaabaaba.xl.mid r1babaabaaba.xr}
noncomputable def hg1babaabaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1babaabaabab : SqPack.T5.Cell19.CutGo.S63dabbffffb063e8.fees.valid (9/16384) (5/8192) r1babaabaabab = true := by rw [panel_eq (a := r1babaabaabab) (b := SqPack.T5.Cell19.CutGo.S63dabbffffb063e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S63dabbffffb063e8.valid
theorem cents1babaabaabab : SqPack.T5.Cell19.CutGo.S63dabbffffb063e8.fees.pass 25 5 (select hg1babaabaabab hw) (select vg1babaabaabab vw) = true := by decide +kernel
theorem g1babaabaabab : At table 25 5 (9/16384) (5/8192) r1babaabaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabaabab hg1babaabaabab vg1babaabaabab cents1babaabaabab
theorem g1babaabaaba : At table 25 5 (9/16384) (5/8192) r1babaabaaba := cutX (region := r1babaabaaba) g1babaabaabaa g1babaabaabab
noncomputable def r1babaabaabb : Panel := {r1babaabaab with yl := r1babaabaab.yl.mid r1babaabaab.yr}
noncomputable def hg1babaabaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0],[]]
theorem geom1babaabaabb : SqPack.T5.Cell19.CutGo.Saf0705837c1f7fc0.fees.valid (9/16384) (5/8192) r1babaabaabb = true := by rw [panel_eq (a := r1babaabaabb) (b := SqPack.T5.Cell19.CutGo.Saf0705837c1f7fc0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Saf0705837c1f7fc0.valid
theorem cents1babaabaabb : SqPack.T5.Cell19.CutGo.Saf0705837c1f7fc0.fees.pass 25 5 (select hg1babaabaabb hw) (select vg1babaabaabb vw) = true := by decide +kernel
theorem g1babaabaabb : At table 25 5 (9/16384) (5/8192) r1babaabaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabaabb hg1babaabaabb vg1babaabaabb cents1babaabaabb
theorem g1babaabaab : At table 25 5 (9/16384) (5/8192) r1babaabaab := cutY (region := r1babaabaab) g1babaabaaba g1babaabaabb
theorem g1babaabaa : At table 25 5 (9/16384) (5/8192) r1babaabaa := cutX (region := r1babaabaa) g1babaabaaa g1babaabaab
noncomputable def r1babaabab : Panel := {r1babaaba with yl := r1babaaba.yl.mid r1babaaba.yr}
noncomputable def r1babaababa : Panel := {r1babaabab with xr := r1babaabab.xl.mid r1babaabab.xr}
noncomputable def hg1babaababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0],[]]
theorem geom1babaababa : SqPack.T5.Cell19.CutGo.S74b5a4c5889e345e.fees.valid (9/16384) (5/8192) r1babaababa = true := by rw [panel_eq (a := r1babaababa) (b := SqPack.T5.Cell19.CutGo.S74b5a4c5889e345e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S74b5a4c5889e345e.valid
theorem cents1babaababa : SqPack.T5.Cell19.CutGo.S74b5a4c5889e345e.fees.pass 25 5 (select hg1babaababa hw) (select vg1babaababa vw) = true := by decide +kernel
theorem g1babaababa : At table 25 5 (9/16384) (5/8192) r1babaababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaababa hg1babaababa vg1babaababa cents1babaababa
noncomputable def r1babaababb : Panel := {r1babaabab with xl := r1babaabab.xl.mid r1babaabab.xr}
noncomputable def r1babaababba : Panel := {r1babaababb with yr := r1babaababb.yl.mid r1babaababb.yr}
noncomputable def r1babaababbaa : Panel := {r1babaababba with xr := r1babaababba.xl.mid r1babaababba.xr}
noncomputable def hg1babaababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1babaababbaa : SqPack.T5.Cell19.CutGo.S4ac554d33f8dc820.fees.valid (9/16384) (5/8192) r1babaababbaa = true := by rw [panel_eq (a := r1babaababbaa) (b := SqPack.T5.Cell19.CutGo.S4ac554d33f8dc820.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4ac554d33f8dc820.valid
theorem cents1babaababbaa : SqPack.T5.Cell19.CutGo.S4ac554d33f8dc820.fees.pass 25 5 (select hg1babaababbaa hw) (select vg1babaababbaa vw) = true := by decide +kernel
theorem g1babaababbaa : At table 25 5 (9/16384) (5/8192) r1babaababbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaababbaa hg1babaababbaa vg1babaababbaa cents1babaababbaa
noncomputable def r1babaababbab : Panel := {r1babaababba with xl := r1babaababba.xl.mid r1babaababba.xr}
noncomputable def r1babaababbaba : Panel := {r1babaababbab with yr := r1babaababbab.yl.mid r1babaababbab.yr}
noncomputable def r1babaababbabaa : Panel := {r1babaababbaba with xr := r1babaababbaba.xl.mid r1babaababbaba.xr}
noncomputable def hg1babaababbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaababbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1babaababbabaa : SqPack.T5.Cell19.CutGo.Sf94893d59a31f2aa.fees.valid (9/16384) (5/8192) r1babaababbabaa = true := by rw [panel_eq (a := r1babaababbabaa) (b := SqPack.T5.Cell19.CutGo.Sf94893d59a31f2aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf94893d59a31f2aa.valid
theorem cents1babaababbabaa : SqPack.T5.Cell19.CutGo.Sf94893d59a31f2aa.fees.pass 25 5 (select hg1babaababbabaa hw) (select vg1babaababbabaa vw) = true := by decide +kernel
theorem g1babaababbabaa : At table 25 5 (9/16384) (5/8192) r1babaababbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaababbabaa hg1babaababbabaa vg1babaababbabaa cents1babaababbabaa
noncomputable def r1babaababbabab : Panel := {r1babaababbaba with xl := r1babaababbaba.xl.mid r1babaababbaba.xr}
noncomputable def r1babaababbababa : Panel := {r1babaababbabab with yr := r1babaababbabab.yl.mid r1babaababbabab.yr}
noncomputable def hg1babaababbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaababbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1babaababbababa : SqPack.T5.Cell19.CutGo.S0f7b17bb9cd7d0d8.fees.valid (9/16384) (5/8192) r1babaababbababa = true := by rw [panel_eq (a := r1babaababbababa) (b := SqPack.T5.Cell19.CutGo.S0f7b17bb9cd7d0d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0f7b17bb9cd7d0d8.valid
theorem cents1babaababbababa : SqPack.T5.Cell19.CutGo.S0f7b17bb9cd7d0d8.fees.pass 25 5 (select hg1babaababbababa hw) (select vg1babaababbababa vw) = true := by decide +kernel
theorem g1babaababbababa : At table 25 5 (9/16384) (5/8192) r1babaababbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaababbababa hg1babaababbababa vg1babaababbababa cents1babaababbababa
noncomputable def r1babaababbababb : Panel := {r1babaababbabab with yl := r1babaababbabab.yl.mid r1babaababbabab.yr}
noncomputable def r1babaababbababba : Panel := {r1babaababbababb with xr := r1babaababbababb.xl.mid r1babaababbababb.xr}
noncomputable def hg1babaababbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaababbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1babaababbababba : SqPack.T5.Cell19.CutGo.Saa761c3527ab63bb.fees.valid (9/16384) (5/8192) r1babaababbababba = true := by rw [panel_eq (a := r1babaababbababba) (b := SqPack.T5.Cell19.CutGo.Saa761c3527ab63bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Saa761c3527ab63bb.valid
theorem cents1babaababbababba : SqPack.T5.Cell19.CutGo.Saa761c3527ab63bb.fees.pass 25 5 (select hg1babaababbababba hw) (select vg1babaababbababba vw) = true := by decide +kernel
theorem g1babaababbababba : At table 25 5 (9/16384) (5/8192) r1babaababbababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaababbababba hg1babaababbababba vg1babaababbababba cents1babaababbababba
noncomputable def r1babaababbababbb : Panel := {r1babaababbababb with xl := r1babaababbababb.xl.mid r1babaababbababb.xr}
noncomputable def r1babaababbababbba : Panel := {r1babaababbababbb with yr := r1babaababbababbb.yl.mid r1babaababbababbb.yr}
noncomputable def r1babaababbababbbaa : Panel := {r1babaababbababbba with xr := r1babaababbababbba.xl.mid r1babaababbababbba.xr}
noncomputable def hg1babaababbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaababbababbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1babaababbababbbaa : SqPack.T5.Cell19.CutGo.Sa04a7502442d33df.fees.valid (9/16384) (5/8192) r1babaababbababbbaa = true := by rw [panel_eq (a := r1babaababbababbbaa) (b := SqPack.T5.Cell19.CutGo.Sa04a7502442d33df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa04a7502442d33df.valid
theorem cents1babaababbababbbaa : SqPack.T5.Cell19.CutGo.Sa04a7502442d33df.fees.pass 25 5 (select hg1babaababbababbbaa hw) (select vg1babaababbababbbaa vw) = true := by decide +kernel
theorem g1babaababbababbbaa : At table 25 5 (9/16384) (5/8192) r1babaababbababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaababbababbbaa hg1babaababbababbbaa vg1babaababbababbbaa cents1babaababbababbbaa
noncomputable def r1babaababbababbbab : Panel := {r1babaababbababbba with xl := r1babaababbababbba.xl.mid r1babaababbababbba.xr}
noncomputable def hg1babaababbababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaababbababbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1babaababbababbbab : SqPack.T5.Cell19.CutGo.Sdf5bb4f518f4dd2c.fees.valid (9/16384) (5/8192) r1babaababbababbbab = true := by rw [panel_eq (a := r1babaababbababbbab) (b := SqPack.T5.Cell19.CutGo.Sdf5bb4f518f4dd2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdf5bb4f518f4dd2c.valid
theorem cents1babaababbababbbab : SqPack.T5.Cell19.CutGo.Sdf5bb4f518f4dd2c.fees.pass 25 5 (select hg1babaababbababbbab hw) (select vg1babaababbababbbab vw) = true := by decide +kernel
theorem g1babaababbababbbab : At table 25 5 (9/16384) (5/8192) r1babaababbababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaababbababbbab hg1babaababbababbbab vg1babaababbababbbab cents1babaababbababbbab
theorem g1babaababbababbba : At table 25 5 (9/16384) (5/8192) r1babaababbababbba := cutX (region := r1babaababbababbba) g1babaababbababbbaa g1babaababbababbbab
noncomputable def r1babaababbababbbb : Panel := {r1babaababbababbb with yl := r1babaababbababbb.yl.mid r1babaababbababbb.yr}
noncomputable def hg1babaababbababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaababbababbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babaababbababbbb : SqPack.T5.Cell19.CutGo.Sbe3e42a4380df7dd.fees.valid (9/16384) (5/8192) r1babaababbababbbb = true := by rw [panel_eq (a := r1babaababbababbbb) (b := SqPack.T5.Cell19.CutGo.Sbe3e42a4380df7dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbe3e42a4380df7dd.valid
theorem cents1babaababbababbbb : SqPack.T5.Cell19.CutGo.Sbe3e42a4380df7dd.fees.pass 25 5 (select hg1babaababbababbbb hw) (select vg1babaababbababbbb vw) = true := by decide +kernel
theorem g1babaababbababbbb : At table 25 5 (9/16384) (5/8192) r1babaababbababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaababbababbbb hg1babaababbababbbb vg1babaababbababbbb cents1babaababbababbbb
theorem g1babaababbababbb : At table 25 5 (9/16384) (5/8192) r1babaababbababbb := cutY (region := r1babaababbababbb) g1babaababbababbba g1babaababbababbbb
theorem g1babaababbababb : At table 25 5 (9/16384) (5/8192) r1babaababbababb := cutX (region := r1babaababbababb) g1babaababbababba g1babaababbababbb
theorem g1babaababbabab : At table 25 5 (9/16384) (5/8192) r1babaababbabab := cutY (region := r1babaababbabab) g1babaababbababa g1babaababbababb
theorem g1babaababbaba : At table 25 5 (9/16384) (5/8192) r1babaababbaba := cutX (region := r1babaababbaba) g1babaababbabaa g1babaababbabab
noncomputable def r1babaababbabb : Panel := {r1babaababbab with yl := r1babaababbab.yl.mid r1babaababbab.yr}
noncomputable def r1babaababbabba : Panel := {r1babaababbabb with xr := r1babaababbabb.xl.mid r1babaababbabb.xr}
noncomputable def hg1babaababbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaababbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1babaababbabba : SqPack.T5.Cell19.CutGo.Sb3063b6a9c47078b.fees.valid (9/16384) (5/8192) r1babaababbabba = true := by rw [panel_eq (a := r1babaababbabba) (b := SqPack.T5.Cell19.CutGo.Sb3063b6a9c47078b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb3063b6a9c47078b.valid
theorem cents1babaababbabba : SqPack.T5.Cell19.CutGo.Sb3063b6a9c47078b.fees.pass 25 5 (select hg1babaababbabba hw) (select vg1babaababbabba vw) = true := by decide +kernel
theorem g1babaababbabba : At table 25 5 (9/16384) (5/8192) r1babaababbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaababbabba hg1babaababbabba vg1babaababbabba cents1babaababbabba
noncomputable def r1babaababbabbb : Panel := {r1babaababbabb with xl := r1babaababbabb.xl.mid r1babaababbabb.xr}
noncomputable def r1babaababbabbba : Panel := {r1babaababbabbb with yr := r1babaababbabbb.yl.mid r1babaababbabbb.yr}
noncomputable def r1babaababbabbbaa : Panel := {r1babaababbabbba with xr := r1babaababbabbba.xl.mid r1babaababbabbba.xr}
noncomputable def hg1babaababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaababbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1babaababbabbbaa : SqPack.T5.Cell19.CutGo.S240134a8c752e71f.fees.valid (9/16384) (5/8192) r1babaababbabbbaa = true := by rw [panel_eq (a := r1babaababbabbbaa) (b := SqPack.T5.Cell19.CutGo.S240134a8c752e71f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S240134a8c752e71f.valid
theorem cents1babaababbabbbaa : SqPack.T5.Cell19.CutGo.S240134a8c752e71f.fees.pass 25 5 (select hg1babaababbabbbaa hw) (select vg1babaababbabbbaa vw) = true := by decide +kernel
theorem g1babaababbabbbaa : At table 25 5 (9/16384) (5/8192) r1babaababbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaababbabbbaa hg1babaababbabbbaa vg1babaababbabbbaa cents1babaababbabbbaa
noncomputable def r1babaababbabbbab : Panel := {r1babaababbabbba with xl := r1babaababbabbba.xl.mid r1babaababbabbba.xr}
noncomputable def hg1babaababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaababbabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1babaababbabbbab : SqPack.T5.Cell19.CutGo.S06032497467bf0e0.fees.valid (9/16384) (5/8192) r1babaababbabbbab = true := by rw [panel_eq (a := r1babaababbabbbab) (b := SqPack.T5.Cell19.CutGo.S06032497467bf0e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S06032497467bf0e0.valid
theorem cents1babaababbabbbab : SqPack.T5.Cell19.CutGo.S06032497467bf0e0.fees.pass 25 5 (select hg1babaababbabbbab hw) (select vg1babaababbabbbab vw) = true := by decide +kernel
theorem g1babaababbabbbab : At table 25 5 (9/16384) (5/8192) r1babaababbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaababbabbbab hg1babaababbabbbab vg1babaababbabbbab cents1babaababbabbbab
theorem g1babaababbabbba : At table 25 5 (9/16384) (5/8192) r1babaababbabbba := cutX (region := r1babaababbabbba) g1babaababbabbbaa g1babaababbabbbab
noncomputable def r1babaababbabbbb : Panel := {r1babaababbabbb with yl := r1babaababbabbb.yl.mid r1babaababbabbb.yr}
noncomputable def r1babaababbabbbba : Panel := {r1babaababbabbbb with xr := r1babaababbabbbb.xl.mid r1babaababbabbbb.xr}
noncomputable def r1babaababbabbbbaa : Panel := {r1babaababbabbbba with yr := r1babaababbabbbba.yl.mid r1babaababbabbbba.yr}
noncomputable def hg1babaababbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaababbabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1babaababbabbbbaa : SqPack.T5.Cell19.CutGo.S3a57817e86b4cd1f.fees.valid (9/16384) (5/8192) r1babaababbabbbbaa = true := by rw [panel_eq (a := r1babaababbabbbbaa) (b := SqPack.T5.Cell19.CutGo.S3a57817e86b4cd1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3a57817e86b4cd1f.valid
theorem cents1babaababbabbbbaa : SqPack.T5.Cell19.CutGo.S3a57817e86b4cd1f.fees.pass 25 5 (select hg1babaababbabbbbaa hw) (select vg1babaababbabbbbaa vw) = true := by decide +kernel
theorem g1babaababbabbbbaa : At table 25 5 (9/16384) (5/8192) r1babaababbabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaababbabbbbaa hg1babaababbabbbbaa vg1babaababbabbbbaa cents1babaababbabbbbaa
noncomputable def r1babaababbabbbbab : Panel := {r1babaababbabbbba with yl := r1babaababbabbbba.yl.mid r1babaababbabbbba.yr}
noncomputable def r1babaababbabbbbaba : Panel := {r1babaababbabbbbab with xr := r1babaababbabbbbab.xl.mid r1babaababbabbbbab.xr}
noncomputable def hg1babaababbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaababbabbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1babaababbabbbbaba : SqPack.T5.Cell19.CutGo.S714922d7ccbfec13.fees.valid (9/16384) (5/8192) r1babaababbabbbbaba = true := by rw [panel_eq (a := r1babaababbabbbbaba) (b := SqPack.T5.Cell19.CutGo.S714922d7ccbfec13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S714922d7ccbfec13.valid
theorem cents1babaababbabbbbaba : SqPack.T5.Cell19.CutGo.S714922d7ccbfec13.fees.pass 25 5 (select hg1babaababbabbbbaba hw) (select vg1babaababbabbbbaba vw) = true := by decide +kernel
theorem g1babaababbabbbbaba : At table 25 5 (9/16384) (5/8192) r1babaababbabbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaababbabbbbaba hg1babaababbabbbbaba vg1babaababbabbbbaba cents1babaababbabbbbaba
noncomputable def r1babaababbabbbbabb : Panel := {r1babaababbabbbbab with xl := r1babaababbabbbbab.xl.mid r1babaababbabbbbab.xr}
noncomputable def hg1babaababbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaababbabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1babaababbabbbbabb : SqPack.T5.Cell19.CutGo.S01d0accc884fd31c.fees.valid (9/16384) (5/8192) r1babaababbabbbbabb = true := by rw [panel_eq (a := r1babaababbabbbbabb) (b := SqPack.T5.Cell19.CutGo.S01d0accc884fd31c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S01d0accc884fd31c.valid
theorem cents1babaababbabbbbabb : SqPack.T5.Cell19.CutGo.S01d0accc884fd31c.fees.pass 25 5 (select hg1babaababbabbbbabb hw) (select vg1babaababbabbbbabb vw) = true := by decide +kernel
theorem g1babaababbabbbbabb : At table 25 5 (9/16384) (5/8192) r1babaababbabbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaababbabbbbabb hg1babaababbabbbbabb vg1babaababbabbbbabb cents1babaababbabbbbabb
theorem g1babaababbabbbbab : At table 25 5 (9/16384) (5/8192) r1babaababbabbbbab := cutX (region := r1babaababbabbbbab) g1babaababbabbbbaba g1babaababbabbbbabb
theorem g1babaababbabbbba : At table 25 5 (9/16384) (5/8192) r1babaababbabbbba := cutY (region := r1babaababbabbbba) g1babaababbabbbbaa g1babaababbabbbbab
noncomputable def r1babaababbabbbbb : Panel := {r1babaababbabbbb with xl := r1babaababbabbbb.xl.mid r1babaababbabbbb.xr}
noncomputable def hg1babaababbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaababbabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1babaababbabbbbb : SqPack.T5.Cell19.CutGo.Sff7eeb18dff5381b.fees.valid (9/16384) (5/8192) r1babaababbabbbbb = true := by rw [panel_eq (a := r1babaababbabbbbb) (b := SqPack.T5.Cell19.CutGo.Sff7eeb18dff5381b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sff7eeb18dff5381b.valid
theorem cents1babaababbabbbbb : SqPack.T5.Cell19.CutGo.Sff7eeb18dff5381b.fees.pass 25 5 (select hg1babaababbabbbbb hw) (select vg1babaababbabbbbb vw) = true := by decide +kernel
theorem g1babaababbabbbbb : At table 25 5 (9/16384) (5/8192) r1babaababbabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaababbabbbbb hg1babaababbabbbbb vg1babaababbabbbbb cents1babaababbabbbbb
theorem g1babaababbabbbb : At table 25 5 (9/16384) (5/8192) r1babaababbabbbb := cutX (region := r1babaababbabbbb) g1babaababbabbbba g1babaababbabbbbb
theorem g1babaababbabbb : At table 25 5 (9/16384) (5/8192) r1babaababbabbb := cutY (region := r1babaababbabbb) g1babaababbabbba g1babaababbabbbb
theorem g1babaababbabb : At table 25 5 (9/16384) (5/8192) r1babaababbabb := cutX (region := r1babaababbabb) g1babaababbabba g1babaababbabbb
theorem g1babaababbab : At table 25 5 (9/16384) (5/8192) r1babaababbab := cutY (region := r1babaababbab) g1babaababbaba g1babaababbabb
theorem g1babaababba : At table 25 5 (9/16384) (5/8192) r1babaababba := cutX (region := r1babaababba) g1babaababbaa g1babaababbab
noncomputable def r1babaababbb : Panel := {r1babaababb with yl := r1babaababb.yl.mid r1babaababb.yr}
noncomputable def r1babaababbba : Panel := {r1babaababbb with xr := r1babaababbb.xl.mid r1babaababbb.xr}
noncomputable def hg1babaababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1babaababbba : SqPack.T5.Cell19.CutGo.S6949992d78df4159.fees.valid (9/16384) (5/8192) r1babaababbba = true := by rw [panel_eq (a := r1babaababbba) (b := SqPack.T5.Cell19.CutGo.S6949992d78df4159.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6949992d78df4159.valid
theorem cents1babaababbba : SqPack.T5.Cell19.CutGo.S6949992d78df4159.fees.pass 25 5 (select hg1babaababbba hw) (select vg1babaababbba vw) = true := by decide +kernel
theorem g1babaababbba : At table 25 5 (9/16384) (5/8192) r1babaababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaababbba hg1babaababbba vg1babaababbba cents1babaababbba
noncomputable def r1babaababbbb : Panel := {r1babaababbb with xl := r1babaababbb.xl.mid r1babaababbb.xr}
noncomputable def r1babaababbbba : Panel := {r1babaababbbb with yr := r1babaababbbb.yl.mid r1babaababbbb.yr}
noncomputable def r1babaababbbbaa : Panel := {r1babaababbbba with xr := r1babaababbbba.xl.mid r1babaababbbba.xr}
noncomputable def hg1babaababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0],[]]
theorem geom1babaababbbbaa : SqPack.T5.Cell19.CutGo.Sb738e25ddaeef42c.fees.valid (9/16384) (5/8192) r1babaababbbbaa = true := by rw [panel_eq (a := r1babaababbbbaa) (b := SqPack.T5.Cell19.CutGo.Sb738e25ddaeef42c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb738e25ddaeef42c.valid
theorem cents1babaababbbbaa : SqPack.T5.Cell19.CutGo.Sb738e25ddaeef42c.fees.pass 25 5 (select hg1babaababbbbaa hw) (select vg1babaababbbbaa vw) = true := by decide +kernel
theorem g1babaababbbbaa : At table 25 5 (9/16384) (5/8192) r1babaababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaababbbbaa hg1babaababbbbaa vg1babaababbbbaa cents1babaababbbbaa
noncomputable def r1babaababbbbab : Panel := {r1babaababbbba with xl := r1babaababbbba.xl.mid r1babaababbbba.xr}
noncomputable def hg1babaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaababbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babaababbbbab : SqPack.T5.Cell19.CutGo.S50034472989c3a52.fees.valid (9/16384) (5/8192) r1babaababbbbab = true := by rw [panel_eq (a := r1babaababbbbab) (b := SqPack.T5.Cell19.CutGo.S50034472989c3a52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S50034472989c3a52.valid
theorem cents1babaababbbbab : SqPack.T5.Cell19.CutGo.S50034472989c3a52.fees.pass 25 5 (select hg1babaababbbbab hw) (select vg1babaababbbbab vw) = true := by decide +kernel
theorem g1babaababbbbab : At table 25 5 (9/16384) (5/8192) r1babaababbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaababbbbab hg1babaababbbbab vg1babaababbbbab cents1babaababbbbab
theorem g1babaababbbba : At table 25 5 (9/16384) (5/8192) r1babaababbbba := cutX (region := r1babaababbbba) g1babaababbbbaa g1babaababbbbab
noncomputable def r1babaababbbbb : Panel := {r1babaababbbb with yl := r1babaababbbb.yl.mid r1babaababbbb.yr}
noncomputable def r1babaababbbbba : Panel := {r1babaababbbbb with xr := r1babaababbbbb.xl.mid r1babaababbbbb.xr}
noncomputable def r1babaababbbbbaa : Panel := {r1babaababbbbba with yr := r1babaababbbbba.yl.mid r1babaababbbbba.yr}
noncomputable def r1babaababbbbbaaa : Panel := {r1babaababbbbbaa with xr := r1babaababbbbbaa.xl.mid r1babaababbbbbaa.xr}
noncomputable def hg1babaababbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaababbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1babaababbbbbaaa : SqPack.T5.Cell19.CutGo.Sa1ec3fd9227661f1.fees.valid (9/16384) (5/8192) r1babaababbbbbaaa = true := by rw [panel_eq (a := r1babaababbbbbaaa) (b := SqPack.T5.Cell19.CutGo.Sa1ec3fd9227661f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa1ec3fd9227661f1.valid
theorem cents1babaababbbbbaaa : SqPack.T5.Cell19.CutGo.Sa1ec3fd9227661f1.fees.pass 25 5 (select hg1babaababbbbbaaa hw) (select vg1babaababbbbbaaa vw) = true := by decide +kernel
theorem g1babaababbbbbaaa : At table 25 5 (9/16384) (5/8192) r1babaababbbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaababbbbbaaa hg1babaababbbbbaaa vg1babaababbbbbaaa cents1babaababbbbbaaa
noncomputable def r1babaababbbbbaab : Panel := {r1babaababbbbbaa with xl := r1babaababbbbbaa.xl.mid r1babaababbbbbaa.xr}
noncomputable def r1babaababbbbbaaba : Panel := {r1babaababbbbbaab with yr := r1babaababbbbbaab.yl.mid r1babaababbbbbaab.yr}
noncomputable def hg1babaababbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaababbbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1babaababbbbbaaba : SqPack.T5.Cell19.CutGo.S69ff47e7d5c8a938.fees.valid (9/16384) (5/8192) r1babaababbbbbaaba = true := by rw [panel_eq (a := r1babaababbbbbaaba) (b := SqPack.T5.Cell19.CutGo.S69ff47e7d5c8a938.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S69ff47e7d5c8a938.valid
theorem cents1babaababbbbbaaba : SqPack.T5.Cell19.CutGo.S69ff47e7d5c8a938.fees.pass 25 5 (select hg1babaababbbbbaaba hw) (select vg1babaababbbbbaaba vw) = true := by decide +kernel
theorem g1babaababbbbbaaba : At table 25 5 (9/16384) (5/8192) r1babaababbbbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaababbbbbaaba hg1babaababbbbbaaba vg1babaababbbbbaaba cents1babaababbbbbaaba
noncomputable def r1babaababbbbbaabb : Panel := {r1babaababbbbbaab with yl := r1babaababbbbbaab.yl.mid r1babaababbbbbaab.yr}
noncomputable def hg1babaababbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaababbbbbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babaababbbbbaabb : SqPack.T5.Cell19.CutGo.S0e06a624e1f12085.fees.valid (9/16384) (5/8192) r1babaababbbbbaabb = true := by rw [panel_eq (a := r1babaababbbbbaabb) (b := SqPack.T5.Cell19.CutGo.S0e06a624e1f12085.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0e06a624e1f12085.valid
theorem cents1babaababbbbbaabb : SqPack.T5.Cell19.CutGo.S0e06a624e1f12085.fees.pass 25 5 (select hg1babaababbbbbaabb hw) (select vg1babaababbbbbaabb vw) = true := by decide +kernel
theorem g1babaababbbbbaabb : At table 25 5 (9/16384) (5/8192) r1babaababbbbbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaababbbbbaabb hg1babaababbbbbaabb vg1babaababbbbbaabb cents1babaababbbbbaabb
theorem g1babaababbbbbaab : At table 25 5 (9/16384) (5/8192) r1babaababbbbbaab := cutY (region := r1babaababbbbbaab) g1babaababbbbbaaba g1babaababbbbbaabb
theorem g1babaababbbbbaa : At table 25 5 (9/16384) (5/8192) r1babaababbbbbaa := cutX (region := r1babaababbbbbaa) g1babaababbbbbaaa g1babaababbbbbaab
noncomputable def r1babaababbbbbab : Panel := {r1babaababbbbba with yl := r1babaababbbbba.yl.mid r1babaababbbbba.yr}
noncomputable def r1babaababbbbbaba : Panel := {r1babaababbbbbab with xr := r1babaababbbbbab.xl.mid r1babaababbbbbab.xr}
noncomputable def hg1babaababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaababbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1babaababbbbbaba : SqPack.T5.Cell19.CutGo.Sdac52829b7934d46.fees.valid (9/16384) (5/8192) r1babaababbbbbaba = true := by rw [panel_eq (a := r1babaababbbbbaba) (b := SqPack.T5.Cell19.CutGo.Sdac52829b7934d46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdac52829b7934d46.valid
theorem cents1babaababbbbbaba : SqPack.T5.Cell19.CutGo.Sdac52829b7934d46.fees.pass 25 5 (select hg1babaababbbbbaba hw) (select vg1babaababbbbbaba vw) = true := by decide +kernel
theorem g1babaababbbbbaba : At table 25 5 (9/16384) (5/8192) r1babaababbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaababbbbbaba hg1babaababbbbbaba vg1babaababbbbbaba cents1babaababbbbbaba
noncomputable def r1babaababbbbbabb : Panel := {r1babaababbbbbab with xl := r1babaababbbbbab.xl.mid r1babaababbbbbab.xr}
noncomputable def hg1babaababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaababbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1babaababbbbbabb : SqPack.T5.Cell19.CutGo.Sffc179f18852c996.fees.valid (9/16384) (5/8192) r1babaababbbbbabb = true := by rw [panel_eq (a := r1babaababbbbbabb) (b := SqPack.T5.Cell19.CutGo.Sffc179f18852c996.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sffc179f18852c996.valid
theorem cents1babaababbbbbabb : SqPack.T5.Cell19.CutGo.Sffc179f18852c996.fees.pass 25 5 (select hg1babaababbbbbabb hw) (select vg1babaababbbbbabb vw) = true := by decide +kernel
theorem g1babaababbbbbabb : At table 25 5 (9/16384) (5/8192) r1babaababbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaababbbbbabb hg1babaababbbbbabb vg1babaababbbbbabb cents1babaababbbbbabb
theorem g1babaababbbbbab : At table 25 5 (9/16384) (5/8192) r1babaababbbbbab := cutX (region := r1babaababbbbbab) g1babaababbbbbaba g1babaababbbbbabb
theorem g1babaababbbbba : At table 25 5 (9/16384) (5/8192) r1babaababbbbba := cutY (region := r1babaababbbbba) g1babaababbbbbaa g1babaababbbbbab
noncomputable def r1babaababbbbbb : Panel := {r1babaababbbbb with xl := r1babaababbbbb.xl.mid r1babaababbbbb.xr}
noncomputable def hg1babaababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaababbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1babaababbbbbb : SqPack.T5.Cell19.CutGo.S751cf1a257d3685a.fees.valid (9/16384) (5/8192) r1babaababbbbbb = true := by rw [panel_eq (a := r1babaababbbbbb) (b := SqPack.T5.Cell19.CutGo.S751cf1a257d3685a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S751cf1a257d3685a.valid
theorem cents1babaababbbbbb : SqPack.T5.Cell19.CutGo.S751cf1a257d3685a.fees.pass 25 5 (select hg1babaababbbbbb hw) (select vg1babaababbbbbb vw) = true := by decide +kernel
theorem g1babaababbbbbb : At table 25 5 (9/16384) (5/8192) r1babaababbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaababbbbbb hg1babaababbbbbb vg1babaababbbbbb cents1babaababbbbbb
theorem g1babaababbbbb : At table 25 5 (9/16384) (5/8192) r1babaababbbbb := cutX (region := r1babaababbbbb) g1babaababbbbba g1babaababbbbbb
theorem g1babaababbbb : At table 25 5 (9/16384) (5/8192) r1babaababbbb := cutY (region := r1babaababbbb) g1babaababbbba g1babaababbbbb
theorem g1babaababbb : At table 25 5 (9/16384) (5/8192) r1babaababbb := cutX (region := r1babaababbb) g1babaababbba g1babaababbbb
theorem g1babaababb : At table 25 5 (9/16384) (5/8192) r1babaababb := cutY (region := r1babaababb) g1babaababba g1babaababbb
theorem g1babaabab : At table 25 5 (9/16384) (5/8192) r1babaabab := cutX (region := r1babaabab) g1babaababa g1babaababb
theorem g1babaaba : At table 25 5 (9/16384) (5/8192) r1babaaba := cutY (region := r1babaaba) g1babaabaa g1babaabab
#print axioms g1babaaba
end SqPack.T5.Cell19.Cut25N5B0
