import SqPack.T5.Cell19.Cut35N5B0Frame3
import SqPack.T5.Cell19.Cut35N5B0Window
import SqPack.T5.Cell19.CutGe1080
import SqPack.T5.Cell19.CutGe1081
import SqPack.T5.Cell19.CutGe1082
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut35N5B0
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
noncomputable def r1babbbbaa : Panel := {r1babbbba with xr := r1babbbba.xl.mid r1babbbba.xr}
noncomputable def r1babbbbaaa : Panel := {r1babbbbaa with yr := r1babbbbaa.yl.mid r1babbbbaa.yr}
noncomputable def r1babbbbaaaa : Panel := {r1babbbbaaa with xr := r1babbbbaaa.xl.mid r1babbbbaaa.xr}
noncomputable def r1babbbbaaaaa : Panel := {r1babbbbaaaa with yr := r1babbbbaaaa.yl.mid r1babbbbaaaa.yr}
noncomputable def r1babbbbaaaaaa : Panel := {r1babbbbaaaaa with xr := r1babbbbaaaaa.xl.mid r1babbbbaaaaa.xr}
noncomputable def hg1babbbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1babbbbaaaaaa : SqPack.T5.Cell19.CutGe.Scd45ebe9b791457e.fees.valid (7/8192) (1/1024) r1babbbbaaaaaa = true := by rw [panel_eq (a := r1babbbbaaaaaa) (b := SqPack.T5.Cell19.CutGe.Scd45ebe9b791457e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scd45ebe9b791457e.valid
theorem cents1babbbbaaaaaa : SqPack.T5.Cell19.CutGe.Scd45ebe9b791457e.fees.pass 35 5 (select hg1babbbbaaaaaa hw) (select vg1babbbbaaaaaa vw) = true := by decide +kernel
theorem g1babbbbaaaaaa : At table 35 5 (7/8192) (1/1024) r1babbbbaaaaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbaaaaaa hg1babbbbaaaaaa vg1babbbbaaaaaa cents1babbbbaaaaaa
noncomputable def r1babbbbaaaaab : Panel := {r1babbbbaaaaa with xl := r1babbbbaaaaa.xl.mid r1babbbbaaaaa.xr}
noncomputable def r1babbbbaaaaaba : Panel := {r1babbbbaaaaab with yr := r1babbbbaaaaab.yl.mid r1babbbbaaaaab.yr}
noncomputable def r1babbbbaaaaabaa : Panel := {r1babbbbaaaaaba with xr := r1babbbbaaaaaba.xl.mid r1babbbbaaaaaba.xr}
noncomputable def hg1babbbbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbaaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1babbbbaaaaabaa : SqPack.T5.Cell19.CutGe.S4e3d58b4520d9de2.fees.valid (7/8192) (1/1024) r1babbbbaaaaabaa = true := by rw [panel_eq (a := r1babbbbaaaaabaa) (b := SqPack.T5.Cell19.CutGe.S4e3d58b4520d9de2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4e3d58b4520d9de2.valid
theorem cents1babbbbaaaaabaa : SqPack.T5.Cell19.CutGe.S4e3d58b4520d9de2.fees.pass 35 5 (select hg1babbbbaaaaabaa hw) (select vg1babbbbaaaaabaa vw) = true := by decide +kernel
theorem g1babbbbaaaaabaa : At table 35 5 (7/8192) (1/1024) r1babbbbaaaaabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbaaaaabaa hg1babbbbaaaaabaa vg1babbbbaaaaabaa cents1babbbbaaaaabaa
noncomputable def r1babbbbaaaaabab : Panel := {r1babbbbaaaaaba with xl := r1babbbbaaaaaba.xl.mid r1babbbbaaaaaba.xr}
noncomputable def hg1babbbbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbaaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbbbaaaaabab : SqPack.T5.Cell19.CutGe.S401143b9aee36f62.fees.valid (7/8192) (1/1024) r1babbbbaaaaabab = true := by rw [panel_eq (a := r1babbbbaaaaabab) (b := SqPack.T5.Cell19.CutGe.S401143b9aee36f62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S401143b9aee36f62.valid
theorem cents1babbbbaaaaabab : SqPack.T5.Cell19.CutGe.S401143b9aee36f62.fees.pass 35 5 (select hg1babbbbaaaaabab hw) (select vg1babbbbaaaaabab vw) = true := by decide +kernel
theorem g1babbbbaaaaabab : At table 35 5 (7/8192) (1/1024) r1babbbbaaaaabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbaaaaabab hg1babbbbaaaaabab vg1babbbbaaaaabab cents1babbbbaaaaabab
theorem g1babbbbaaaaaba : At table 35 5 (7/8192) (1/1024) r1babbbbaaaaaba := cutX (region := r1babbbbaaaaaba) g1babbbbaaaaabaa g1babbbbaaaaabab
noncomputable def r1babbbbaaaaabb : Panel := {r1babbbbaaaaab with yl := r1babbbbaaaaab.yl.mid r1babbbbaaaaab.yr}
noncomputable def r1babbbbaaaaabba : Panel := {r1babbbbaaaaabb with xr := r1babbbbaaaaabb.xl.mid r1babbbbaaaaabb.xr}
noncomputable def r1babbbbaaaaabbaa : Panel := {r1babbbbaaaaabba with yr := r1babbbbaaaaabba.yl.mid r1babbbbaaaaabba.yr}
noncomputable def hg1babbbbaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbaaaaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1babbbbaaaaabbaa : SqPack.T5.Cell19.CutGe.S7df1a9c8e24ab25a.fees.valid (7/8192) (1/1024) r1babbbbaaaaabbaa = true := by rw [panel_eq (a := r1babbbbaaaaabbaa) (b := SqPack.T5.Cell19.CutGe.S7df1a9c8e24ab25a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7df1a9c8e24ab25a.valid
theorem cents1babbbbaaaaabbaa : SqPack.T5.Cell19.CutGe.S7df1a9c8e24ab25a.fees.pass 35 5 (select hg1babbbbaaaaabbaa hw) (select vg1babbbbaaaaabbaa vw) = true := by decide +kernel
theorem g1babbbbaaaaabbaa : At table 35 5 (7/8192) (1/1024) r1babbbbaaaaabbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbaaaaabbaa hg1babbbbaaaaabbaa vg1babbbbaaaaabbaa cents1babbbbaaaaabbaa
noncomputable def r1babbbbaaaaabbab : Panel := {r1babbbbaaaaabba with yl := r1babbbbaaaaabba.yl.mid r1babbbbaaaaabba.yr}
noncomputable def r1babbbbaaaaabbaba : Panel := {r1babbbbaaaaabbab with xr := r1babbbbaaaaabbab.xl.mid r1babbbbaaaaabbab.xr}
noncomputable def hg1babbbbaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbaaaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1babbbbaaaaabbaba : SqPack.T5.Cell19.CutGe.Sfa614ae557a5dbee.fees.valid (7/8192) (1/1024) r1babbbbaaaaabbaba = true := by rw [panel_eq (a := r1babbbbaaaaabbaba) (b := SqPack.T5.Cell19.CutGe.Sfa614ae557a5dbee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfa614ae557a5dbee.valid
theorem cents1babbbbaaaaabbaba : SqPack.T5.Cell19.CutGe.Sfa614ae557a5dbee.fees.pass 35 5 (select hg1babbbbaaaaabbaba hw) (select vg1babbbbaaaaabbaba vw) = true := by decide +kernel
theorem g1babbbbaaaaabbaba : At table 35 5 (7/8192) (1/1024) r1babbbbaaaaabbaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbaaaaabbaba hg1babbbbaaaaabbaba vg1babbbbaaaaabbaba cents1babbbbaaaaabbaba
noncomputable def r1babbbbaaaaabbabb : Panel := {r1babbbbaaaaabbab with xl := r1babbbbaaaaabbab.xl.mid r1babbbbaaaaabbab.xr}
noncomputable def hg1babbbbaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbaaaaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbbbaaaaabbabb : SqPack.T5.Cell19.CutGe.S4e16c4b1ab40c5c8.fees.valid (7/8192) (1/1024) r1babbbbaaaaabbabb = true := by rw [panel_eq (a := r1babbbbaaaaabbabb) (b := SqPack.T5.Cell19.CutGe.S4e16c4b1ab40c5c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4e16c4b1ab40c5c8.valid
theorem cents1babbbbaaaaabbabb : SqPack.T5.Cell19.CutGe.S4e16c4b1ab40c5c8.fees.pass 35 5 (select hg1babbbbaaaaabbabb hw) (select vg1babbbbaaaaabbabb vw) = true := by decide +kernel
theorem g1babbbbaaaaabbabb : At table 35 5 (7/8192) (1/1024) r1babbbbaaaaabbabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbaaaaabbabb hg1babbbbaaaaabbabb vg1babbbbaaaaabbabb cents1babbbbaaaaabbabb
theorem g1babbbbaaaaabbab : At table 35 5 (7/8192) (1/1024) r1babbbbaaaaabbab := cutX (region := r1babbbbaaaaabbab) g1babbbbaaaaabbaba g1babbbbaaaaabbabb
theorem g1babbbbaaaaabba : At table 35 5 (7/8192) (1/1024) r1babbbbaaaaabba := cutY (region := r1babbbbaaaaabba) g1babbbbaaaaabbaa g1babbbbaaaaabbab
noncomputable def r1babbbbaaaaabbb : Panel := {r1babbbbaaaaabb with xl := r1babbbbaaaaabb.xl.mid r1babbbbaaaaabb.xr}
noncomputable def hg1babbbbaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbaaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbbbaaaaabbb : SqPack.T5.Cell19.CutGe.S03d2de46cd049acb.fees.valid (7/8192) (1/1024) r1babbbbaaaaabbb = true := by rw [panel_eq (a := r1babbbbaaaaabbb) (b := SqPack.T5.Cell19.CutGe.S03d2de46cd049acb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S03d2de46cd049acb.valid
theorem cents1babbbbaaaaabbb : SqPack.T5.Cell19.CutGe.S03d2de46cd049acb.fees.pass 35 5 (select hg1babbbbaaaaabbb hw) (select vg1babbbbaaaaabbb vw) = true := by decide +kernel
theorem g1babbbbaaaaabbb : At table 35 5 (7/8192) (1/1024) r1babbbbaaaaabbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbaaaaabbb hg1babbbbaaaaabbb vg1babbbbaaaaabbb cents1babbbbaaaaabbb
theorem g1babbbbaaaaabb : At table 35 5 (7/8192) (1/1024) r1babbbbaaaaabb := cutX (region := r1babbbbaaaaabb) g1babbbbaaaaabba g1babbbbaaaaabbb
theorem g1babbbbaaaaab : At table 35 5 (7/8192) (1/1024) r1babbbbaaaaab := cutY (region := r1babbbbaaaaab) g1babbbbaaaaaba g1babbbbaaaaabb
theorem g1babbbbaaaaa : At table 35 5 (7/8192) (1/1024) r1babbbbaaaaa := cutX (region := r1babbbbaaaaa) g1babbbbaaaaaa g1babbbbaaaaab
noncomputable def r1babbbbaaaab : Panel := {r1babbbbaaaa with yl := r1babbbbaaaa.yl.mid r1babbbbaaaa.yr}
noncomputable def r1babbbbaaaaba : Panel := {r1babbbbaaaab with xr := r1babbbbaaaab.xl.mid r1babbbbaaaab.xr}
noncomputable def hg1babbbbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1babbbbaaaaba : SqPack.T5.Cell19.CutGe.S69bb1e1369beb584.fees.valid (7/8192) (1/1024) r1babbbbaaaaba = true := by rw [panel_eq (a := r1babbbbaaaaba) (b := SqPack.T5.Cell19.CutGe.S69bb1e1369beb584.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S69bb1e1369beb584.valid
theorem cents1babbbbaaaaba : SqPack.T5.Cell19.CutGe.S69bb1e1369beb584.fees.pass 35 5 (select hg1babbbbaaaaba hw) (select vg1babbbbaaaaba vw) = true := by decide +kernel
theorem g1babbbbaaaaba : At table 35 5 (7/8192) (1/1024) r1babbbbaaaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbaaaaba hg1babbbbaaaaba vg1babbbbaaaaba cents1babbbbaaaaba
noncomputable def r1babbbbaaaabb : Panel := {r1babbbbaaaab with xl := r1babbbbaaaab.xl.mid r1babbbbaaaab.xr}
noncomputable def hg1babbbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbbbaaaabb : SqPack.T5.Cell19.CutGe.S2849e799da8593db.fees.valid (7/8192) (1/1024) r1babbbbaaaabb = true := by rw [panel_eq (a := r1babbbbaaaabb) (b := SqPack.T5.Cell19.CutGe.S2849e799da8593db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2849e799da8593db.valid
theorem cents1babbbbaaaabb : SqPack.T5.Cell19.CutGe.S2849e799da8593db.fees.pass 35 5 (select hg1babbbbaaaabb hw) (select vg1babbbbaaaabb vw) = true := by decide +kernel
theorem g1babbbbaaaabb : At table 35 5 (7/8192) (1/1024) r1babbbbaaaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbaaaabb hg1babbbbaaaabb vg1babbbbaaaabb cents1babbbbaaaabb
theorem g1babbbbaaaab : At table 35 5 (7/8192) (1/1024) r1babbbbaaaab := cutX (region := r1babbbbaaaab) g1babbbbaaaaba g1babbbbaaaabb
theorem g1babbbbaaaa : At table 35 5 (7/8192) (1/1024) r1babbbbaaaa := cutY (region := r1babbbbaaaa) g1babbbbaaaaa g1babbbbaaaab
noncomputable def r1babbbbaaab : Panel := {r1babbbbaaa with xl := r1babbbbaaa.xl.mid r1babbbbaaa.xr}
noncomputable def hg1babbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbbbaaab : SqPack.T5.Cell19.CutGe.S05b9aad50d66dc7f.fees.valid (7/8192) (1/1024) r1babbbbaaab = true := by rw [panel_eq (a := r1babbbbaaab) (b := SqPack.T5.Cell19.CutGe.S05b9aad50d66dc7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S05b9aad50d66dc7f.valid
theorem cents1babbbbaaab : SqPack.T5.Cell19.CutGe.S05b9aad50d66dc7f.fees.pass 35 5 (select hg1babbbbaaab hw) (select vg1babbbbaaab vw) = true := by decide +kernel
theorem g1babbbbaaab : At table 35 5 (7/8192) (1/1024) r1babbbbaaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbaaab hg1babbbbaaab vg1babbbbaaab cents1babbbbaaab
theorem g1babbbbaaa : At table 35 5 (7/8192) (1/1024) r1babbbbaaa := cutX (region := r1babbbbaaa) g1babbbbaaaa g1babbbbaaab
noncomputable def r1babbbbaab : Panel := {r1babbbbaa with yl := r1babbbbaa.yl.mid r1babbbbaa.yr}
noncomputable def r1babbbbaaba : Panel := {r1babbbbaab with xr := r1babbbbaab.xl.mid r1babbbbaab.xr}
noncomputable def r1babbbbaabaa : Panel := {r1babbbbaaba with yr := r1babbbbaaba.yl.mid r1babbbbaaba.yr}
noncomputable def r1babbbbaabaaa : Panel := {r1babbbbaabaa with xr := r1babbbbaabaa.xl.mid r1babbbbaabaa.xr}
noncomputable def r1babbbbaabaaaa : Panel := {r1babbbbaabaaa with yr := r1babbbbaabaaa.yl.mid r1babbbbaabaaa.yr}
noncomputable def r1babbbbaabaaaaa : Panel := {r1babbbbaabaaaa with xr := r1babbbbaabaaaa.xl.mid r1babbbbaabaaaa.xr}
noncomputable def hg1babbbbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbaabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0],[]]
theorem geom1babbbbaabaaaaa : SqPack.T5.Cell19.CutGe.S2334817c774a9958.fees.valid (7/8192) (1/1024) r1babbbbaabaaaaa = true := by rw [panel_eq (a := r1babbbbaabaaaaa) (b := SqPack.T5.Cell19.CutGe.S2334817c774a9958.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2334817c774a9958.valid
theorem cents1babbbbaabaaaaa : SqPack.T5.Cell19.CutGe.S2334817c774a9958.fees.pass 35 5 (select hg1babbbbaabaaaaa hw) (select vg1babbbbaabaaaaa vw) = true := by decide +kernel
theorem g1babbbbaabaaaaa : At table 35 5 (7/8192) (1/1024) r1babbbbaabaaaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbaabaaaaa hg1babbbbaabaaaaa vg1babbbbaabaaaaa cents1babbbbaabaaaaa
noncomputable def r1babbbbaabaaaab : Panel := {r1babbbbaabaaaa with xl := r1babbbbaabaaaa.xl.mid r1babbbbaabaaaa.xr}
noncomputable def hg1babbbbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbaabaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbbbaabaaaab : SqPack.T5.Cell19.CutGe.S2ed29df955ab5e01.fees.valid (7/8192) (1/1024) r1babbbbaabaaaab = true := by rw [panel_eq (a := r1babbbbaabaaaab) (b := SqPack.T5.Cell19.CutGe.S2ed29df955ab5e01.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2ed29df955ab5e01.valid
theorem cents1babbbbaabaaaab : SqPack.T5.Cell19.CutGe.S2ed29df955ab5e01.fees.pass 35 5 (select hg1babbbbaabaaaab hw) (select vg1babbbbaabaaaab vw) = true := by decide +kernel
theorem g1babbbbaabaaaab : At table 35 5 (7/8192) (1/1024) r1babbbbaabaaaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbaabaaaab hg1babbbbaabaaaab vg1babbbbaabaaaab cents1babbbbaabaaaab
theorem g1babbbbaabaaaa : At table 35 5 (7/8192) (1/1024) r1babbbbaabaaaa := cutX (region := r1babbbbaabaaaa) g1babbbbaabaaaaa g1babbbbaabaaaab
noncomputable def r1babbbbaabaaab : Panel := {r1babbbbaabaaa with yl := r1babbbbaabaaa.yl.mid r1babbbbaabaaa.yr}
noncomputable def r1babbbbaabaaaba : Panel := {r1babbbbaabaaab with xr := r1babbbbaabaaab.xl.mid r1babbbbaabaaab.xr}
noncomputable def hg1babbbbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbaabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1babbbbaabaaaba : SqPack.T5.Cell19.CutGe.Sde308ea91ef19202.fees.valid (7/8192) (1/1024) r1babbbbaabaaaba = true := by rw [panel_eq (a := r1babbbbaabaaaba) (b := SqPack.T5.Cell19.CutGe.Sde308ea91ef19202.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sde308ea91ef19202.valid
theorem cents1babbbbaabaaaba : SqPack.T5.Cell19.CutGe.Sde308ea91ef19202.fees.pass 35 5 (select hg1babbbbaabaaaba hw) (select vg1babbbbaabaaaba vw) = true := by decide +kernel
theorem g1babbbbaabaaaba : At table 35 5 (7/8192) (1/1024) r1babbbbaabaaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbaabaaaba hg1babbbbaabaaaba vg1babbbbaabaaaba cents1babbbbaabaaaba
noncomputable def r1babbbbaabaaabb : Panel := {r1babbbbaabaaab with xl := r1babbbbaabaaab.xl.mid r1babbbbaabaaab.xr}
noncomputable def hg1babbbbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbbbaabaaabb : SqPack.T5.Cell19.CutGe.S0c24c5bda3a95788.fees.valid (7/8192) (1/1024) r1babbbbaabaaabb = true := by rw [panel_eq (a := r1babbbbaabaaabb) (b := SqPack.T5.Cell19.CutGe.S0c24c5bda3a95788.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0c24c5bda3a95788.valid
theorem cents1babbbbaabaaabb : SqPack.T5.Cell19.CutGe.S0c24c5bda3a95788.fees.pass 35 5 (select hg1babbbbaabaaabb hw) (select vg1babbbbaabaaabb vw) = true := by decide +kernel
theorem g1babbbbaabaaabb : At table 35 5 (7/8192) (1/1024) r1babbbbaabaaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbaabaaabb hg1babbbbaabaaabb vg1babbbbaabaaabb cents1babbbbaabaaabb
theorem g1babbbbaabaaab : At table 35 5 (7/8192) (1/1024) r1babbbbaabaaab := cutX (region := r1babbbbaabaaab) g1babbbbaabaaaba g1babbbbaabaaabb
theorem g1babbbbaabaaa : At table 35 5 (7/8192) (1/1024) r1babbbbaabaaa := cutY (region := r1babbbbaabaaa) g1babbbbaabaaaa g1babbbbaabaaab
noncomputable def r1babbbbaabaab : Panel := {r1babbbbaabaa with xl := r1babbbbaabaa.xl.mid r1babbbbaabaa.xr}
noncomputable def hg1babbbbaabaab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0],[]]
theorem geom1babbbbaabaab : SqPack.T5.Cell19.CutGe.S181daab3a31e8565.fees.valid (7/8192) (1/1024) r1babbbbaabaab = true := by rw [panel_eq (a := r1babbbbaabaab) (b := SqPack.T5.Cell19.CutGe.S181daab3a31e8565.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S181daab3a31e8565.valid
theorem cents1babbbbaabaab : SqPack.T5.Cell19.CutGe.S181daab3a31e8565.fees.pass 35 5 (select hg1babbbbaabaab hw) (select vg1babbbbaabaab vw) = true := by decide +kernel
theorem g1babbbbaabaab : At table 35 5 (7/8192) (1/1024) r1babbbbaabaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbaabaab hg1babbbbaabaab vg1babbbbaabaab cents1babbbbaabaab
theorem g1babbbbaabaa : At table 35 5 (7/8192) (1/1024) r1babbbbaabaa := cutX (region := r1babbbbaabaa) g1babbbbaabaaa g1babbbbaabaab
noncomputable def r1babbbbaabab : Panel := {r1babbbbaaba with yl := r1babbbbaaba.yl.mid r1babbbbaaba.yr}
noncomputable def r1babbbbaababa : Panel := {r1babbbbaabab with xr := r1babbbbaabab.xl.mid r1babbbbaabab.xr}
noncomputable def r1babbbbaababaa : Panel := {r1babbbbaababa with yr := r1babbbbaababa.yl.mid r1babbbbaababa.yr}
noncomputable def r1babbbbaababaaa : Panel := {r1babbbbaababaa with xr := r1babbbbaababaa.xl.mid r1babbbbaababaa.xr}
noncomputable def hg1babbbbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbaababaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1babbbbaababaaa : SqPack.T5.Cell19.CutGe.S1ce785e89c208e1c.fees.valid (7/8192) (1/1024) r1babbbbaababaaa = true := by rw [panel_eq (a := r1babbbbaababaaa) (b := SqPack.T5.Cell19.CutGe.S1ce785e89c208e1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1ce785e89c208e1c.valid
theorem cents1babbbbaababaaa : SqPack.T5.Cell19.CutGe.S1ce785e89c208e1c.fees.pass 35 5 (select hg1babbbbaababaaa hw) (select vg1babbbbaababaaa vw) = true := by decide +kernel
theorem g1babbbbaababaaa : At table 35 5 (7/8192) (1/1024) r1babbbbaababaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbaababaaa hg1babbbbaababaaa vg1babbbbaababaaa cents1babbbbaababaaa
noncomputable def r1babbbbaababaab : Panel := {r1babbbbaababaa with xl := r1babbbbaababaa.xl.mid r1babbbbaababaa.xr}
noncomputable def hg1babbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0],[]]
theorem geom1babbbbaababaab : SqPack.T5.Cell19.CutGe.Sb89fc7015b80ce03.fees.valid (7/8192) (1/1024) r1babbbbaababaab = true := by rw [panel_eq (a := r1babbbbaababaab) (b := SqPack.T5.Cell19.CutGe.Sb89fc7015b80ce03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb89fc7015b80ce03.valid
theorem cents1babbbbaababaab : SqPack.T5.Cell19.CutGe.Sb89fc7015b80ce03.fees.pass 35 5 (select hg1babbbbaababaab hw) (select vg1babbbbaababaab vw) = true := by decide +kernel
theorem g1babbbbaababaab : At table 35 5 (7/8192) (1/1024) r1babbbbaababaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbaababaab hg1babbbbaababaab vg1babbbbaababaab cents1babbbbaababaab
theorem g1babbbbaababaa : At table 35 5 (7/8192) (1/1024) r1babbbbaababaa := cutX (region := r1babbbbaababaa) g1babbbbaababaaa g1babbbbaababaab
noncomputable def r1babbbbaababab : Panel := {r1babbbbaababa with yl := r1babbbbaababa.yl.mid r1babbbbaababa.yr}
noncomputable def hg1babbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbbbaababab : SqPack.T5.Cell19.CutGe.Saf7c376af0d32d7d.fees.valid (7/8192) (1/1024) r1babbbbaababab = true := by rw [panel_eq (a := r1babbbbaababab) (b := SqPack.T5.Cell19.CutGe.Saf7c376af0d32d7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Saf7c376af0d32d7d.valid
theorem cents1babbbbaababab : SqPack.T5.Cell19.CutGe.Saf7c376af0d32d7d.fees.pass 35 5 (select hg1babbbbaababab hw) (select vg1babbbbaababab vw) = true := by decide +kernel
theorem g1babbbbaababab : At table 35 5 (7/8192) (1/1024) r1babbbbaababab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbaababab hg1babbbbaababab vg1babbbbaababab cents1babbbbaababab
theorem g1babbbbaababa : At table 35 5 (7/8192) (1/1024) r1babbbbaababa := cutY (region := r1babbbbaababa) g1babbbbaababaa g1babbbbaababab
noncomputable def r1babbbbaababb : Panel := {r1babbbbaabab with xl := r1babbbbaabab.xl.mid r1babbbbaabab.xr}
noncomputable def hg1babbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0],[]]
theorem geom1babbbbaababb : SqPack.T5.Cell19.CutGe.Sa8befea573aa92ff.fees.valid (7/8192) (1/1024) r1babbbbaababb = true := by rw [panel_eq (a := r1babbbbaababb) (b := SqPack.T5.Cell19.CutGe.Sa8befea573aa92ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa8befea573aa92ff.valid
theorem cents1babbbbaababb : SqPack.T5.Cell19.CutGe.Sa8befea573aa92ff.fees.pass 35 5 (select hg1babbbbaababb hw) (select vg1babbbbaababb vw) = true := by decide +kernel
theorem g1babbbbaababb : At table 35 5 (7/8192) (1/1024) r1babbbbaababb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbaababb hg1babbbbaababb vg1babbbbaababb cents1babbbbaababb
theorem g1babbbbaabab : At table 35 5 (7/8192) (1/1024) r1babbbbaabab := cutX (region := r1babbbbaabab) g1babbbbaababa g1babbbbaababb
theorem g1babbbbaaba : At table 35 5 (7/8192) (1/1024) r1babbbbaaba := cutY (region := r1babbbbaaba) g1babbbbaabaa g1babbbbaabab
noncomputable def r1babbbbaabb : Panel := {r1babbbbaab with xl := r1babbbbaab.xl.mid r1babbbbaab.xr}
noncomputable def r1babbbbaabba : Panel := {r1babbbbaabb with yr := r1babbbbaabb.yl.mid r1babbbbaabb.yr}
noncomputable def r1babbbbaabbaa : Panel := {r1babbbbaabba with xr := r1babbbbaabba.xl.mid r1babbbbaabba.xr}
noncomputable def hg1babbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbbbaabbaa : SqPack.T5.Cell19.CutGe.S1f2aa1d0f1ed6ffb.fees.valid (7/8192) (1/1024) r1babbbbaabbaa = true := by rw [panel_eq (a := r1babbbbaabbaa) (b := SqPack.T5.Cell19.CutGe.S1f2aa1d0f1ed6ffb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1f2aa1d0f1ed6ffb.valid
theorem cents1babbbbaabbaa : SqPack.T5.Cell19.CutGe.S1f2aa1d0f1ed6ffb.fees.pass 35 5 (select hg1babbbbaabbaa hw) (select vg1babbbbaabbaa vw) = true := by decide +kernel
theorem g1babbbbaabbaa : At table 35 5 (7/8192) (1/1024) r1babbbbaabbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbaabbaa hg1babbbbaabbaa vg1babbbbaabbaa cents1babbbbaabbaa
noncomputable def r1babbbbaabbab : Panel := {r1babbbbaabba with xl := r1babbbbaabba.xl.mid r1babbbbaabba.xr}
noncomputable def r1babbbbaabbaba : Panel := {r1babbbbaabbab with yr := r1babbbbaabbab.yl.mid r1babbbbaabbab.yr}
noncomputable def r1babbbbaabbabaa : Panel := {r1babbbbaabbaba with xr := r1babbbbaabbaba.xl.mid r1babbbbaabbaba.xr}
noncomputable def hg1babbbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbaabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbbbaabbabaa : SqPack.T5.Cell19.CutGe.S759519e0d3adb022.fees.valid (7/8192) (1/1024) r1babbbbaabbabaa = true := by rw [panel_eq (a := r1babbbbaabbabaa) (b := SqPack.T5.Cell19.CutGe.S759519e0d3adb022.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S759519e0d3adb022.valid
theorem cents1babbbbaabbabaa : SqPack.T5.Cell19.CutGe.S759519e0d3adb022.fees.pass 35 5 (select hg1babbbbaabbabaa hw) (select vg1babbbbaabbabaa vw) = true := by decide +kernel
theorem g1babbbbaabbabaa : At table 35 5 (7/8192) (1/1024) r1babbbbaabbabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbaabbabaa hg1babbbbaabbabaa vg1babbbbaabbabaa cents1babbbbaabbabaa
noncomputable def r1babbbbaabbabab : Panel := {r1babbbbaabbaba with xl := r1babbbbaabbaba.xl.mid r1babbbbaabbaba.xr}
noncomputable def r1babbbbaabbababa : Panel := {r1babbbbaabbabab with yr := r1babbbbaabbabab.yl.mid r1babbbbaabbabab.yr}
noncomputable def hg1babbbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbaabbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbbbaabbababa : SqPack.T5.Cell19.CutGe.S99086ca396370562.fees.valid (7/8192) (1/1024) r1babbbbaabbababa = true := by rw [panel_eq (a := r1babbbbaabbababa) (b := SqPack.T5.Cell19.CutGe.S99086ca396370562.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S99086ca396370562.valid
theorem cents1babbbbaabbababa : SqPack.T5.Cell19.CutGe.S99086ca396370562.fees.pass 35 5 (select hg1babbbbaabbababa hw) (select vg1babbbbaabbababa vw) = true := by decide +kernel
theorem g1babbbbaabbababa : At table 35 5 (7/8192) (1/1024) r1babbbbaabbababa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbaabbababa hg1babbbbaabbababa vg1babbbbaabbababa cents1babbbbaabbababa
noncomputable def r1babbbbaabbababb : Panel := {r1babbbbaabbabab with yl := r1babbbbaabbabab.yl.mid r1babbbbaabbabab.yr}
noncomputable def r1babbbbaabbababba : Panel := {r1babbbbaabbababb with xr := r1babbbbaabbababb.xl.mid r1babbbbaabbababb.xr}
noncomputable def hg1babbbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbaabbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbbbaabbababba : SqPack.T5.Cell19.CutGe.S79b4b2f04fd26c83.fees.valid (7/8192) (1/1024) r1babbbbaabbababba = true := by rw [panel_eq (a := r1babbbbaabbababba) (b := SqPack.T5.Cell19.CutGe.S79b4b2f04fd26c83.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S79b4b2f04fd26c83.valid
theorem cents1babbbbaabbababba : SqPack.T5.Cell19.CutGe.S79b4b2f04fd26c83.fees.pass 35 5 (select hg1babbbbaabbababba hw) (select vg1babbbbaabbababba vw) = true := by decide +kernel
theorem g1babbbbaabbababba : At table 35 5 (7/8192) (1/1024) r1babbbbaabbababba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbaabbababba hg1babbbbaabbababba vg1babbbbaabbababba cents1babbbbaabbababba
noncomputable def r1babbbbaabbababbb : Panel := {r1babbbbaabbababb with xl := r1babbbbaabbababb.xl.mid r1babbbbaabbababb.xr}
noncomputable def hg1babbbbaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbaabbababbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbaabbababbb : SqPack.T5.Cell19.CutGe.S1d2e410eb1c16e8e.fees.valid (7/8192) (1/1024) r1babbbbaabbababbb = true := by rw [panel_eq (a := r1babbbbaabbababbb) (b := SqPack.T5.Cell19.CutGe.S1d2e410eb1c16e8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1d2e410eb1c16e8e.valid
theorem cents1babbbbaabbababbb : SqPack.T5.Cell19.CutGe.S1d2e410eb1c16e8e.fees.pass 35 5 (select hg1babbbbaabbababbb hw) (select vg1babbbbaabbababbb vw) = true := by decide +kernel
theorem g1babbbbaabbababbb : At table 35 5 (7/8192) (1/1024) r1babbbbaabbababbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbaabbababbb hg1babbbbaabbababbb vg1babbbbaabbababbb cents1babbbbaabbababbb
theorem g1babbbbaabbababb : At table 35 5 (7/8192) (1/1024) r1babbbbaabbababb := cutX (region := r1babbbbaabbababb) g1babbbbaabbababba g1babbbbaabbababbb
theorem g1babbbbaabbabab : At table 35 5 (7/8192) (1/1024) r1babbbbaabbabab := cutY (region := r1babbbbaabbabab) g1babbbbaabbababa g1babbbbaabbababb
theorem g1babbbbaabbaba : At table 35 5 (7/8192) (1/1024) r1babbbbaabbaba := cutX (region := r1babbbbaabbaba) g1babbbbaabbabaa g1babbbbaabbabab
noncomputable def r1babbbbaabbabb : Panel := {r1babbbbaabbab with yl := r1babbbbaabbab.yl.mid r1babbbbaabbab.yr}
noncomputable def r1babbbbaabbabba : Panel := {r1babbbbaabbabb with xr := r1babbbbaabbabb.xl.mid r1babbbbaabbabb.xr}
noncomputable def hg1babbbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbaabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbbbaabbabba : SqPack.T5.Cell19.CutGe.Sb7efbf2a432a9d9e.fees.valid (7/8192) (1/1024) r1babbbbaabbabba = true := by rw [panel_eq (a := r1babbbbaabbabba) (b := SqPack.T5.Cell19.CutGe.Sb7efbf2a432a9d9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb7efbf2a432a9d9e.valid
theorem cents1babbbbaabbabba : SqPack.T5.Cell19.CutGe.Sb7efbf2a432a9d9e.fees.pass 35 5 (select hg1babbbbaabbabba hw) (select vg1babbbbaabbabba vw) = true := by decide +kernel
theorem g1babbbbaabbabba : At table 35 5 (7/8192) (1/1024) r1babbbbaabbabba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbaabbabba hg1babbbbaabbabba vg1babbbbaabbabba cents1babbbbaabbabba
noncomputable def r1babbbbaabbabbb : Panel := {r1babbbbaabbabb with xl := r1babbbbaabbabb.xl.mid r1babbbbaabbabb.xr}
noncomputable def r1babbbbaabbabbba : Panel := {r1babbbbaabbabbb with yr := r1babbbbaabbabbb.yl.mid r1babbbbaabbabbb.yr}
noncomputable def r1babbbbaabbabbbaa : Panel := {r1babbbbaabbabbba with xr := r1babbbbaabbabbba.xl.mid r1babbbbaabbabbba.xr}
noncomputable def hg1babbbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbaabbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbbbaabbabbbaa : SqPack.T5.Cell19.CutGe.S58ad981c99e3ca59.fees.valid (7/8192) (1/1024) r1babbbbaabbabbbaa = true := by rw [panel_eq (a := r1babbbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGe.S58ad981c99e3ca59.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S58ad981c99e3ca59.valid
theorem cents1babbbbaabbabbbaa : SqPack.T5.Cell19.CutGe.S58ad981c99e3ca59.fees.pass 35 5 (select hg1babbbbaabbabbbaa hw) (select vg1babbbbaabbabbbaa vw) = true := by decide +kernel
theorem g1babbbbaabbabbbaa : At table 35 5 (7/8192) (1/1024) r1babbbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbaabbabbbaa hg1babbbbaabbabbbaa vg1babbbbaabbabbbaa cents1babbbbaabbabbbaa
noncomputable def r1babbbbaabbabbbab : Panel := {r1babbbbaabbabbba with xl := r1babbbbaabbabbba.xl.mid r1babbbbaabbabbba.xr}
noncomputable def hg1babbbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbaabbabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbaabbabbbab : SqPack.T5.Cell19.CutGe.S7716db99713692e1.fees.valid (7/8192) (1/1024) r1babbbbaabbabbbab = true := by rw [panel_eq (a := r1babbbbaabbabbbab) (b := SqPack.T5.Cell19.CutGe.S7716db99713692e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7716db99713692e1.valid
theorem cents1babbbbaabbabbbab : SqPack.T5.Cell19.CutGe.S7716db99713692e1.fees.pass 35 5 (select hg1babbbbaabbabbbab hw) (select vg1babbbbaabbabbbab vw) = true := by decide +kernel
theorem g1babbbbaabbabbbab : At table 35 5 (7/8192) (1/1024) r1babbbbaabbabbbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbaabbabbbab hg1babbbbaabbabbbab vg1babbbbaabbabbbab cents1babbbbaabbabbbab
theorem g1babbbbaabbabbba : At table 35 5 (7/8192) (1/1024) r1babbbbaabbabbba := cutX (region := r1babbbbaabbabbba) g1babbbbaabbabbbaa g1babbbbaabbabbbab
noncomputable def r1babbbbaabbabbbb : Panel := {r1babbbbaabbabbb with yl := r1babbbbaabbabbb.yl.mid r1babbbbaabbabbb.yr}
noncomputable def r1babbbbaabbabbbba : Panel := {r1babbbbaabbabbbb with xr := r1babbbbaabbabbbb.xl.mid r1babbbbaabbabbbb.xr}
noncomputable def hg1babbbbaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbaabbabbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbbbaabbabbbba : SqPack.T5.Cell19.CutGe.S34783ee9c0f3bbea.fees.valid (7/8192) (1/1024) r1babbbbaabbabbbba = true := by rw [panel_eq (a := r1babbbbaabbabbbba) (b := SqPack.T5.Cell19.CutGe.S34783ee9c0f3bbea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S34783ee9c0f3bbea.valid
theorem cents1babbbbaabbabbbba : SqPack.T5.Cell19.CutGe.S34783ee9c0f3bbea.fees.pass 35 5 (select hg1babbbbaabbabbbba hw) (select vg1babbbbaabbabbbba vw) = true := by decide +kernel
theorem g1babbbbaabbabbbba : At table 35 5 (7/8192) (1/1024) r1babbbbaabbabbbba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbaabbabbbba hg1babbbbaabbabbbba vg1babbbbaabbabbbba cents1babbbbaabbabbbba
noncomputable def r1babbbbaabbabbbbb : Panel := {r1babbbbaabbabbbb with xl := r1babbbbaabbabbbb.xl.mid r1babbbbaabbabbbb.xr}
noncomputable def hg1babbbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbaabbabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1babbbbaabbabbbbb : SqPack.T5.Cell19.CutGe.S388b9391e8b12889.fees.valid (7/8192) (1/1024) r1babbbbaabbabbbbb = true := by rw [panel_eq (a := r1babbbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGe.S388b9391e8b12889.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S388b9391e8b12889.valid
theorem cents1babbbbaabbabbbbb : SqPack.T5.Cell19.CutGe.S388b9391e8b12889.fees.pass 35 5 (select hg1babbbbaabbabbbbb hw) (select vg1babbbbaabbabbbbb vw) = true := by decide +kernel
theorem g1babbbbaabbabbbbb : At table 35 5 (7/8192) (1/1024) r1babbbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbaabbabbbbb hg1babbbbaabbabbbbb vg1babbbbaabbabbbbb cents1babbbbaabbabbbbb
theorem g1babbbbaabbabbbb : At table 35 5 (7/8192) (1/1024) r1babbbbaabbabbbb := cutX (region := r1babbbbaabbabbbb) g1babbbbaabbabbbba g1babbbbaabbabbbbb
theorem g1babbbbaabbabbb : At table 35 5 (7/8192) (1/1024) r1babbbbaabbabbb := cutY (region := r1babbbbaabbabbb) g1babbbbaabbabbba g1babbbbaabbabbbb
theorem g1babbbbaabbabb : At table 35 5 (7/8192) (1/1024) r1babbbbaabbabb := cutX (region := r1babbbbaabbabb) g1babbbbaabbabba g1babbbbaabbabbb
theorem g1babbbbaabbab : At table 35 5 (7/8192) (1/1024) r1babbbbaabbab := cutY (region := r1babbbbaabbab) g1babbbbaabbaba g1babbbbaabbabb
theorem g1babbbbaabba : At table 35 5 (7/8192) (1/1024) r1babbbbaabba := cutX (region := r1babbbbaabba) g1babbbbaabbaa g1babbbbaabbab
noncomputable def r1babbbbaabbb : Panel := {r1babbbbaabb with yl := r1babbbbaabb.yl.mid r1babbbbaabb.yr}
noncomputable def r1babbbbaabbba : Panel := {r1babbbbaabbb with xr := r1babbbbaabbb.xl.mid r1babbbbaabbb.xr}
noncomputable def hg1babbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbbbaabbba : SqPack.T5.Cell19.CutGe.Sddebc5a857af7bb2.fees.valid (7/8192) (1/1024) r1babbbbaabbba = true := by rw [panel_eq (a := r1babbbbaabbba) (b := SqPack.T5.Cell19.CutGe.Sddebc5a857af7bb2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sddebc5a857af7bb2.valid
theorem cents1babbbbaabbba : SqPack.T5.Cell19.CutGe.Sddebc5a857af7bb2.fees.pass 35 5 (select hg1babbbbaabbba hw) (select vg1babbbbaabbba vw) = true := by decide +kernel
theorem g1babbbbaabbba : At table 35 5 (7/8192) (1/1024) r1babbbbaabbba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbaabbba hg1babbbbaabbba vg1babbbbaabbba cents1babbbbaabbba
noncomputable def r1babbbbaabbbb : Panel := {r1babbbbaabbb with xl := r1babbbbaabbb.xl.mid r1babbbbaabbb.xr}
noncomputable def r1babbbbaabbbba : Panel := {r1babbbbaabbbb with yr := r1babbbbaabbbb.yl.mid r1babbbbaabbbb.yr}
noncomputable def r1babbbbaabbbbaa : Panel := {r1babbbbaabbbba with xr := r1babbbbaabbbba.xl.mid r1babbbbaabbbba.xr}
noncomputable def hg1babbbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbbbaabbbbaa : SqPack.T5.Cell19.CutGe.S4a744e0dd61ec46e.fees.valid (7/8192) (1/1024) r1babbbbaabbbbaa = true := by rw [panel_eq (a := r1babbbbaabbbbaa) (b := SqPack.T5.Cell19.CutGe.S4a744e0dd61ec46e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4a744e0dd61ec46e.valid
theorem cents1babbbbaabbbbaa : SqPack.T5.Cell19.CutGe.S4a744e0dd61ec46e.fees.pass 35 5 (select hg1babbbbaabbbbaa hw) (select vg1babbbbaabbbbaa vw) = true := by decide +kernel
theorem g1babbbbaabbbbaa : At table 35 5 (7/8192) (1/1024) r1babbbbaabbbbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbaabbbbaa hg1babbbbaabbbbaa vg1babbbbaabbbbaa cents1babbbbaabbbbaa
noncomputable def r1babbbbaabbbbab : Panel := {r1babbbbaabbbba with xl := r1babbbbaabbbba.xl.mid r1babbbbaabbbba.xr}
noncomputable def hg1babbbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbaabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbaabbbbab : SqPack.T5.Cell19.CutGe.S5b3cdb8f14b4a388.fees.valid (7/8192) (1/1024) r1babbbbaabbbbab = true := by rw [panel_eq (a := r1babbbbaabbbbab) (b := SqPack.T5.Cell19.CutGe.S5b3cdb8f14b4a388.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5b3cdb8f14b4a388.valid
theorem cents1babbbbaabbbbab : SqPack.T5.Cell19.CutGe.S5b3cdb8f14b4a388.fees.pass 35 5 (select hg1babbbbaabbbbab hw) (select vg1babbbbaabbbbab vw) = true := by decide +kernel
theorem g1babbbbaabbbbab : At table 35 5 (7/8192) (1/1024) r1babbbbaabbbbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbaabbbbab hg1babbbbaabbbbab vg1babbbbaabbbbab cents1babbbbaabbbbab
theorem g1babbbbaabbbba : At table 35 5 (7/8192) (1/1024) r1babbbbaabbbba := cutX (region := r1babbbbaabbbba) g1babbbbaabbbbaa g1babbbbaabbbbab
noncomputable def r1babbbbaabbbbb : Panel := {r1babbbbaabbbb with yl := r1babbbbaabbbb.yl.mid r1babbbbaabbbb.yr}
noncomputable def r1babbbbaabbbbba : Panel := {r1babbbbaabbbbb with xr := r1babbbbaabbbbb.xl.mid r1babbbbaabbbbb.xr}
noncomputable def r1babbbbaabbbbbaa : Panel := {r1babbbbaabbbbba with yr := r1babbbbaabbbbba.yl.mid r1babbbbaabbbbba.yr}
noncomputable def r1babbbbaabbbbbaaa : Panel := {r1babbbbaabbbbbaa with xr := r1babbbbaabbbbbaa.xl.mid r1babbbbaabbbbbaa.xr}
noncomputable def hg1babbbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbaabbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0],[]]
theorem geom1babbbbaabbbbbaaa : SqPack.T5.Cell19.CutGe.Sd5eda569669ed394.fees.valid (7/8192) (1/1024) r1babbbbaabbbbbaaa = true := by rw [panel_eq (a := r1babbbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGe.Sd5eda569669ed394.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd5eda569669ed394.valid
theorem cents1babbbbaabbbbbaaa : SqPack.T5.Cell19.CutGe.Sd5eda569669ed394.fees.pass 35 5 (select hg1babbbbaabbbbbaaa hw) (select vg1babbbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1babbbbaabbbbbaaa : At table 35 5 (7/8192) (1/1024) r1babbbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbaabbbbbaaa hg1babbbbaabbbbbaaa vg1babbbbaabbbbbaaa cents1babbbbaabbbbbaaa
noncomputable def r1babbbbaabbbbbaab : Panel := {r1babbbbaabbbbbaa with xl := r1babbbbaabbbbbaa.xl.mid r1babbbbaabbbbbaa.xr}
noncomputable def hg1babbbbaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbaabbbbbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbaabbbbbaab : SqPack.T5.Cell19.CutGe.S9a440e2159013bef.fees.valid (7/8192) (1/1024) r1babbbbaabbbbbaab = true := by rw [panel_eq (a := r1babbbbaabbbbbaab) (b := SqPack.T5.Cell19.CutGe.S9a440e2159013bef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9a440e2159013bef.valid
theorem cents1babbbbaabbbbbaab : SqPack.T5.Cell19.CutGe.S9a440e2159013bef.fees.pass 35 5 (select hg1babbbbaabbbbbaab hw) (select vg1babbbbaabbbbbaab vw) = true := by decide +kernel
theorem g1babbbbaabbbbbaab : At table 35 5 (7/8192) (1/1024) r1babbbbaabbbbbaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbaabbbbbaab hg1babbbbaabbbbbaab vg1babbbbaabbbbbaab cents1babbbbaabbbbbaab
theorem g1babbbbaabbbbbaa : At table 35 5 (7/8192) (1/1024) r1babbbbaabbbbbaa := cutX (region := r1babbbbaabbbbbaa) g1babbbbaabbbbbaaa g1babbbbaabbbbbaab
noncomputable def r1babbbbaabbbbbab : Panel := {r1babbbbaabbbbba with yl := r1babbbbaabbbbba.yl.mid r1babbbbaabbbbba.yr}
noncomputable def r1babbbbaabbbbbaba : Panel := {r1babbbbaabbbbbab with xr := r1babbbbaabbbbbab.xl.mid r1babbbbaabbbbbab.xr}
noncomputable def hg1babbbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbaabbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbbbaabbbbbaba : SqPack.T5.Cell19.CutGe.S39fe16a8b547587f.fees.valid (7/8192) (1/1024) r1babbbbaabbbbbaba = true := by rw [panel_eq (a := r1babbbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGe.S39fe16a8b547587f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S39fe16a8b547587f.valid
theorem cents1babbbbaabbbbbaba : SqPack.T5.Cell19.CutGe.S39fe16a8b547587f.fees.pass 35 5 (select hg1babbbbaabbbbbaba hw) (select vg1babbbbaabbbbbaba vw) = true := by decide +kernel
theorem g1babbbbaabbbbbaba : At table 35 5 (7/8192) (1/1024) r1babbbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbaabbbbbaba hg1babbbbaabbbbbaba vg1babbbbaabbbbbaba cents1babbbbaabbbbbaba
noncomputable def r1babbbbaabbbbbabb : Panel := {r1babbbbaabbbbbab with xl := r1babbbbaabbbbbab.xl.mid r1babbbbaabbbbbab.xr}
noncomputable def hg1babbbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbaabbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbaabbbbbabb : SqPack.T5.Cell19.CutGe.Sa16e7f2e93b7d410.fees.valid (7/8192) (1/1024) r1babbbbaabbbbbabb = true := by rw [panel_eq (a := r1babbbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGe.Sa16e7f2e93b7d410.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa16e7f2e93b7d410.valid
theorem cents1babbbbaabbbbbabb : SqPack.T5.Cell19.CutGe.Sa16e7f2e93b7d410.fees.pass 35 5 (select hg1babbbbaabbbbbabb hw) (select vg1babbbbaabbbbbabb vw) = true := by decide +kernel
theorem g1babbbbaabbbbbabb : At table 35 5 (7/8192) (1/1024) r1babbbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbaabbbbbabb hg1babbbbaabbbbbabb vg1babbbbaabbbbbabb cents1babbbbaabbbbbabb
theorem g1babbbbaabbbbbab : At table 35 5 (7/8192) (1/1024) r1babbbbaabbbbbab := cutX (region := r1babbbbaabbbbbab) g1babbbbaabbbbbaba g1babbbbaabbbbbabb
theorem g1babbbbaabbbbba : At table 35 5 (7/8192) (1/1024) r1babbbbaabbbbba := cutY (region := r1babbbbaabbbbba) g1babbbbaabbbbbaa g1babbbbaabbbbbab
noncomputable def r1babbbbaabbbbbb : Panel := {r1babbbbaabbbbb with xl := r1babbbbaabbbbb.xl.mid r1babbbbaabbbbb.xr}
noncomputable def hg1babbbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbaabbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1babbbbaabbbbbb : SqPack.T5.Cell19.CutGe.Sbc8454a93867c5a9.fees.valid (7/8192) (1/1024) r1babbbbaabbbbbb = true := by rw [panel_eq (a := r1babbbbaabbbbbb) (b := SqPack.T5.Cell19.CutGe.Sbc8454a93867c5a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbc8454a93867c5a9.valid
theorem cents1babbbbaabbbbbb : SqPack.T5.Cell19.CutGe.Sbc8454a93867c5a9.fees.pass 35 5 (select hg1babbbbaabbbbbb hw) (select vg1babbbbaabbbbbb vw) = true := by decide +kernel
theorem g1babbbbaabbbbbb : At table 35 5 (7/8192) (1/1024) r1babbbbaabbbbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbaabbbbbb hg1babbbbaabbbbbb vg1babbbbaabbbbbb cents1babbbbaabbbbbb
theorem g1babbbbaabbbbb : At table 35 5 (7/8192) (1/1024) r1babbbbaabbbbb := cutX (region := r1babbbbaabbbbb) g1babbbbaabbbbba g1babbbbaabbbbbb
theorem g1babbbbaabbbb : At table 35 5 (7/8192) (1/1024) r1babbbbaabbbb := cutY (region := r1babbbbaabbbb) g1babbbbaabbbba g1babbbbaabbbbb
theorem g1babbbbaabbb : At table 35 5 (7/8192) (1/1024) r1babbbbaabbb := cutX (region := r1babbbbaabbb) g1babbbbaabbba g1babbbbaabbbb
theorem g1babbbbaabb : At table 35 5 (7/8192) (1/1024) r1babbbbaabb := cutY (region := r1babbbbaabb) g1babbbbaabba g1babbbbaabbb
theorem g1babbbbaab : At table 35 5 (7/8192) (1/1024) r1babbbbaab := cutX (region := r1babbbbaab) g1babbbbaaba g1babbbbaabb
theorem g1babbbbaa : At table 35 5 (7/8192) (1/1024) r1babbbbaa := cutY (region := r1babbbbaa) g1babbbbaaa g1babbbbaab
#print axioms g1babbbbaa
end SqPack.T5.Cell19.Cut35N5B0
