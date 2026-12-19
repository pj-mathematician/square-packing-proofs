import SqPack.T5.Cell19.Cut25N5B0Frame14
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1394
import SqPack.T5.Cell19.CutGo1395
import SqPack.T5.Cell19.CutGo1397
import SqPack.T5.Cell19.CutGo1398
import SqPack.T5.Cell19.CutGo1399
import SqPack.T5.Cell19.CutGo1400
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
noncomputable def r1abbaaaabaab : Panel := {r1abbaaaabaa with yl := r1abbaaaabaa.yl.mid r1abbaaaabaa.yr}
noncomputable def r1abbaaaabaaba : Panel := {r1abbaaaabaab with xr := r1abbaaaabaab.xl.mid r1abbaaaabaab.xr}
noncomputable def r1abbaaaabaabaa : Panel := {r1abbaaaabaaba with yr := r1abbaaaabaaba.yl.mid r1abbaaaabaaba.yr}
noncomputable def r1abbaaaabaabaaa : Panel := {r1abbaaaabaabaa with xr := r1abbaaaabaabaa.xl.mid r1abbaaaabaabaa.xr}
noncomputable def r1abbaaaabaabaaaa : Panel := {r1abbaaaabaabaaa with yr := r1abbaaaabaabaaa.yl.mid r1abbaaaabaabaaa.yr}
noncomputable def r1abbaaaabaabaaaaa : Panel := {r1abbaaaabaabaaaa with xr := r1abbaaaabaabaaaa.xl.mid r1abbaaaabaabaaaa.xr}
noncomputable def hg1abbaaaabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabaabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abbaaaabaabaaaaa : SqPack.T5.Cell19.CutGo.S6324693843b4b6e4.fees.valid (1/8192) (17/131072) r1abbaaaabaabaaaaa = true := by rw [panel_eq (a := r1abbaaaabaabaaaaa) (b := SqPack.T5.Cell19.CutGo.S6324693843b4b6e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6324693843b4b6e4.valid
theorem cents1abbaaaabaabaaaaa : SqPack.T5.Cell19.CutGo.S6324693843b4b6e4.fees.pass 25 5 (select hg1abbaaaabaabaaaaa hw) (select vg1abbaaaabaabaaaaa vw) = true := by decide +kernel
theorem g1abbaaaabaabaaaaa : At table 25 5 (1/8192) (17/131072) r1abbaaaabaabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabaabaaaaa hg1abbaaaabaabaaaaa vg1abbaaaabaabaaaaa cents1abbaaaabaabaaaaa
noncomputable def r1abbaaaabaabaaaab : Panel := {r1abbaaaabaabaaaa with xl := r1abbaaaabaabaaaa.xl.mid r1abbaaaabaabaaaa.xr}
noncomputable def r1abbaaaabaabaaaaba : Panel := {r1abbaaaabaabaaaab with yr := r1abbaaaabaabaaaab.yl.mid r1abbaaaabaabaaaab.yr}
noncomputable def r1abbaaaabaabaaaabaa : Panel := {r1abbaaaabaabaaaaba with xr := r1abbaaaabaabaaaaba.xl.mid r1abbaaaabaabaaaaba.xr}
noncomputable def hg1abbaaaabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabaabaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abbaaaabaabaaaabaa : SqPack.T5.Cell19.CutGo.Sf0454f3ea1f36360.fees.valid (1/8192) (17/131072) r1abbaaaabaabaaaabaa = true := by rw [panel_eq (a := r1abbaaaabaabaaaabaa) (b := SqPack.T5.Cell19.CutGo.Sf0454f3ea1f36360.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf0454f3ea1f36360.valid
theorem cents1abbaaaabaabaaaabaa : SqPack.T5.Cell19.CutGo.Sf0454f3ea1f36360.fees.pass 25 5 (select hg1abbaaaabaabaaaabaa hw) (select vg1abbaaaabaabaaaabaa vw) = true := by decide +kernel
theorem g1abbaaaabaabaaaabaa : At table 25 5 (1/8192) (17/131072) r1abbaaaabaabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabaabaaaabaa hg1abbaaaabaabaaaabaa vg1abbaaaabaabaaaabaa cents1abbaaaabaabaaaabaa
noncomputable def r1abbaaaabaabaaaabab : Panel := {r1abbaaaabaabaaaaba with xl := r1abbaaaabaabaaaaba.xl.mid r1abbaaaabaabaaaaba.xr}
noncomputable def hg1abbaaaabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabaabaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabaabaaaabab : SqPack.T5.Cell19.CutGo.S8eaf34859adeac13.fees.valid (1/8192) (17/131072) r1abbaaaabaabaaaabab = true := by rw [panel_eq (a := r1abbaaaabaabaaaabab) (b := SqPack.T5.Cell19.CutGo.S8eaf34859adeac13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8eaf34859adeac13.valid
theorem cents1abbaaaabaabaaaabab : SqPack.T5.Cell19.CutGo.S8eaf34859adeac13.fees.pass 25 5 (select hg1abbaaaabaabaaaabab hw) (select vg1abbaaaabaabaaaabab vw) = true := by decide +kernel
theorem g1abbaaaabaabaaaabab : At table 25 5 (1/8192) (17/131072) r1abbaaaabaabaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabaabaaaabab hg1abbaaaabaabaaaabab vg1abbaaaabaabaaaabab cents1abbaaaabaabaaaabab
theorem g1abbaaaabaabaaaaba : At table 25 5 (1/8192) (17/131072) r1abbaaaabaabaaaaba := cutX (region := r1abbaaaabaabaaaaba) g1abbaaaabaabaaaabaa g1abbaaaabaabaaaabab
noncomputable def r1abbaaaabaabaaaabb : Panel := {r1abbaaaabaabaaaab with yl := r1abbaaaabaabaaaab.yl.mid r1abbaaaabaabaaaab.yr}
noncomputable def r1abbaaaabaabaaaabba : Panel := {r1abbaaaabaabaaaabb with xr := r1abbaaaabaabaaaabb.xl.mid r1abbaaaabaabaaaabb.xr}
noncomputable def hg1abbaaaabaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabaabaaaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbaaaabaabaaaabba : SqPack.T5.Cell19.CutGo.S22b201a731145b2c.fees.valid (1/8192) (17/131072) r1abbaaaabaabaaaabba = true := by rw [panel_eq (a := r1abbaaaabaabaaaabba) (b := SqPack.T5.Cell19.CutGo.S22b201a731145b2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S22b201a731145b2c.valid
theorem cents1abbaaaabaabaaaabba : SqPack.T5.Cell19.CutGo.S22b201a731145b2c.fees.pass 25 5 (select hg1abbaaaabaabaaaabba hw) (select vg1abbaaaabaabaaaabba vw) = true := by decide +kernel
theorem g1abbaaaabaabaaaabba : At table 25 5 (1/8192) (17/131072) r1abbaaaabaabaaaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabaabaaaabba hg1abbaaaabaabaaaabba vg1abbaaaabaabaaaabba cents1abbaaaabaabaaaabba
noncomputable def r1abbaaaabaabaaaabbb : Panel := {r1abbaaaabaabaaaabb with xl := r1abbaaaabaabaaaabb.xl.mid r1abbaaaabaabaaaabb.xr}
noncomputable def hg1abbaaaabaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabaabaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabaabaaaabbb : SqPack.T5.Cell19.CutGo.S1208c92148c443e1.fees.valid (1/8192) (17/131072) r1abbaaaabaabaaaabbb = true := by rw [panel_eq (a := r1abbaaaabaabaaaabbb) (b := SqPack.T5.Cell19.CutGo.S1208c92148c443e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1208c92148c443e1.valid
theorem cents1abbaaaabaabaaaabbb : SqPack.T5.Cell19.CutGo.S1208c92148c443e1.fees.pass 25 5 (select hg1abbaaaabaabaaaabbb hw) (select vg1abbaaaabaabaaaabbb vw) = true := by decide +kernel
theorem g1abbaaaabaabaaaabbb : At table 25 5 (1/8192) (17/131072) r1abbaaaabaabaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabaabaaaabbb hg1abbaaaabaabaaaabbb vg1abbaaaabaabaaaabbb cents1abbaaaabaabaaaabbb
theorem g1abbaaaabaabaaaabb : At table 25 5 (1/8192) (17/131072) r1abbaaaabaabaaaabb := cutX (region := r1abbaaaabaabaaaabb) g1abbaaaabaabaaaabba g1abbaaaabaabaaaabbb
theorem g1abbaaaabaabaaaab : At table 25 5 (1/8192) (17/131072) r1abbaaaabaabaaaab := cutY (region := r1abbaaaabaabaaaab) g1abbaaaabaabaaaaba g1abbaaaabaabaaaabb
theorem g1abbaaaabaabaaaa : At table 25 5 (1/8192) (17/131072) r1abbaaaabaabaaaa := cutX (region := r1abbaaaabaabaaaa) g1abbaaaabaabaaaaa g1abbaaaabaabaaaab
noncomputable def r1abbaaaabaabaaab : Panel := {r1abbaaaabaabaaa with yl := r1abbaaaabaabaaa.yl.mid r1abbaaaabaabaaa.yr}
noncomputable def r1abbaaaabaabaaaba : Panel := {r1abbaaaabaabaaab with xr := r1abbaaaabaabaaab.xl.mid r1abbaaaabaabaaab.xr}
noncomputable def hg1abbaaaabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabaabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0],[]]
theorem geom1abbaaaabaabaaaba : SqPack.T5.Cell19.CutGo.Sf1573e6896938d06.fees.valid (1/8192) (17/131072) r1abbaaaabaabaaaba = true := by rw [panel_eq (a := r1abbaaaabaabaaaba) (b := SqPack.T5.Cell19.CutGo.Sf1573e6896938d06.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf1573e6896938d06.valid
theorem cents1abbaaaabaabaaaba : SqPack.T5.Cell19.CutGo.Sf1573e6896938d06.fees.pass 25 5 (select hg1abbaaaabaabaaaba hw) (select vg1abbaaaabaabaaaba vw) = true := by decide +kernel
theorem g1abbaaaabaabaaaba : At table 25 5 (1/8192) (17/131072) r1abbaaaabaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabaabaaaba hg1abbaaaabaabaaaba vg1abbaaaabaabaaaba cents1abbaaaabaabaaaba
noncomputable def r1abbaaaabaabaaabb : Panel := {r1abbaaaabaabaaab with xl := r1abbaaaabaabaaab.xl.mid r1abbaaaabaabaaab.xr}
noncomputable def hg1abbaaaabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabaabaaabb : SqPack.T5.Cell19.CutGo.Sd85809eaca694336.fees.valid (1/8192) (17/131072) r1abbaaaabaabaaabb = true := by rw [panel_eq (a := r1abbaaaabaabaaabb) (b := SqPack.T5.Cell19.CutGo.Sd85809eaca694336.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd85809eaca694336.valid
theorem cents1abbaaaabaabaaabb : SqPack.T5.Cell19.CutGo.Sd85809eaca694336.fees.pass 25 5 (select hg1abbaaaabaabaaabb hw) (select vg1abbaaaabaabaaabb vw) = true := by decide +kernel
theorem g1abbaaaabaabaaabb : At table 25 5 (1/8192) (17/131072) r1abbaaaabaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabaabaaabb hg1abbaaaabaabaaabb vg1abbaaaabaabaaabb cents1abbaaaabaabaaabb
theorem g1abbaaaabaabaaab : At table 25 5 (1/8192) (17/131072) r1abbaaaabaabaaab := cutX (region := r1abbaaaabaabaaab) g1abbaaaabaabaaaba g1abbaaaabaabaaabb
theorem g1abbaaaabaabaaa : At table 25 5 (1/8192) (17/131072) r1abbaaaabaabaaa := cutY (region := r1abbaaaabaabaaa) g1abbaaaabaabaaaa g1abbaaaabaabaaab
noncomputable def r1abbaaaabaabaab : Panel := {r1abbaaaabaabaa with xl := r1abbaaaabaabaa.xl.mid r1abbaaaabaabaa.xr}
noncomputable def hg1abbaaaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabaabaab : SqPack.T5.Cell19.CutGo.S41178297d0bcf3dc.fees.valid (1/8192) (17/131072) r1abbaaaabaabaab = true := by rw [panel_eq (a := r1abbaaaabaabaab) (b := SqPack.T5.Cell19.CutGo.S41178297d0bcf3dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S41178297d0bcf3dc.valid
theorem cents1abbaaaabaabaab : SqPack.T5.Cell19.CutGo.S41178297d0bcf3dc.fees.pass 25 5 (select hg1abbaaaabaabaab hw) (select vg1abbaaaabaabaab vw) = true := by decide +kernel
theorem g1abbaaaabaabaab : At table 25 5 (1/8192) (17/131072) r1abbaaaabaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabaabaab hg1abbaaaabaabaab vg1abbaaaabaabaab cents1abbaaaabaabaab
theorem g1abbaaaabaabaa : At table 25 5 (1/8192) (17/131072) r1abbaaaabaabaa := cutX (region := r1abbaaaabaabaa) g1abbaaaabaabaaa g1abbaaaabaabaab
noncomputable def r1abbaaaabaabab : Panel := {r1abbaaaabaaba with yl := r1abbaaaabaaba.yl.mid r1abbaaaabaaba.yr}
noncomputable def r1abbaaaabaababa : Panel := {r1abbaaaabaabab with xr := r1abbaaaabaabab.xl.mid r1abbaaaabaabab.xr}
noncomputable def r1abbaaaabaababaa : Panel := {r1abbaaaabaababa with yr := r1abbaaaabaababa.yl.mid r1abbaaaabaababa.yr}
noncomputable def r1abbaaaabaababaaa : Panel := {r1abbaaaabaababaa with xr := r1abbaaaabaababaa.xl.mid r1abbaaaabaababaa.xr}
noncomputable def r1abbaaaabaababaaaa : Panel := {r1abbaaaabaababaaa with yr := r1abbaaaabaababaaa.yl.mid r1abbaaaabaababaaa.yr}
noncomputable def r1abbaaaabaababaaaaa : Panel := {r1abbaaaabaababaaaa with xr := r1abbaaaabaababaaaa.xl.mid r1abbaaaabaababaaaa.xr}
noncomputable def hg1abbaaaabaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabaababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abbaaaabaababaaaaa : SqPack.T5.Cell19.CutGo.S007ad0eb3d86a519.fees.valid (1/8192) (17/131072) r1abbaaaabaababaaaaa = true := by rw [panel_eq (a := r1abbaaaabaababaaaaa) (b := SqPack.T5.Cell19.CutGo.S007ad0eb3d86a519.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S007ad0eb3d86a519.valid
theorem cents1abbaaaabaababaaaaa : SqPack.T5.Cell19.CutGo.S007ad0eb3d86a519.fees.pass 25 5 (select hg1abbaaaabaababaaaaa hw) (select vg1abbaaaabaababaaaaa vw) = true := by decide +kernel
theorem g1abbaaaabaababaaaaa : At table 25 5 (1/8192) (17/131072) r1abbaaaabaababaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabaababaaaaa hg1abbaaaabaababaaaaa vg1abbaaaabaababaaaaa cents1abbaaaabaababaaaaa
noncomputable def r1abbaaaabaababaaaab : Panel := {r1abbaaaabaababaaaa with xl := r1abbaaaabaababaaaa.xl.mid r1abbaaaabaababaaaa.xr}
noncomputable def hg1abbaaaabaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabaababaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabaababaaaab : SqPack.T5.Cell19.CutGo.S3efafc6b1c17a872.fees.valid (1/8192) (17/131072) r1abbaaaabaababaaaab = true := by rw [panel_eq (a := r1abbaaaabaababaaaab) (b := SqPack.T5.Cell19.CutGo.S3efafc6b1c17a872.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3efafc6b1c17a872.valid
theorem cents1abbaaaabaababaaaab : SqPack.T5.Cell19.CutGo.S3efafc6b1c17a872.fees.pass 25 5 (select hg1abbaaaabaababaaaab hw) (select vg1abbaaaabaababaaaab vw) = true := by decide +kernel
theorem g1abbaaaabaababaaaab : At table 25 5 (1/8192) (17/131072) r1abbaaaabaababaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabaababaaaab hg1abbaaaabaababaaaab vg1abbaaaabaababaaaab cents1abbaaaabaababaaaab
theorem g1abbaaaabaababaaaa : At table 25 5 (1/8192) (17/131072) r1abbaaaabaababaaaa := cutX (region := r1abbaaaabaababaaaa) g1abbaaaabaababaaaaa g1abbaaaabaababaaaab
noncomputable def r1abbaaaabaababaaab : Panel := {r1abbaaaabaababaaa with yl := r1abbaaaabaababaaa.yl.mid r1abbaaaabaababaaa.yr}
noncomputable def r1abbaaaabaababaaaba : Panel := {r1abbaaaabaababaaab with xr := r1abbaaaabaababaaab.xl.mid r1abbaaaabaababaaab.xr}
noncomputable def hg1abbaaaabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabaababaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abbaaaabaababaaaba : SqPack.T5.Cell19.CutGo.Sdcf81eea042d1cd0.fees.valid (1/8192) (17/131072) r1abbaaaabaababaaaba = true := by rw [panel_eq (a := r1abbaaaabaababaaaba) (b := SqPack.T5.Cell19.CutGo.Sdcf81eea042d1cd0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdcf81eea042d1cd0.valid
theorem cents1abbaaaabaababaaaba : SqPack.T5.Cell19.CutGo.Sdcf81eea042d1cd0.fees.pass 25 5 (select hg1abbaaaabaababaaaba hw) (select vg1abbaaaabaababaaaba vw) = true := by decide +kernel
theorem g1abbaaaabaababaaaba : At table 25 5 (1/8192) (17/131072) r1abbaaaabaababaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabaababaaaba hg1abbaaaabaababaaaba vg1abbaaaabaababaaaba cents1abbaaaabaababaaaba
noncomputable def r1abbaaaabaababaaabb : Panel := {r1abbaaaabaababaaab with xl := r1abbaaaabaababaaab.xl.mid r1abbaaaabaababaaab.xr}
noncomputable def hg1abbaaaabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabaababaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabaababaaabb : SqPack.T5.Cell19.CutGo.Scd47f086239dc3bc.fees.valid (1/8192) (17/131072) r1abbaaaabaababaaabb = true := by rw [panel_eq (a := r1abbaaaabaababaaabb) (b := SqPack.T5.Cell19.CutGo.Scd47f086239dc3bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scd47f086239dc3bc.valid
theorem cents1abbaaaabaababaaabb : SqPack.T5.Cell19.CutGo.Scd47f086239dc3bc.fees.pass 25 5 (select hg1abbaaaabaababaaabb hw) (select vg1abbaaaabaababaaabb vw) = true := by decide +kernel
theorem g1abbaaaabaababaaabb : At table 25 5 (1/8192) (17/131072) r1abbaaaabaababaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabaababaaabb hg1abbaaaabaababaaabb vg1abbaaaabaababaaabb cents1abbaaaabaababaaabb
theorem g1abbaaaabaababaaab : At table 25 5 (1/8192) (17/131072) r1abbaaaabaababaaab := cutX (region := r1abbaaaabaababaaab) g1abbaaaabaababaaaba g1abbaaaabaababaaabb
theorem g1abbaaaabaababaaa : At table 25 5 (1/8192) (17/131072) r1abbaaaabaababaaa := cutY (region := r1abbaaaabaababaaa) g1abbaaaabaababaaaa g1abbaaaabaababaaab
noncomputable def r1abbaaaabaababaab : Panel := {r1abbaaaabaababaa with xl := r1abbaaaabaababaa.xl.mid r1abbaaaabaababaa.xr}
noncomputable def hg1abbaaaabaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabaababaab : SqPack.T5.Cell19.CutGo.S4199b4988d0c7ab5.fees.valid (1/8192) (17/131072) r1abbaaaabaababaab = true := by rw [panel_eq (a := r1abbaaaabaababaab) (b := SqPack.T5.Cell19.CutGo.S4199b4988d0c7ab5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4199b4988d0c7ab5.valid
theorem cents1abbaaaabaababaab : SqPack.T5.Cell19.CutGo.S4199b4988d0c7ab5.fees.pass 25 5 (select hg1abbaaaabaababaab hw) (select vg1abbaaaabaababaab vw) = true := by decide +kernel
theorem g1abbaaaabaababaab : At table 25 5 (1/8192) (17/131072) r1abbaaaabaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabaababaab hg1abbaaaabaababaab vg1abbaaaabaababaab cents1abbaaaabaababaab
theorem g1abbaaaabaababaa : At table 25 5 (1/8192) (17/131072) r1abbaaaabaababaa := cutX (region := r1abbaaaabaababaa) g1abbaaaabaababaaa g1abbaaaabaababaab
noncomputable def r1abbaaaabaababab : Panel := {r1abbaaaabaababa with yl := r1abbaaaabaababa.yl.mid r1abbaaaabaababa.yr}
noncomputable def r1abbaaaabaabababa : Panel := {r1abbaaaabaababab with xr := r1abbaaaabaababab.xl.mid r1abbaaaabaababab.xr}
noncomputable def r1abbaaaabaabababaa : Panel := {r1abbaaaabaabababa with yr := r1abbaaaabaabababa.yl.mid r1abbaaaabaabababa.yr}
noncomputable def r1abbaaaabaabababaaa : Panel := {r1abbaaaabaabababaa with xr := r1abbaaaabaabababaa.xl.mid r1abbaaaabaabababaa.xr}
noncomputable def hg1abbaaaabaabababaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabaabababaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbaaaabaabababaaa : SqPack.T5.Cell19.CutGo.S48386063076ea98c.fees.valid (1/8192) (17/131072) r1abbaaaabaabababaaa = true := by rw [panel_eq (a := r1abbaaaabaabababaaa) (b := SqPack.T5.Cell19.CutGo.S48386063076ea98c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S48386063076ea98c.valid
theorem cents1abbaaaabaabababaaa : SqPack.T5.Cell19.CutGo.S48386063076ea98c.fees.pass 25 5 (select hg1abbaaaabaabababaaa hw) (select vg1abbaaaabaabababaaa vw) = true := by decide +kernel
theorem g1abbaaaabaabababaaa : At table 25 5 (1/8192) (17/131072) r1abbaaaabaabababaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabaabababaaa hg1abbaaaabaabababaaa vg1abbaaaabaabababaaa cents1abbaaaabaabababaaa
noncomputable def r1abbaaaabaabababaab : Panel := {r1abbaaaabaabababaa with xl := r1abbaaaabaabababaa.xl.mid r1abbaaaabaabababaa.xr}
noncomputable def hg1abbaaaabaabababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabaabababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabaabababaab : SqPack.T5.Cell19.CutGo.S048a21c72732edd1.fees.valid (1/8192) (17/131072) r1abbaaaabaabababaab = true := by rw [panel_eq (a := r1abbaaaabaabababaab) (b := SqPack.T5.Cell19.CutGo.S048a21c72732edd1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S048a21c72732edd1.valid
theorem cents1abbaaaabaabababaab : SqPack.T5.Cell19.CutGo.S048a21c72732edd1.fees.pass 25 5 (select hg1abbaaaabaabababaab hw) (select vg1abbaaaabaabababaab vw) = true := by decide +kernel
theorem g1abbaaaabaabababaab : At table 25 5 (1/8192) (17/131072) r1abbaaaabaabababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabaabababaab hg1abbaaaabaabababaab vg1abbaaaabaabababaab cents1abbaaaabaabababaab
theorem g1abbaaaabaabababaa : At table 25 5 (1/8192) (17/131072) r1abbaaaabaabababaa := cutX (region := r1abbaaaabaabababaa) g1abbaaaabaabababaaa g1abbaaaabaabababaab
noncomputable def r1abbaaaabaabababab : Panel := {r1abbaaaabaabababa with yl := r1abbaaaabaabababa.yl.mid r1abbaaaabaabababa.yr}
noncomputable def hg1abbaaaabaabababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabaabababab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabaabababab : SqPack.T5.Cell19.CutGo.S2112154f65247a05.fees.valid (1/8192) (17/131072) r1abbaaaabaabababab = true := by rw [panel_eq (a := r1abbaaaabaabababab) (b := SqPack.T5.Cell19.CutGo.S2112154f65247a05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2112154f65247a05.valid
theorem cents1abbaaaabaabababab : SqPack.T5.Cell19.CutGo.S2112154f65247a05.fees.pass 25 5 (select hg1abbaaaabaabababab hw) (select vg1abbaaaabaabababab vw) = true := by decide +kernel
theorem g1abbaaaabaabababab : At table 25 5 (1/8192) (17/131072) r1abbaaaabaabababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabaabababab hg1abbaaaabaabababab vg1abbaaaabaabababab cents1abbaaaabaabababab
theorem g1abbaaaabaabababa : At table 25 5 (1/8192) (17/131072) r1abbaaaabaabababa := cutY (region := r1abbaaaabaabababa) g1abbaaaabaabababaa g1abbaaaabaabababab
noncomputable def r1abbaaaabaabababb : Panel := {r1abbaaaabaababab with xl := r1abbaaaabaababab.xl.mid r1abbaaaabaababab.xr}
noncomputable def hg1abbaaaabaabababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabaabababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabaabababb : SqPack.T5.Cell19.CutGo.Sd32fecfceefe62ca.fees.valid (1/8192) (17/131072) r1abbaaaabaabababb = true := by rw [panel_eq (a := r1abbaaaabaabababb) (b := SqPack.T5.Cell19.CutGo.Sd32fecfceefe62ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd32fecfceefe62ca.valid
theorem cents1abbaaaabaabababb : SqPack.T5.Cell19.CutGo.Sd32fecfceefe62ca.fees.pass 25 5 (select hg1abbaaaabaabababb hw) (select vg1abbaaaabaabababb vw) = true := by decide +kernel
theorem g1abbaaaabaabababb : At table 25 5 (1/8192) (17/131072) r1abbaaaabaabababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabaabababb hg1abbaaaabaabababb vg1abbaaaabaabababb cents1abbaaaabaabababb
theorem g1abbaaaabaababab : At table 25 5 (1/8192) (17/131072) r1abbaaaabaababab := cutX (region := r1abbaaaabaababab) g1abbaaaabaabababa g1abbaaaabaabababb
theorem g1abbaaaabaababa : At table 25 5 (1/8192) (17/131072) r1abbaaaabaababa := cutY (region := r1abbaaaabaababa) g1abbaaaabaababaa g1abbaaaabaababab
noncomputable def r1abbaaaabaababb : Panel := {r1abbaaaabaabab with xl := r1abbaaaabaabab.xl.mid r1abbaaaabaabab.xr}
noncomputable def hg1abbaaaabaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabaababb : SqPack.T5.Cell19.CutGo.S06d6b568f1297ee5.fees.valid (1/8192) (17/131072) r1abbaaaabaababb = true := by rw [panel_eq (a := r1abbaaaabaababb) (b := SqPack.T5.Cell19.CutGo.S06d6b568f1297ee5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S06d6b568f1297ee5.valid
theorem cents1abbaaaabaababb : SqPack.T5.Cell19.CutGo.S06d6b568f1297ee5.fees.pass 25 5 (select hg1abbaaaabaababb hw) (select vg1abbaaaabaababb vw) = true := by decide +kernel
theorem g1abbaaaabaababb : At table 25 5 (1/8192) (17/131072) r1abbaaaabaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabaababb hg1abbaaaabaababb vg1abbaaaabaababb cents1abbaaaabaababb
theorem g1abbaaaabaabab : At table 25 5 (1/8192) (17/131072) r1abbaaaabaabab := cutX (region := r1abbaaaabaabab) g1abbaaaabaababa g1abbaaaabaababb
theorem g1abbaaaabaaba : At table 25 5 (1/8192) (17/131072) r1abbaaaabaaba := cutY (region := r1abbaaaabaaba) g1abbaaaabaabaa g1abbaaaabaabab
noncomputable def r1abbaaaabaabb : Panel := {r1abbaaaabaab with xl := r1abbaaaabaab.xl.mid r1abbaaaabaab.xr}
noncomputable def r1abbaaaabaabba : Panel := {r1abbaaaabaabb with yr := r1abbaaaabaabb.yl.mid r1abbaaaabaabb.yr}
noncomputable def r1abbaaaabaabbaa : Panel := {r1abbaaaabaabba with xr := r1abbaaaabaabba.xl.mid r1abbaaaabaabba.xr}
noncomputable def hg1abbaaaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabaabbaa : SqPack.T5.Cell19.CutGo.S82828013f514879d.fees.valid (1/8192) (17/131072) r1abbaaaabaabbaa = true := by rw [panel_eq (a := r1abbaaaabaabbaa) (b := SqPack.T5.Cell19.CutGo.S82828013f514879d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S82828013f514879d.valid
theorem cents1abbaaaabaabbaa : SqPack.T5.Cell19.CutGo.S82828013f514879d.fees.pass 25 5 (select hg1abbaaaabaabbaa hw) (select vg1abbaaaabaabbaa vw) = true := by decide +kernel
theorem g1abbaaaabaabbaa : At table 25 5 (1/8192) (17/131072) r1abbaaaabaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabaabbaa hg1abbaaaabaabbaa vg1abbaaaabaabbaa cents1abbaaaabaabbaa
noncomputable def r1abbaaaabaabbab : Panel := {r1abbaaaabaabba with xl := r1abbaaaabaabba.xl.mid r1abbaaaabaabba.xr}
noncomputable def r1abbaaaabaabbaba : Panel := {r1abbaaaabaabbab with yr := r1abbaaaabaabbab.yl.mid r1abbaaaabaabbab.yr}
noncomputable def r1abbaaaabaabbabaa : Panel := {r1abbaaaabaabbaba with xr := r1abbaaaabaabbaba.xl.mid r1abbaaaabaabbaba.xr}
noncomputable def hg1abbaaaabaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabaabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabaabbabaa : SqPack.T5.Cell19.CutGo.Se0dd9d84da48ad3a.fees.valid (1/8192) (17/131072) r1abbaaaabaabbabaa = true := by rw [panel_eq (a := r1abbaaaabaabbabaa) (b := SqPack.T5.Cell19.CutGo.Se0dd9d84da48ad3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se0dd9d84da48ad3a.valid
theorem cents1abbaaaabaabbabaa : SqPack.T5.Cell19.CutGo.Se0dd9d84da48ad3a.fees.pass 25 5 (select hg1abbaaaabaabbabaa hw) (select vg1abbaaaabaabbabaa vw) = true := by decide +kernel
theorem g1abbaaaabaabbabaa : At table 25 5 (1/8192) (17/131072) r1abbaaaabaabbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabaabbabaa hg1abbaaaabaabbabaa vg1abbaaaabaabbabaa cents1abbaaaabaabbabaa
noncomputable def r1abbaaaabaabbabab : Panel := {r1abbaaaabaabbaba with xl := r1abbaaaabaabbaba.xl.mid r1abbaaaabaabbaba.xr}
noncomputable def r1abbaaaabaabbababa : Panel := {r1abbaaaabaabbabab with yr := r1abbaaaabaabbabab.yl.mid r1abbaaaabaabbabab.yr}
noncomputable def r1abbaaaabaabbababaa : Panel := {r1abbaaaabaabbababa with xr := r1abbaaaabaabbababa.xl.mid r1abbaaaabaabbababa.xr}
noncomputable def hg1abbaaaabaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabaabbababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabaabbababaa : SqPack.T5.Cell19.CutGo.S6d6811b550276a44.fees.valid (1/8192) (17/131072) r1abbaaaabaabbababaa = true := by rw [panel_eq (a := r1abbaaaabaabbababaa) (b := SqPack.T5.Cell19.CutGo.S6d6811b550276a44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6d6811b550276a44.valid
theorem cents1abbaaaabaabbababaa : SqPack.T5.Cell19.CutGo.S6d6811b550276a44.fees.pass 25 5 (select hg1abbaaaabaabbababaa hw) (select vg1abbaaaabaabbababaa vw) = true := by decide +kernel
theorem g1abbaaaabaabbababaa : At table 25 5 (1/8192) (17/131072) r1abbaaaabaabbababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabaabbababaa hg1abbaaaabaabbababaa vg1abbaaaabaabbababaa cents1abbaaaabaabbababaa
noncomputable def r1abbaaaabaabbababab : Panel := {r1abbaaaabaabbababa with xl := r1abbaaaabaabbababa.xl.mid r1abbaaaabaabbababa.xr}
noncomputable def r1abbaaaabaabbabababa : Panel := {r1abbaaaabaabbababab with yr := r1abbaaaabaabbababab.yl.mid r1abbaaaabaabbababab.yr}
noncomputable def hg1abbaaaabaabbabababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabaabbabababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabaabbabababa : SqPack.T5.Cell19.CutGo.S555242f3539c3f35.fees.valid (1/8192) (17/131072) r1abbaaaabaabbabababa = true := by rw [panel_eq (a := r1abbaaaabaabbabababa) (b := SqPack.T5.Cell19.CutGo.S555242f3539c3f35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S555242f3539c3f35.valid
theorem cents1abbaaaabaabbabababa : SqPack.T5.Cell19.CutGo.S555242f3539c3f35.fees.pass 25 5 (select hg1abbaaaabaabbabababa hw) (select vg1abbaaaabaabbabababa vw) = true := by decide +kernel
theorem g1abbaaaabaabbabababa : At table 25 5 (1/8192) (17/131072) r1abbaaaabaabbabababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabaabbabababa hg1abbaaaabaabbabababa vg1abbaaaabaabbabababa cents1abbaaaabaabbabababa
noncomputable def r1abbaaaabaabbabababb : Panel := {r1abbaaaabaabbababab with yl := r1abbaaaabaabbababab.yl.mid r1abbaaaabaabbababab.yr}
noncomputable def r1abbaaaabaabbabababba : Panel := {r1abbaaaabaabbabababb with xr := r1abbaaaabaabbabababb.xl.mid r1abbaaaabaabbabababb.xr}
noncomputable def hg1abbaaaabaabbabababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabaabbabababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabaabbabababba : SqPack.T5.Cell19.CutGo.Sfdd8bfea035bafc3.fees.valid (1/8192) (17/131072) r1abbaaaabaabbabababba = true := by rw [panel_eq (a := r1abbaaaabaabbabababba) (b := SqPack.T5.Cell19.CutGo.Sfdd8bfea035bafc3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfdd8bfea035bafc3.valid
theorem cents1abbaaaabaabbabababba : SqPack.T5.Cell19.CutGo.Sfdd8bfea035bafc3.fees.pass 25 5 (select hg1abbaaaabaabbabababba hw) (select vg1abbaaaabaabbabababba vw) = true := by decide +kernel
theorem g1abbaaaabaabbabababba : At table 25 5 (1/8192) (17/131072) r1abbaaaabaabbabababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabaabbabababba hg1abbaaaabaabbabababba vg1abbaaaabaabbabababba cents1abbaaaabaabbabababba
noncomputable def r1abbaaaabaabbabababbb : Panel := {r1abbaaaabaabbabababb with xl := r1abbaaaabaabbabababb.xl.mid r1abbaaaabaabbabababb.xr}
noncomputable def r1abbaaaabaabbabababbba : Panel := {r1abbaaaabaabbabababbb with yr := r1abbaaaabaabbabababbb.yl.mid r1abbaaaabaabbabababbb.yr}
noncomputable def r1abbaaaabaabbabababbbaa : Panel := {r1abbaaaabaabbabababbba with xr := r1abbaaaabaabbabababbba.xl.mid r1abbaaaabaabbabababbba.xr}
noncomputable def hg1abbaaaabaabbabababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabaabbabababbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabaabbabababbbaa : SqPack.T5.Cell19.CutGo.S1067ca2229502164.fees.valid (1/8192) (17/131072) r1abbaaaabaabbabababbbaa = true := by rw [panel_eq (a := r1abbaaaabaabbabababbbaa) (b := SqPack.T5.Cell19.CutGo.S1067ca2229502164.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1067ca2229502164.valid
theorem cents1abbaaaabaabbabababbbaa : SqPack.T5.Cell19.CutGo.S1067ca2229502164.fees.pass 25 5 (select hg1abbaaaabaabbabababbbaa hw) (select vg1abbaaaabaabbabababbbaa vw) = true := by decide +kernel
theorem g1abbaaaabaabbabababbbaa : At table 25 5 (1/8192) (17/131072) r1abbaaaabaabbabababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabaabbabababbbaa hg1abbaaaabaabbabababbbaa vg1abbaaaabaabbabababbbaa cents1abbaaaabaabbabababbbaa
noncomputable def r1abbaaaabaabbabababbbab : Panel := {r1abbaaaabaabbabababbba with xl := r1abbaaaabaabbabababbba.xl.mid r1abbaaaabaabbabababbba.xr}
noncomputable def hg1abbaaaabaabbabababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabaabbabababbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabaabbabababbbab : SqPack.T5.Cell19.CutGo.S048071240face196.fees.valid (1/8192) (17/131072) r1abbaaaabaabbabababbbab = true := by rw [panel_eq (a := r1abbaaaabaabbabababbbab) (b := SqPack.T5.Cell19.CutGo.S048071240face196.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S048071240face196.valid
theorem cents1abbaaaabaabbabababbbab : SqPack.T5.Cell19.CutGo.S048071240face196.fees.pass 25 5 (select hg1abbaaaabaabbabababbbab hw) (select vg1abbaaaabaabbabababbbab vw) = true := by decide +kernel
theorem g1abbaaaabaabbabababbbab : At table 25 5 (1/8192) (17/131072) r1abbaaaabaabbabababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabaabbabababbbab hg1abbaaaabaabbabababbbab vg1abbaaaabaabbabababbbab cents1abbaaaabaabbabababbbab
theorem g1abbaaaabaabbabababbba : At table 25 5 (1/8192) (17/131072) r1abbaaaabaabbabababbba := cutX (region := r1abbaaaabaabbabababbba) g1abbaaaabaabbabababbbaa g1abbaaaabaabbabababbbab
noncomputable def r1abbaaaabaabbabababbbb : Panel := {r1abbaaaabaabbabababbb with yl := r1abbaaaabaabbabababbb.yl.mid r1abbaaaabaabbabababbb.yr}
noncomputable def hg1abbaaaabaabbabababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabaabbabababbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabaabbabababbbb : SqPack.T5.Cell19.CutGo.S1cd5b60829336dfb.fees.valid (1/8192) (17/131072) r1abbaaaabaabbabababbbb = true := by rw [panel_eq (a := r1abbaaaabaabbabababbbb) (b := SqPack.T5.Cell19.CutGo.S1cd5b60829336dfb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1cd5b60829336dfb.valid
theorem cents1abbaaaabaabbabababbbb : SqPack.T5.Cell19.CutGo.S1cd5b60829336dfb.fees.pass 25 5 (select hg1abbaaaabaabbabababbbb hw) (select vg1abbaaaabaabbabababbbb vw) = true := by decide +kernel
theorem g1abbaaaabaabbabababbbb : At table 25 5 (1/8192) (17/131072) r1abbaaaabaabbabababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabaabbabababbbb hg1abbaaaabaabbabababbbb vg1abbaaaabaabbabababbbb cents1abbaaaabaabbabababbbb
theorem g1abbaaaabaabbabababbb : At table 25 5 (1/8192) (17/131072) r1abbaaaabaabbabababbb := cutY (region := r1abbaaaabaabbabababbb) g1abbaaaabaabbabababbba g1abbaaaabaabbabababbbb
theorem g1abbaaaabaabbabababb : At table 25 5 (1/8192) (17/131072) r1abbaaaabaabbabababb := cutX (region := r1abbaaaabaabbabababb) g1abbaaaabaabbabababba g1abbaaaabaabbabababbb
theorem g1abbaaaabaabbababab : At table 25 5 (1/8192) (17/131072) r1abbaaaabaabbababab := cutY (region := r1abbaaaabaabbababab) g1abbaaaabaabbabababa g1abbaaaabaabbabababb
theorem g1abbaaaabaabbababa : At table 25 5 (1/8192) (17/131072) r1abbaaaabaabbababa := cutX (region := r1abbaaaabaabbababa) g1abbaaaabaabbababaa g1abbaaaabaabbababab
noncomputable def r1abbaaaabaabbababb : Panel := {r1abbaaaabaabbabab with yl := r1abbaaaabaabbabab.yl.mid r1abbaaaabaabbabab.yr}
noncomputable def r1abbaaaabaabbababba : Panel := {r1abbaaaabaabbababb with xr := r1abbaaaabaabbababb.xl.mid r1abbaaaabaabbababb.xr}
noncomputable def hg1abbaaaabaabbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabaabbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabaabbababba : SqPack.T5.Cell19.CutGo.S2ed0241f2e669a97.fees.valid (1/8192) (17/131072) r1abbaaaabaabbababba = true := by rw [panel_eq (a := r1abbaaaabaabbababba) (b := SqPack.T5.Cell19.CutGo.S2ed0241f2e669a97.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2ed0241f2e669a97.valid
theorem cents1abbaaaabaabbababba : SqPack.T5.Cell19.CutGo.S2ed0241f2e669a97.fees.pass 25 5 (select hg1abbaaaabaabbababba hw) (select vg1abbaaaabaabbababba vw) = true := by decide +kernel
theorem g1abbaaaabaabbababba : At table 25 5 (1/8192) (17/131072) r1abbaaaabaabbababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabaabbababba hg1abbaaaabaabbababba vg1abbaaaabaabbababba cents1abbaaaabaabbababba
noncomputable def r1abbaaaabaabbababbb : Panel := {r1abbaaaabaabbababb with xl := r1abbaaaabaabbababb.xl.mid r1abbaaaabaabbababb.xr}
noncomputable def r1abbaaaabaabbababbba : Panel := {r1abbaaaabaabbababbb with yr := r1abbaaaabaabbababbb.yl.mid r1abbaaaabaabbababbb.yr}
noncomputable def r1abbaaaabaabbababbbaa : Panel := {r1abbaaaabaabbababbba with xr := r1abbaaaabaabbababbba.xl.mid r1abbaaaabaabbababbba.xr}
noncomputable def hg1abbaaaabaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabaabbababbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabaabbababbbaa : SqPack.T5.Cell19.CutGo.S1b1188079d1695ef.fees.valid (1/8192) (17/131072) r1abbaaaabaabbababbbaa = true := by rw [panel_eq (a := r1abbaaaabaabbababbbaa) (b := SqPack.T5.Cell19.CutGo.S1b1188079d1695ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1b1188079d1695ef.valid
theorem cents1abbaaaabaabbababbbaa : SqPack.T5.Cell19.CutGo.S1b1188079d1695ef.fees.pass 25 5 (select hg1abbaaaabaabbababbbaa hw) (select vg1abbaaaabaabbababbbaa vw) = true := by decide +kernel
theorem g1abbaaaabaabbababbbaa : At table 25 5 (1/8192) (17/131072) r1abbaaaabaabbababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabaabbababbbaa hg1abbaaaabaabbababbbaa vg1abbaaaabaabbababbbaa cents1abbaaaabaabbababbbaa
noncomputable def r1abbaaaabaabbababbbab : Panel := {r1abbaaaabaabbababbba with xl := r1abbaaaabaabbababbba.xl.mid r1abbaaaabaabbababbba.xr}
noncomputable def hg1abbaaaabaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabaabbababbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabaabbababbbab : SqPack.T5.Cell19.CutGo.S9d29e7e537186a07.fees.valid (1/8192) (17/131072) r1abbaaaabaabbababbbab = true := by rw [panel_eq (a := r1abbaaaabaabbababbbab) (b := SqPack.T5.Cell19.CutGo.S9d29e7e537186a07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9d29e7e537186a07.valid
theorem cents1abbaaaabaabbababbbab : SqPack.T5.Cell19.CutGo.S9d29e7e537186a07.fees.pass 25 5 (select hg1abbaaaabaabbababbbab hw) (select vg1abbaaaabaabbababbbab vw) = true := by decide +kernel
theorem g1abbaaaabaabbababbbab : At table 25 5 (1/8192) (17/131072) r1abbaaaabaabbababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabaabbababbbab hg1abbaaaabaabbababbbab vg1abbaaaabaabbababbbab cents1abbaaaabaabbababbbab
theorem g1abbaaaabaabbababbba : At table 25 5 (1/8192) (17/131072) r1abbaaaabaabbababbba := cutX (region := r1abbaaaabaabbababbba) g1abbaaaabaabbababbbaa g1abbaaaabaabbababbbab
noncomputable def r1abbaaaabaabbababbbb : Panel := {r1abbaaaabaabbababbb with yl := r1abbaaaabaabbababbb.yl.mid r1abbaaaabaabbababbb.yr}
noncomputable def r1abbaaaabaabbababbbba : Panel := {r1abbaaaabaabbababbbb with xr := r1abbaaaabaabbababbbb.xl.mid r1abbaaaabaabbababbbb.xr}
noncomputable def r1abbaaaabaabbababbbbaa : Panel := {r1abbaaaabaabbababbbba with yr := r1abbaaaabaabbababbbba.yl.mid r1abbaaaabaabbababbbba.yr}
noncomputable def hg1abbaaaabaabbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabaabbababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabaabbababbbbaa : SqPack.T5.Cell19.CutGo.S64369e91ef267beb.fees.valid (1/8192) (17/131072) r1abbaaaabaabbababbbbaa = true := by rw [panel_eq (a := r1abbaaaabaabbababbbbaa) (b := SqPack.T5.Cell19.CutGo.S64369e91ef267beb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S64369e91ef267beb.valid
theorem cents1abbaaaabaabbababbbbaa : SqPack.T5.Cell19.CutGo.S64369e91ef267beb.fees.pass 25 5 (select hg1abbaaaabaabbababbbbaa hw) (select vg1abbaaaabaabbababbbbaa vw) = true := by decide +kernel
theorem g1abbaaaabaabbababbbbaa : At table 25 5 (1/8192) (17/131072) r1abbaaaabaabbababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabaabbababbbbaa hg1abbaaaabaabbababbbbaa vg1abbaaaabaabbababbbbaa cents1abbaaaabaabbababbbbaa
noncomputable def r1abbaaaabaabbababbbbab : Panel := {r1abbaaaabaabbababbbba with yl := r1abbaaaabaabbababbbba.yl.mid r1abbaaaabaabbababbbba.yr}
noncomputable def r1abbaaaabaabbababbbbaba : Panel := {r1abbaaaabaabbababbbbab with xr := r1abbaaaabaabbababbbbab.xl.mid r1abbaaaabaabbababbbbab.xr}
noncomputable def hg1abbaaaabaabbababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabaabbababbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabaabbababbbbaba : SqPack.T5.Cell19.CutGo.S8a3d58c1a729f757.fees.valid (1/8192) (17/131072) r1abbaaaabaabbababbbbaba = true := by rw [panel_eq (a := r1abbaaaabaabbababbbbaba) (b := SqPack.T5.Cell19.CutGo.S8a3d58c1a729f757.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8a3d58c1a729f757.valid
theorem cents1abbaaaabaabbababbbbaba : SqPack.T5.Cell19.CutGo.S8a3d58c1a729f757.fees.pass 25 5 (select hg1abbaaaabaabbababbbbaba hw) (select vg1abbaaaabaabbababbbbaba vw) = true := by decide +kernel
theorem g1abbaaaabaabbababbbbaba : At table 25 5 (1/8192) (17/131072) r1abbaaaabaabbababbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabaabbababbbbaba hg1abbaaaabaabbababbbbaba vg1abbaaaabaabbababbbbaba cents1abbaaaabaabbababbbbaba
noncomputable def r1abbaaaabaabbababbbbabb : Panel := {r1abbaaaabaabbababbbbab with xl := r1abbaaaabaabbababbbbab.xl.mid r1abbaaaabaabbababbbbab.xr}
noncomputable def hg1abbaaaabaabbababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabaabbababbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabaabbababbbbabb : SqPack.T5.Cell19.CutGo.S547b33d128d002a1.fees.valid (1/8192) (17/131072) r1abbaaaabaabbababbbbabb = true := by rw [panel_eq (a := r1abbaaaabaabbababbbbabb) (b := SqPack.T5.Cell19.CutGo.S547b33d128d002a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S547b33d128d002a1.valid
theorem cents1abbaaaabaabbababbbbabb : SqPack.T5.Cell19.CutGo.S547b33d128d002a1.fees.pass 25 5 (select hg1abbaaaabaabbababbbbabb hw) (select vg1abbaaaabaabbababbbbabb vw) = true := by decide +kernel
theorem g1abbaaaabaabbababbbbabb : At table 25 5 (1/8192) (17/131072) r1abbaaaabaabbababbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabaabbababbbbabb hg1abbaaaabaabbababbbbabb vg1abbaaaabaabbababbbbabb cents1abbaaaabaabbababbbbabb
theorem g1abbaaaabaabbababbbbab : At table 25 5 (1/8192) (17/131072) r1abbaaaabaabbababbbbab := cutX (region := r1abbaaaabaabbababbbbab) g1abbaaaabaabbababbbbaba g1abbaaaabaabbababbbbabb
theorem g1abbaaaabaabbababbbba : At table 25 5 (1/8192) (17/131072) r1abbaaaabaabbababbbba := cutY (region := r1abbaaaabaabbababbbba) g1abbaaaabaabbababbbbaa g1abbaaaabaabbababbbbab
noncomputable def r1abbaaaabaabbababbbbb : Panel := {r1abbaaaabaabbababbbb with xl := r1abbaaaabaabbababbbb.xl.mid r1abbaaaabaabbababbbb.xr}
noncomputable def hg1abbaaaabaabbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabaabbababbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabaabbababbbbb : SqPack.T5.Cell19.CutGo.S6b081689ea9a99fc.fees.valid (1/8192) (17/131072) r1abbaaaabaabbababbbbb = true := by rw [panel_eq (a := r1abbaaaabaabbababbbbb) (b := SqPack.T5.Cell19.CutGo.S6b081689ea9a99fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6b081689ea9a99fc.valid
theorem cents1abbaaaabaabbababbbbb : SqPack.T5.Cell19.CutGo.S6b081689ea9a99fc.fees.pass 25 5 (select hg1abbaaaabaabbababbbbb hw) (select vg1abbaaaabaabbababbbbb vw) = true := by decide +kernel
theorem g1abbaaaabaabbababbbbb : At table 25 5 (1/8192) (17/131072) r1abbaaaabaabbababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabaabbababbbbb hg1abbaaaabaabbababbbbb vg1abbaaaabaabbababbbbb cents1abbaaaabaabbababbbbb
theorem g1abbaaaabaabbababbbb : At table 25 5 (1/8192) (17/131072) r1abbaaaabaabbababbbb := cutX (region := r1abbaaaabaabbababbbb) g1abbaaaabaabbababbbba g1abbaaaabaabbababbbbb
theorem g1abbaaaabaabbababbb : At table 25 5 (1/8192) (17/131072) r1abbaaaabaabbababbb := cutY (region := r1abbaaaabaabbababbb) g1abbaaaabaabbababbba g1abbaaaabaabbababbbb
theorem g1abbaaaabaabbababb : At table 25 5 (1/8192) (17/131072) r1abbaaaabaabbababb := cutX (region := r1abbaaaabaabbababb) g1abbaaaabaabbababba g1abbaaaabaabbababbb
theorem g1abbaaaabaabbabab : At table 25 5 (1/8192) (17/131072) r1abbaaaabaabbabab := cutY (region := r1abbaaaabaabbabab) g1abbaaaabaabbababa g1abbaaaabaabbababb
theorem g1abbaaaabaabbaba : At table 25 5 (1/8192) (17/131072) r1abbaaaabaabbaba := cutX (region := r1abbaaaabaabbaba) g1abbaaaabaabbabaa g1abbaaaabaabbabab
noncomputable def r1abbaaaabaabbabb : Panel := {r1abbaaaabaabbab with yl := r1abbaaaabaabbab.yl.mid r1abbaaaabaabbab.yr}
noncomputable def r1abbaaaabaabbabba : Panel := {r1abbaaaabaabbabb with xr := r1abbaaaabaabbabb.xl.mid r1abbaaaabaabbabb.xr}
noncomputable def hg1abbaaaabaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabaabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabaabbabba : SqPack.T5.Cell19.CutGo.S11d1c048f747ddd6.fees.valid (1/8192) (17/131072) r1abbaaaabaabbabba = true := by rw [panel_eq (a := r1abbaaaabaabbabba) (b := SqPack.T5.Cell19.CutGo.S11d1c048f747ddd6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S11d1c048f747ddd6.valid
theorem cents1abbaaaabaabbabba : SqPack.T5.Cell19.CutGo.S11d1c048f747ddd6.fees.pass 25 5 (select hg1abbaaaabaabbabba hw) (select vg1abbaaaabaabbabba vw) = true := by decide +kernel
theorem g1abbaaaabaabbabba : At table 25 5 (1/8192) (17/131072) r1abbaaaabaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabaabbabba hg1abbaaaabaabbabba vg1abbaaaabaabbabba cents1abbaaaabaabbabba
noncomputable def r1abbaaaabaabbabbb : Panel := {r1abbaaaabaabbabb with xl := r1abbaaaabaabbabb.xl.mid r1abbaaaabaabbabb.xr}
noncomputable def r1abbaaaabaabbabbba : Panel := {r1abbaaaabaabbabbb with yr := r1abbaaaabaabbabbb.yl.mid r1abbaaaabaabbabbb.yr}
noncomputable def r1abbaaaabaabbabbbaa : Panel := {r1abbaaaabaabbabbba with xr := r1abbaaaabaabbabbba.xl.mid r1abbaaaabaabbabbba.xr}
noncomputable def hg1abbaaaabaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabaabbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabaabbabbbaa : SqPack.T5.Cell19.CutGo.S6057e7bc3b51384c.fees.valid (1/8192) (17/131072) r1abbaaaabaabbabbbaa = true := by rw [panel_eq (a := r1abbaaaabaabbabbbaa) (b := SqPack.T5.Cell19.CutGo.S6057e7bc3b51384c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6057e7bc3b51384c.valid
theorem cents1abbaaaabaabbabbbaa : SqPack.T5.Cell19.CutGo.S6057e7bc3b51384c.fees.pass 25 5 (select hg1abbaaaabaabbabbbaa hw) (select vg1abbaaaabaabbabbbaa vw) = true := by decide +kernel
theorem g1abbaaaabaabbabbbaa : At table 25 5 (1/8192) (17/131072) r1abbaaaabaabbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabaabbabbbaa hg1abbaaaabaabbabbbaa vg1abbaaaabaabbabbbaa cents1abbaaaabaabbabbbaa
noncomputable def r1abbaaaabaabbabbbab : Panel := {r1abbaaaabaabbabbba with xl := r1abbaaaabaabbabbba.xl.mid r1abbaaaabaabbabbba.xr}
noncomputable def hg1abbaaaabaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabaabbabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabaabbabbbab : SqPack.T5.Cell19.CutGo.S434fafbee9b55980.fees.valid (1/8192) (17/131072) r1abbaaaabaabbabbbab = true := by rw [panel_eq (a := r1abbaaaabaabbabbbab) (b := SqPack.T5.Cell19.CutGo.S434fafbee9b55980.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S434fafbee9b55980.valid
theorem cents1abbaaaabaabbabbbab : SqPack.T5.Cell19.CutGo.S434fafbee9b55980.fees.pass 25 5 (select hg1abbaaaabaabbabbbab hw) (select vg1abbaaaabaabbabbbab vw) = true := by decide +kernel
theorem g1abbaaaabaabbabbbab : At table 25 5 (1/8192) (17/131072) r1abbaaaabaabbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabaabbabbbab hg1abbaaaabaabbabbbab vg1abbaaaabaabbabbbab cents1abbaaaabaabbabbbab
theorem g1abbaaaabaabbabbba : At table 25 5 (1/8192) (17/131072) r1abbaaaabaabbabbba := cutX (region := r1abbaaaabaabbabbba) g1abbaaaabaabbabbbaa g1abbaaaabaabbabbbab
noncomputable def r1abbaaaabaabbabbbb : Panel := {r1abbaaaabaabbabbb with yl := r1abbaaaabaabbabbb.yl.mid r1abbaaaabaabbabbb.yr}
noncomputable def r1abbaaaabaabbabbbba : Panel := {r1abbaaaabaabbabbbb with xr := r1abbaaaabaabbabbbb.xl.mid r1abbaaaabaabbabbbb.xr}
noncomputable def r1abbaaaabaabbabbbbaa : Panel := {r1abbaaaabaabbabbbba with yr := r1abbaaaabaabbabbbba.yl.mid r1abbaaaabaabbabbbba.yr}
noncomputable def r1abbaaaabaabbabbbbaaa : Panel := {r1abbaaaabaabbabbbbaa with xr := r1abbaaaabaabbabbbbaa.xl.mid r1abbaaaabaabbabbbbaa.xr}
noncomputable def hg1abbaaaabaabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabaabbabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabaabbabbbbaaa : SqPack.T5.Cell19.CutGo.S585a892284d89fc1.fees.valid (1/8192) (17/131072) r1abbaaaabaabbabbbbaaa = true := by rw [panel_eq (a := r1abbaaaabaabbabbbbaaa) (b := SqPack.T5.Cell19.CutGo.S585a892284d89fc1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S585a892284d89fc1.valid
theorem cents1abbaaaabaabbabbbbaaa : SqPack.T5.Cell19.CutGo.S585a892284d89fc1.fees.pass 25 5 (select hg1abbaaaabaabbabbbbaaa hw) (select vg1abbaaaabaabbabbbbaaa vw) = true := by decide +kernel
theorem g1abbaaaabaabbabbbbaaa : At table 25 5 (1/8192) (17/131072) r1abbaaaabaabbabbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabaabbabbbbaaa hg1abbaaaabaabbabbbbaaa vg1abbaaaabaabbabbbbaaa cents1abbaaaabaabbabbbbaaa
noncomputable def r1abbaaaabaabbabbbbaab : Panel := {r1abbaaaabaabbabbbbaa with xl := r1abbaaaabaabbabbbbaa.xl.mid r1abbaaaabaabbabbbbaa.xr}
noncomputable def r1abbaaaabaabbabbbbaaba : Panel := {r1abbaaaabaabbabbbbaab with yr := r1abbaaaabaabbabbbbaab.yl.mid r1abbaaaabaabbabbbbaab.yr}
noncomputable def r1abbaaaabaabbabbbbaabaa : Panel := {r1abbaaaabaabbabbbbaaba with xr := r1abbaaaabaabbabbbbaaba.xl.mid r1abbaaaabaabbabbbbaaba.xr}
noncomputable def hg1abbaaaabaabbabbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabaabbabbbbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabaabbabbbbaabaa : SqPack.T5.Cell19.CutGo.S036ef6a2e0158b9d.fees.valid (1/8192) (17/131072) r1abbaaaabaabbabbbbaabaa = true := by rw [panel_eq (a := r1abbaaaabaabbabbbbaabaa) (b := SqPack.T5.Cell19.CutGo.S036ef6a2e0158b9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S036ef6a2e0158b9d.valid
theorem cents1abbaaaabaabbabbbbaabaa : SqPack.T5.Cell19.CutGo.S036ef6a2e0158b9d.fees.pass 25 5 (select hg1abbaaaabaabbabbbbaabaa hw) (select vg1abbaaaabaabbabbbbaabaa vw) = true := by decide +kernel
theorem g1abbaaaabaabbabbbbaabaa : At table 25 5 (1/8192) (17/131072) r1abbaaaabaabbabbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabaabbabbbbaabaa hg1abbaaaabaabbabbbbaabaa vg1abbaaaabaabbabbbbaabaa cents1abbaaaabaabbabbbbaabaa
noncomputable def r1abbaaaabaabbabbbbaabab : Panel := {r1abbaaaabaabbabbbbaaba with xl := r1abbaaaabaabbabbbbaaba.xl.mid r1abbaaaabaabbabbbbaaba.xr}
noncomputable def hg1abbaaaabaabbabbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabaabbabbbbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabaabbabbbbaabab : SqPack.T5.Cell19.CutGo.S599e5f87d13e627c.fees.valid (1/8192) (17/131072) r1abbaaaabaabbabbbbaabab = true := by rw [panel_eq (a := r1abbaaaabaabbabbbbaabab) (b := SqPack.T5.Cell19.CutGo.S599e5f87d13e627c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S599e5f87d13e627c.valid
theorem cents1abbaaaabaabbabbbbaabab : SqPack.T5.Cell19.CutGo.S599e5f87d13e627c.fees.pass 25 5 (select hg1abbaaaabaabbabbbbaabab hw) (select vg1abbaaaabaabbabbbbaabab vw) = true := by decide +kernel
theorem g1abbaaaabaabbabbbbaabab : At table 25 5 (1/8192) (17/131072) r1abbaaaabaabbabbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabaabbabbbbaabab hg1abbaaaabaabbabbbbaabab vg1abbaaaabaabbabbbbaabab cents1abbaaaabaabbabbbbaabab
theorem g1abbaaaabaabbabbbbaaba : At table 25 5 (1/8192) (17/131072) r1abbaaaabaabbabbbbaaba := cutX (region := r1abbaaaabaabbabbbbaaba) g1abbaaaabaabbabbbbaabaa g1abbaaaabaabbabbbbaabab
noncomputable def r1abbaaaabaabbabbbbaabb : Panel := {r1abbaaaabaabbabbbbaab with yl := r1abbaaaabaabbabbbbaab.yl.mid r1abbaaaabaabbabbbbaab.yr}
noncomputable def hg1abbaaaabaabbabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabaabbabbbbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabaabbabbbbaabb : SqPack.T5.Cell19.CutGo.Scc3b627affc4db80.fees.valid (1/8192) (17/131072) r1abbaaaabaabbabbbbaabb = true := by rw [panel_eq (a := r1abbaaaabaabbabbbbaabb) (b := SqPack.T5.Cell19.CutGo.Scc3b627affc4db80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scc3b627affc4db80.valid
theorem cents1abbaaaabaabbabbbbaabb : SqPack.T5.Cell19.CutGo.Scc3b627affc4db80.fees.pass 25 5 (select hg1abbaaaabaabbabbbbaabb hw) (select vg1abbaaaabaabbabbbbaabb vw) = true := by decide +kernel
theorem g1abbaaaabaabbabbbbaabb : At table 25 5 (1/8192) (17/131072) r1abbaaaabaabbabbbbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabaabbabbbbaabb hg1abbaaaabaabbabbbbaabb vg1abbaaaabaabbabbbbaabb cents1abbaaaabaabbabbbbaabb
theorem g1abbaaaabaabbabbbbaab : At table 25 5 (1/8192) (17/131072) r1abbaaaabaabbabbbbaab := cutY (region := r1abbaaaabaabbabbbbaab) g1abbaaaabaabbabbbbaaba g1abbaaaabaabbabbbbaabb
theorem g1abbaaaabaabbabbbbaa : At table 25 5 (1/8192) (17/131072) r1abbaaaabaabbabbbbaa := cutX (region := r1abbaaaabaabbabbbbaa) g1abbaaaabaabbabbbbaaa g1abbaaaabaabbabbbbaab
noncomputable def r1abbaaaabaabbabbbbab : Panel := {r1abbaaaabaabbabbbba with yl := r1abbaaaabaabbabbbba.yl.mid r1abbaaaabaabbabbbba.yr}
noncomputable def r1abbaaaabaabbabbbbaba : Panel := {r1abbaaaabaabbabbbbab with xr := r1abbaaaabaabbabbbbab.xl.mid r1abbaaaabaabbabbbbab.xr}
noncomputable def hg1abbaaaabaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabaabbabbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabaabbabbbbaba : SqPack.T5.Cell19.CutGo.S02a2f2c59de9cc70.fees.valid (1/8192) (17/131072) r1abbaaaabaabbabbbbaba = true := by rw [panel_eq (a := r1abbaaaabaabbabbbbaba) (b := SqPack.T5.Cell19.CutGo.S02a2f2c59de9cc70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S02a2f2c59de9cc70.valid
theorem cents1abbaaaabaabbabbbbaba : SqPack.T5.Cell19.CutGo.S02a2f2c59de9cc70.fees.pass 25 5 (select hg1abbaaaabaabbabbbbaba hw) (select vg1abbaaaabaabbabbbbaba vw) = true := by decide +kernel
theorem g1abbaaaabaabbabbbbaba : At table 25 5 (1/8192) (17/131072) r1abbaaaabaabbabbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabaabbabbbbaba hg1abbaaaabaabbabbbbaba vg1abbaaaabaabbabbbbaba cents1abbaaaabaabbabbbbaba
noncomputable def r1abbaaaabaabbabbbbabb : Panel := {r1abbaaaabaabbabbbbab with xl := r1abbaaaabaabbabbbbab.xl.mid r1abbaaaabaabbabbbbab.xr}
noncomputable def hg1abbaaaabaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabaabbabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabaabbabbbbabb : SqPack.T5.Cell19.CutGo.S5f0c918341068d77.fees.valid (1/8192) (17/131072) r1abbaaaabaabbabbbbabb = true := by rw [panel_eq (a := r1abbaaaabaabbabbbbabb) (b := SqPack.T5.Cell19.CutGo.S5f0c918341068d77.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5f0c918341068d77.valid
theorem cents1abbaaaabaabbabbbbabb : SqPack.T5.Cell19.CutGo.S5f0c918341068d77.fees.pass 25 5 (select hg1abbaaaabaabbabbbbabb hw) (select vg1abbaaaabaabbabbbbabb vw) = true := by decide +kernel
theorem g1abbaaaabaabbabbbbabb : At table 25 5 (1/8192) (17/131072) r1abbaaaabaabbabbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabaabbabbbbabb hg1abbaaaabaabbabbbbabb vg1abbaaaabaabbabbbbabb cents1abbaaaabaabbabbbbabb
theorem g1abbaaaabaabbabbbbab : At table 25 5 (1/8192) (17/131072) r1abbaaaabaabbabbbbab := cutX (region := r1abbaaaabaabbabbbbab) g1abbaaaabaabbabbbbaba g1abbaaaabaabbabbbbabb
theorem g1abbaaaabaabbabbbba : At table 25 5 (1/8192) (17/131072) r1abbaaaabaabbabbbba := cutY (region := r1abbaaaabaabbabbbba) g1abbaaaabaabbabbbbaa g1abbaaaabaabbabbbbab
noncomputable def r1abbaaaabaabbabbbbb : Panel := {r1abbaaaabaabbabbbb with xl := r1abbaaaabaabbabbbb.xl.mid r1abbaaaabaabbabbbb.xr}
noncomputable def hg1abbaaaabaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabaabbabbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabaabbabbbbb : SqPack.T5.Cell19.CutGo.S7eda1dff2078c117.fees.valid (1/8192) (17/131072) r1abbaaaabaabbabbbbb = true := by rw [panel_eq (a := r1abbaaaabaabbabbbbb) (b := SqPack.T5.Cell19.CutGo.S7eda1dff2078c117.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7eda1dff2078c117.valid
theorem cents1abbaaaabaabbabbbbb : SqPack.T5.Cell19.CutGo.S7eda1dff2078c117.fees.pass 25 5 (select hg1abbaaaabaabbabbbbb hw) (select vg1abbaaaabaabbabbbbb vw) = true := by decide +kernel
theorem g1abbaaaabaabbabbbbb : At table 25 5 (1/8192) (17/131072) r1abbaaaabaabbabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabaabbabbbbb hg1abbaaaabaabbabbbbb vg1abbaaaabaabbabbbbb cents1abbaaaabaabbabbbbb
theorem g1abbaaaabaabbabbbb : At table 25 5 (1/8192) (17/131072) r1abbaaaabaabbabbbb := cutX (region := r1abbaaaabaabbabbbb) g1abbaaaabaabbabbbba g1abbaaaabaabbabbbbb
theorem g1abbaaaabaabbabbb : At table 25 5 (1/8192) (17/131072) r1abbaaaabaabbabbb := cutY (region := r1abbaaaabaabbabbb) g1abbaaaabaabbabbba g1abbaaaabaabbabbbb
theorem g1abbaaaabaabbabb : At table 25 5 (1/8192) (17/131072) r1abbaaaabaabbabb := cutX (region := r1abbaaaabaabbabb) g1abbaaaabaabbabba g1abbaaaabaabbabbb
theorem g1abbaaaabaabbab : At table 25 5 (1/8192) (17/131072) r1abbaaaabaabbab := cutY (region := r1abbaaaabaabbab) g1abbaaaabaabbaba g1abbaaaabaabbabb
theorem g1abbaaaabaabba : At table 25 5 (1/8192) (17/131072) r1abbaaaabaabba := cutX (region := r1abbaaaabaabba) g1abbaaaabaabbaa g1abbaaaabaabbab
noncomputable def r1abbaaaabaabbb : Panel := {r1abbaaaabaabb with yl := r1abbaaaabaabb.yl.mid r1abbaaaabaabb.yr}
noncomputable def r1abbaaaabaabbba : Panel := {r1abbaaaabaabbb with xr := r1abbaaaabaabbb.xl.mid r1abbaaaabaabbb.xr}
noncomputable def hg1abbaaaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabaabbba : SqPack.T5.Cell19.CutGo.S254fb8adb7f2b2b4.fees.valid (1/8192) (17/131072) r1abbaaaabaabbba = true := by rw [panel_eq (a := r1abbaaaabaabbba) (b := SqPack.T5.Cell19.CutGo.S254fb8adb7f2b2b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S254fb8adb7f2b2b4.valid
theorem cents1abbaaaabaabbba : SqPack.T5.Cell19.CutGo.S254fb8adb7f2b2b4.fees.pass 25 5 (select hg1abbaaaabaabbba hw) (select vg1abbaaaabaabbba vw) = true := by decide +kernel
theorem g1abbaaaabaabbba : At table 25 5 (1/8192) (17/131072) r1abbaaaabaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabaabbba hg1abbaaaabaabbba vg1abbaaaabaabbba cents1abbaaaabaabbba
noncomputable def r1abbaaaabaabbbb : Panel := {r1abbaaaabaabbb with xl := r1abbaaaabaabbb.xl.mid r1abbaaaabaabbb.xr}
noncomputable def r1abbaaaabaabbbba : Panel := {r1abbaaaabaabbbb with yr := r1abbaaaabaabbbb.yl.mid r1abbaaaabaabbbb.yr}
noncomputable def r1abbaaaabaabbbbaa : Panel := {r1abbaaaabaabbbba with xr := r1abbaaaabaabbbba.xl.mid r1abbaaaabaabbbba.xr}
noncomputable def r1abbaaaabaabbbbaaa : Panel := {r1abbaaaabaabbbbaa with yr := r1abbaaaabaabbbbaa.yl.mid r1abbaaaabaabbbbaa.yr}
noncomputable def hg1abbaaaabaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabaabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabaabbbbaaa : SqPack.T5.Cell19.CutGo.S24e28c1e50e95472.fees.valid (1/8192) (17/131072) r1abbaaaabaabbbbaaa = true := by rw [panel_eq (a := r1abbaaaabaabbbbaaa) (b := SqPack.T5.Cell19.CutGo.S24e28c1e50e95472.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S24e28c1e50e95472.valid
theorem cents1abbaaaabaabbbbaaa : SqPack.T5.Cell19.CutGo.S24e28c1e50e95472.fees.pass 25 5 (select hg1abbaaaabaabbbbaaa hw) (select vg1abbaaaabaabbbbaaa vw) = true := by decide +kernel
theorem g1abbaaaabaabbbbaaa : At table 25 5 (1/8192) (17/131072) r1abbaaaabaabbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabaabbbbaaa hg1abbaaaabaabbbbaaa vg1abbaaaabaabbbbaaa cents1abbaaaabaabbbbaaa
noncomputable def r1abbaaaabaabbbbaab : Panel := {r1abbaaaabaabbbbaa with yl := r1abbaaaabaabbbbaa.yl.mid r1abbaaaabaabbbbaa.yr}
noncomputable def r1abbaaaabaabbbbaaba : Panel := {r1abbaaaabaabbbbaab with xr := r1abbaaaabaabbbbaab.xl.mid r1abbaaaabaabbbbaab.xr}
noncomputable def hg1abbaaaabaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabaabbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabaabbbbaaba : SqPack.T5.Cell19.CutGo.S28774c992726bce6.fees.valid (1/8192) (17/131072) r1abbaaaabaabbbbaaba = true := by rw [panel_eq (a := r1abbaaaabaabbbbaaba) (b := SqPack.T5.Cell19.CutGo.S28774c992726bce6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S28774c992726bce6.valid
theorem cents1abbaaaabaabbbbaaba : SqPack.T5.Cell19.CutGo.S28774c992726bce6.fees.pass 25 5 (select hg1abbaaaabaabbbbaaba hw) (select vg1abbaaaabaabbbbaaba vw) = true := by decide +kernel
theorem g1abbaaaabaabbbbaaba : At table 25 5 (1/8192) (17/131072) r1abbaaaabaabbbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabaabbbbaaba hg1abbaaaabaabbbbaaba vg1abbaaaabaabbbbaaba cents1abbaaaabaabbbbaaba
noncomputable def r1abbaaaabaabbbbaabb : Panel := {r1abbaaaabaabbbbaab with xl := r1abbaaaabaabbbbaab.xl.mid r1abbaaaabaabbbbaab.xr}
noncomputable def r1abbaaaabaabbbbaabba : Panel := {r1abbaaaabaabbbbaabb with yr := r1abbaaaabaabbbbaabb.yl.mid r1abbaaaabaabbbbaabb.yr}
noncomputable def hg1abbaaaabaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabaabbbbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabaabbbbaabba : SqPack.T5.Cell19.CutGo.Se3d5172c0f575044.fees.valid (1/8192) (17/131072) r1abbaaaabaabbbbaabba = true := by rw [panel_eq (a := r1abbaaaabaabbbbaabba) (b := SqPack.T5.Cell19.CutGo.Se3d5172c0f575044.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se3d5172c0f575044.valid
theorem cents1abbaaaabaabbbbaabba : SqPack.T5.Cell19.CutGo.Se3d5172c0f575044.fees.pass 25 5 (select hg1abbaaaabaabbbbaabba hw) (select vg1abbaaaabaabbbbaabba vw) = true := by decide +kernel
theorem g1abbaaaabaabbbbaabba : At table 25 5 (1/8192) (17/131072) r1abbaaaabaabbbbaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabaabbbbaabba hg1abbaaaabaabbbbaabba vg1abbaaaabaabbbbaabba cents1abbaaaabaabbbbaabba
noncomputable def r1abbaaaabaabbbbaabbb : Panel := {r1abbaaaabaabbbbaabb with yl := r1abbaaaabaabbbbaabb.yl.mid r1abbaaaabaabbbbaabb.yr}
noncomputable def r1abbaaaabaabbbbaabbba : Panel := {r1abbaaaabaabbbbaabbb with xr := r1abbaaaabaabbbbaabbb.xl.mid r1abbaaaabaabbbbaabbb.xr}
noncomputable def hg1abbaaaabaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabaabbbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabaabbbbaabbba : SqPack.T5.Cell19.CutGo.S9a09118ae90bc3af.fees.valid (1/8192) (17/131072) r1abbaaaabaabbbbaabbba = true := by rw [panel_eq (a := r1abbaaaabaabbbbaabbba) (b := SqPack.T5.Cell19.CutGo.S9a09118ae90bc3af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9a09118ae90bc3af.valid
theorem cents1abbaaaabaabbbbaabbba : SqPack.T5.Cell19.CutGo.S9a09118ae90bc3af.fees.pass 25 5 (select hg1abbaaaabaabbbbaabbba hw) (select vg1abbaaaabaabbbbaabbba vw) = true := by decide +kernel
theorem g1abbaaaabaabbbbaabbba : At table 25 5 (1/8192) (17/131072) r1abbaaaabaabbbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabaabbbbaabbba hg1abbaaaabaabbbbaabbba vg1abbaaaabaabbbbaabbba cents1abbaaaabaabbbbaabbba
noncomputable def r1abbaaaabaabbbbaabbbb : Panel := {r1abbaaaabaabbbbaabbb with xl := r1abbaaaabaabbbbaabbb.xl.mid r1abbaaaabaabbbbaabbb.xr}
noncomputable def hg1abbaaaabaabbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabaabbbbaabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabaabbbbaabbbb : SqPack.T5.Cell19.CutGo.S15ffde0a7ed3b71b.fees.valid (1/8192) (17/131072) r1abbaaaabaabbbbaabbbb = true := by rw [panel_eq (a := r1abbaaaabaabbbbaabbbb) (b := SqPack.T5.Cell19.CutGo.S15ffde0a7ed3b71b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S15ffde0a7ed3b71b.valid
theorem cents1abbaaaabaabbbbaabbbb : SqPack.T5.Cell19.CutGo.S15ffde0a7ed3b71b.fees.pass 25 5 (select hg1abbaaaabaabbbbaabbbb hw) (select vg1abbaaaabaabbbbaabbbb vw) = true := by decide +kernel
theorem g1abbaaaabaabbbbaabbbb : At table 25 5 (1/8192) (17/131072) r1abbaaaabaabbbbaabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabaabbbbaabbbb hg1abbaaaabaabbbbaabbbb vg1abbaaaabaabbbbaabbbb cents1abbaaaabaabbbbaabbbb
theorem g1abbaaaabaabbbbaabbb : At table 25 5 (1/8192) (17/131072) r1abbaaaabaabbbbaabbb := cutX (region := r1abbaaaabaabbbbaabbb) g1abbaaaabaabbbbaabbba g1abbaaaabaabbbbaabbbb
theorem g1abbaaaabaabbbbaabb : At table 25 5 (1/8192) (17/131072) r1abbaaaabaabbbbaabb := cutY (region := r1abbaaaabaabbbbaabb) g1abbaaaabaabbbbaabba g1abbaaaabaabbbbaabbb
theorem g1abbaaaabaabbbbaab : At table 25 5 (1/8192) (17/131072) r1abbaaaabaabbbbaab := cutX (region := r1abbaaaabaabbbbaab) g1abbaaaabaabbbbaaba g1abbaaaabaabbbbaabb
theorem g1abbaaaabaabbbbaa : At table 25 5 (1/8192) (17/131072) r1abbaaaabaabbbbaa := cutY (region := r1abbaaaabaabbbbaa) g1abbaaaabaabbbbaaa g1abbaaaabaabbbbaab
noncomputable def r1abbaaaabaabbbbab : Panel := {r1abbaaaabaabbbba with xl := r1abbaaaabaabbbba.xl.mid r1abbaaaabaabbbba.xr}
noncomputable def r1abbaaaabaabbbbaba : Panel := {r1abbaaaabaabbbbab with yr := r1abbaaaabaabbbbab.yl.mid r1abbaaaabaabbbbab.yr}
noncomputable def r1abbaaaabaabbbbabaa : Panel := {r1abbaaaabaabbbbaba with xr := r1abbaaaabaabbbbaba.xl.mid r1abbaaaabaabbbbaba.xr}
noncomputable def r1abbaaaabaabbbbabaaa : Panel := {r1abbaaaabaabbbbabaa with yr := r1abbaaaabaabbbbabaa.yl.mid r1abbaaaabaabbbbabaa.yr}
noncomputable def r1abbaaaabaabbbbabaaaa : Panel := {r1abbaaaabaabbbbabaaa with xr := r1abbaaaabaabbbbabaaa.xl.mid r1abbaaaabaabbbbabaaa.xr}
noncomputable def hg1abbaaaabaabbbbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[9,0],[10,0],[7,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabaabbbbabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[3,0,0,0],[4,0],[4,0],[4,0,0],[4,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabaabbbbabaaaa : SqPack.T5.Cell19.CutGo.S8ed25741bbdd452d.fees.valid (1/8192) (17/131072) r1abbaaaabaabbbbabaaaa = true := by rw [panel_eq (a := r1abbaaaabaabbbbabaaaa) (b := SqPack.T5.Cell19.CutGo.S8ed25741bbdd452d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8ed25741bbdd452d.valid
theorem cents1abbaaaabaabbbbabaaaa : SqPack.T5.Cell19.CutGo.S8ed25741bbdd452d.fees.pass 25 5 (select hg1abbaaaabaabbbbabaaaa hw) (select vg1abbaaaabaabbbbabaaaa vw) = true := by decide +kernel
theorem g1abbaaaabaabbbbabaaaa : At table 25 5 (1/8192) (17/131072) r1abbaaaabaabbbbabaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabaabbbbabaaaa hg1abbaaaabaabbbbabaaaa vg1abbaaaabaabbbbabaaaa cents1abbaaaabaabbbbabaaaa
noncomputable def r1abbaaaabaabbbbabaaab : Panel := {r1abbaaaabaabbbbabaaa with xl := r1abbaaaabaabbbbabaaa.xl.mid r1abbaaaabaabbbbabaaa.xr}
noncomputable def hg1abbaaaabaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabaabbbbabaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabaabbbbabaaab : SqPack.T5.Cell19.CutGo.S4d38470256a7bbee.fees.valid (1/8192) (17/131072) r1abbaaaabaabbbbabaaab = true := by rw [panel_eq (a := r1abbaaaabaabbbbabaaab) (b := SqPack.T5.Cell19.CutGo.S4d38470256a7bbee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4d38470256a7bbee.valid
theorem cents1abbaaaabaabbbbabaaab : SqPack.T5.Cell19.CutGo.S4d38470256a7bbee.fees.pass 25 5 (select hg1abbaaaabaabbbbabaaab hw) (select vg1abbaaaabaabbbbabaaab vw) = true := by decide +kernel
theorem g1abbaaaabaabbbbabaaab : At table 25 5 (1/8192) (17/131072) r1abbaaaabaabbbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabaabbbbabaaab hg1abbaaaabaabbbbabaaab vg1abbaaaabaabbbbabaaab cents1abbaaaabaabbbbabaaab
theorem g1abbaaaabaabbbbabaaa : At table 25 5 (1/8192) (17/131072) r1abbaaaabaabbbbabaaa := cutX (region := r1abbaaaabaabbbbabaaa) g1abbaaaabaabbbbabaaaa g1abbaaaabaabbbbabaaab
noncomputable def r1abbaaaabaabbbbabaab : Panel := {r1abbaaaabaabbbbabaa with yl := r1abbaaaabaabbbbabaa.yl.mid r1abbaaaabaabbbbabaa.yr}
noncomputable def hg1abbaaaabaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabaabbbbabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabaabbbbabaab : SqPack.T5.Cell19.CutGo.S5a094668739ddbbe.fees.valid (1/8192) (17/131072) r1abbaaaabaabbbbabaab = true := by rw [panel_eq (a := r1abbaaaabaabbbbabaab) (b := SqPack.T5.Cell19.CutGo.S5a094668739ddbbe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5a094668739ddbbe.valid
theorem cents1abbaaaabaabbbbabaab : SqPack.T5.Cell19.CutGo.S5a094668739ddbbe.fees.pass 25 5 (select hg1abbaaaabaabbbbabaab hw) (select vg1abbaaaabaabbbbabaab vw) = true := by decide +kernel
theorem g1abbaaaabaabbbbabaab : At table 25 5 (1/8192) (17/131072) r1abbaaaabaabbbbabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabaabbbbabaab hg1abbaaaabaabbbbabaab vg1abbaaaabaabbbbabaab cents1abbaaaabaabbbbabaab
theorem g1abbaaaabaabbbbabaa : At table 25 5 (1/8192) (17/131072) r1abbaaaabaabbbbabaa := cutY (region := r1abbaaaabaabbbbabaa) g1abbaaaabaabbbbabaaa g1abbaaaabaabbbbabaab
noncomputable def r1abbaaaabaabbbbabab : Panel := {r1abbaaaabaabbbbaba with xl := r1abbaaaabaabbbbaba.xl.mid r1abbaaaabaabbbbaba.xr}
noncomputable def hg1abbaaaabaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabaabbbbabab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabaabbbbabab : SqPack.T5.Cell19.CutGo.S15ce627617ed2b92.fees.valid (1/8192) (17/131072) r1abbaaaabaabbbbabab = true := by rw [panel_eq (a := r1abbaaaabaabbbbabab) (b := SqPack.T5.Cell19.CutGo.S15ce627617ed2b92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S15ce627617ed2b92.valid
theorem cents1abbaaaabaabbbbabab : SqPack.T5.Cell19.CutGo.S15ce627617ed2b92.fees.pass 25 5 (select hg1abbaaaabaabbbbabab hw) (select vg1abbaaaabaabbbbabab vw) = true := by decide +kernel
theorem g1abbaaaabaabbbbabab : At table 25 5 (1/8192) (17/131072) r1abbaaaabaabbbbabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabaabbbbabab hg1abbaaaabaabbbbabab vg1abbaaaabaabbbbabab cents1abbaaaabaabbbbabab
theorem g1abbaaaabaabbbbaba : At table 25 5 (1/8192) (17/131072) r1abbaaaabaabbbbaba := cutX (region := r1abbaaaabaabbbbaba) g1abbaaaabaabbbbabaa g1abbaaaabaabbbbabab
noncomputable def r1abbaaaabaabbbbabb : Panel := {r1abbaaaabaabbbbab with yl := r1abbaaaabaabbbbab.yl.mid r1abbaaaabaabbbbab.yr}
noncomputable def hg1abbaaaabaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabaabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabaabbbbabb : SqPack.T5.Cell19.CutGo.S1f5a02e07527b732.fees.valid (1/8192) (17/131072) r1abbaaaabaabbbbabb = true := by rw [panel_eq (a := r1abbaaaabaabbbbabb) (b := SqPack.T5.Cell19.CutGo.S1f5a02e07527b732.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1f5a02e07527b732.valid
theorem cents1abbaaaabaabbbbabb : SqPack.T5.Cell19.CutGo.S1f5a02e07527b732.fees.pass 25 5 (select hg1abbaaaabaabbbbabb hw) (select vg1abbaaaabaabbbbabb vw) = true := by decide +kernel
theorem g1abbaaaabaabbbbabb : At table 25 5 (1/8192) (17/131072) r1abbaaaabaabbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabaabbbbabb hg1abbaaaabaabbbbabb vg1abbaaaabaabbbbabb cents1abbaaaabaabbbbabb
theorem g1abbaaaabaabbbbab : At table 25 5 (1/8192) (17/131072) r1abbaaaabaabbbbab := cutY (region := r1abbaaaabaabbbbab) g1abbaaaabaabbbbaba g1abbaaaabaabbbbabb
theorem g1abbaaaabaabbbba : At table 25 5 (1/8192) (17/131072) r1abbaaaabaabbbba := cutX (region := r1abbaaaabaabbbba) g1abbaaaabaabbbbaa g1abbaaaabaabbbbab
noncomputable def r1abbaaaabaabbbbb : Panel := {r1abbaaaabaabbbb with yl := r1abbaaaabaabbbb.yl.mid r1abbaaaabaabbbb.yr}
noncomputable def r1abbaaaabaabbbbba : Panel := {r1abbaaaabaabbbbb with xr := r1abbaaaabaabbbbb.xl.mid r1abbaaaabaabbbbb.xr}
noncomputable def r1abbaaaabaabbbbbaa : Panel := {r1abbaaaabaabbbbba with yr := r1abbaaaabaabbbbba.yl.mid r1abbaaaabaabbbbba.yr}
noncomputable def r1abbaaaabaabbbbbaaa : Panel := {r1abbaaaabaabbbbbaa with xr := r1abbaaaabaabbbbbaa.xl.mid r1abbaaaabaabbbbbaa.xr}
noncomputable def hg1abbaaaabaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabaabbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabaabbbbbaaa : SqPack.T5.Cell19.CutGo.Sc285ea0078ad77ed.fees.valid (1/8192) (17/131072) r1abbaaaabaabbbbbaaa = true := by rw [panel_eq (a := r1abbaaaabaabbbbbaaa) (b := SqPack.T5.Cell19.CutGo.Sc285ea0078ad77ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc285ea0078ad77ed.valid
theorem cents1abbaaaabaabbbbbaaa : SqPack.T5.Cell19.CutGo.Sc285ea0078ad77ed.fees.pass 25 5 (select hg1abbaaaabaabbbbbaaa hw) (select vg1abbaaaabaabbbbbaaa vw) = true := by decide +kernel
theorem g1abbaaaabaabbbbbaaa : At table 25 5 (1/8192) (17/131072) r1abbaaaabaabbbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabaabbbbbaaa hg1abbaaaabaabbbbbaaa vg1abbaaaabaabbbbbaaa cents1abbaaaabaabbbbbaaa
noncomputable def r1abbaaaabaabbbbbaab : Panel := {r1abbaaaabaabbbbbaa with xl := r1abbaaaabaabbbbbaa.xl.mid r1abbaaaabaabbbbbaa.xr}
noncomputable def r1abbaaaabaabbbbbaaba : Panel := {r1abbaaaabaabbbbbaab with yr := r1abbaaaabaabbbbbaab.yl.mid r1abbaaaabaabbbbbaab.yr}
noncomputable def r1abbaaaabaabbbbbaabaa : Panel := {r1abbaaaabaabbbbbaaba with xr := r1abbaaaabaabbbbbaaba.xl.mid r1abbaaaabaabbbbbaaba.xr}
noncomputable def hg1abbaaaabaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabaabbbbbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabaabbbbbaabaa : SqPack.T5.Cell19.CutGo.S7e8967754dbfbc5e.fees.valid (1/8192) (17/131072) r1abbaaaabaabbbbbaabaa = true := by rw [panel_eq (a := r1abbaaaabaabbbbbaabaa) (b := SqPack.T5.Cell19.CutGo.S7e8967754dbfbc5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7e8967754dbfbc5e.valid
theorem cents1abbaaaabaabbbbbaabaa : SqPack.T5.Cell19.CutGo.S7e8967754dbfbc5e.fees.pass 25 5 (select hg1abbaaaabaabbbbbaabaa hw) (select vg1abbaaaabaabbbbbaabaa vw) = true := by decide +kernel
theorem g1abbaaaabaabbbbbaabaa : At table 25 5 (1/8192) (17/131072) r1abbaaaabaabbbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabaabbbbbaabaa hg1abbaaaabaabbbbbaabaa vg1abbaaaabaabbbbbaabaa cents1abbaaaabaabbbbbaabaa
noncomputable def r1abbaaaabaabbbbbaabab : Panel := {r1abbaaaabaabbbbbaaba with xl := r1abbaaaabaabbbbbaaba.xl.mid r1abbaaaabaabbbbbaaba.xr}
noncomputable def hg1abbaaaabaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabaabbbbbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabaabbbbbaabab : SqPack.T5.Cell19.CutGo.S658ff4c2968b8512.fees.valid (1/8192) (17/131072) r1abbaaaabaabbbbbaabab = true := by rw [panel_eq (a := r1abbaaaabaabbbbbaabab) (b := SqPack.T5.Cell19.CutGo.S658ff4c2968b8512.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S658ff4c2968b8512.valid
theorem cents1abbaaaabaabbbbbaabab : SqPack.T5.Cell19.CutGo.S658ff4c2968b8512.fees.pass 25 5 (select hg1abbaaaabaabbbbbaabab hw) (select vg1abbaaaabaabbbbbaabab vw) = true := by decide +kernel
theorem g1abbaaaabaabbbbbaabab : At table 25 5 (1/8192) (17/131072) r1abbaaaabaabbbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabaabbbbbaabab hg1abbaaaabaabbbbbaabab vg1abbaaaabaabbbbbaabab cents1abbaaaabaabbbbbaabab
theorem g1abbaaaabaabbbbbaaba : At table 25 5 (1/8192) (17/131072) r1abbaaaabaabbbbbaaba := cutX (region := r1abbaaaabaabbbbbaaba) g1abbaaaabaabbbbbaabaa g1abbaaaabaabbbbbaabab
noncomputable def r1abbaaaabaabbbbbaabb : Panel := {r1abbaaaabaabbbbbaab with yl := r1abbaaaabaabbbbbaab.yl.mid r1abbaaaabaabbbbbaab.yr}
noncomputable def r1abbaaaabaabbbbbaabba : Panel := {r1abbaaaabaabbbbbaabb with xr := r1abbaaaabaabbbbbaabb.xl.mid r1abbaaaabaabbbbbaabb.xr}
noncomputable def hg1abbaaaabaabbbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabaabbbbbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabaabbbbbaabba : SqPack.T5.Cell19.CutGo.S93d91517ab1955df.fees.valid (1/8192) (17/131072) r1abbaaaabaabbbbbaabba = true := by rw [panel_eq (a := r1abbaaaabaabbbbbaabba) (b := SqPack.T5.Cell19.CutGo.S93d91517ab1955df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S93d91517ab1955df.valid
theorem cents1abbaaaabaabbbbbaabba : SqPack.T5.Cell19.CutGo.S93d91517ab1955df.fees.pass 25 5 (select hg1abbaaaabaabbbbbaabba hw) (select vg1abbaaaabaabbbbbaabba vw) = true := by decide +kernel
theorem g1abbaaaabaabbbbbaabba : At table 25 5 (1/8192) (17/131072) r1abbaaaabaabbbbbaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabaabbbbbaabba hg1abbaaaabaabbbbbaabba vg1abbaaaabaabbbbbaabba cents1abbaaaabaabbbbbaabba
noncomputable def r1abbaaaabaabbbbbaabbb : Panel := {r1abbaaaabaabbbbbaabb with xl := r1abbaaaabaabbbbbaabb.xl.mid r1abbaaaabaabbbbbaabb.xr}
noncomputable def hg1abbaaaabaabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabaabbbbbaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabaabbbbbaabbb : SqPack.T5.Cell19.CutGo.S44a2a7d1050d3243.fees.valid (1/8192) (17/131072) r1abbaaaabaabbbbbaabbb = true := by rw [panel_eq (a := r1abbaaaabaabbbbbaabbb) (b := SqPack.T5.Cell19.CutGo.S44a2a7d1050d3243.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S44a2a7d1050d3243.valid
theorem cents1abbaaaabaabbbbbaabbb : SqPack.T5.Cell19.CutGo.S44a2a7d1050d3243.fees.pass 25 5 (select hg1abbaaaabaabbbbbaabbb hw) (select vg1abbaaaabaabbbbbaabbb vw) = true := by decide +kernel
theorem g1abbaaaabaabbbbbaabbb : At table 25 5 (1/8192) (17/131072) r1abbaaaabaabbbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabaabbbbbaabbb hg1abbaaaabaabbbbbaabbb vg1abbaaaabaabbbbbaabbb cents1abbaaaabaabbbbbaabbb
theorem g1abbaaaabaabbbbbaabb : At table 25 5 (1/8192) (17/131072) r1abbaaaabaabbbbbaabb := cutX (region := r1abbaaaabaabbbbbaabb) g1abbaaaabaabbbbbaabba g1abbaaaabaabbbbbaabbb
theorem g1abbaaaabaabbbbbaab : At table 25 5 (1/8192) (17/131072) r1abbaaaabaabbbbbaab := cutY (region := r1abbaaaabaabbbbbaab) g1abbaaaabaabbbbbaaba g1abbaaaabaabbbbbaabb
theorem g1abbaaaabaabbbbbaa : At table 25 5 (1/8192) (17/131072) r1abbaaaabaabbbbbaa := cutX (region := r1abbaaaabaabbbbbaa) g1abbaaaabaabbbbbaaa g1abbaaaabaabbbbbaab
noncomputable def r1abbaaaabaabbbbbab : Panel := {r1abbaaaabaabbbbba with yl := r1abbaaaabaabbbbba.yl.mid r1abbaaaabaabbbbba.yr}
noncomputable def r1abbaaaabaabbbbbaba : Panel := {r1abbaaaabaabbbbbab with xr := r1abbaaaabaabbbbbab.xl.mid r1abbaaaabaabbbbbab.xr}
noncomputable def hg1abbaaaabaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabaabbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabaabbbbbaba : SqPack.T5.Cell19.CutGo.S79bd1334195f2f2f.fees.valid (1/8192) (17/131072) r1abbaaaabaabbbbbaba = true := by rw [panel_eq (a := r1abbaaaabaabbbbbaba) (b := SqPack.T5.Cell19.CutGo.S79bd1334195f2f2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S79bd1334195f2f2f.valid
theorem cents1abbaaaabaabbbbbaba : SqPack.T5.Cell19.CutGo.S79bd1334195f2f2f.fees.pass 25 5 (select hg1abbaaaabaabbbbbaba hw) (select vg1abbaaaabaabbbbbaba vw) = true := by decide +kernel
theorem g1abbaaaabaabbbbbaba : At table 25 5 (1/8192) (17/131072) r1abbaaaabaabbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabaabbbbbaba hg1abbaaaabaabbbbbaba vg1abbaaaabaabbbbbaba cents1abbaaaabaabbbbbaba
noncomputable def r1abbaaaabaabbbbbabb : Panel := {r1abbaaaabaabbbbbab with xl := r1abbaaaabaabbbbbab.xl.mid r1abbaaaabaabbbbbab.xr}
noncomputable def hg1abbaaaabaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabaabbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabaabbbbbabb : SqPack.T5.Cell19.CutGo.Sae2eb0599892566d.fees.valid (1/8192) (17/131072) r1abbaaaabaabbbbbabb = true := by rw [panel_eq (a := r1abbaaaabaabbbbbabb) (b := SqPack.T5.Cell19.CutGo.Sae2eb0599892566d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sae2eb0599892566d.valid
theorem cents1abbaaaabaabbbbbabb : SqPack.T5.Cell19.CutGo.Sae2eb0599892566d.fees.pass 25 5 (select hg1abbaaaabaabbbbbabb hw) (select vg1abbaaaabaabbbbbabb vw) = true := by decide +kernel
theorem g1abbaaaabaabbbbbabb : At table 25 5 (1/8192) (17/131072) r1abbaaaabaabbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabaabbbbbabb hg1abbaaaabaabbbbbabb vg1abbaaaabaabbbbbabb cents1abbaaaabaabbbbbabb
theorem g1abbaaaabaabbbbbab : At table 25 5 (1/8192) (17/131072) r1abbaaaabaabbbbbab := cutX (region := r1abbaaaabaabbbbbab) g1abbaaaabaabbbbbaba g1abbaaaabaabbbbbabb
theorem g1abbaaaabaabbbbba : At table 25 5 (1/8192) (17/131072) r1abbaaaabaabbbbba := cutY (region := r1abbaaaabaabbbbba) g1abbaaaabaabbbbbaa g1abbaaaabaabbbbbab
noncomputable def r1abbaaaabaabbbbbb : Panel := {r1abbaaaabaabbbbb with xl := r1abbaaaabaabbbbb.xl.mid r1abbaaaabaabbbbb.xr}
noncomputable def hg1abbaaaabaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabaabbbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabaabbbbbb : SqPack.T5.Cell19.CutGo.S780401908af6d0f5.fees.valid (1/8192) (17/131072) r1abbaaaabaabbbbbb = true := by rw [panel_eq (a := r1abbaaaabaabbbbbb) (b := SqPack.T5.Cell19.CutGo.S780401908af6d0f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S780401908af6d0f5.valid
theorem cents1abbaaaabaabbbbbb : SqPack.T5.Cell19.CutGo.S780401908af6d0f5.fees.pass 25 5 (select hg1abbaaaabaabbbbbb hw) (select vg1abbaaaabaabbbbbb vw) = true := by decide +kernel
theorem g1abbaaaabaabbbbbb : At table 25 5 (1/8192) (17/131072) r1abbaaaabaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabaabbbbbb hg1abbaaaabaabbbbbb vg1abbaaaabaabbbbbb cents1abbaaaabaabbbbbb
theorem g1abbaaaabaabbbbb : At table 25 5 (1/8192) (17/131072) r1abbaaaabaabbbbb := cutX (region := r1abbaaaabaabbbbb) g1abbaaaabaabbbbba g1abbaaaabaabbbbbb
theorem g1abbaaaabaabbbb : At table 25 5 (1/8192) (17/131072) r1abbaaaabaabbbb := cutY (region := r1abbaaaabaabbbb) g1abbaaaabaabbbba g1abbaaaabaabbbbb
theorem g1abbaaaabaabbb : At table 25 5 (1/8192) (17/131072) r1abbaaaabaabbb := cutX (region := r1abbaaaabaabbb) g1abbaaaabaabbba g1abbaaaabaabbbb
theorem g1abbaaaabaabb : At table 25 5 (1/8192) (17/131072) r1abbaaaabaabb := cutY (region := r1abbaaaabaabb) g1abbaaaabaabba g1abbaaaabaabbb
theorem g1abbaaaabaab : At table 25 5 (1/8192) (17/131072) r1abbaaaabaab := cutX (region := r1abbaaaabaab) g1abbaaaabaaba g1abbaaaabaabb
#print axioms g1abbaaaabaab
end SqPack.T5.Cell19.Cut25N5B0
