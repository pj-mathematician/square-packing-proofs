import SqPack.T5.Cell19.Cut25N6B0Frame0
import SqPack.T5.Cell19.Cut25N6B0Window
import SqPack.T5.Cell19.CutGd232
import SqPack.T5.Cell19.CutGd233
import SqPack.T5.Cell19.CutGd234
import SqPack.T5.Cell19.CutGd235
import SqPack.T5.Cell19.CutGd236
import SqPack.T5.Cell19.CutGd237
import SqPack.T5.Cell19.CutGd238
import SqPack.T5.Cell19.CutGd239
import SqPack.T5.Cell19.CutGd240
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N6B0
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
noncomputable def r1aabbaa : Panel := {r1aabba with xr := r1aabba.xl.mid r1aabba.xr}
noncomputable def r1aabbaaa : Panel := {r1aabbaa with yr := r1aabbaa.yl.mid r1aabbaa.yr}
noncomputable def r1aabbaaaa : Panel := {r1aabbaaa with xr := r1aabbaaa.xl.mid r1aabbaaa.xr}
noncomputable def r1aabbaaaaa : Panel := {r1aabbaaaa with yr := r1aabbaaaa.yl.mid r1aabbaaaa.yr}
noncomputable def r1aabbaaaaaa : Panel := {r1aabbaaaaa with xr := r1aabbaaaaa.xl.mid r1aabbaaaaa.xr}
noncomputable def hg1aabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1aabbaaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaaaaa : SqPack.T5.Cell19.CutGd.S80438d875f0850ee.fees.valid (1/32768) (1/16384) r1aabbaaaaaa = true := by rw [panel_eq (a := r1aabbaaaaaa) (b := SqPack.T5.Cell19.CutGd.S80438d875f0850ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S80438d875f0850ee.valid
theorem cents1aabbaaaaaa : SqPack.T5.Cell19.CutGd.S80438d875f0850ee.fees.pass 25 6 (select hg1aabbaaaaaa hw) (select vg1aabbaaaaaa vw) = true := by decide +kernel
theorem g1aabbaaaaaa : At table 25 6 (1/32768) (1/16384) r1aabbaaaaaa := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaaaaa hg1aabbaaaaaa vg1aabbaaaaaa cents1aabbaaaaaa
noncomputable def r1aabbaaaaab : Panel := {r1aabbaaaaa with xl := r1aabbaaaaa.xl.mid r1aabbaaaaa.xr}
noncomputable def r1aabbaaaaaba : Panel := {r1aabbaaaaab with yr := r1aabbaaaaab.yl.mid r1aabbaaaaab.yr}
noncomputable def r1aabbaaaaabaa : Panel := {r1aabbaaaaaba with xr := r1aabbaaaaaba.xl.mid r1aabbaaaaaba.xr}
noncomputable def hg1aabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1aabbaaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaaaabaa : SqPack.T5.Cell19.CutGd.See846c63c8270d11.fees.valid (1/32768) (1/16384) r1aabbaaaaabaa = true := by rw [panel_eq (a := r1aabbaaaaabaa) (b := SqPack.T5.Cell19.CutGd.See846c63c8270d11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.See846c63c8270d11.valid
theorem cents1aabbaaaaabaa : SqPack.T5.Cell19.CutGd.See846c63c8270d11.fees.pass 25 6 (select hg1aabbaaaaabaa hw) (select vg1aabbaaaaabaa vw) = true := by decide +kernel
theorem g1aabbaaaaabaa : At table 25 6 (1/32768) (1/16384) r1aabbaaaaabaa := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaaaabaa hg1aabbaaaaabaa vg1aabbaaaaabaa cents1aabbaaaaabaa
noncomputable def r1aabbaaaaabab : Panel := {r1aabbaaaaaba with xl := r1aabbaaaaaba.xl.mid r1aabbaaaaaba.xr}
noncomputable def hg1aabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1aabbaaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaaaabab : SqPack.T5.Cell19.CutGd.S9260425d61966d96.fees.valid (1/32768) (1/16384) r1aabbaaaaabab = true := by rw [panel_eq (a := r1aabbaaaaabab) (b := SqPack.T5.Cell19.CutGd.S9260425d61966d96.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9260425d61966d96.valid
theorem cents1aabbaaaaabab : SqPack.T5.Cell19.CutGd.S9260425d61966d96.fees.pass 25 6 (select hg1aabbaaaaabab hw) (select vg1aabbaaaaabab vw) = true := by decide +kernel
theorem g1aabbaaaaabab : At table 25 6 (1/32768) (1/16384) r1aabbaaaaabab := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaaaabab hg1aabbaaaaabab vg1aabbaaaaabab cents1aabbaaaaabab
theorem g1aabbaaaaaba : At table 25 6 (1/32768) (1/16384) r1aabbaaaaaba := cutX (region := r1aabbaaaaaba) g1aabbaaaaabaa g1aabbaaaaabab
noncomputable def r1aabbaaaaabb : Panel := {r1aabbaaaaab with yl := r1aabbaaaaab.yl.mid r1aabbaaaaab.yr}
noncomputable def r1aabbaaaaabba : Panel := {r1aabbaaaaabb with xr := r1aabbaaaaabb.xl.mid r1aabbaaaaabb.xr}
noncomputable def r1aabbaaaaabbaa : Panel := {r1aabbaaaaabba with yr := r1aabbaaaaabba.yl.mid r1aabbaaaaabba.yr}
noncomputable def hg1aabbaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1aabbaaaaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaaaabbaa : SqPack.T5.Cell19.CutGd.Sc4ff8df5e3916ecc.fees.valid (1/32768) (1/16384) r1aabbaaaaabbaa = true := by rw [panel_eq (a := r1aabbaaaaabbaa) (b := SqPack.T5.Cell19.CutGd.Sc4ff8df5e3916ecc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc4ff8df5e3916ecc.valid
theorem cents1aabbaaaaabbaa : SqPack.T5.Cell19.CutGd.Sc4ff8df5e3916ecc.fees.pass 25 6 (select hg1aabbaaaaabbaa hw) (select vg1aabbaaaaabbaa vw) = true := by decide +kernel
theorem g1aabbaaaaabbaa : At table 25 6 (1/32768) (1/16384) r1aabbaaaaabbaa := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaaaabbaa hg1aabbaaaaabbaa vg1aabbaaaaabbaa cents1aabbaaaaabbaa
noncomputable def r1aabbaaaaabbab : Panel := {r1aabbaaaaabba with yl := r1aabbaaaaabba.yl.mid r1aabbaaaaabba.yr}
noncomputable def r1aabbaaaaabbaba : Panel := {r1aabbaaaaabbab with xr := r1aabbaaaaabbab.xl.mid r1aabbaaaaabbab.xr}
noncomputable def hg1aabbaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1aabbaaaaabbaba : List (List ℕ) := [[3,0,0,0,0,0,0,0,1],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaaaabbaba : SqPack.T5.Cell19.CutGd.S92fd16ab1e1b1f12.fees.valid (1/32768) (1/16384) r1aabbaaaaabbaba = true := by rw [panel_eq (a := r1aabbaaaaabbaba) (b := SqPack.T5.Cell19.CutGd.S92fd16ab1e1b1f12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S92fd16ab1e1b1f12.valid
theorem cents1aabbaaaaabbaba : SqPack.T5.Cell19.CutGd.S92fd16ab1e1b1f12.fees.pass 25 6 (select hg1aabbaaaaabbaba hw) (select vg1aabbaaaaabbaba vw) = true := by decide +kernel
theorem g1aabbaaaaabbaba : At table 25 6 (1/32768) (1/16384) r1aabbaaaaabbaba := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaaaabbaba hg1aabbaaaaabbaba vg1aabbaaaaabbaba cents1aabbaaaaabbaba
noncomputable def r1aabbaaaaabbabb : Panel := {r1aabbaaaaabbab with xl := r1aabbaaaaabbab.xl.mid r1aabbaaaaabbab.xr}
noncomputable def hg1aabbaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1aabbaaaaabbabb : List (List ℕ) := [[3,0,0,0,0,0,0,0,1],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaaaabbabb : SqPack.T5.Cell19.CutGd.S5c1e5145990be326.fees.valid (1/32768) (1/16384) r1aabbaaaaabbabb = true := by rw [panel_eq (a := r1aabbaaaaabbabb) (b := SqPack.T5.Cell19.CutGd.S5c1e5145990be326.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5c1e5145990be326.valid
theorem cents1aabbaaaaabbabb : SqPack.T5.Cell19.CutGd.S5c1e5145990be326.fees.pass 25 6 (select hg1aabbaaaaabbabb hw) (select vg1aabbaaaaabbabb vw) = true := by decide +kernel
theorem g1aabbaaaaabbabb : At table 25 6 (1/32768) (1/16384) r1aabbaaaaabbabb := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaaaabbabb hg1aabbaaaaabbabb vg1aabbaaaaabbabb cents1aabbaaaaabbabb
theorem g1aabbaaaaabbab : At table 25 6 (1/32768) (1/16384) r1aabbaaaaabbab := cutX (region := r1aabbaaaaabbab) g1aabbaaaaabbaba g1aabbaaaaabbabb
theorem g1aabbaaaaabba : At table 25 6 (1/32768) (1/16384) r1aabbaaaaabba := cutY (region := r1aabbaaaaabba) g1aabbaaaaabbaa g1aabbaaaaabbab
noncomputable def r1aabbaaaaabbb : Panel := {r1aabbaaaaabb with xl := r1aabbaaaaabb.xl.mid r1aabbaaaaabb.xr}
noncomputable def hg1aabbaaaaabbb : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1aabbaaaaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0,1],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaaaabbb : SqPack.T5.Cell19.CutGd.Scac76bf408358aea.fees.valid (1/32768) (1/16384) r1aabbaaaaabbb = true := by rw [panel_eq (a := r1aabbaaaaabbb) (b := SqPack.T5.Cell19.CutGd.Scac76bf408358aea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scac76bf408358aea.valid
theorem cents1aabbaaaaabbb : SqPack.T5.Cell19.CutGd.Scac76bf408358aea.fees.pass 25 6 (select hg1aabbaaaaabbb hw) (select vg1aabbaaaaabbb vw) = true := by decide +kernel
theorem g1aabbaaaaabbb : At table 25 6 (1/32768) (1/16384) r1aabbaaaaabbb := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaaaabbb hg1aabbaaaaabbb vg1aabbaaaaabbb cents1aabbaaaaabbb
theorem g1aabbaaaaabb : At table 25 6 (1/32768) (1/16384) r1aabbaaaaabb := cutX (region := r1aabbaaaaabb) g1aabbaaaaabba g1aabbaaaaabbb
theorem g1aabbaaaaab : At table 25 6 (1/32768) (1/16384) r1aabbaaaaab := cutY (region := r1aabbaaaaab) g1aabbaaaaaba g1aabbaaaaabb
theorem g1aabbaaaaa : At table 25 6 (1/32768) (1/16384) r1aabbaaaaa := cutX (region := r1aabbaaaaa) g1aabbaaaaaa g1aabbaaaaab
noncomputable def r1aabbaaaab : Panel := {r1aabbaaaa with yl := r1aabbaaaa.yl.mid r1aabbaaaa.yr}
noncomputable def r1aabbaaaaba : Panel := {r1aabbaaaab with xr := r1aabbaaaab.xl.mid r1aabbaaaab.xr}
noncomputable def hg1aabbaaaaba : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1aabbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaaaba : SqPack.T5.Cell19.CutGd.S311e2945284af860.fees.valid (1/32768) (1/16384) r1aabbaaaaba = true := by rw [panel_eq (a := r1aabbaaaaba) (b := SqPack.T5.Cell19.CutGd.S311e2945284af860.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S311e2945284af860.valid
theorem cents1aabbaaaaba : SqPack.T5.Cell19.CutGd.S311e2945284af860.fees.pass 25 6 (select hg1aabbaaaaba hw) (select vg1aabbaaaaba vw) = true := by decide +kernel
theorem g1aabbaaaaba : At table 25 6 (1/32768) (1/16384) r1aabbaaaaba := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaaaba hg1aabbaaaaba vg1aabbaaaaba cents1aabbaaaaba
noncomputable def r1aabbaaaabb : Panel := {r1aabbaaaab with xl := r1aabbaaaab.xl.mid r1aabbaaaab.xr}
noncomputable def hg1aabbaaaabb : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1aabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaaabb : SqPack.T5.Cell19.CutGd.Se1c114fc39c6baf2.fees.valid (1/32768) (1/16384) r1aabbaaaabb = true := by rw [panel_eq (a := r1aabbaaaabb) (b := SqPack.T5.Cell19.CutGd.Se1c114fc39c6baf2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se1c114fc39c6baf2.valid
theorem cents1aabbaaaabb : SqPack.T5.Cell19.CutGd.Se1c114fc39c6baf2.fees.pass 25 6 (select hg1aabbaaaabb hw) (select vg1aabbaaaabb vw) = true := by decide +kernel
theorem g1aabbaaaabb : At table 25 6 (1/32768) (1/16384) r1aabbaaaabb := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaaabb hg1aabbaaaabb vg1aabbaaaabb cents1aabbaaaabb
theorem g1aabbaaaab : At table 25 6 (1/32768) (1/16384) r1aabbaaaab := cutX (region := r1aabbaaaab) g1aabbaaaaba g1aabbaaaabb
theorem g1aabbaaaa : At table 25 6 (1/32768) (1/16384) r1aabbaaaa := cutY (region := r1aabbaaaa) g1aabbaaaaa g1aabbaaaab
noncomputable def r1aabbaaab : Panel := {r1aabbaaa with xl := r1aabbaaa.xl.mid r1aabbaaa.xr}
noncomputable def hg1aabbaaab : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1aabbaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaab : SqPack.T5.Cell19.CutGd.S30c0fdf8f0810f4b.fees.valid (1/32768) (1/16384) r1aabbaaab = true := by rw [panel_eq (a := r1aabbaaab) (b := SqPack.T5.Cell19.CutGd.S30c0fdf8f0810f4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S30c0fdf8f0810f4b.valid
theorem cents1aabbaaab : SqPack.T5.Cell19.CutGd.S30c0fdf8f0810f4b.fees.pass 25 6 (select hg1aabbaaab hw) (select vg1aabbaaab vw) = true := by decide +kernel
theorem g1aabbaaab : At table 25 6 (1/32768) (1/16384) r1aabbaaab := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaab hg1aabbaaab vg1aabbaaab cents1aabbaaab
theorem g1aabbaaa : At table 25 6 (1/32768) (1/16384) r1aabbaaa := cutX (region := r1aabbaaa) g1aabbaaaa g1aabbaaab
noncomputable def r1aabbaab : Panel := {r1aabbaa with yl := r1aabbaa.yl.mid r1aabbaa.yr}
noncomputable def r1aabbaaba : Panel := {r1aabbaab with xr := r1aabbaab.xl.mid r1aabbaab.xr}
noncomputable def r1aabbaabaa : Panel := {r1aabbaaba with yr := r1aabbaaba.yl.mid r1aabbaaba.yr}
noncomputable def r1aabbaabaaa : Panel := {r1aabbaabaa with xr := r1aabbaabaa.xl.mid r1aabbaabaa.xr}
noncomputable def r1aabbaabaaaa : Panel := {r1aabbaabaaa with yr := r1aabbaabaaa.yl.mid r1aabbaabaaa.yr}
noncomputable def r1aabbaabaaaaa : Panel := {r1aabbaabaaaa with xr := r1aabbaabaaaa.xl.mid r1aabbaabaaaa.xr}
noncomputable def hg1aabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1aabbaabaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0,1],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabaaaaa : SqPack.T5.Cell19.CutGd.S2f465268a6d9a42a.fees.valid (1/32768) (1/16384) r1aabbaabaaaaa = true := by rw [panel_eq (a := r1aabbaabaaaaa) (b := SqPack.T5.Cell19.CutGd.S2f465268a6d9a42a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2f465268a6d9a42a.valid
theorem cents1aabbaabaaaaa : SqPack.T5.Cell19.CutGd.S2f465268a6d9a42a.fees.pass 25 6 (select hg1aabbaabaaaaa hw) (select vg1aabbaabaaaaa vw) = true := by decide +kernel
theorem g1aabbaabaaaaa : At table 25 6 (1/32768) (1/16384) r1aabbaabaaaaa := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabaaaaa hg1aabbaabaaaaa vg1aabbaabaaaaa cents1aabbaabaaaaa
noncomputable def r1aabbaabaaaab : Panel := {r1aabbaabaaaa with xl := r1aabbaabaaaa.xl.mid r1aabbaabaaaa.xr}
noncomputable def r1aabbaabaaaaba : Panel := {r1aabbaabaaaab with yr := r1aabbaabaaaab.yl.mid r1aabbaabaaaab.yr}
noncomputable def r1aabbaabaaaabaa : Panel := {r1aabbaabaaaaba with xr := r1aabbaabaaaaba.xl.mid r1aabbaabaaaaba.xr}
noncomputable def hg1aabbaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1aabbaabaaaabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0,1],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabaaaabaa : SqPack.T5.Cell19.CutGd.Sfdea17b9c6dd1da1.fees.valid (1/32768) (1/16384) r1aabbaabaaaabaa = true := by rw [panel_eq (a := r1aabbaabaaaabaa) (b := SqPack.T5.Cell19.CutGd.Sfdea17b9c6dd1da1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfdea17b9c6dd1da1.valid
theorem cents1aabbaabaaaabaa : SqPack.T5.Cell19.CutGd.Sfdea17b9c6dd1da1.fees.pass 25 6 (select hg1aabbaabaaaabaa hw) (select vg1aabbaabaaaabaa vw) = true := by decide +kernel
theorem g1aabbaabaaaabaa : At table 25 6 (1/32768) (1/16384) r1aabbaabaaaabaa := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabaaaabaa hg1aabbaabaaaabaa vg1aabbaabaaaabaa cents1aabbaabaaaabaa
noncomputable def r1aabbaabaaaabab : Panel := {r1aabbaabaaaaba with xl := r1aabbaabaaaaba.xl.mid r1aabbaabaaaaba.xr}
noncomputable def hg1aabbaabaaaabab : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1aabbaabaaaabab : List (List ℕ) := [[3,0,0,0,0,0,0,0,1],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabaaaabab : SqPack.T5.Cell19.CutGd.S6eddf1cbbc7f7e0d.fees.valid (1/32768) (1/16384) r1aabbaabaaaabab = true := by rw [panel_eq (a := r1aabbaabaaaabab) (b := SqPack.T5.Cell19.CutGd.S6eddf1cbbc7f7e0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6eddf1cbbc7f7e0d.valid
theorem cents1aabbaabaaaabab : SqPack.T5.Cell19.CutGd.S6eddf1cbbc7f7e0d.fees.pass 25 6 (select hg1aabbaabaaaabab hw) (select vg1aabbaabaaaabab vw) = true := by decide +kernel
theorem g1aabbaabaaaabab : At table 25 6 (1/32768) (1/16384) r1aabbaabaaaabab := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabaaaabab hg1aabbaabaaaabab vg1aabbaabaaaabab cents1aabbaabaaaabab
theorem g1aabbaabaaaaba : At table 25 6 (1/32768) (1/16384) r1aabbaabaaaaba := cutX (region := r1aabbaabaaaaba) g1aabbaabaaaabaa g1aabbaabaaaabab
noncomputable def r1aabbaabaaaabb : Panel := {r1aabbaabaaaab with yl := r1aabbaabaaaab.yl.mid r1aabbaabaaaab.yr}
noncomputable def hg1aabbaabaaaabb : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1aabbaabaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabaaaabb : SqPack.T5.Cell19.CutGd.Seb010d042cca49e0.fees.valid (1/32768) (1/16384) r1aabbaabaaaabb = true := by rw [panel_eq (a := r1aabbaabaaaabb) (b := SqPack.T5.Cell19.CutGd.Seb010d042cca49e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Seb010d042cca49e0.valid
theorem cents1aabbaabaaaabb : SqPack.T5.Cell19.CutGd.Seb010d042cca49e0.fees.pass 25 6 (select hg1aabbaabaaaabb hw) (select vg1aabbaabaaaabb vw) = true := by decide +kernel
theorem g1aabbaabaaaabb : At table 25 6 (1/32768) (1/16384) r1aabbaabaaaabb := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabaaaabb hg1aabbaabaaaabb vg1aabbaabaaaabb cents1aabbaabaaaabb
theorem g1aabbaabaaaab : At table 25 6 (1/32768) (1/16384) r1aabbaabaaaab := cutY (region := r1aabbaabaaaab) g1aabbaabaaaaba g1aabbaabaaaabb
theorem g1aabbaabaaaa : At table 25 6 (1/32768) (1/16384) r1aabbaabaaaa := cutX (region := r1aabbaabaaaa) g1aabbaabaaaaa g1aabbaabaaaab
noncomputable def r1aabbaabaaab : Panel := {r1aabbaabaaa with yl := r1aabbaabaaa.yl.mid r1aabbaabaaa.yr}
noncomputable def r1aabbaabaaaba : Panel := {r1aabbaabaaab with xr := r1aabbaabaaab.xl.mid r1aabbaabaaab.xr}
noncomputable def hg1aabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1aabbaabaaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0,1],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabaaaba : SqPack.T5.Cell19.CutGd.S7c69f444e1e37eb9.fees.valid (1/32768) (1/16384) r1aabbaabaaaba = true := by rw [panel_eq (a := r1aabbaabaaaba) (b := SqPack.T5.Cell19.CutGd.S7c69f444e1e37eb9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7c69f444e1e37eb9.valid
theorem cents1aabbaabaaaba : SqPack.T5.Cell19.CutGd.S7c69f444e1e37eb9.fees.pass 25 6 (select hg1aabbaabaaaba hw) (select vg1aabbaabaaaba vw) = true := by decide +kernel
theorem g1aabbaabaaaba : At table 25 6 (1/32768) (1/16384) r1aabbaabaaaba := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabaaaba hg1aabbaabaaaba vg1aabbaabaaaba cents1aabbaabaaaba
noncomputable def r1aabbaabaaabb : Panel := {r1aabbaabaaab with xl := r1aabbaabaaab.xl.mid r1aabbaabaaab.xr}
noncomputable def hg1aabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1aabbaabaaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0,1],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabaaabb : SqPack.T5.Cell19.CutGd.S8dae3792aacf33ad.fees.valid (1/32768) (1/16384) r1aabbaabaaabb = true := by rw [panel_eq (a := r1aabbaabaaabb) (b := SqPack.T5.Cell19.CutGd.S8dae3792aacf33ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8dae3792aacf33ad.valid
theorem cents1aabbaabaaabb : SqPack.T5.Cell19.CutGd.S8dae3792aacf33ad.fees.pass 25 6 (select hg1aabbaabaaabb hw) (select vg1aabbaabaaabb vw) = true := by decide +kernel
theorem g1aabbaabaaabb : At table 25 6 (1/32768) (1/16384) r1aabbaabaaabb := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabaaabb hg1aabbaabaaabb vg1aabbaabaaabb cents1aabbaabaaabb
theorem g1aabbaabaaab : At table 25 6 (1/32768) (1/16384) r1aabbaabaaab := cutX (region := r1aabbaabaaab) g1aabbaabaaaba g1aabbaabaaabb
theorem g1aabbaabaaa : At table 25 6 (1/32768) (1/16384) r1aabbaabaaa := cutY (region := r1aabbaabaaa) g1aabbaabaaaa g1aabbaabaaab
noncomputable def r1aabbaabaab : Panel := {r1aabbaabaa with xl := r1aabbaabaa.xl.mid r1aabbaabaa.xr}
noncomputable def hg1aabbaabaab : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1aabbaabaab : List (List ℕ) := [[3,0,0,0,0,0,0,0,1],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabaab : SqPack.T5.Cell19.CutGd.S135024a572292fc4.fees.valid (1/32768) (1/16384) r1aabbaabaab = true := by rw [panel_eq (a := r1aabbaabaab) (b := SqPack.T5.Cell19.CutGd.S135024a572292fc4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S135024a572292fc4.valid
theorem cents1aabbaabaab : SqPack.T5.Cell19.CutGd.S135024a572292fc4.fees.pass 25 6 (select hg1aabbaabaab hw) (select vg1aabbaabaab vw) = true := by decide +kernel
theorem g1aabbaabaab : At table 25 6 (1/32768) (1/16384) r1aabbaabaab := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabaab hg1aabbaabaab vg1aabbaabaab cents1aabbaabaab
theorem g1aabbaabaa : At table 25 6 (1/32768) (1/16384) r1aabbaabaa := cutX (region := r1aabbaabaa) g1aabbaabaaa g1aabbaabaab
noncomputable def r1aabbaabab : Panel := {r1aabbaaba with yl := r1aabbaaba.yl.mid r1aabbaaba.yr}
noncomputable def r1aabbaababa : Panel := {r1aabbaabab with xr := r1aabbaabab.xl.mid r1aabbaabab.xr}
noncomputable def r1aabbaababaa : Panel := {r1aabbaababa with yr := r1aabbaababa.yl.mid r1aabbaababa.yr}
noncomputable def r1aabbaababaaa : Panel := {r1aabbaababaa with xr := r1aabbaababaa.xl.mid r1aabbaababaa.xr}
noncomputable def hg1aabbaababaaa : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1aabbaababaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababaaa : SqPack.T5.Cell19.CutGd.S260a1d707b7fc76f.fees.valid (1/32768) (1/16384) r1aabbaababaaa = true := by rw [panel_eq (a := r1aabbaababaaa) (b := SqPack.T5.Cell19.CutGd.S260a1d707b7fc76f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S260a1d707b7fc76f.valid
theorem cents1aabbaababaaa : SqPack.T5.Cell19.CutGd.S260a1d707b7fc76f.fees.pass 25 6 (select hg1aabbaababaaa hw) (select vg1aabbaababaaa vw) = true := by decide +kernel
theorem g1aabbaababaaa : At table 25 6 (1/32768) (1/16384) r1aabbaababaaa := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababaaa hg1aabbaababaaa vg1aabbaababaaa cents1aabbaababaaa
noncomputable def r1aabbaababaab : Panel := {r1aabbaababaa with xl := r1aabbaababaa.xl.mid r1aabbaababaa.xr}
noncomputable def hg1aabbaababaab : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1aabbaababaab : List (List ℕ) := [[3,0,0,0,0,0,0,0,1],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababaab : SqPack.T5.Cell19.CutGd.S82593d7cf8b0bb3c.fees.valid (1/32768) (1/16384) r1aabbaababaab = true := by rw [panel_eq (a := r1aabbaababaab) (b := SqPack.T5.Cell19.CutGd.S82593d7cf8b0bb3c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S82593d7cf8b0bb3c.valid
theorem cents1aabbaababaab : SqPack.T5.Cell19.CutGd.S82593d7cf8b0bb3c.fees.pass 25 6 (select hg1aabbaababaab hw) (select vg1aabbaababaab vw) = true := by decide +kernel
theorem g1aabbaababaab : At table 25 6 (1/32768) (1/16384) r1aabbaababaab := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababaab hg1aabbaababaab vg1aabbaababaab cents1aabbaababaab
theorem g1aabbaababaa : At table 25 6 (1/32768) (1/16384) r1aabbaababaa := cutX (region := r1aabbaababaa) g1aabbaababaaa g1aabbaababaab
noncomputable def r1aabbaababab : Panel := {r1aabbaababa with yl := r1aabbaababa.yl.mid r1aabbaababa.yr}
noncomputable def hg1aabbaababab : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1aabbaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababab : SqPack.T5.Cell19.CutGd.S814af5c58be7a12c.fees.valid (1/32768) (1/16384) r1aabbaababab = true := by rw [panel_eq (a := r1aabbaababab) (b := SqPack.T5.Cell19.CutGd.S814af5c58be7a12c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S814af5c58be7a12c.valid
theorem cents1aabbaababab : SqPack.T5.Cell19.CutGd.S814af5c58be7a12c.fees.pass 25 6 (select hg1aabbaababab hw) (select vg1aabbaababab vw) = true := by decide +kernel
theorem g1aabbaababab : At table 25 6 (1/32768) (1/16384) r1aabbaababab := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababab hg1aabbaababab vg1aabbaababab cents1aabbaababab
theorem g1aabbaababa : At table 25 6 (1/32768) (1/16384) r1aabbaababa := cutY (region := r1aabbaababa) g1aabbaababaa g1aabbaababab
noncomputable def r1aabbaababb : Panel := {r1aabbaabab with xl := r1aabbaabab.xl.mid r1aabbaabab.xr}
noncomputable def hg1aabbaababb : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1aabbaababb : List (List ℕ) := [[3,0,0,0,0,0,0,0,1],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababb : SqPack.T5.Cell19.CutGd.Safcdc1d6ab961c02.fees.valid (1/32768) (1/16384) r1aabbaababb = true := by rw [panel_eq (a := r1aabbaababb) (b := SqPack.T5.Cell19.CutGd.Safcdc1d6ab961c02.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Safcdc1d6ab961c02.valid
theorem cents1aabbaababb : SqPack.T5.Cell19.CutGd.Safcdc1d6ab961c02.fees.pass 25 6 (select hg1aabbaababb hw) (select vg1aabbaababb vw) = true := by decide +kernel
theorem g1aabbaababb : At table 25 6 (1/32768) (1/16384) r1aabbaababb := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababb hg1aabbaababb vg1aabbaababb cents1aabbaababb
theorem g1aabbaabab : At table 25 6 (1/32768) (1/16384) r1aabbaabab := cutX (region := r1aabbaabab) g1aabbaababa g1aabbaababb
theorem g1aabbaaba : At table 25 6 (1/32768) (1/16384) r1aabbaaba := cutY (region := r1aabbaaba) g1aabbaabaa g1aabbaabab
noncomputable def r1aabbaabb : Panel := {r1aabbaab with xl := r1aabbaab.xl.mid r1aabbaab.xr}
noncomputable def r1aabbaabba : Panel := {r1aabbaabb with yr := r1aabbaabb.yl.mid r1aabbaabb.yr}
noncomputable def r1aabbaabbaa : Panel := {r1aabbaabba with xr := r1aabbaabba.xl.mid r1aabbaabba.xr}
noncomputable def hg1aabbaabbaa : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1aabbaabbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0,1],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbaa : SqPack.T5.Cell19.CutGd.Sbf896500a0a7e809.fees.valid (1/32768) (1/16384) r1aabbaabbaa = true := by rw [panel_eq (a := r1aabbaabbaa) (b := SqPack.T5.Cell19.CutGd.Sbf896500a0a7e809.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbf896500a0a7e809.valid
theorem cents1aabbaabbaa : SqPack.T5.Cell19.CutGd.Sbf896500a0a7e809.fees.pass 25 6 (select hg1aabbaabbaa hw) (select vg1aabbaabbaa vw) = true := by decide +kernel
theorem g1aabbaabbaa : At table 25 6 (1/32768) (1/16384) r1aabbaabbaa := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbaa hg1aabbaabbaa vg1aabbaabbaa cents1aabbaabbaa
noncomputable def r1aabbaabbab : Panel := {r1aabbaabba with xl := r1aabbaabba.xl.mid r1aabbaabba.xr}
noncomputable def r1aabbaabbaba : Panel := {r1aabbaabbab with yr := r1aabbaabbab.yl.mid r1aabbaabbab.yr}
noncomputable def r1aabbaabbabaa : Panel := {r1aabbaabbaba with xr := r1aabbaabbaba.xl.mid r1aabbaabbaba.xr}
noncomputable def hg1aabbaabbabaa : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1aabbaabbabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0,1],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabaa : SqPack.T5.Cell19.CutGd.Sd6dd7b4cd0db4240.fees.valid (1/32768) (1/16384) r1aabbaabbabaa = true := by rw [panel_eq (a := r1aabbaabbabaa) (b := SqPack.T5.Cell19.CutGd.Sd6dd7b4cd0db4240.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd6dd7b4cd0db4240.valid
theorem cents1aabbaabbabaa : SqPack.T5.Cell19.CutGd.Sd6dd7b4cd0db4240.fees.pass 25 6 (select hg1aabbaabbabaa hw) (select vg1aabbaabbabaa vw) = true := by decide +kernel
theorem g1aabbaabbabaa : At table 25 6 (1/32768) (1/16384) r1aabbaabbabaa := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabaa hg1aabbaabbabaa vg1aabbaabbabaa cents1aabbaabbabaa
noncomputable def r1aabbaabbabab : Panel := {r1aabbaabbaba with xl := r1aabbaabbaba.xl.mid r1aabbaabbaba.xr}
noncomputable def r1aabbaabbababa : Panel := {r1aabbaabbabab with yr := r1aabbaabbabab.yl.mid r1aabbaabbabab.yr}
noncomputable def hg1aabbaabbababa : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1aabbaabbababa : List (List ℕ) := [[2,0,3,1,0,1],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbababa : SqPack.T5.Cell19.CutGd.S10046cec84b2dfe4.fees.valid (1/32768) (1/16384) r1aabbaabbababa = true := by rw [panel_eq (a := r1aabbaabbababa) (b := SqPack.T5.Cell19.CutGd.S10046cec84b2dfe4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S10046cec84b2dfe4.valid
theorem cents1aabbaabbababa : SqPack.T5.Cell19.CutGd.S10046cec84b2dfe4.fees.pass 25 6 (select hg1aabbaabbababa hw) (select vg1aabbaabbababa vw) = true := by decide +kernel
theorem g1aabbaabbababa : At table 25 6 (1/32768) (1/16384) r1aabbaabbababa := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbababa hg1aabbaabbababa vg1aabbaabbababa cents1aabbaabbababa
noncomputable def r1aabbaabbababb : Panel := {r1aabbaabbabab with yl := r1aabbaabbabab.yl.mid r1aabbaabbabab.yr}
noncomputable def r1aabbaabbababba : Panel := {r1aabbaabbababb with xr := r1aabbaabbababb.xl.mid r1aabbaabbababb.xr}
noncomputable def hg1aabbaabbababba : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1aabbaabbababba : List (List ℕ) := [[3,1,0,0,1,0,1],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbababba : SqPack.T5.Cell19.CutGd.Se2944ad3044c3277.fees.valid (1/32768) (1/16384) r1aabbaabbababba = true := by rw [panel_eq (a := r1aabbaabbababba) (b := SqPack.T5.Cell19.CutGd.Se2944ad3044c3277.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se2944ad3044c3277.valid
theorem cents1aabbaabbababba : SqPack.T5.Cell19.CutGd.Se2944ad3044c3277.fees.pass 25 6 (select hg1aabbaabbababba hw) (select vg1aabbaabbababba vw) = true := by decide +kernel
theorem g1aabbaabbababba : At table 25 6 (1/32768) (1/16384) r1aabbaabbababba := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbababba hg1aabbaabbababba vg1aabbaabbababba cents1aabbaabbababba
noncomputable def r1aabbaabbababbb : Panel := {r1aabbaabbababb with xl := r1aabbaabbababb.xl.mid r1aabbaabbababb.xr}
noncomputable def r1aabbaabbababbba : Panel := {r1aabbaabbababbb with yr := r1aabbaabbababbb.yl.mid r1aabbaabbababbb.yr}
noncomputable def r1aabbaabbababbbaa : Panel := {r1aabbaabbababbba with xr := r1aabbaabbababbba.xl.mid r1aabbaabbababbba.xr}
noncomputable def hg1aabbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1aabbaabbababbbaa : List (List ℕ) := [[3,3,1,0,1],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbababbbaa : SqPack.T5.Cell19.CutGd.S5221becf433c0a98.fees.valid (1/32768) (1/16384) r1aabbaabbababbbaa = true := by rw [panel_eq (a := r1aabbaabbababbbaa) (b := SqPack.T5.Cell19.CutGd.S5221becf433c0a98.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5221becf433c0a98.valid
theorem cents1aabbaabbababbbaa : SqPack.T5.Cell19.CutGd.S5221becf433c0a98.fees.pass 25 6 (select hg1aabbaabbababbbaa hw) (select vg1aabbaabbababbbaa vw) = true := by decide +kernel
theorem g1aabbaabbababbbaa : At table 25 6 (1/32768) (1/16384) r1aabbaabbababbbaa := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbababbbaa hg1aabbaabbababbbaa vg1aabbaabbababbbaa cents1aabbaabbababbbaa
noncomputable def r1aabbaabbababbbab : Panel := {r1aabbaabbababbba with xl := r1aabbaabbababbba.xl.mid r1aabbaabbababbba.xr}
noncomputable def hg1aabbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1aabbaabbababbbab : List (List ℕ) := [[3,8],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbababbbab : SqPack.T5.Cell19.CutGd.S3f17e73badb7f873.fees.valid (1/32768) (1/16384) r1aabbaabbababbbab = true := by rw [panel_eq (a := r1aabbaabbababbbab) (b := SqPack.T5.Cell19.CutGd.S3f17e73badb7f873.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3f17e73badb7f873.valid
theorem cents1aabbaabbababbbab : SqPack.T5.Cell19.CutGd.S3f17e73badb7f873.fees.pass 25 6 (select hg1aabbaabbababbbab hw) (select vg1aabbaabbababbbab vw) = true := by decide +kernel
theorem g1aabbaabbababbbab : At table 25 6 (1/32768) (1/16384) r1aabbaabbababbbab := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbababbbab hg1aabbaabbababbbab vg1aabbaabbababbbab cents1aabbaabbababbbab
theorem g1aabbaabbababbba : At table 25 6 (1/32768) (1/16384) r1aabbaabbababbba := cutX (region := r1aabbaabbababbba) g1aabbaabbababbbaa g1aabbaabbababbbab
noncomputable def r1aabbaabbababbbb : Panel := {r1aabbaabbababbb with yl := r1aabbaabbababbb.yl.mid r1aabbaabbababbb.yr}
noncomputable def hg1aabbaabbababbbb : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1aabbaabbababbbb : List (List ℕ) := [[2,0,8],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbababbbb : SqPack.T5.Cell19.CutGd.S513966f6e31ab186.fees.valid (1/32768) (1/16384) r1aabbaabbababbbb = true := by rw [panel_eq (a := r1aabbaabbababbbb) (b := SqPack.T5.Cell19.CutGd.S513966f6e31ab186.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S513966f6e31ab186.valid
theorem cents1aabbaabbababbbb : SqPack.T5.Cell19.CutGd.S513966f6e31ab186.fees.pass 25 6 (select hg1aabbaabbababbbb hw) (select vg1aabbaabbababbbb vw) = true := by decide +kernel
theorem g1aabbaabbababbbb : At table 25 6 (1/32768) (1/16384) r1aabbaabbababbbb := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbababbbb hg1aabbaabbababbbb vg1aabbaabbababbbb cents1aabbaabbababbbb
theorem g1aabbaabbababbb : At table 25 6 (1/32768) (1/16384) r1aabbaabbababbb := cutY (region := r1aabbaabbababbb) g1aabbaabbababbba g1aabbaabbababbbb
theorem g1aabbaabbababb : At table 25 6 (1/32768) (1/16384) r1aabbaabbababb := cutX (region := r1aabbaabbababb) g1aabbaabbababba g1aabbaabbababbb
theorem g1aabbaabbabab : At table 25 6 (1/32768) (1/16384) r1aabbaabbabab := cutY (region := r1aabbaabbabab) g1aabbaabbababa g1aabbaabbababb
theorem g1aabbaabbaba : At table 25 6 (1/32768) (1/16384) r1aabbaabbaba := cutX (region := r1aabbaabbaba) g1aabbaabbabaa g1aabbaabbabab
noncomputable def r1aabbaabbabb : Panel := {r1aabbaabbab with yl := r1aabbaabbab.yl.mid r1aabbaabbab.yr}
noncomputable def r1aabbaabbabba : Panel := {r1aabbaabbabb with xr := r1aabbaabbabb.xl.mid r1aabbaabbabb.xr}
noncomputable def hg1aabbaabbabba : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1aabbaabbabba : List (List ℕ) := [[3,0,0,0,0,1,0,1],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabba : SqPack.T5.Cell19.CutGd.Sfd5523850f307b4a.fees.valid (1/32768) (1/16384) r1aabbaabbabba = true := by rw [panel_eq (a := r1aabbaabbabba) (b := SqPack.T5.Cell19.CutGd.Sfd5523850f307b4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfd5523850f307b4a.valid
theorem cents1aabbaabbabba : SqPack.T5.Cell19.CutGd.Sfd5523850f307b4a.fees.pass 25 6 (select hg1aabbaabbabba hw) (select vg1aabbaabbabba vw) = true := by decide +kernel
theorem g1aabbaabbabba : At table 25 6 (1/32768) (1/16384) r1aabbaabbabba := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabba hg1aabbaabbabba vg1aabbaabbabba cents1aabbaabbabba
noncomputable def r1aabbaabbabbb : Panel := {r1aabbaabbabb with xl := r1aabbaabbabb.xl.mid r1aabbaabbabb.xr}
noncomputable def r1aabbaabbabbba : Panel := {r1aabbaabbabbb with yr := r1aabbaabbabbb.yl.mid r1aabbaabbabbb.yr}
noncomputable def r1aabbaabbabbbaa : Panel := {r1aabbaabbabbba with xr := r1aabbaabbabbba.xl.mid r1aabbaabbabbba.xr}
noncomputable def hg1aabbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1aabbaabbabbbaa : List (List ℕ) := [[3,3,1,0,1],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabbbaa : SqPack.T5.Cell19.CutGd.Se199490be947d833.fees.valid (1/32768) (1/16384) r1aabbaabbabbbaa = true := by rw [panel_eq (a := r1aabbaabbabbbaa) (b := SqPack.T5.Cell19.CutGd.Se199490be947d833.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se199490be947d833.valid
theorem cents1aabbaabbabbbaa : SqPack.T5.Cell19.CutGd.Se199490be947d833.fees.pass 25 6 (select hg1aabbaabbabbbaa hw) (select vg1aabbaabbabbbaa vw) = true := by decide +kernel
theorem g1aabbaabbabbbaa : At table 25 6 (1/32768) (1/16384) r1aabbaabbabbbaa := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabbbaa hg1aabbaabbabbbaa vg1aabbaabbabbbaa cents1aabbaabbabbbaa
noncomputable def r1aabbaabbabbbab : Panel := {r1aabbaabbabbba with xl := r1aabbaabbabbba.xl.mid r1aabbaabbabbba.xr}
noncomputable def hg1aabbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1aabbaabbabbbab : List (List ℕ) := [[3,8],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabbbab : SqPack.T5.Cell19.CutGd.S6d74c1b1cc9d8bdb.fees.valid (1/32768) (1/16384) r1aabbaabbabbbab = true := by rw [panel_eq (a := r1aabbaabbabbbab) (b := SqPack.T5.Cell19.CutGd.S6d74c1b1cc9d8bdb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6d74c1b1cc9d8bdb.valid
theorem cents1aabbaabbabbbab : SqPack.T5.Cell19.CutGd.S6d74c1b1cc9d8bdb.fees.pass 25 6 (select hg1aabbaabbabbbab hw) (select vg1aabbaabbabbbab vw) = true := by decide +kernel
theorem g1aabbaabbabbbab : At table 25 6 (1/32768) (1/16384) r1aabbaabbabbbab := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabbbab hg1aabbaabbabbbab vg1aabbaabbabbbab cents1aabbaabbabbbab
theorem g1aabbaabbabbba : At table 25 6 (1/32768) (1/16384) r1aabbaabbabbba := cutX (region := r1aabbaabbabbba) g1aabbaabbabbbaa g1aabbaabbabbbab
noncomputable def r1aabbaabbabbbb : Panel := {r1aabbaabbabbb with yl := r1aabbaabbabbb.yl.mid r1aabbaabbabbb.yr}
noncomputable def r1aabbaabbabbbba : Panel := {r1aabbaabbabbbb with xr := r1aabbaabbabbbb.xl.mid r1aabbaabbabbbb.xr}
noncomputable def r1aabbaabbabbbbaa : Panel := {r1aabbaabbabbbba with yr := r1aabbaabbabbbba.yl.mid r1aabbaabbabbbba.yr}
noncomputable def hg1aabbaabbabbbbaa : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1aabbaabbabbbbaa : List (List ℕ) := [[3,5,0,1],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabbbbaa : SqPack.T5.Cell19.CutGd.Sddc31dd412013d5d.fees.valid (1/32768) (1/16384) r1aabbaabbabbbbaa = true := by rw [panel_eq (a := r1aabbaabbabbbbaa) (b := SqPack.T5.Cell19.CutGd.Sddc31dd412013d5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sddc31dd412013d5d.valid
theorem cents1aabbaabbabbbbaa : SqPack.T5.Cell19.CutGd.Sddc31dd412013d5d.fees.pass 25 6 (select hg1aabbaabbabbbbaa hw) (select vg1aabbaabbabbbbaa vw) = true := by decide +kernel
theorem g1aabbaabbabbbbaa : At table 25 6 (1/32768) (1/16384) r1aabbaabbabbbbaa := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabbbbaa hg1aabbaabbabbbbaa vg1aabbaabbabbbbaa cents1aabbaabbabbbbaa
noncomputable def r1aabbaabbabbbbab : Panel := {r1aabbaabbabbbba with yl := r1aabbaabbabbbba.yl.mid r1aabbaabbabbbba.yr}
noncomputable def r1aabbaabbabbbbaba : Panel := {r1aabbaabbabbbbab with xr := r1aabbaabbabbbbab.xl.mid r1aabbaabbabbbbab.xr}
noncomputable def hg1aabbaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1aabbaabbabbbbaba : List (List ℕ) := [[3,3,1,0,1],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabbbbaba : SqPack.T5.Cell19.CutGd.S06a3ab34aa8c5d6c.fees.valid (1/32768) (1/16384) r1aabbaabbabbbbaba = true := by rw [panel_eq (a := r1aabbaabbabbbbaba) (b := SqPack.T5.Cell19.CutGd.S06a3ab34aa8c5d6c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S06a3ab34aa8c5d6c.valid
theorem cents1aabbaabbabbbbaba : SqPack.T5.Cell19.CutGd.S06a3ab34aa8c5d6c.fees.pass 25 6 (select hg1aabbaabbabbbbaba hw) (select vg1aabbaabbabbbbaba vw) = true := by decide +kernel
theorem g1aabbaabbabbbbaba : At table 25 6 (1/32768) (1/16384) r1aabbaabbabbbbaba := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabbbbaba hg1aabbaabbabbbbaba vg1aabbaabbabbbbaba cents1aabbaabbabbbbaba
noncomputable def r1aabbaabbabbbbabb : Panel := {r1aabbaabbabbbbab with xl := r1aabbaabbabbbbab.xl.mid r1aabbaabbabbbbab.xr}
noncomputable def hg1aabbaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1aabbaabbabbbbabb : List (List ℕ) := [[3,8],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabbbbabb : SqPack.T5.Cell19.CutGd.S0c034f3d81f649fb.fees.valid (1/32768) (1/16384) r1aabbaabbabbbbabb = true := by rw [panel_eq (a := r1aabbaabbabbbbabb) (b := SqPack.T5.Cell19.CutGd.S0c034f3d81f649fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0c034f3d81f649fb.valid
theorem cents1aabbaabbabbbbabb : SqPack.T5.Cell19.CutGd.S0c034f3d81f649fb.fees.pass 25 6 (select hg1aabbaabbabbbbabb hw) (select vg1aabbaabbabbbbabb vw) = true := by decide +kernel
theorem g1aabbaabbabbbbabb : At table 25 6 (1/32768) (1/16384) r1aabbaabbabbbbabb := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabbbbabb hg1aabbaabbabbbbabb vg1aabbaabbabbbbabb cents1aabbaabbabbbbabb
theorem g1aabbaabbabbbbab : At table 25 6 (1/32768) (1/16384) r1aabbaabbabbbbab := cutX (region := r1aabbaabbabbbbab) g1aabbaabbabbbbaba g1aabbaabbabbbbabb
theorem g1aabbaabbabbbba : At table 25 6 (1/32768) (1/16384) r1aabbaabbabbbba := cutY (region := r1aabbaabbabbbba) g1aabbaabbabbbbaa g1aabbaabbabbbbab
noncomputable def r1aabbaabbabbbbb : Panel := {r1aabbaabbabbbb with xl := r1aabbaabbabbbb.xl.mid r1aabbaabbabbbb.xr}
noncomputable def hg1aabbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1aabbaabbabbbbb : List (List ℕ) := [[3,8],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabbbbb : SqPack.T5.Cell19.CutGd.S0c33c1f816064824.fees.valid (1/32768) (1/16384) r1aabbaabbabbbbb = true := by rw [panel_eq (a := r1aabbaabbabbbbb) (b := SqPack.T5.Cell19.CutGd.S0c33c1f816064824.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0c33c1f816064824.valid
theorem cents1aabbaabbabbbbb : SqPack.T5.Cell19.CutGd.S0c33c1f816064824.fees.pass 25 6 (select hg1aabbaabbabbbbb hw) (select vg1aabbaabbabbbbb vw) = true := by decide +kernel
theorem g1aabbaabbabbbbb : At table 25 6 (1/32768) (1/16384) r1aabbaabbabbbbb := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabbbbb hg1aabbaabbabbbbb vg1aabbaabbabbbbb cents1aabbaabbabbbbb
theorem g1aabbaabbabbbb : At table 25 6 (1/32768) (1/16384) r1aabbaabbabbbb := cutX (region := r1aabbaabbabbbb) g1aabbaabbabbbba g1aabbaabbabbbbb
theorem g1aabbaabbabbb : At table 25 6 (1/32768) (1/16384) r1aabbaabbabbb := cutY (region := r1aabbaabbabbb) g1aabbaabbabbba g1aabbaabbabbbb
theorem g1aabbaabbabb : At table 25 6 (1/32768) (1/16384) r1aabbaabbabb := cutX (region := r1aabbaabbabb) g1aabbaabbabba g1aabbaabbabbb
theorem g1aabbaabbab : At table 25 6 (1/32768) (1/16384) r1aabbaabbab := cutY (region := r1aabbaabbab) g1aabbaabbaba g1aabbaabbabb
theorem g1aabbaabba : At table 25 6 (1/32768) (1/16384) r1aabbaabba := cutX (region := r1aabbaabba) g1aabbaabbaa g1aabbaabbab
noncomputable def r1aabbaabbb : Panel := {r1aabbaabb with yl := r1aabbaabb.yl.mid r1aabbaabb.yr}
noncomputable def r1aabbaabbba : Panel := {r1aabbaabbb with xr := r1aabbaabbb.xl.mid r1aabbaabbb.xr}
noncomputable def hg1aabbaabbba : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1aabbaabbba : List (List ℕ) := [[3,0,0,0,0,0,0,0,1],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbba : SqPack.T5.Cell19.CutGd.Sdc356aeeb1d07c81.fees.valid (1/32768) (1/16384) r1aabbaabbba = true := by rw [panel_eq (a := r1aabbaabbba) (b := SqPack.T5.Cell19.CutGd.Sdc356aeeb1d07c81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdc356aeeb1d07c81.valid
theorem cents1aabbaabbba : SqPack.T5.Cell19.CutGd.Sdc356aeeb1d07c81.fees.pass 25 6 (select hg1aabbaabbba hw) (select vg1aabbaabbba vw) = true := by decide +kernel
theorem g1aabbaabbba : At table 25 6 (1/32768) (1/16384) r1aabbaabbba := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbba hg1aabbaabbba vg1aabbaabbba cents1aabbaabbba
noncomputable def r1aabbaabbbb : Panel := {r1aabbaabbb with xl := r1aabbaabbb.xl.mid r1aabbaabbb.xr}
noncomputable def r1aabbaabbbba : Panel := {r1aabbaabbbb with yr := r1aabbaabbbb.yl.mid r1aabbaabbbb.yr}
noncomputable def r1aabbaabbbbaa : Panel := {r1aabbaabbbba with xr := r1aabbaabbbba.xl.mid r1aabbaabbbba.xr}
noncomputable def hg1aabbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1aabbaabbbbaa : List (List ℕ) := [[3,2,0,1,0,1],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbaa : SqPack.T5.Cell19.CutGd.S443c55352926228e.fees.valid (1/32768) (1/16384) r1aabbaabbbbaa = true := by rw [panel_eq (a := r1aabbaabbbbaa) (b := SqPack.T5.Cell19.CutGd.S443c55352926228e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S443c55352926228e.valid
theorem cents1aabbaabbbbaa : SqPack.T5.Cell19.CutGd.S443c55352926228e.fees.pass 25 6 (select hg1aabbaabbbbaa hw) (select vg1aabbaabbbbaa vw) = true := by decide +kernel
theorem g1aabbaabbbbaa : At table 25 6 (1/32768) (1/16384) r1aabbaabbbbaa := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbaa hg1aabbaabbbbaa vg1aabbaabbbbaa cents1aabbaabbbbaa
noncomputable def r1aabbaabbbbab : Panel := {r1aabbaabbbba with xl := r1aabbaabbbba.xl.mid r1aabbaabbbba.xr}
noncomputable def hg1aabbaabbbbab : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1aabbaabbbbab : List (List ℕ) := [[2,0,8],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbab : SqPack.T5.Cell19.CutGd.Sd617bc14fc48d167.fees.valid (1/32768) (1/16384) r1aabbaabbbbab = true := by rw [panel_eq (a := r1aabbaabbbbab) (b := SqPack.T5.Cell19.CutGd.Sd617bc14fc48d167.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd617bc14fc48d167.valid
theorem cents1aabbaabbbbab : SqPack.T5.Cell19.CutGd.Sd617bc14fc48d167.fees.pass 25 6 (select hg1aabbaabbbbab hw) (select vg1aabbaabbbbab vw) = true := by decide +kernel
theorem g1aabbaabbbbab : At table 25 6 (1/32768) (1/16384) r1aabbaabbbbab := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbab hg1aabbaabbbbab vg1aabbaabbbbab cents1aabbaabbbbab
theorem g1aabbaabbbba : At table 25 6 (1/32768) (1/16384) r1aabbaabbbba := cutX (region := r1aabbaabbbba) g1aabbaabbbbaa g1aabbaabbbbab
noncomputable def r1aabbaabbbbb : Panel := {r1aabbaabbbb with yl := r1aabbaabbbb.yl.mid r1aabbaabbbb.yr}
noncomputable def r1aabbaabbbbba : Panel := {r1aabbaabbbbb with xr := r1aabbaabbbbb.xl.mid r1aabbaabbbbb.xr}
noncomputable def r1aabbaabbbbbaa : Panel := {r1aabbaabbbbba with yr := r1aabbaabbbbba.yl.mid r1aabbaabbbbba.yr}
noncomputable def r1aabbaabbbbbaaa : Panel := {r1aabbaabbbbbaa with xr := r1aabbaabbbbbaa.xl.mid r1aabbaabbbbbaa.xr}
noncomputable def hg1aabbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1aabbaabbbbbaaa : List (List ℕ) := [[3,2,0,1,0,1],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbbaaa : SqPack.T5.Cell19.CutGd.S34f215b44247a47c.fees.valid (1/32768) (1/16384) r1aabbaabbbbbaaa = true := by rw [panel_eq (a := r1aabbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGd.S34f215b44247a47c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S34f215b44247a47c.valid
theorem cents1aabbaabbbbbaaa : SqPack.T5.Cell19.CutGd.S34f215b44247a47c.fees.pass 25 6 (select hg1aabbaabbbbbaaa hw) (select vg1aabbaabbbbbaaa vw) = true := by decide +kernel
theorem g1aabbaabbbbbaaa : At table 25 6 (1/32768) (1/16384) r1aabbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbbaaa hg1aabbaabbbbbaaa vg1aabbaabbbbbaaa cents1aabbaabbbbbaaa
noncomputable def r1aabbaabbbbbaab : Panel := {r1aabbaabbbbbaa with xl := r1aabbaabbbbbaa.xl.mid r1aabbaabbbbbaa.xr}
noncomputable def hg1aabbaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1aabbaabbbbbaab : List (List ℕ) := [[2,0,7,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbbaab : SqPack.T5.Cell19.CutGd.Sa4390f9a3c754bb1.fees.valid (1/32768) (1/16384) r1aabbaabbbbbaab = true := by rw [panel_eq (a := r1aabbaabbbbbaab) (b := SqPack.T5.Cell19.CutGd.Sa4390f9a3c754bb1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa4390f9a3c754bb1.valid
theorem cents1aabbaabbbbbaab : SqPack.T5.Cell19.CutGd.Sa4390f9a3c754bb1.fees.pass 25 6 (select hg1aabbaabbbbbaab hw) (select vg1aabbaabbbbbaab vw) = true := by decide +kernel
theorem g1aabbaabbbbbaab : At table 25 6 (1/32768) (1/16384) r1aabbaabbbbbaab := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbbaab hg1aabbaabbbbbaab vg1aabbaabbbbbaab cents1aabbaabbbbbaab
theorem g1aabbaabbbbbaa : At table 25 6 (1/32768) (1/16384) r1aabbaabbbbbaa := cutX (region := r1aabbaabbbbbaa) g1aabbaabbbbbaaa g1aabbaabbbbbaab
noncomputable def r1aabbaabbbbbab : Panel := {r1aabbaabbbbba with yl := r1aabbaabbbbba.yl.mid r1aabbaabbbbba.yr}
noncomputable def r1aabbaabbbbbaba : Panel := {r1aabbaabbbbbab with xr := r1aabbaabbbbbab.xl.mid r1aabbaabbbbbab.xr}
noncomputable def hg1aabbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1aabbaabbbbbaba : List (List ℕ) := [[3,2,0,1,0,1],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbbaba : SqPack.T5.Cell19.CutGd.S0eee6e1e646ee6bd.fees.valid (1/32768) (1/16384) r1aabbaabbbbbaba = true := by rw [panel_eq (a := r1aabbaabbbbbaba) (b := SqPack.T5.Cell19.CutGd.S0eee6e1e646ee6bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0eee6e1e646ee6bd.valid
theorem cents1aabbaabbbbbaba : SqPack.T5.Cell19.CutGd.S0eee6e1e646ee6bd.fees.pass 25 6 (select hg1aabbaabbbbbaba hw) (select vg1aabbaabbbbbaba vw) = true := by decide +kernel
theorem g1aabbaabbbbbaba : At table 25 6 (1/32768) (1/16384) r1aabbaabbbbbaba := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbbaba hg1aabbaabbbbbaba vg1aabbaabbbbbaba cents1aabbaabbbbbaba
noncomputable def r1aabbaabbbbbabb : Panel := {r1aabbaabbbbbab with xl := r1aabbaabbbbbab.xl.mid r1aabbaabbbbbab.xr}
noncomputable def hg1aabbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1aabbaabbbbbabb : List (List ℕ) := [[3,8],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbbabb : SqPack.T5.Cell19.CutGd.S4e26c3245a999624.fees.valid (1/32768) (1/16384) r1aabbaabbbbbabb = true := by rw [panel_eq (a := r1aabbaabbbbbabb) (b := SqPack.T5.Cell19.CutGd.S4e26c3245a999624.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4e26c3245a999624.valid
theorem cents1aabbaabbbbbabb : SqPack.T5.Cell19.CutGd.S4e26c3245a999624.fees.pass 25 6 (select hg1aabbaabbbbbabb hw) (select vg1aabbaabbbbbabb vw) = true := by decide +kernel
theorem g1aabbaabbbbbabb : At table 25 6 (1/32768) (1/16384) r1aabbaabbbbbabb := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbbabb hg1aabbaabbbbbabb vg1aabbaabbbbbabb cents1aabbaabbbbbabb
theorem g1aabbaabbbbbab : At table 25 6 (1/32768) (1/16384) r1aabbaabbbbbab := cutX (region := r1aabbaabbbbbab) g1aabbaabbbbbaba g1aabbaabbbbbabb
theorem g1aabbaabbbbba : At table 25 6 (1/32768) (1/16384) r1aabbaabbbbba := cutY (region := r1aabbaabbbbba) g1aabbaabbbbbaa g1aabbaabbbbbab
noncomputable def r1aabbaabbbbbb : Panel := {r1aabbaabbbbb with xl := r1aabbaabbbbb.xl.mid r1aabbaabbbbb.xr}
noncomputable def hg1aabbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1aabbaabbbbbb : List (List ℕ) := [[3,8],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbbb : SqPack.T5.Cell19.CutGd.S06708556ba371336.fees.valid (1/32768) (1/16384) r1aabbaabbbbbb = true := by rw [panel_eq (a := r1aabbaabbbbbb) (b := SqPack.T5.Cell19.CutGd.S06708556ba371336.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S06708556ba371336.valid
theorem cents1aabbaabbbbbb : SqPack.T5.Cell19.CutGd.S06708556ba371336.fees.pass 25 6 (select hg1aabbaabbbbbb hw) (select vg1aabbaabbbbbb vw) = true := by decide +kernel
theorem g1aabbaabbbbbb : At table 25 6 (1/32768) (1/16384) r1aabbaabbbbbb := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbbb hg1aabbaabbbbbb vg1aabbaabbbbbb cents1aabbaabbbbbb
theorem g1aabbaabbbbb : At table 25 6 (1/32768) (1/16384) r1aabbaabbbbb := cutX (region := r1aabbaabbbbb) g1aabbaabbbbba g1aabbaabbbbbb
theorem g1aabbaabbbb : At table 25 6 (1/32768) (1/16384) r1aabbaabbbb := cutY (region := r1aabbaabbbb) g1aabbaabbbba g1aabbaabbbbb
theorem g1aabbaabbb : At table 25 6 (1/32768) (1/16384) r1aabbaabbb := cutX (region := r1aabbaabbb) g1aabbaabbba g1aabbaabbbb
theorem g1aabbaabb : At table 25 6 (1/32768) (1/16384) r1aabbaabb := cutY (region := r1aabbaabb) g1aabbaabba g1aabbaabbb
theorem g1aabbaab : At table 25 6 (1/32768) (1/16384) r1aabbaab := cutX (region := r1aabbaab) g1aabbaaba g1aabbaabb
theorem g1aabbaa : At table 25 6 (1/32768) (1/16384) r1aabbaa := cutY (region := r1aabbaa) g1aabbaaa g1aabbaab
#print axioms g1aabbaa
end SqPack.T5.Cell19.Cut25N6B0
