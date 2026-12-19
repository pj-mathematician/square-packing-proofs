import SqPack.T5.Cell19.Cut35N6B0Frame0
import SqPack.T5.Cell19.Cut35N6B0Window
import SqPack.T5.Cell19.CutGe273
import SqPack.T5.Cell19.CutGe274
import SqPack.T5.Cell19.CutGe275
import SqPack.T5.Cell19.CutGe276
import SqPack.T5.Cell19.CutGe277
import SqPack.T5.Cell19.CutGe278
import SqPack.T5.Cell19.CutGe279
import SqPack.T5.Cell19.CutGe282
import SqPack.T5.Cell19.CutGe283
import SqPack.T5.Cell19.CutGe285
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut35N6B0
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
noncomputable def r1aabbaaaaaa : Panel := {r1aabbaaaaa with xr := r1aabbaaaaa.xl.mid r1aabbaaaaa.xr}
noncomputable def hg1aabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1aabbaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0],[]]
theorem geom1aabbaaaaaa : SqPack.T5.Cell19.CutGe.S80438d875f0850ee.fees.valid (1/32768) (1/16384) r1aabbaaaaaa = true := by rw [panel_eq (a := r1aabbaaaaaa) (b := SqPack.T5.Cell19.CutGe.S80438d875f0850ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S80438d875f0850ee.valid
theorem cents1aabbaaaaaa : SqPack.T5.Cell19.CutGe.S80438d875f0850ee.fees.pass 35 6 (select hg1aabbaaaaaa hw) (select vg1aabbaaaaaa vw) = true := by decide +kernel
theorem g1aabbaaaaaa : At table 35 6 (1/32768) (1/16384) r1aabbaaaaaa := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaaaaa hg1aabbaaaaaa vg1aabbaaaaaa cents1aabbaaaaaa
noncomputable def r1aabbaaaaab : Panel := {r1aabbaaaaa with xl := r1aabbaaaaa.xl.mid r1aabbaaaaa.xr}
noncomputable def r1aabbaaaaaba : Panel := {r1aabbaaaaab with yr := r1aabbaaaaab.yl.mid r1aabbaaaaab.yr}
noncomputable def r1aabbaaaaabaa : Panel := {r1aabbaaaaaba with xr := r1aabbaaaaaba.xl.mid r1aabbaaaaaba.xr}
noncomputable def hg1aabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1aabbaaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0],[]]
theorem geom1aabbaaaaabaa : SqPack.T5.Cell19.CutGe.See846c63c8270d11.fees.valid (1/32768) (1/16384) r1aabbaaaaabaa = true := by rw [panel_eq (a := r1aabbaaaaabaa) (b := SqPack.T5.Cell19.CutGe.See846c63c8270d11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.See846c63c8270d11.valid
theorem cents1aabbaaaaabaa : SqPack.T5.Cell19.CutGe.See846c63c8270d11.fees.pass 35 6 (select hg1aabbaaaaabaa hw) (select vg1aabbaaaaabaa vw) = true := by decide +kernel
theorem g1aabbaaaaabaa : At table 35 6 (1/32768) (1/16384) r1aabbaaaaabaa := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaaaabaa hg1aabbaaaaabaa vg1aabbaaaaabaa cents1aabbaaaaabaa
noncomputable def r1aabbaaaaabab : Panel := {r1aabbaaaaaba with xl := r1aabbaaaaaba.xl.mid r1aabbaaaaaba.xr}
noncomputable def hg1aabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1aabbaaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaaaabab : SqPack.T5.Cell19.CutGe.S9260425d61966d96.fees.valid (1/32768) (1/16384) r1aabbaaaaabab = true := by rw [panel_eq (a := r1aabbaaaaabab) (b := SqPack.T5.Cell19.CutGe.S9260425d61966d96.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9260425d61966d96.valid
theorem cents1aabbaaaaabab : SqPack.T5.Cell19.CutGe.S9260425d61966d96.fees.pass 35 6 (select hg1aabbaaaaabab hw) (select vg1aabbaaaaabab vw) = true := by decide +kernel
theorem g1aabbaaaaabab : At table 35 6 (1/32768) (1/16384) r1aabbaaaaabab := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaaaabab hg1aabbaaaaabab vg1aabbaaaaabab cents1aabbaaaaabab
theorem g1aabbaaaaaba : At table 35 6 (1/32768) (1/16384) r1aabbaaaaaba := cutX (region := r1aabbaaaaaba) g1aabbaaaaabaa g1aabbaaaaabab
noncomputable def r1aabbaaaaabb : Panel := {r1aabbaaaaab with yl := r1aabbaaaaab.yl.mid r1aabbaaaaab.yr}
noncomputable def r1aabbaaaaabba : Panel := {r1aabbaaaaabb with xr := r1aabbaaaaabb.xl.mid r1aabbaaaaabb.xr}
noncomputable def hg1aabbaaaaabba : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[]]
noncomputable def vg1aabbaaaaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaaaabba : SqPack.T5.Cell19.CutGe.S1bb18e79ab36938c.fees.valid (1/32768) (1/16384) r1aabbaaaaabba = true := by rw [panel_eq (a := r1aabbaaaaabba) (b := SqPack.T5.Cell19.CutGe.S1bb18e79ab36938c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1bb18e79ab36938c.valid
theorem cents1aabbaaaaabba : SqPack.T5.Cell19.CutGe.S1bb18e79ab36938c.fees.pass 35 6 (select hg1aabbaaaaabba hw) (select vg1aabbaaaaabba vw) = true := by decide +kernel
theorem g1aabbaaaaabba : At table 35 6 (1/32768) (1/16384) r1aabbaaaaabba := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaaaabba hg1aabbaaaaabba vg1aabbaaaaabba cents1aabbaaaaabba
noncomputable def r1aabbaaaaabbb : Panel := {r1aabbaaaaabb with xl := r1aabbaaaaabb.xl.mid r1aabbaaaaabb.xr}
noncomputable def hg1aabbaaaaabbb : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1aabbaaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaaaabbb : SqPack.T5.Cell19.CutGe.Scac76bf408358aea.fees.valid (1/32768) (1/16384) r1aabbaaaaabbb = true := by rw [panel_eq (a := r1aabbaaaaabbb) (b := SqPack.T5.Cell19.CutGe.Scac76bf408358aea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scac76bf408358aea.valid
theorem cents1aabbaaaaabbb : SqPack.T5.Cell19.CutGe.Scac76bf408358aea.fees.pass 35 6 (select hg1aabbaaaaabbb hw) (select vg1aabbaaaaabbb vw) = true := by decide +kernel
theorem g1aabbaaaaabbb : At table 35 6 (1/32768) (1/16384) r1aabbaaaaabbb := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaaaabbb hg1aabbaaaaabbb vg1aabbaaaaabbb cents1aabbaaaaabbb
theorem g1aabbaaaaabb : At table 35 6 (1/32768) (1/16384) r1aabbaaaaabb := cutX (region := r1aabbaaaaabb) g1aabbaaaaabba g1aabbaaaaabbb
theorem g1aabbaaaaab : At table 35 6 (1/32768) (1/16384) r1aabbaaaaab := cutY (region := r1aabbaaaaab) g1aabbaaaaaba g1aabbaaaaabb
theorem g1aabbaaaaa : At table 35 6 (1/32768) (1/16384) r1aabbaaaaa := cutX (region := r1aabbaaaaa) g1aabbaaaaaa g1aabbaaaaab
noncomputable def r1aabbaaaab : Panel := {r1aabbaaaa with yl := r1aabbaaaa.yl.mid r1aabbaaaa.yr}
noncomputable def r1aabbaaaaba : Panel := {r1aabbaaaab with xr := r1aabbaaaab.xl.mid r1aabbaaaab.xr}
noncomputable def hg1aabbaaaaba : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1aabbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0],[]]
theorem geom1aabbaaaaba : SqPack.T5.Cell19.CutGe.S311e2945284af860.fees.valid (1/32768) (1/16384) r1aabbaaaaba = true := by rw [panel_eq (a := r1aabbaaaaba) (b := SqPack.T5.Cell19.CutGe.S311e2945284af860.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S311e2945284af860.valid
theorem cents1aabbaaaaba : SqPack.T5.Cell19.CutGe.S311e2945284af860.fees.pass 35 6 (select hg1aabbaaaaba hw) (select vg1aabbaaaaba vw) = true := by decide +kernel
theorem g1aabbaaaaba : At table 35 6 (1/32768) (1/16384) r1aabbaaaaba := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaaaba hg1aabbaaaaba vg1aabbaaaaba cents1aabbaaaaba
noncomputable def r1aabbaaaabb : Panel := {r1aabbaaaab with xl := r1aabbaaaab.xl.mid r1aabbaaaab.xr}
noncomputable def hg1aabbaaaabb : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[]]
noncomputable def vg1aabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,1],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaaabb : SqPack.T5.Cell19.CutGe.Se1c114fc39c6baf2.fees.valid (1/32768) (1/16384) r1aabbaaaabb = true := by rw [panel_eq (a := r1aabbaaaabb) (b := SqPack.T5.Cell19.CutGe.Se1c114fc39c6baf2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se1c114fc39c6baf2.valid
theorem cents1aabbaaaabb : SqPack.T5.Cell19.CutGe.Se1c114fc39c6baf2.fees.pass 35 6 (select hg1aabbaaaabb hw) (select vg1aabbaaaabb vw) = true := by decide +kernel
theorem g1aabbaaaabb : At table 35 6 (1/32768) (1/16384) r1aabbaaaabb := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaaabb hg1aabbaaaabb vg1aabbaaaabb cents1aabbaaaabb
theorem g1aabbaaaab : At table 35 6 (1/32768) (1/16384) r1aabbaaaab := cutX (region := r1aabbaaaab) g1aabbaaaaba g1aabbaaaabb
theorem g1aabbaaaa : At table 35 6 (1/32768) (1/16384) r1aabbaaaa := cutY (region := r1aabbaaaa) g1aabbaaaaa g1aabbaaaab
noncomputable def r1aabbaaab : Panel := {r1aabbaaa with xl := r1aabbaaa.xl.mid r1aabbaaa.xr}
noncomputable def hg1aabbaaab : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1aabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaab : SqPack.T5.Cell19.CutGe.S30c0fdf8f0810f4b.fees.valid (1/32768) (1/16384) r1aabbaaab = true := by rw [panel_eq (a := r1aabbaaab) (b := SqPack.T5.Cell19.CutGe.S30c0fdf8f0810f4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S30c0fdf8f0810f4b.valid
theorem cents1aabbaaab : SqPack.T5.Cell19.CutGe.S30c0fdf8f0810f4b.fees.pass 35 6 (select hg1aabbaaab hw) (select vg1aabbaaab vw) = true := by decide +kernel
theorem g1aabbaaab : At table 35 6 (1/32768) (1/16384) r1aabbaaab := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaab hg1aabbaaab vg1aabbaaab cents1aabbaaab
theorem g1aabbaaa : At table 35 6 (1/32768) (1/16384) r1aabbaaa := cutX (region := r1aabbaaa) g1aabbaaaa g1aabbaaab
noncomputable def r1aabbaab : Panel := {r1aabbaa with yl := r1aabbaa.yl.mid r1aabbaa.yr}
noncomputable def r1aabbaaba : Panel := {r1aabbaab with xr := r1aabbaab.xl.mid r1aabbaab.xr}
noncomputable def r1aabbaabaa : Panel := {r1aabbaaba with yr := r1aabbaaba.yl.mid r1aabbaaba.yr}
noncomputable def r1aabbaabaaa : Panel := {r1aabbaabaa with xr := r1aabbaabaa.xl.mid r1aabbaabaa.xr}
noncomputable def r1aabbaabaaaa : Panel := {r1aabbaabaaa with yr := r1aabbaabaaa.yl.mid r1aabbaabaaa.yr}
noncomputable def hg1aabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[]]
noncomputable def vg1aabbaabaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabaaaa : SqPack.T5.Cell19.CutGe.Sb0003673918afe2e.fees.valid (1/32768) (1/16384) r1aabbaabaaaa = true := by rw [panel_eq (a := r1aabbaabaaaa) (b := SqPack.T5.Cell19.CutGe.Sb0003673918afe2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb0003673918afe2e.valid
theorem cents1aabbaabaaaa : SqPack.T5.Cell19.CutGe.Sb0003673918afe2e.fees.pass 35 6 (select hg1aabbaabaaaa hw) (select vg1aabbaabaaaa vw) = true := by decide +kernel
theorem g1aabbaabaaaa : At table 35 6 (1/32768) (1/16384) r1aabbaabaaaa := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabaaaa hg1aabbaabaaaa vg1aabbaabaaaa cents1aabbaabaaaa
noncomputable def r1aabbaabaaab : Panel := {r1aabbaabaaa with yl := r1aabbaabaaa.yl.mid r1aabbaabaaa.yr}
noncomputable def r1aabbaabaaaba : Panel := {r1aabbaabaaab with xr := r1aabbaabaaab.xl.mid r1aabbaabaaab.xr}
noncomputable def hg1aabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1aabbaabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0],[]]
theorem geom1aabbaabaaaba : SqPack.T5.Cell19.CutGe.S7c69f444e1e37eb9.fees.valid (1/32768) (1/16384) r1aabbaabaaaba = true := by rw [panel_eq (a := r1aabbaabaaaba) (b := SqPack.T5.Cell19.CutGe.S7c69f444e1e37eb9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7c69f444e1e37eb9.valid
theorem cents1aabbaabaaaba : SqPack.T5.Cell19.CutGe.S7c69f444e1e37eb9.fees.pass 35 6 (select hg1aabbaabaaaba hw) (select vg1aabbaabaaaba vw) = true := by decide +kernel
theorem g1aabbaabaaaba : At table 35 6 (1/32768) (1/16384) r1aabbaabaaaba := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabaaaba hg1aabbaabaaaba vg1aabbaabaaaba cents1aabbaabaaaba
noncomputable def r1aabbaabaaabb : Panel := {r1aabbaabaaab with xl := r1aabbaabaaab.xl.mid r1aabbaabaaab.xr}
noncomputable def hg1aabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1aabbaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,1],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabaaabb : SqPack.T5.Cell19.CutGe.S8dae3792aacf33ad.fees.valid (1/32768) (1/16384) r1aabbaabaaabb = true := by rw [panel_eq (a := r1aabbaabaaabb) (b := SqPack.T5.Cell19.CutGe.S8dae3792aacf33ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8dae3792aacf33ad.valid
theorem cents1aabbaabaaabb : SqPack.T5.Cell19.CutGe.S8dae3792aacf33ad.fees.pass 35 6 (select hg1aabbaabaaabb hw) (select vg1aabbaabaaabb vw) = true := by decide +kernel
theorem g1aabbaabaaabb : At table 35 6 (1/32768) (1/16384) r1aabbaabaaabb := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabaaabb hg1aabbaabaaabb vg1aabbaabaaabb cents1aabbaabaaabb
theorem g1aabbaabaaab : At table 35 6 (1/32768) (1/16384) r1aabbaabaaab := cutX (region := r1aabbaabaaab) g1aabbaabaaaba g1aabbaabaaabb
theorem g1aabbaabaaa : At table 35 6 (1/32768) (1/16384) r1aabbaabaaa := cutY (region := r1aabbaabaaa) g1aabbaabaaaa g1aabbaabaaab
noncomputable def r1aabbaabaab : Panel := {r1aabbaabaa with xl := r1aabbaabaa.xl.mid r1aabbaabaa.xr}
noncomputable def hg1aabbaabaab : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1aabbaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,1],[5,0],[7],[4,0,0,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabaab : SqPack.T5.Cell19.CutGe.S135024a572292fc4.fees.valid (1/32768) (1/16384) r1aabbaabaab = true := by rw [panel_eq (a := r1aabbaabaab) (b := SqPack.T5.Cell19.CutGe.S135024a572292fc4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S135024a572292fc4.valid
theorem cents1aabbaabaab : SqPack.T5.Cell19.CutGe.S135024a572292fc4.fees.pass 35 6 (select hg1aabbaabaab hw) (select vg1aabbaabaab vw) = true := by decide +kernel
theorem g1aabbaabaab : At table 35 6 (1/32768) (1/16384) r1aabbaabaab := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabaab hg1aabbaabaab vg1aabbaabaab cents1aabbaabaab
theorem g1aabbaabaa : At table 35 6 (1/32768) (1/16384) r1aabbaabaa := cutX (region := r1aabbaabaa) g1aabbaabaaa g1aabbaabaab
noncomputable def r1aabbaabab : Panel := {r1aabbaaba with yl := r1aabbaaba.yl.mid r1aabbaaba.yr}
noncomputable def hg1aabbaabab : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[]]
noncomputable def vg1aabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,1],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabab : SqPack.T5.Cell19.CutGe.Sef97eedd2a8a3009.fees.valid (1/32768) (1/16384) r1aabbaabab = true := by rw [panel_eq (a := r1aabbaabab) (b := SqPack.T5.Cell19.CutGe.Sef97eedd2a8a3009.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sef97eedd2a8a3009.valid
theorem cents1aabbaabab : SqPack.T5.Cell19.CutGe.Sef97eedd2a8a3009.fees.pass 35 6 (select hg1aabbaabab hw) (select vg1aabbaabab vw) = true := by decide +kernel
theorem g1aabbaabab : At table 35 6 (1/32768) (1/16384) r1aabbaabab := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabab hg1aabbaabab vg1aabbaabab cents1aabbaabab
theorem g1aabbaaba : At table 35 6 (1/32768) (1/16384) r1aabbaaba := cutY (region := r1aabbaaba) g1aabbaabaa g1aabbaabab
noncomputable def r1aabbaabb : Panel := {r1aabbaab with xl := r1aabbaab.xl.mid r1aabbaab.xr}
noncomputable def r1aabbaabba : Panel := {r1aabbaabb with yr := r1aabbaabb.yl.mid r1aabbaabb.yr}
noncomputable def r1aabbaabbaa : Panel := {r1aabbaabba with xr := r1aabbaabba.xl.mid r1aabbaabba.xr}
noncomputable def hg1aabbaabbaa : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1aabbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1],[5,0],[7],[4,0,0,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbaa : SqPack.T5.Cell19.CutGe.Sbf896500a0a7e809.fees.valid (1/32768) (1/16384) r1aabbaabbaa = true := by rw [panel_eq (a := r1aabbaabbaa) (b := SqPack.T5.Cell19.CutGe.Sbf896500a0a7e809.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbf896500a0a7e809.valid
theorem cents1aabbaabbaa : SqPack.T5.Cell19.CutGe.Sbf896500a0a7e809.fees.pass 35 6 (select hg1aabbaabbaa hw) (select vg1aabbaabbaa vw) = true := by decide +kernel
theorem g1aabbaabbaa : At table 35 6 (1/32768) (1/16384) r1aabbaabbaa := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbaa hg1aabbaabbaa vg1aabbaabbaa cents1aabbaabbaa
noncomputable def r1aabbaabbab : Panel := {r1aabbaabba with xl := r1aabbaabba.xl.mid r1aabbaabba.xr}
noncomputable def r1aabbaabbaba : Panel := {r1aabbaabbab with yr := r1aabbaabbab.yl.mid r1aabbaabbab.yr}
noncomputable def hg1aabbaabbaba : List (List ℕ) := [[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[]]
noncomputable def vg1aabbaabbaba : List (List ℕ) := [[2,3,0,0,0,1],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbaba : SqPack.T5.Cell19.CutGe.S29032b199f2a5e74.fees.valid (1/32768) (1/16384) r1aabbaabbaba = true := by rw [panel_eq (a := r1aabbaabbaba) (b := SqPack.T5.Cell19.CutGe.S29032b199f2a5e74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S29032b199f2a5e74.valid
theorem cents1aabbaabbaba : SqPack.T5.Cell19.CutGe.S29032b199f2a5e74.fees.pass 35 6 (select hg1aabbaabbaba hw) (select vg1aabbaabbaba vw) = true := by decide +kernel
theorem g1aabbaabbaba : At table 35 6 (1/32768) (1/16384) r1aabbaabbaba := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbaba hg1aabbaabbaba vg1aabbaabbaba cents1aabbaabbaba
noncomputable def r1aabbaabbabb : Panel := {r1aabbaabbab with yl := r1aabbaabbab.yl.mid r1aabbaabbab.yr}
noncomputable def r1aabbaabbabba : Panel := {r1aabbaabbabb with xr := r1aabbaabbabb.xl.mid r1aabbaabbabb.xr}
noncomputable def hg1aabbaabbabba : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1aabbaabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1],[5,0],[7],[4,0,0,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabba : SqPack.T5.Cell19.CutGe.Sfd5523850f307b4a.fees.valid (1/32768) (1/16384) r1aabbaabbabba = true := by rw [panel_eq (a := r1aabbaabbabba) (b := SqPack.T5.Cell19.CutGe.Sfd5523850f307b4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfd5523850f307b4a.valid
theorem cents1aabbaabbabba : SqPack.T5.Cell19.CutGe.Sfd5523850f307b4a.fees.pass 35 6 (select hg1aabbaabbabba hw) (select vg1aabbaabbabba vw) = true := by decide +kernel
theorem g1aabbaabbabba : At table 35 6 (1/32768) (1/16384) r1aabbaabbabba := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabba hg1aabbaabbabba vg1aabbaabbabba cents1aabbaabbabba
noncomputable def r1aabbaabbabbb : Panel := {r1aabbaabbabb with xl := r1aabbaabbabb.xl.mid r1aabbaabbabb.xr}
noncomputable def r1aabbaabbabbba : Panel := {r1aabbaabbabbb with yr := r1aabbaabbabbb.yl.mid r1aabbaabbabbb.yr}
noncomputable def r1aabbaabbabbbaa : Panel := {r1aabbaabbabbba with xr := r1aabbaabbabbba.xl.mid r1aabbaabbabbba.xr}
noncomputable def hg1aabbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1aabbaabbabbbaa : List (List ℕ) := [[2,3,0,0,0,1],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabbbaa : SqPack.T5.Cell19.CutGe.Se199490be947d833.fees.valid (1/32768) (1/16384) r1aabbaabbabbbaa = true := by rw [panel_eq (a := r1aabbaabbabbbaa) (b := SqPack.T5.Cell19.CutGe.Se199490be947d833.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se199490be947d833.valid
theorem cents1aabbaabbabbbaa : SqPack.T5.Cell19.CutGe.Se199490be947d833.fees.pass 35 6 (select hg1aabbaabbabbbaa hw) (select vg1aabbaabbabbbaa vw) = true := by decide +kernel
theorem g1aabbaabbabbbaa : At table 35 6 (1/32768) (1/16384) r1aabbaabbabbbaa := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabbbaa hg1aabbaabbabbbaa vg1aabbaabbabbbaa cents1aabbaabbabbbaa
noncomputable def r1aabbaabbabbbab : Panel := {r1aabbaabbabbba with xl := r1aabbaabbabbba.xl.mid r1aabbaabbabbba.xr}
noncomputable def hg1aabbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1aabbaabbabbbab : List (List ℕ) := [[2,8],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabbbab : SqPack.T5.Cell19.CutGe.S6d74c1b1cc9d8bdb.fees.valid (1/32768) (1/16384) r1aabbaabbabbbab = true := by rw [panel_eq (a := r1aabbaabbabbbab) (b := SqPack.T5.Cell19.CutGe.S6d74c1b1cc9d8bdb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6d74c1b1cc9d8bdb.valid
theorem cents1aabbaabbabbbab : SqPack.T5.Cell19.CutGe.S6d74c1b1cc9d8bdb.fees.pass 35 6 (select hg1aabbaabbabbbab hw) (select vg1aabbaabbabbbab vw) = true := by decide +kernel
theorem g1aabbaabbabbbab : At table 35 6 (1/32768) (1/16384) r1aabbaabbabbbab := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabbbab hg1aabbaabbabbbab vg1aabbaabbabbbab cents1aabbaabbabbbab
theorem g1aabbaabbabbba : At table 35 6 (1/32768) (1/16384) r1aabbaabbabbba := cutX (region := r1aabbaabbabbba) g1aabbaabbabbbaa g1aabbaabbabbbab
noncomputable def r1aabbaabbabbbb : Panel := {r1aabbaabbabbb with yl := r1aabbaabbabbb.yl.mid r1aabbaabbabbb.yr}
noncomputable def hg1aabbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[]]
noncomputable def vg1aabbaabbabbbb : List (List ℕ) := [[2,8],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabbbb : SqPack.T5.Cell19.CutGe.S801dee17b5de338c.fees.valid (1/32768) (1/16384) r1aabbaabbabbbb = true := by rw [panel_eq (a := r1aabbaabbabbbb) (b := SqPack.T5.Cell19.CutGe.S801dee17b5de338c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S801dee17b5de338c.valid
theorem cents1aabbaabbabbbb : SqPack.T5.Cell19.CutGe.S801dee17b5de338c.fees.pass 35 6 (select hg1aabbaabbabbbb hw) (select vg1aabbaabbabbbb vw) = true := by decide +kernel
theorem g1aabbaabbabbbb : At table 35 6 (1/32768) (1/16384) r1aabbaabbabbbb := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabbbb hg1aabbaabbabbbb vg1aabbaabbabbbb cents1aabbaabbabbbb
theorem g1aabbaabbabbb : At table 35 6 (1/32768) (1/16384) r1aabbaabbabbb := cutY (region := r1aabbaabbabbb) g1aabbaabbabbba g1aabbaabbabbbb
theorem g1aabbaabbabb : At table 35 6 (1/32768) (1/16384) r1aabbaabbabb := cutX (region := r1aabbaabbabb) g1aabbaabbabba g1aabbaabbabbb
theorem g1aabbaabbab : At table 35 6 (1/32768) (1/16384) r1aabbaabbab := cutY (region := r1aabbaabbab) g1aabbaabbaba g1aabbaabbabb
theorem g1aabbaabba : At table 35 6 (1/32768) (1/16384) r1aabbaabba := cutX (region := r1aabbaabba) g1aabbaabbaa g1aabbaabbab
noncomputable def r1aabbaabbb : Panel := {r1aabbaabb with yl := r1aabbaabb.yl.mid r1aabbaabb.yr}
noncomputable def r1aabbaabbba : Panel := {r1aabbaabbb with xr := r1aabbaabbb.xl.mid r1aabbaabbb.xr}
noncomputable def hg1aabbaabbba : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1aabbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1],[5,0],[7],[4,0,0,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbba : SqPack.T5.Cell19.CutGe.Sdc356aeeb1d07c81.fees.valid (1/32768) (1/16384) r1aabbaabbba = true := by rw [panel_eq (a := r1aabbaabbba) (b := SqPack.T5.Cell19.CutGe.Sdc356aeeb1d07c81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdc356aeeb1d07c81.valid
theorem cents1aabbaabbba : SqPack.T5.Cell19.CutGe.Sdc356aeeb1d07c81.fees.pass 35 6 (select hg1aabbaabbba hw) (select vg1aabbaabbba vw) = true := by decide +kernel
theorem g1aabbaabbba : At table 35 6 (1/32768) (1/16384) r1aabbaabbba := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbba hg1aabbaabbba vg1aabbaabbba cents1aabbaabbba
noncomputable def r1aabbaabbbb : Panel := {r1aabbaabbb with xl := r1aabbaabbb.xl.mid r1aabbaabbb.xr}
noncomputable def r1aabbaabbbba : Panel := {r1aabbaabbbb with yr := r1aabbaabbbb.yl.mid r1aabbaabbbb.yr}
noncomputable def r1aabbaabbbbaa : Panel := {r1aabbaabbbba with xr := r1aabbaabbbba.xl.mid r1aabbaabbbba.xr}
noncomputable def hg1aabbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1aabbaabbbbaa : List (List ℕ) := [[2,3,0,0,0,1],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbaa : SqPack.T5.Cell19.CutGe.S443c55352926228e.fees.valid (1/32768) (1/16384) r1aabbaabbbbaa = true := by rw [panel_eq (a := r1aabbaabbbbaa) (b := SqPack.T5.Cell19.CutGe.S443c55352926228e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S443c55352926228e.valid
theorem cents1aabbaabbbbaa : SqPack.T5.Cell19.CutGe.S443c55352926228e.fees.pass 35 6 (select hg1aabbaabbbbaa hw) (select vg1aabbaabbbbaa vw) = true := by decide +kernel
theorem g1aabbaabbbbaa : At table 35 6 (1/32768) (1/16384) r1aabbaabbbbaa := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbaa hg1aabbaabbbbaa vg1aabbaabbbbaa cents1aabbaabbbbaa
noncomputable def r1aabbaabbbbab : Panel := {r1aabbaabbbba with xl := r1aabbaabbbba.xl.mid r1aabbaabbbba.xr}
noncomputable def hg1aabbaabbbbab : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1aabbaabbbbab : List (List ℕ) := [[2,8],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbab : SqPack.T5.Cell19.CutGe.Sd617bc14fc48d167.fees.valid (1/32768) (1/16384) r1aabbaabbbbab = true := by rw [panel_eq (a := r1aabbaabbbbab) (b := SqPack.T5.Cell19.CutGe.Sd617bc14fc48d167.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd617bc14fc48d167.valid
theorem cents1aabbaabbbbab : SqPack.T5.Cell19.CutGe.Sd617bc14fc48d167.fees.pass 35 6 (select hg1aabbaabbbbab hw) (select vg1aabbaabbbbab vw) = true := by decide +kernel
theorem g1aabbaabbbbab : At table 35 6 (1/32768) (1/16384) r1aabbaabbbbab := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbab hg1aabbaabbbbab vg1aabbaabbbbab cents1aabbaabbbbab
theorem g1aabbaabbbba : At table 35 6 (1/32768) (1/16384) r1aabbaabbbba := cutX (region := r1aabbaabbbba) g1aabbaabbbbaa g1aabbaabbbbab
noncomputable def r1aabbaabbbbb : Panel := {r1aabbaabbbb with yl := r1aabbaabbbb.yl.mid r1aabbaabbbb.yr}
noncomputable def r1aabbaabbbbba : Panel := {r1aabbaabbbbb with xr := r1aabbaabbbbb.xl.mid r1aabbaabbbbb.xr}
noncomputable def r1aabbaabbbbbaa : Panel := {r1aabbaabbbbba with yr := r1aabbaabbbbba.yl.mid r1aabbaabbbbba.yr}
noncomputable def hg1aabbaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[]]
noncomputable def vg1aabbaabbbbbaa : List (List ℕ) := [[2,5,0,1],[6],[7],[4,1,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbbaa : SqPack.T5.Cell19.CutGe.Sa4fa5b296db2eca0.fees.valid (1/32768) (1/16384) r1aabbaabbbbbaa = true := by rw [panel_eq (a := r1aabbaabbbbbaa) (b := SqPack.T5.Cell19.CutGe.Sa4fa5b296db2eca0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa4fa5b296db2eca0.valid
theorem cents1aabbaabbbbbaa : SqPack.T5.Cell19.CutGe.Sa4fa5b296db2eca0.fees.pass 35 6 (select hg1aabbaabbbbbaa hw) (select vg1aabbaabbbbbaa vw) = true := by decide +kernel
theorem g1aabbaabbbbbaa : At table 35 6 (1/32768) (1/16384) r1aabbaabbbbbaa := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbbaa hg1aabbaabbbbbaa vg1aabbaabbbbbaa cents1aabbaabbbbbaa
noncomputable def r1aabbaabbbbbab : Panel := {r1aabbaabbbbba with yl := r1aabbaabbbbba.yl.mid r1aabbaabbbbba.yr}
noncomputable def r1aabbaabbbbbaba : Panel := {r1aabbaabbbbbab with xr := r1aabbaabbbbbab.xl.mid r1aabbaabbbbbab.xr}
noncomputable def hg1aabbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1aabbaabbbbbaba : List (List ℕ) := [[2,3,0,0,0,1],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbbaba : SqPack.T5.Cell19.CutGe.S0eee6e1e646ee6bd.fees.valid (1/32768) (1/16384) r1aabbaabbbbbaba = true := by rw [panel_eq (a := r1aabbaabbbbbaba) (b := SqPack.T5.Cell19.CutGe.S0eee6e1e646ee6bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0eee6e1e646ee6bd.valid
theorem cents1aabbaabbbbbaba : SqPack.T5.Cell19.CutGe.S0eee6e1e646ee6bd.fees.pass 35 6 (select hg1aabbaabbbbbaba hw) (select vg1aabbaabbbbbaba vw) = true := by decide +kernel
theorem g1aabbaabbbbbaba : At table 35 6 (1/32768) (1/16384) r1aabbaabbbbbaba := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbbaba hg1aabbaabbbbbaba vg1aabbaabbbbbaba cents1aabbaabbbbbaba
noncomputable def r1aabbaabbbbbabb : Panel := {r1aabbaabbbbbab with xl := r1aabbaabbbbbab.xl.mid r1aabbaabbbbbab.xr}
noncomputable def hg1aabbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1aabbaabbbbbabb : List (List ℕ) := [[2,8],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbbabb : SqPack.T5.Cell19.CutGe.S4e26c3245a999624.fees.valid (1/32768) (1/16384) r1aabbaabbbbbabb = true := by rw [panel_eq (a := r1aabbaabbbbbabb) (b := SqPack.T5.Cell19.CutGe.S4e26c3245a999624.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4e26c3245a999624.valid
theorem cents1aabbaabbbbbabb : SqPack.T5.Cell19.CutGe.S4e26c3245a999624.fees.pass 35 6 (select hg1aabbaabbbbbabb hw) (select vg1aabbaabbbbbabb vw) = true := by decide +kernel
theorem g1aabbaabbbbbabb : At table 35 6 (1/32768) (1/16384) r1aabbaabbbbbabb := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbbabb hg1aabbaabbbbbabb vg1aabbaabbbbbabb cents1aabbaabbbbbabb
theorem g1aabbaabbbbbab : At table 35 6 (1/32768) (1/16384) r1aabbaabbbbbab := cutX (region := r1aabbaabbbbbab) g1aabbaabbbbbaba g1aabbaabbbbbabb
theorem g1aabbaabbbbba : At table 35 6 (1/32768) (1/16384) r1aabbaabbbbba := cutY (region := r1aabbaabbbbba) g1aabbaabbbbbaa g1aabbaabbbbbab
noncomputable def r1aabbaabbbbbb : Panel := {r1aabbaabbbbb with xl := r1aabbaabbbbb.xl.mid r1aabbaabbbbb.xr}
noncomputable def hg1aabbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,1,1],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1aabbaabbbbbb : List (List ℕ) := [[2,8],[5,0],[7],[4,0,0,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbbb : SqPack.T5.Cell19.CutGe.S06708556ba371336.fees.valid (1/32768) (1/16384) r1aabbaabbbbbb = true := by rw [panel_eq (a := r1aabbaabbbbbb) (b := SqPack.T5.Cell19.CutGe.S06708556ba371336.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S06708556ba371336.valid
theorem cents1aabbaabbbbbb : SqPack.T5.Cell19.CutGe.S06708556ba371336.fees.pass 35 6 (select hg1aabbaabbbbbb hw) (select vg1aabbaabbbbbb vw) = true := by decide +kernel
theorem g1aabbaabbbbbb : At table 35 6 (1/32768) (1/16384) r1aabbaabbbbbb := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbbb hg1aabbaabbbbbb vg1aabbaabbbbbb cents1aabbaabbbbbb
theorem g1aabbaabbbbb : At table 35 6 (1/32768) (1/16384) r1aabbaabbbbb := cutX (region := r1aabbaabbbbb) g1aabbaabbbbba g1aabbaabbbbbb
theorem g1aabbaabbbb : At table 35 6 (1/32768) (1/16384) r1aabbaabbbb := cutY (region := r1aabbaabbbb) g1aabbaabbbba g1aabbaabbbbb
theorem g1aabbaabbb : At table 35 6 (1/32768) (1/16384) r1aabbaabbb := cutX (region := r1aabbaabbb) g1aabbaabbba g1aabbaabbbb
theorem g1aabbaabb : At table 35 6 (1/32768) (1/16384) r1aabbaabb := cutY (region := r1aabbaabb) g1aabbaabba g1aabbaabbb
theorem g1aabbaab : At table 35 6 (1/32768) (1/16384) r1aabbaab := cutX (region := r1aabbaab) g1aabbaaba g1aabbaabb
theorem g1aabbaa : At table 35 6 (1/32768) (1/16384) r1aabbaa := cutY (region := r1aabbaa) g1aabbaaa g1aabbaab
noncomputable def r1aabbab : Panel := {r1aabba with xl := r1aabba.xl.mid r1aabba.xr}
noncomputable def r1aabbaba : Panel := {r1aabbab with yr := r1aabbab.yl.mid r1aabbab.yr}
noncomputable def r1aabbabaa : Panel := {r1aabbaba with xr := r1aabbaba.xl.mid r1aabbaba.xr}
noncomputable def r1aabbabaaa : Panel := {r1aabbabaa with yr := r1aabbabaa.yl.mid r1aabbabaa.yr}
noncomputable def r1aabbabaaaa : Panel := {r1aabbabaaa with xr := r1aabbabaaa.xl.mid r1aabbabaaa.xr}
noncomputable def r1aabbabaaaaa : Panel := {r1aabbabaaaa with yr := r1aabbabaaaa.yl.mid r1aabbabaaaa.yr}
noncomputable def r1aabbabaaaaaa : Panel := {r1aabbabaaaaa with xr := r1aabbabaaaaa.xl.mid r1aabbabaaaaa.xr}
noncomputable def hg1aabbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1aabbabaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbabaaaaaa : SqPack.T5.Cell19.CutGe.S30311a0efb5a355f.fees.valid (1/32768) (1/16384) r1aabbabaaaaaa = true := by rw [panel_eq (a := r1aabbabaaaaaa) (b := SqPack.T5.Cell19.CutGe.S30311a0efb5a355f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S30311a0efb5a355f.valid
theorem cents1aabbabaaaaaa : SqPack.T5.Cell19.CutGe.S30311a0efb5a355f.fees.pass 35 6 (select hg1aabbabaaaaaa hw) (select vg1aabbabaaaaaa vw) = true := by decide +kernel
theorem g1aabbabaaaaaa : At table 35 6 (1/32768) (1/16384) r1aabbabaaaaaa := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabaaaaaa hg1aabbabaaaaaa vg1aabbabaaaaaa cents1aabbabaaaaaa
noncomputable def r1aabbabaaaaab : Panel := {r1aabbabaaaaa with xl := r1aabbabaaaaa.xl.mid r1aabbabaaaaa.xr}
noncomputable def r1aabbabaaaaaba : Panel := {r1aabbabaaaaab with yr := r1aabbabaaaaab.yl.mid r1aabbabaaaaab.yr}
noncomputable def r1aabbabaaaaabaa : Panel := {r1aabbabaaaaaba with xr := r1aabbabaaaaaba.xl.mid r1aabbabaaaaaba.xr}
noncomputable def hg1aabbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1aabbabaaaaabaa : List (List ℕ) := [[2,3,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbabaaaaabaa : SqPack.T5.Cell19.CutGe.S5946ba640a9734f5.fees.valid (1/32768) (1/16384) r1aabbabaaaaabaa = true := by rw [panel_eq (a := r1aabbabaaaaabaa) (b := SqPack.T5.Cell19.CutGe.S5946ba640a9734f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5946ba640a9734f5.valid
theorem cents1aabbabaaaaabaa : SqPack.T5.Cell19.CutGe.S5946ba640a9734f5.fees.pass 35 6 (select hg1aabbabaaaaabaa hw) (select vg1aabbabaaaaabaa vw) = true := by decide +kernel
theorem g1aabbabaaaaabaa : At table 35 6 (1/32768) (1/16384) r1aabbabaaaaabaa := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabaaaaabaa hg1aabbabaaaaabaa vg1aabbabaaaaabaa cents1aabbabaaaaabaa
noncomputable def r1aabbabaaaaabab : Panel := {r1aabbabaaaaaba with xl := r1aabbabaaaaaba.xl.mid r1aabbabaaaaaba.xr}
noncomputable def hg1aabbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1aabbabaaaaabab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbabaaaaabab : SqPack.T5.Cell19.CutGe.S2f579027d0e654a2.fees.valid (1/32768) (1/16384) r1aabbabaaaaabab = true := by rw [panel_eq (a := r1aabbabaaaaabab) (b := SqPack.T5.Cell19.CutGe.S2f579027d0e654a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2f579027d0e654a2.valid
theorem cents1aabbabaaaaabab : SqPack.T5.Cell19.CutGe.S2f579027d0e654a2.fees.pass 35 6 (select hg1aabbabaaaaabab hw) (select vg1aabbabaaaaabab vw) = true := by decide +kernel
theorem g1aabbabaaaaabab : At table 35 6 (1/32768) (1/16384) r1aabbabaaaaabab := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabaaaaabab hg1aabbabaaaaabab vg1aabbabaaaaabab cents1aabbabaaaaabab
theorem g1aabbabaaaaaba : At table 35 6 (1/32768) (1/16384) r1aabbabaaaaaba := cutX (region := r1aabbabaaaaaba) g1aabbabaaaaabaa g1aabbabaaaaabab
noncomputable def r1aabbabaaaaabb : Panel := {r1aabbabaaaaab with yl := r1aabbabaaaaab.yl.mid r1aabbabaaaaab.yr}
noncomputable def r1aabbabaaaaabba : Panel := {r1aabbabaaaaabb with xr := r1aabbabaaaaabb.xl.mid r1aabbabaaaaabb.xr}
noncomputable def hg1aabbabaaaaabba : List (List ℕ) := [[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[]]
noncomputable def vg1aabbabaaaaabba : List (List ℕ) := [[2,6,1],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[6,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabaaaaabba : SqPack.T5.Cell19.CutGe.S2bad740b7856deb3.fees.valid (1/32768) (1/16384) r1aabbabaaaaabba = true := by rw [panel_eq (a := r1aabbabaaaaabba) (b := SqPack.T5.Cell19.CutGe.S2bad740b7856deb3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2bad740b7856deb3.valid
theorem cents1aabbabaaaaabba : SqPack.T5.Cell19.CutGe.S2bad740b7856deb3.fees.pass 35 6 (select hg1aabbabaaaaabba hw) (select vg1aabbabaaaaabba vw) = true := by decide +kernel
theorem g1aabbabaaaaabba : At table 35 6 (1/32768) (1/16384) r1aabbabaaaaabba := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabaaaaabba hg1aabbabaaaaabba vg1aabbabaaaaabba cents1aabbabaaaaabba
noncomputable def r1aabbabaaaaabbb : Panel := {r1aabbabaaaaabb with xl := r1aabbabaaaaabb.xl.mid r1aabbabaaaaabb.xr}
noncomputable def hg1aabbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1aabbabaaaaabbb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbabaaaaabbb : SqPack.T5.Cell19.CutGe.See00d4e11727c0ed.fees.valid (1/32768) (1/16384) r1aabbabaaaaabbb = true := by rw [panel_eq (a := r1aabbabaaaaabbb) (b := SqPack.T5.Cell19.CutGe.See00d4e11727c0ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.See00d4e11727c0ed.valid
theorem cents1aabbabaaaaabbb : SqPack.T5.Cell19.CutGe.See00d4e11727c0ed.fees.pass 35 6 (select hg1aabbabaaaaabbb hw) (select vg1aabbabaaaaabbb vw) = true := by decide +kernel
theorem g1aabbabaaaaabbb : At table 35 6 (1/32768) (1/16384) r1aabbabaaaaabbb := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabaaaaabbb hg1aabbabaaaaabbb vg1aabbabaaaaabbb cents1aabbabaaaaabbb
theorem g1aabbabaaaaabb : At table 35 6 (1/32768) (1/16384) r1aabbabaaaaabb := cutX (region := r1aabbabaaaaabb) g1aabbabaaaaabba g1aabbabaaaaabbb
theorem g1aabbabaaaaab : At table 35 6 (1/32768) (1/16384) r1aabbabaaaaab := cutY (region := r1aabbabaaaaab) g1aabbabaaaaaba g1aabbabaaaaabb
theorem g1aabbabaaaaa : At table 35 6 (1/32768) (1/16384) r1aabbabaaaaa := cutX (region := r1aabbabaaaaa) g1aabbabaaaaaa g1aabbabaaaaab
noncomputable def r1aabbabaaaab : Panel := {r1aabbabaaaa with yl := r1aabbabaaaa.yl.mid r1aabbabaaaa.yr}
noncomputable def r1aabbabaaaaba : Panel := {r1aabbabaaaab with xr := r1aabbabaaaab.xl.mid r1aabbabaaaab.xr}
noncomputable def hg1aabbabaaaaba : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[10],[]]
noncomputable def vg1aabbabaaaaba : List (List ℕ) := [[2,3,0,0,0,1],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabaaaaba : SqPack.T5.Cell19.CutGe.S5c363149657e9ee8.fees.valid (1/32768) (1/16384) r1aabbabaaaaba = true := by rw [panel_eq (a := r1aabbabaaaaba) (b := SqPack.T5.Cell19.CutGe.S5c363149657e9ee8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5c363149657e9ee8.valid
theorem cents1aabbabaaaaba : SqPack.T5.Cell19.CutGe.S5c363149657e9ee8.fees.pass 35 6 (select hg1aabbabaaaaba hw) (select vg1aabbabaaaaba vw) = true := by decide +kernel
theorem g1aabbabaaaaba : At table 35 6 (1/32768) (1/16384) r1aabbabaaaaba := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabaaaaba hg1aabbabaaaaba vg1aabbabaaaaba cents1aabbabaaaaba
noncomputable def r1aabbabaaaabb : Panel := {r1aabbabaaaab with xl := r1aabbabaaaab.xl.mid r1aabbabaaaab.xr}
noncomputable def hg1aabbabaaaabb : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[]]
noncomputable def vg1aabbabaaaabb : List (List ℕ) := [[2,8],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabaaaabb : SqPack.T5.Cell19.CutGe.S0fa46443129c40f2.fees.valid (1/32768) (1/16384) r1aabbabaaaabb = true := by rw [panel_eq (a := r1aabbabaaaabb) (b := SqPack.T5.Cell19.CutGe.S0fa46443129c40f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0fa46443129c40f2.valid
theorem cents1aabbabaaaabb : SqPack.T5.Cell19.CutGe.S0fa46443129c40f2.fees.pass 35 6 (select hg1aabbabaaaabb hw) (select vg1aabbabaaaabb vw) = true := by decide +kernel
theorem g1aabbabaaaabb : At table 35 6 (1/32768) (1/16384) r1aabbabaaaabb := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabaaaabb hg1aabbabaaaabb vg1aabbabaaaabb cents1aabbabaaaabb
theorem g1aabbabaaaab : At table 35 6 (1/32768) (1/16384) r1aabbabaaaab := cutX (region := r1aabbabaaaab) g1aabbabaaaaba g1aabbabaaaabb
theorem g1aabbabaaaa : At table 35 6 (1/32768) (1/16384) r1aabbabaaaa := cutY (region := r1aabbabaaaa) g1aabbabaaaaa g1aabbabaaaab
noncomputable def r1aabbabaaab : Panel := {r1aabbabaaa with xl := r1aabbabaaa.xl.mid r1aabbabaaa.xr}
noncomputable def hg1aabbabaaab : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1aabbabaaab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbabaaab : SqPack.T5.Cell19.CutGe.Sf94a8a42ed9c84e2.fees.valid (1/32768) (1/16384) r1aabbabaaab = true := by rw [panel_eq (a := r1aabbabaaab) (b := SqPack.T5.Cell19.CutGe.Sf94a8a42ed9c84e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf94a8a42ed9c84e2.valid
theorem cents1aabbabaaab : SqPack.T5.Cell19.CutGe.Sf94a8a42ed9c84e2.fees.pass 35 6 (select hg1aabbabaaab hw) (select vg1aabbabaaab vw) = true := by decide +kernel
theorem g1aabbabaaab : At table 35 6 (1/32768) (1/16384) r1aabbabaaab := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabaaab hg1aabbabaaab vg1aabbabaaab cents1aabbabaaab
theorem g1aabbabaaa : At table 35 6 (1/32768) (1/16384) r1aabbabaaa := cutX (region := r1aabbabaaa) g1aabbabaaaa g1aabbabaaab
noncomputable def r1aabbabaab : Panel := {r1aabbabaa with yl := r1aabbabaa.yl.mid r1aabbabaa.yr}
noncomputable def r1aabbabaaba : Panel := {r1aabbabaab with xr := r1aabbabaab.xl.mid r1aabbabaab.xr}
noncomputable def r1aabbabaabaa : Panel := {r1aabbabaaba with yr := r1aabbabaaba.yl.mid r1aabbabaaba.yr}
noncomputable def r1aabbabaabaaa : Panel := {r1aabbabaabaa with xr := r1aabbabaabaa.xl.mid r1aabbabaabaa.xr}
noncomputable def r1aabbabaabaaaa : Panel := {r1aabbabaabaaa with yr := r1aabbabaabaaa.yl.mid r1aabbabaabaaa.yr}
noncomputable def r1aabbabaabaaaaa : Panel := {r1aabbabaabaaaa with xr := r1aabbabaabaaaa.xl.mid r1aabbabaabaaaa.xr}
noncomputable def hg1aabbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1aabbabaabaaaaa : List (List ℕ) := [[2,1,0,0,0,0,0,1],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbabaabaaaaa : SqPack.T5.Cell19.CutGe.S3e572877db2c5d68.fees.valid (1/32768) (1/16384) r1aabbabaabaaaaa = true := by rw [panel_eq (a := r1aabbabaabaaaaa) (b := SqPack.T5.Cell19.CutGe.S3e572877db2c5d68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3e572877db2c5d68.valid
theorem cents1aabbabaabaaaaa : SqPack.T5.Cell19.CutGe.S3e572877db2c5d68.fees.pass 35 6 (select hg1aabbabaabaaaaa hw) (select vg1aabbabaabaaaaa vw) = true := by decide +kernel
theorem g1aabbabaabaaaaa : At table 35 6 (1/32768) (1/16384) r1aabbabaabaaaaa := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabaabaaaaa hg1aabbabaabaaaaa vg1aabbabaabaaaaa cents1aabbabaabaaaaa
noncomputable def r1aabbabaabaaaab : Panel := {r1aabbabaabaaaa with xl := r1aabbabaabaaaa.xl.mid r1aabbabaabaaaa.xr}
noncomputable def hg1aabbabaabaaaab : List (List ℕ) := [[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[]]
noncomputable def vg1aabbabaabaaaab : List (List ℕ) := [[2,8],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabaabaaaab : SqPack.T5.Cell19.CutGe.Sf3b9977711ac0008.fees.valid (1/32768) (1/16384) r1aabbabaabaaaab = true := by rw [panel_eq (a := r1aabbabaabaaaab) (b := SqPack.T5.Cell19.CutGe.Sf3b9977711ac0008.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf3b9977711ac0008.valid
theorem cents1aabbabaabaaaab : SqPack.T5.Cell19.CutGe.Sf3b9977711ac0008.fees.pass 35 6 (select hg1aabbabaabaaaab hw) (select vg1aabbabaabaaaab vw) = true := by decide +kernel
theorem g1aabbabaabaaaab : At table 35 6 (1/32768) (1/16384) r1aabbabaabaaaab := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabaabaaaab hg1aabbabaabaaaab vg1aabbabaabaaaab cents1aabbabaabaaaab
theorem g1aabbabaabaaaa : At table 35 6 (1/32768) (1/16384) r1aabbabaabaaaa := cutX (region := r1aabbabaabaaaa) g1aabbabaabaaaaa g1aabbabaabaaaab
noncomputable def r1aabbabaabaaab : Panel := {r1aabbabaabaaa with yl := r1aabbabaabaaa.yl.mid r1aabbabaabaaa.yr}
noncomputable def r1aabbabaabaaaba : Panel := {r1aabbabaabaaab with xr := r1aabbabaabaaab.xl.mid r1aabbabaabaaab.xr}
noncomputable def hg1aabbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1aabbabaabaaaba : List (List ℕ) := [[2,3,0,0,0,1],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbabaabaaaba : SqPack.T5.Cell19.CutGe.S52a931ec30e2a848.fees.valid (1/32768) (1/16384) r1aabbabaabaaaba = true := by rw [panel_eq (a := r1aabbabaabaaaba) (b := SqPack.T5.Cell19.CutGe.S52a931ec30e2a848.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S52a931ec30e2a848.valid
theorem cents1aabbabaabaaaba : SqPack.T5.Cell19.CutGe.S52a931ec30e2a848.fees.pass 35 6 (select hg1aabbabaabaaaba hw) (select vg1aabbabaabaaaba vw) = true := by decide +kernel
theorem g1aabbabaabaaaba : At table 35 6 (1/32768) (1/16384) r1aabbabaabaaaba := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabaabaaaba hg1aabbabaabaaaba vg1aabbabaabaaaba cents1aabbabaabaaaba
noncomputable def r1aabbabaabaaabb : Panel := {r1aabbabaabaaab with xl := r1aabbabaabaaab.xl.mid r1aabbabaabaaab.xr}
noncomputable def hg1aabbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1aabbabaabaaabb : List (List ℕ) := [[2,8],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbabaabaaabb : SqPack.T5.Cell19.CutGe.S184d6f4ac3dd5e4c.fees.valid (1/32768) (1/16384) r1aabbabaabaaabb = true := by rw [panel_eq (a := r1aabbabaabaaabb) (b := SqPack.T5.Cell19.CutGe.S184d6f4ac3dd5e4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S184d6f4ac3dd5e4c.valid
theorem cents1aabbabaabaaabb : SqPack.T5.Cell19.CutGe.S184d6f4ac3dd5e4c.fees.pass 35 6 (select hg1aabbabaabaaabb hw) (select vg1aabbabaabaaabb vw) = true := by decide +kernel
theorem g1aabbabaabaaabb : At table 35 6 (1/32768) (1/16384) r1aabbabaabaaabb := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabaabaaabb hg1aabbabaabaaabb vg1aabbabaabaaabb cents1aabbabaabaaabb
theorem g1aabbabaabaaab : At table 35 6 (1/32768) (1/16384) r1aabbabaabaaab := cutX (region := r1aabbabaabaaab) g1aabbabaabaaaba g1aabbabaabaaabb
theorem g1aabbabaabaaa : At table 35 6 (1/32768) (1/16384) r1aabbabaabaaa := cutY (region := r1aabbabaabaaa) g1aabbabaabaaaa g1aabbabaabaaab
noncomputable def r1aabbabaabaab : Panel := {r1aabbabaabaa with xl := r1aabbabaabaa.xl.mid r1aabbabaabaa.xr}
noncomputable def hg1aabbabaabaab : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1aabbabaabaab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbabaabaab : SqPack.T5.Cell19.CutGe.S7f91f0a48f54e25b.fees.valid (1/32768) (1/16384) r1aabbabaabaab = true := by rw [panel_eq (a := r1aabbabaabaab) (b := SqPack.T5.Cell19.CutGe.S7f91f0a48f54e25b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7f91f0a48f54e25b.valid
theorem cents1aabbabaabaab : SqPack.T5.Cell19.CutGe.S7f91f0a48f54e25b.fees.pass 35 6 (select hg1aabbabaabaab hw) (select vg1aabbabaabaab vw) = true := by decide +kernel
theorem g1aabbabaabaab : At table 35 6 (1/32768) (1/16384) r1aabbabaabaab := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabaabaab hg1aabbabaabaab vg1aabbabaabaab cents1aabbabaabaab
theorem g1aabbabaabaa : At table 35 6 (1/32768) (1/16384) r1aabbabaabaa := cutX (region := r1aabbabaabaa) g1aabbabaabaaa g1aabbabaabaab
noncomputable def r1aabbabaabab : Panel := {r1aabbabaaba with yl := r1aabbabaaba.yl.mid r1aabbabaaba.yr}
noncomputable def r1aabbabaababa : Panel := {r1aabbabaabab with xr := r1aabbabaabab.xl.mid r1aabbabaabab.xr}
noncomputable def r1aabbabaababaa : Panel := {r1aabbabaababa with yr := r1aabbabaababa.yl.mid r1aabbabaababa.yr}
noncomputable def r1aabbabaababaaa : Panel := {r1aabbabaababaa with xr := r1aabbabaababaa.xl.mid r1aabbabaababaa.xr}
noncomputable def hg1aabbabaababaaa : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[]]
noncomputable def vg1aabbabaababaaa : List (List ℕ) := [[2,6,1],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbabaababaaa : SqPack.T5.Cell19.CutGe.S831d3a1c5ce57a36.fees.valid (1/32768) (1/16384) r1aabbabaababaaa = true := by rw [panel_eq (a := r1aabbabaababaaa) (b := SqPack.T5.Cell19.CutGe.S831d3a1c5ce57a36.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S831d3a1c5ce57a36.valid
theorem cents1aabbabaababaaa : SqPack.T5.Cell19.CutGe.S831d3a1c5ce57a36.fees.pass 35 6 (select hg1aabbabaababaaa hw) (select vg1aabbabaababaaa vw) = true := by decide +kernel
theorem g1aabbabaababaaa : At table 35 6 (1/32768) (1/16384) r1aabbabaababaaa := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabaababaaa hg1aabbabaababaaa vg1aabbabaababaaa cents1aabbabaababaaa
noncomputable def r1aabbabaababaab : Panel := {r1aabbabaababaa with xl := r1aabbabaababaa.xl.mid r1aabbabaababaa.xr}
noncomputable def hg1aabbabaababaab : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1aabbabaababaab : List (List ℕ) := [[2,8],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbabaababaab : SqPack.T5.Cell19.CutGe.S06b4d199b384eca9.fees.valid (1/32768) (1/16384) r1aabbabaababaab = true := by rw [panel_eq (a := r1aabbabaababaab) (b := SqPack.T5.Cell19.CutGe.S06b4d199b384eca9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S06b4d199b384eca9.valid
theorem cents1aabbabaababaab : SqPack.T5.Cell19.CutGe.S06b4d199b384eca9.fees.pass 35 6 (select hg1aabbabaababaab hw) (select vg1aabbabaababaab vw) = true := by decide +kernel
theorem g1aabbabaababaab : At table 35 6 (1/32768) (1/16384) r1aabbabaababaab := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabaababaab hg1aabbabaababaab vg1aabbabaababaab cents1aabbabaababaab
theorem g1aabbabaababaa : At table 35 6 (1/32768) (1/16384) r1aabbabaababaa := cutX (region := r1aabbabaababaa) g1aabbabaababaaa g1aabbabaababaab
noncomputable def r1aabbabaababab : Panel := {r1aabbabaababa with yl := r1aabbabaababa.yl.mid r1aabbabaababa.yr}
noncomputable def hg1aabbabaababab : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1aabbabaababab : List (List ℕ) := [[2,8],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabaababab : SqPack.T5.Cell19.CutGe.Sfde7e2c508cf5078.fees.valid (1/32768) (1/16384) r1aabbabaababab = true := by rw [panel_eq (a := r1aabbabaababab) (b := SqPack.T5.Cell19.CutGe.Sfde7e2c508cf5078.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfde7e2c508cf5078.valid
theorem cents1aabbabaababab : SqPack.T5.Cell19.CutGe.Sfde7e2c508cf5078.fees.pass 35 6 (select hg1aabbabaababab hw) (select vg1aabbabaababab vw) = true := by decide +kernel
theorem g1aabbabaababab : At table 35 6 (1/32768) (1/16384) r1aabbabaababab := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabaababab hg1aabbabaababab vg1aabbabaababab cents1aabbabaababab
theorem g1aabbabaababa : At table 35 6 (1/32768) (1/16384) r1aabbabaababa := cutY (region := r1aabbabaababa) g1aabbabaababaa g1aabbabaababab
noncomputable def r1aabbabaababb : Panel := {r1aabbabaabab with xl := r1aabbabaabab.xl.mid r1aabbabaabab.xr}
noncomputable def hg1aabbabaababb : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1aabbabaababb : List (List ℕ) := [[2,8],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbabaababb : SqPack.T5.Cell19.CutGe.S3d517de4f16ab5b8.fees.valid (1/32768) (1/16384) r1aabbabaababb = true := by rw [panel_eq (a := r1aabbabaababb) (b := SqPack.T5.Cell19.CutGe.S3d517de4f16ab5b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3d517de4f16ab5b8.valid
theorem cents1aabbabaababb : SqPack.T5.Cell19.CutGe.S3d517de4f16ab5b8.fees.pass 35 6 (select hg1aabbabaababb hw) (select vg1aabbabaababb vw) = true := by decide +kernel
theorem g1aabbabaababb : At table 35 6 (1/32768) (1/16384) r1aabbabaababb := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabaababb hg1aabbabaababb vg1aabbabaababb cents1aabbabaababb
theorem g1aabbabaabab : At table 35 6 (1/32768) (1/16384) r1aabbabaabab := cutX (region := r1aabbabaabab) g1aabbabaababa g1aabbabaababb
theorem g1aabbabaaba : At table 35 6 (1/32768) (1/16384) r1aabbabaaba := cutY (region := r1aabbabaaba) g1aabbabaabaa g1aabbabaabab
noncomputable def r1aabbabaabb : Panel := {r1aabbabaab with xl := r1aabbabaab.xl.mid r1aabbabaab.xr}
noncomputable def hg1aabbabaabb : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1aabbabaabb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbabaabb : SqPack.T5.Cell19.CutGe.S493a8542d85e5a8f.fees.valid (1/32768) (1/16384) r1aabbabaabb = true := by rw [panel_eq (a := r1aabbabaabb) (b := SqPack.T5.Cell19.CutGe.S493a8542d85e5a8f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S493a8542d85e5a8f.valid
theorem cents1aabbabaabb : SqPack.T5.Cell19.CutGe.S493a8542d85e5a8f.fees.pass 35 6 (select hg1aabbabaabb hw) (select vg1aabbabaabb vw) = true := by decide +kernel
theorem g1aabbabaabb : At table 35 6 (1/32768) (1/16384) r1aabbabaabb := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabaabb hg1aabbabaabb vg1aabbabaabb cents1aabbabaabb
theorem g1aabbabaab : At table 35 6 (1/32768) (1/16384) r1aabbabaab := cutX (region := r1aabbabaab) g1aabbabaaba g1aabbabaabb
theorem g1aabbabaa : At table 35 6 (1/32768) (1/16384) r1aabbabaa := cutY (region := r1aabbabaa) g1aabbabaaa g1aabbabaab
noncomputable def r1aabbabab : Panel := {r1aabbaba with xl := r1aabbaba.xl.mid r1aabbaba.xr}
noncomputable def hg1aabbabab : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1aabbabab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbabab : SqPack.T5.Cell19.CutGe.S49fc012f56ea76e4.fees.valid (1/32768) (1/16384) r1aabbabab = true := by rw [panel_eq (a := r1aabbabab) (b := SqPack.T5.Cell19.CutGe.S49fc012f56ea76e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S49fc012f56ea76e4.valid
theorem cents1aabbabab : SqPack.T5.Cell19.CutGe.S49fc012f56ea76e4.fees.pass 35 6 (select hg1aabbabab hw) (select vg1aabbabab vw) = true := by decide +kernel
theorem g1aabbabab : At table 35 6 (1/32768) (1/16384) r1aabbabab := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabab hg1aabbabab vg1aabbabab cents1aabbabab
theorem g1aabbaba : At table 35 6 (1/32768) (1/16384) r1aabbaba := cutX (region := r1aabbaba) g1aabbabaa g1aabbabab
noncomputable def r1aabbabb : Panel := {r1aabbab with yl := r1aabbab.yl.mid r1aabbab.yr}
noncomputable def hg1aabbabb : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1aabbabb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbabb : SqPack.T5.Cell19.CutGe.S5f5d31a482d8bd5e.fees.valid (1/32768) (1/16384) r1aabbabb = true := by rw [panel_eq (a := r1aabbabb) (b := SqPack.T5.Cell19.CutGe.S5f5d31a482d8bd5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5f5d31a482d8bd5e.valid
theorem cents1aabbabb : SqPack.T5.Cell19.CutGe.S5f5d31a482d8bd5e.fees.pass 35 6 (select hg1aabbabb hw) (select vg1aabbabb vw) = true := by decide +kernel
theorem g1aabbabb : At table 35 6 (1/32768) (1/16384) r1aabbabb := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabb hg1aabbabb vg1aabbabb cents1aabbabb
theorem g1aabbab : At table 35 6 (1/32768) (1/16384) r1aabbab := cutY (region := r1aabbab) g1aabbaba g1aabbabb
theorem g1aabba : At table 35 6 (1/32768) (1/16384) r1aabba := cutX (region := r1aabba) g1aabbaa g1aabbab
#print axioms g1aabba
end SqPack.T5.Cell19.Cut35N6B0
