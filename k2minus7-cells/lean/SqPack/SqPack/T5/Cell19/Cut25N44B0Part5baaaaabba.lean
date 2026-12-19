import SqPack.T5.Cell19.Cut25N44B0Frame3
import SqPack.T5.Cell19.Cut25N44B0Window
import SqPack.T5.Cell19.CutGd652
import SqPack.T5.Cell19.CutGd653
import SqPack.T5.Cell19.CutGd654
import SqPack.T5.Cell19.CutGd655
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
noncomputable def r5baaaaabba : Panel := {r5baaaaabb with yr := r5baaaaabb.yl.mid r5baaaaabb.yr}
noncomputable def r5baaaaabbaa : Panel := {r5baaaaabba with xr := r5baaaaabba.xl.mid r5baaaaabba.xr}
noncomputable def r5baaaaabbaaa : Panel := {r5baaaaabbaa with yr := r5baaaaabbaa.yl.mid r5baaaaabbaa.yr}
noncomputable def hg5baaaaabbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5baaaaabbaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabbaaa : SqPack.T5.Cell19.CutGd.S3720712dcfad3782.fees.valid (1/4096) (5/16384) r5baaaaabbaaa = true := by rw [panel_eq (a := r5baaaaabbaaa) (b := SqPack.T5.Cell19.CutGd.S3720712dcfad3782.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3720712dcfad3782.valid
theorem cents5baaaaabbaaa : SqPack.T5.Cell19.CutGd.S3720712dcfad3782.fees.pass 25 44 (select hg5baaaaabbaaa hw) (select vg5baaaaabbaaa vw) = true := by decide +kernel
theorem g5baaaaabbaaa : At table 25 44 (1/4096) (5/16384) r5baaaaabbaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabbaaa hg5baaaaabbaaa vg5baaaaabbaaa cents5baaaaabbaaa
noncomputable def r5baaaaabbaab : Panel := {r5baaaaabbaa with yl := r5baaaaabbaa.yl.mid r5baaaaabbaa.yr}
noncomputable def r5baaaaabbaaba : Panel := {r5baaaaabbaab with xr := r5baaaaabbaab.xl.mid r5baaaaabbaab.xr}
noncomputable def r5baaaaabbaabaa : Panel := {r5baaaaabbaaba with yr := r5baaaaabbaaba.yl.mid r5baaaaabbaaba.yr}
noncomputable def r5baaaaabbaabaaa : Panel := {r5baaaaabbaabaa with xr := r5baaaaabbaabaa.xl.mid r5baaaaabbaabaa.xr}
noncomputable def r5baaaaabbaabaaaa : Panel := {r5baaaaabbaabaaa with yr := r5baaaaabbaabaaa.yl.mid r5baaaaabbaabaaa.yr}
noncomputable def hg5baaaaabbaabaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5baaaaabbaabaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabbaabaaaa : SqPack.T5.Cell19.CutGd.S9635bca9184cbfdd.fees.valid (1/4096) (5/16384) r5baaaaabbaabaaaa = true := by rw [panel_eq (a := r5baaaaabbaabaaaa) (b := SqPack.T5.Cell19.CutGd.S9635bca9184cbfdd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9635bca9184cbfdd.valid
theorem cents5baaaaabbaabaaaa : SqPack.T5.Cell19.CutGd.S9635bca9184cbfdd.fees.pass 25 44 (select hg5baaaaabbaabaaaa hw) (select vg5baaaaabbaabaaaa vw) = true := by decide +kernel
theorem g5baaaaabbaabaaaa : At table 25 44 (1/4096) (5/16384) r5baaaaabbaabaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabbaabaaaa hg5baaaaabbaabaaaa vg5baaaaabbaabaaaa cents5baaaaabbaabaaaa
noncomputable def r5baaaaabbaabaaab : Panel := {r5baaaaabbaabaaa with yl := r5baaaaabbaabaaa.yl.mid r5baaaaabbaabaaa.yr}
noncomputable def hg5baaaaabbaabaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaaaabbaabaaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabbaabaaab : SqPack.T5.Cell19.CutGd.S407d67d434859465.fees.valid (1/4096) (5/16384) r5baaaaabbaabaaab = true := by rw [panel_eq (a := r5baaaaabbaabaaab) (b := SqPack.T5.Cell19.CutGd.S407d67d434859465.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S407d67d434859465.valid
theorem cents5baaaaabbaabaaab : SqPack.T5.Cell19.CutGd.S407d67d434859465.fees.pass 25 44 (select hg5baaaaabbaabaaab hw) (select vg5baaaaabbaabaaab vw) = true := by decide +kernel
theorem g5baaaaabbaabaaab : At table 25 44 (1/4096) (5/16384) r5baaaaabbaabaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabbaabaaab hg5baaaaabbaabaaab vg5baaaaabbaabaaab cents5baaaaabbaabaaab
theorem g5baaaaabbaabaaa : At table 25 44 (1/4096) (5/16384) r5baaaaabbaabaaa := cutY (region := r5baaaaabbaabaaa) g5baaaaabbaabaaaa g5baaaaabbaabaaab
noncomputable def r5baaaaabbaabaab : Panel := {r5baaaaabbaabaa with xl := r5baaaaabbaabaa.xl.mid r5baaaaabbaabaa.xr}
noncomputable def r5baaaaabbaabaaba : Panel := {r5baaaaabbaabaab with yr := r5baaaaabbaabaab.yl.mid r5baaaaabbaabaab.yr}
noncomputable def hg5baaaaabbaabaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5baaaaabbaabaaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabbaabaaba : SqPack.T5.Cell19.CutGd.Sa6b10dea4aae8512.fees.valid (1/4096) (5/16384) r5baaaaabbaabaaba = true := by rw [panel_eq (a := r5baaaaabbaabaaba) (b := SqPack.T5.Cell19.CutGd.Sa6b10dea4aae8512.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa6b10dea4aae8512.valid
theorem cents5baaaaabbaabaaba : SqPack.T5.Cell19.CutGd.Sa6b10dea4aae8512.fees.pass 25 44 (select hg5baaaaabbaabaaba hw) (select vg5baaaaabbaabaaba vw) = true := by decide +kernel
theorem g5baaaaabbaabaaba : At table 25 44 (1/4096) (5/16384) r5baaaaabbaabaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabbaabaaba hg5baaaaabbaabaaba vg5baaaaabbaabaaba cents5baaaaabbaabaaba
noncomputable def r5baaaaabbaabaabb : Panel := {r5baaaaabbaabaab with yl := r5baaaaabbaabaab.yl.mid r5baaaaabbaabaab.yr}
noncomputable def hg5baaaaabbaabaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaaaabbaabaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabbaabaabb : SqPack.T5.Cell19.CutGd.Sa0db5b6a95117fdd.fees.valid (1/4096) (5/16384) r5baaaaabbaabaabb = true := by rw [panel_eq (a := r5baaaaabbaabaabb) (b := SqPack.T5.Cell19.CutGd.Sa0db5b6a95117fdd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa0db5b6a95117fdd.valid
theorem cents5baaaaabbaabaabb : SqPack.T5.Cell19.CutGd.Sa0db5b6a95117fdd.fees.pass 25 44 (select hg5baaaaabbaabaabb hw) (select vg5baaaaabbaabaabb vw) = true := by decide +kernel
theorem g5baaaaabbaabaabb : At table 25 44 (1/4096) (5/16384) r5baaaaabbaabaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabbaabaabb hg5baaaaabbaabaabb vg5baaaaabbaabaabb cents5baaaaabbaabaabb
theorem g5baaaaabbaabaab : At table 25 44 (1/4096) (5/16384) r5baaaaabbaabaab := cutY (region := r5baaaaabbaabaab) g5baaaaabbaabaaba g5baaaaabbaabaabb
theorem g5baaaaabbaabaa : At table 25 44 (1/4096) (5/16384) r5baaaaabbaabaa := cutX (region := r5baaaaabbaabaa) g5baaaaabbaabaaa g5baaaaabbaabaab
noncomputable def r5baaaaabbaabab : Panel := {r5baaaaabbaaba with yl := r5baaaaabbaaba.yl.mid r5baaaaabbaaba.yr}
noncomputable def hg5baaaaabbaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaaaabbaabab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabbaabab : SqPack.T5.Cell19.CutGd.Sad7f04105ce221f3.fees.valid (1/4096) (5/16384) r5baaaaabbaabab = true := by rw [panel_eq (a := r5baaaaabbaabab) (b := SqPack.T5.Cell19.CutGd.Sad7f04105ce221f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sad7f04105ce221f3.valid
theorem cents5baaaaabbaabab : SqPack.T5.Cell19.CutGd.Sad7f04105ce221f3.fees.pass 25 44 (select hg5baaaaabbaabab hw) (select vg5baaaaabbaabab vw) = true := by decide +kernel
theorem g5baaaaabbaabab : At table 25 44 (1/4096) (5/16384) r5baaaaabbaabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabbaabab hg5baaaaabbaabab vg5baaaaabbaabab cents5baaaaabbaabab
theorem g5baaaaabbaaba : At table 25 44 (1/4096) (5/16384) r5baaaaabbaaba := cutY (region := r5baaaaabbaaba) g5baaaaabbaabaa g5baaaaabbaabab
noncomputable def r5baaaaabbaabb : Panel := {r5baaaaabbaab with xl := r5baaaaabbaab.xl.mid r5baaaaabbaab.xr}
noncomputable def r5baaaaabbaabba : Panel := {r5baaaaabbaabb with yr := r5baaaaabbaabb.yl.mid r5baaaaabbaabb.yr}
noncomputable def r5baaaaabbaabbaa : Panel := {r5baaaaabbaabba with xr := r5baaaaabbaabba.xl.mid r5baaaaabbaabba.xr}
noncomputable def r5baaaaabbaabbaaa : Panel := {r5baaaaabbaabbaa with yr := r5baaaaabbaabbaa.yl.mid r5baaaaabbaabbaa.yr}
noncomputable def hg5baaaaabbaabbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5baaaaabbaabbaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabbaabbaaa : SqPack.T5.Cell19.CutGd.S87eec281d9207f49.fees.valid (1/4096) (5/16384) r5baaaaabbaabbaaa = true := by rw [panel_eq (a := r5baaaaabbaabbaaa) (b := SqPack.T5.Cell19.CutGd.S87eec281d9207f49.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S87eec281d9207f49.valid
theorem cents5baaaaabbaabbaaa : SqPack.T5.Cell19.CutGd.S87eec281d9207f49.fees.pass 25 44 (select hg5baaaaabbaabbaaa hw) (select vg5baaaaabbaabbaaa vw) = true := by decide +kernel
theorem g5baaaaabbaabbaaa : At table 25 44 (1/4096) (5/16384) r5baaaaabbaabbaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabbaabbaaa hg5baaaaabbaabbaaa vg5baaaaabbaabbaaa cents5baaaaabbaabbaaa
noncomputable def r5baaaaabbaabbaab : Panel := {r5baaaaabbaabbaa with yl := r5baaaaabbaabbaa.yl.mid r5baaaaabbaabbaa.yr}
noncomputable def r5baaaaabbaabbaaba : Panel := {r5baaaaabbaabbaab with xr := r5baaaaabbaabbaab.xl.mid r5baaaaabbaabbaab.xr}
noncomputable def hg5baaaaabbaabbaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,1]]
noncomputable def vg5baaaaabbaabbaaba : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabbaabbaaba : SqPack.T5.Cell19.CutGd.Sb5c897ed8735af63.fees.valid (1/4096) (5/16384) r5baaaaabbaabbaaba = true := by rw [panel_eq (a := r5baaaaabbaabbaaba) (b := SqPack.T5.Cell19.CutGd.Sb5c897ed8735af63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb5c897ed8735af63.valid
theorem cents5baaaaabbaabbaaba : SqPack.T5.Cell19.CutGd.Sb5c897ed8735af63.fees.pass 25 44 (select hg5baaaaabbaabbaaba hw) (select vg5baaaaabbaabbaaba vw) = true := by decide +kernel
theorem g5baaaaabbaabbaaba : At table 25 44 (1/4096) (5/16384) r5baaaaabbaabbaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabbaabbaaba hg5baaaaabbaabbaaba vg5baaaaabbaabbaaba cents5baaaaabbaabbaaba
noncomputable def r5baaaaabbaabbaabb : Panel := {r5baaaaabbaabbaab with xl := r5baaaaabbaabbaab.xl.mid r5baaaaabbaabbaab.xr}
noncomputable def r5baaaaabbaabbaabba : Panel := {r5baaaaabbaabbaabb with yr := r5baaaaabbaabbaabb.yl.mid r5baaaaabbaabbaabb.yr}
noncomputable def hg5baaaaabbaabbaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5baaaaabbaabbaabba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabbaabbaabba : SqPack.T5.Cell19.CutGd.S9299f95e1ba3e64c.fees.valid (1/4096) (5/16384) r5baaaaabbaabbaabba = true := by rw [panel_eq (a := r5baaaaabbaabbaabba) (b := SqPack.T5.Cell19.CutGd.S9299f95e1ba3e64c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9299f95e1ba3e64c.valid
theorem cents5baaaaabbaabbaabba : SqPack.T5.Cell19.CutGd.S9299f95e1ba3e64c.fees.pass 25 44 (select hg5baaaaabbaabbaabba hw) (select vg5baaaaabbaabbaabba vw) = true := by decide +kernel
theorem g5baaaaabbaabbaabba : At table 25 44 (1/4096) (5/16384) r5baaaaabbaabbaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabbaabbaabba hg5baaaaabbaabbaabba vg5baaaaabbaabbaabba cents5baaaaabbaabbaabba
noncomputable def r5baaaaabbaabbaabbb : Panel := {r5baaaaabbaabbaabb with yl := r5baaaaabbaabbaabb.yl.mid r5baaaaabbaabbaabb.yr}
noncomputable def hg5baaaaabbaabbaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaaaabbaabbaabbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabbaabbaabbb : SqPack.T5.Cell19.CutGd.S6da1900f276649a6.fees.valid (1/4096) (5/16384) r5baaaaabbaabbaabbb = true := by rw [panel_eq (a := r5baaaaabbaabbaabbb) (b := SqPack.T5.Cell19.CutGd.S6da1900f276649a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6da1900f276649a6.valid
theorem cents5baaaaabbaabbaabbb : SqPack.T5.Cell19.CutGd.S6da1900f276649a6.fees.pass 25 44 (select hg5baaaaabbaabbaabbb hw) (select vg5baaaaabbaabbaabbb vw) = true := by decide +kernel
theorem g5baaaaabbaabbaabbb : At table 25 44 (1/4096) (5/16384) r5baaaaabbaabbaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabbaabbaabbb hg5baaaaabbaabbaabbb vg5baaaaabbaabbaabbb cents5baaaaabbaabbaabbb
theorem g5baaaaabbaabbaabb : At table 25 44 (1/4096) (5/16384) r5baaaaabbaabbaabb := cutY (region := r5baaaaabbaabbaabb) g5baaaaabbaabbaabba g5baaaaabbaabbaabbb
theorem g5baaaaabbaabbaab : At table 25 44 (1/4096) (5/16384) r5baaaaabbaabbaab := cutX (region := r5baaaaabbaabbaab) g5baaaaabbaabbaaba g5baaaaabbaabbaabb
theorem g5baaaaabbaabbaa : At table 25 44 (1/4096) (5/16384) r5baaaaabbaabbaa := cutY (region := r5baaaaabbaabbaa) g5baaaaabbaabbaaa g5baaaaabbaabbaab
noncomputable def r5baaaaabbaabbab : Panel := {r5baaaaabbaabba with xl := r5baaaaabbaabba.xl.mid r5baaaaabbaabba.xr}
noncomputable def r5baaaaabbaabbaba : Panel := {r5baaaaabbaabbab with yr := r5baaaaabbaabbab.yl.mid r5baaaaabbaabbab.yr}
noncomputable def hg5baaaaabbaabbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5baaaaabbaabbaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabbaabbaba : SqPack.T5.Cell19.CutGd.S05d72e480670d23d.fees.valid (1/4096) (5/16384) r5baaaaabbaabbaba = true := by rw [panel_eq (a := r5baaaaabbaabbaba) (b := SqPack.T5.Cell19.CutGd.S05d72e480670d23d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S05d72e480670d23d.valid
theorem cents5baaaaabbaabbaba : SqPack.T5.Cell19.CutGd.S05d72e480670d23d.fees.pass 25 44 (select hg5baaaaabbaabbaba hw) (select vg5baaaaabbaabbaba vw) = true := by decide +kernel
theorem g5baaaaabbaabbaba : At table 25 44 (1/4096) (5/16384) r5baaaaabbaabbaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabbaabbaba hg5baaaaabbaabbaba vg5baaaaabbaabbaba cents5baaaaabbaabbaba
noncomputable def r5baaaaabbaabbabb : Panel := {r5baaaaabbaabbab with yl := r5baaaaabbaabbab.yl.mid r5baaaaabbaabbab.yr}
noncomputable def r5baaaaabbaabbabba : Panel := {r5baaaaabbaabbabb with xr := r5baaaaabbaabbabb.xl.mid r5baaaaabbaabbabb.xr}
noncomputable def r5baaaaabbaabbabbaa : Panel := {r5baaaaabbaabbabba with yr := r5baaaaabbaabbabba.yl.mid r5baaaaabbaabbabba.yr}
noncomputable def hg5baaaaabbaabbabbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5baaaaabbaabbabbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabbaabbabbaa : SqPack.T5.Cell19.CutGd.S0df9754301c07195.fees.valid (1/4096) (5/16384) r5baaaaabbaabbabbaa = true := by rw [panel_eq (a := r5baaaaabbaabbabbaa) (b := SqPack.T5.Cell19.CutGd.S0df9754301c07195.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0df9754301c07195.valid
theorem cents5baaaaabbaabbabbaa : SqPack.T5.Cell19.CutGd.S0df9754301c07195.fees.pass 25 44 (select hg5baaaaabbaabbabbaa hw) (select vg5baaaaabbaabbabbaa vw) = true := by decide +kernel
theorem g5baaaaabbaabbabbaa : At table 25 44 (1/4096) (5/16384) r5baaaaabbaabbabbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabbaabbabbaa hg5baaaaabbaabbabbaa vg5baaaaabbaabbabbaa cents5baaaaabbaabbabbaa
noncomputable def r5baaaaabbaabbabbab : Panel := {r5baaaaabbaabbabba with yl := r5baaaaabbaabbabba.yl.mid r5baaaaabbaabbabba.yr}
noncomputable def hg5baaaaabbaabbabbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaaaabbaabbabbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabbaabbabbab : SqPack.T5.Cell19.CutGd.Sa47e46daa1bef9ed.fees.valid (1/4096) (5/16384) r5baaaaabbaabbabbab = true := by rw [panel_eq (a := r5baaaaabbaabbabbab) (b := SqPack.T5.Cell19.CutGd.Sa47e46daa1bef9ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa47e46daa1bef9ed.valid
theorem cents5baaaaabbaabbabbab : SqPack.T5.Cell19.CutGd.Sa47e46daa1bef9ed.fees.pass 25 44 (select hg5baaaaabbaabbabbab hw) (select vg5baaaaabbaabbabbab vw) = true := by decide +kernel
theorem g5baaaaabbaabbabbab : At table 25 44 (1/4096) (5/16384) r5baaaaabbaabbabbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabbaabbabbab hg5baaaaabbaabbabbab vg5baaaaabbaabbabbab cents5baaaaabbaabbabbab
theorem g5baaaaabbaabbabba : At table 25 44 (1/4096) (5/16384) r5baaaaabbaabbabba := cutY (region := r5baaaaabbaabbabba) g5baaaaabbaabbabbaa g5baaaaabbaabbabbab
noncomputable def r5baaaaabbaabbabbb : Panel := {r5baaaaabbaabbabb with xl := r5baaaaabbaabbabb.xl.mid r5baaaaabbaabbabb.xr}
noncomputable def r5baaaaabbaabbabbba : Panel := {r5baaaaabbaabbabbb with yr := r5baaaaabbaabbabbb.yl.mid r5baaaaabbaabbabbb.yr}
noncomputable def hg5baaaaabbaabbabbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5baaaaabbaabbabbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabbaabbabbba : SqPack.T5.Cell19.CutGd.S82c3dc9a81929ec7.fees.valid (1/4096) (5/16384) r5baaaaabbaabbabbba = true := by rw [panel_eq (a := r5baaaaabbaabbabbba) (b := SqPack.T5.Cell19.CutGd.S82c3dc9a81929ec7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S82c3dc9a81929ec7.valid
theorem cents5baaaaabbaabbabbba : SqPack.T5.Cell19.CutGd.S82c3dc9a81929ec7.fees.pass 25 44 (select hg5baaaaabbaabbabbba hw) (select vg5baaaaabbaabbabbba vw) = true := by decide +kernel
theorem g5baaaaabbaabbabbba : At table 25 44 (1/4096) (5/16384) r5baaaaabbaabbabbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabbaabbabbba hg5baaaaabbaabbabbba vg5baaaaabbaabbabbba cents5baaaaabbaabbabbba
noncomputable def r5baaaaabbaabbabbbb : Panel := {r5baaaaabbaabbabbb with yl := r5baaaaabbaabbabbb.yl.mid r5baaaaabbaabbabbb.yr}
noncomputable def hg5baaaaabbaabbabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaaaabbaabbabbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabbaabbabbbb : SqPack.T5.Cell19.CutGd.Sc16ed2cc74125903.fees.valid (1/4096) (5/16384) r5baaaaabbaabbabbbb = true := by rw [panel_eq (a := r5baaaaabbaabbabbbb) (b := SqPack.T5.Cell19.CutGd.Sc16ed2cc74125903.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc16ed2cc74125903.valid
theorem cents5baaaaabbaabbabbbb : SqPack.T5.Cell19.CutGd.Sc16ed2cc74125903.fees.pass 25 44 (select hg5baaaaabbaabbabbbb hw) (select vg5baaaaabbaabbabbbb vw) = true := by decide +kernel
theorem g5baaaaabbaabbabbbb : At table 25 44 (1/4096) (5/16384) r5baaaaabbaabbabbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabbaabbabbbb hg5baaaaabbaabbabbbb vg5baaaaabbaabbabbbb cents5baaaaabbaabbabbbb
theorem g5baaaaabbaabbabbb : At table 25 44 (1/4096) (5/16384) r5baaaaabbaabbabbb := cutY (region := r5baaaaabbaabbabbb) g5baaaaabbaabbabbba g5baaaaabbaabbabbbb
theorem g5baaaaabbaabbabb : At table 25 44 (1/4096) (5/16384) r5baaaaabbaabbabb := cutX (region := r5baaaaabbaabbabb) g5baaaaabbaabbabba g5baaaaabbaabbabbb
theorem g5baaaaabbaabbab : At table 25 44 (1/4096) (5/16384) r5baaaaabbaabbab := cutY (region := r5baaaaabbaabbab) g5baaaaabbaabbaba g5baaaaabbaabbabb
theorem g5baaaaabbaabba : At table 25 44 (1/4096) (5/16384) r5baaaaabbaabba := cutX (region := r5baaaaabbaabba) g5baaaaabbaabbaa g5baaaaabbaabbab
noncomputable def r5baaaaabbaabbb : Panel := {r5baaaaabbaabb with yl := r5baaaaabbaabb.yl.mid r5baaaaabbaabb.yr}
noncomputable def hg5baaaaabbaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaaaabbaabbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabbaabbb : SqPack.T5.Cell19.CutGd.Se7e3e2314343d964.fees.valid (1/4096) (5/16384) r5baaaaabbaabbb = true := by rw [panel_eq (a := r5baaaaabbaabbb) (b := SqPack.T5.Cell19.CutGd.Se7e3e2314343d964.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se7e3e2314343d964.valid
theorem cents5baaaaabbaabbb : SqPack.T5.Cell19.CutGd.Se7e3e2314343d964.fees.pass 25 44 (select hg5baaaaabbaabbb hw) (select vg5baaaaabbaabbb vw) = true := by decide +kernel
theorem g5baaaaabbaabbb : At table 25 44 (1/4096) (5/16384) r5baaaaabbaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabbaabbb hg5baaaaabbaabbb vg5baaaaabbaabbb cents5baaaaabbaabbb
theorem g5baaaaabbaabb : At table 25 44 (1/4096) (5/16384) r5baaaaabbaabb := cutY (region := r5baaaaabbaabb) g5baaaaabbaabba g5baaaaabbaabbb
theorem g5baaaaabbaab : At table 25 44 (1/4096) (5/16384) r5baaaaabbaab := cutX (region := r5baaaaabbaab) g5baaaaabbaaba g5baaaaabbaabb
theorem g5baaaaabbaa : At table 25 44 (1/4096) (5/16384) r5baaaaabbaa := cutY (region := r5baaaaabbaa) g5baaaaabbaaa g5baaaaabbaab
noncomputable def r5baaaaabbab : Panel := {r5baaaaabba with xl := r5baaaaabba.xl.mid r5baaaaabba.xr}
noncomputable def r5baaaaabbaba : Panel := {r5baaaaabbab with yr := r5baaaaabbab.yl.mid r5baaaaabbab.yr}
noncomputable def hg5baaaaabbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5baaaaabbaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabbaba : SqPack.T5.Cell19.CutGd.S398aee1e7fce6563.fees.valid (1/4096) (5/16384) r5baaaaabbaba = true := by rw [panel_eq (a := r5baaaaabbaba) (b := SqPack.T5.Cell19.CutGd.S398aee1e7fce6563.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S398aee1e7fce6563.valid
theorem cents5baaaaabbaba : SqPack.T5.Cell19.CutGd.S398aee1e7fce6563.fees.pass 25 44 (select hg5baaaaabbaba hw) (select vg5baaaaabbaba vw) = true := by decide +kernel
theorem g5baaaaabbaba : At table 25 44 (1/4096) (5/16384) r5baaaaabbaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabbaba hg5baaaaabbaba vg5baaaaabbaba cents5baaaaabbaba
noncomputable def r5baaaaabbabb : Panel := {r5baaaaabbab with yl := r5baaaaabbab.yl.mid r5baaaaabbab.yr}
noncomputable def r5baaaaabbabba : Panel := {r5baaaaabbabb with xr := r5baaaaabbabb.xl.mid r5baaaaabbabb.xr}
noncomputable def r5baaaaabbabbaa : Panel := {r5baaaaabbabba with yr := r5baaaaabbabba.yl.mid r5baaaaabbabba.yr}
noncomputable def r5baaaaabbabbaaa : Panel := {r5baaaaabbabbaa with xr := r5baaaaabbabbaa.xl.mid r5baaaaabbabbaa.xr}
noncomputable def r5baaaaabbabbaaaa : Panel := {r5baaaaabbabbaaa with yr := r5baaaaabbabbaaa.yl.mid r5baaaaabbabbaaa.yr}
noncomputable def hg5baaaaabbabbaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5baaaaabbabbaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabbabbaaaa : SqPack.T5.Cell19.CutGd.Sd3012641491ea1a8.fees.valid (1/4096) (5/16384) r5baaaaabbabbaaaa = true := by rw [panel_eq (a := r5baaaaabbabbaaaa) (b := SqPack.T5.Cell19.CutGd.Sd3012641491ea1a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd3012641491ea1a8.valid
theorem cents5baaaaabbabbaaaa : SqPack.T5.Cell19.CutGd.Sd3012641491ea1a8.fees.pass 25 44 (select hg5baaaaabbabbaaaa hw) (select vg5baaaaabbabbaaaa vw) = true := by decide +kernel
theorem g5baaaaabbabbaaaa : At table 25 44 (1/4096) (5/16384) r5baaaaabbabbaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabbabbaaaa hg5baaaaabbabbaaaa vg5baaaaabbabbaaaa cents5baaaaabbabbaaaa
noncomputable def r5baaaaabbabbaaab : Panel := {r5baaaaabbabbaaa with yl := r5baaaaabbabbaaa.yl.mid r5baaaaabbabbaaa.yr}
noncomputable def r5baaaaabbabbaaaba : Panel := {r5baaaaabbabbaaab with xr := r5baaaaabbabbaaab.xl.mid r5baaaaabbabbaaab.xr}
noncomputable def r5baaaaabbabbaaabaa : Panel := {r5baaaaabbabbaaaba with yr := r5baaaaabbabbaaaba.yl.mid r5baaaaabbabbaaaba.yr}
noncomputable def hg5baaaaabbabbaaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5baaaaabbabbaaabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabbabbaaabaa : SqPack.T5.Cell19.CutGd.S1eb1be28f0e79ffd.fees.valid (1/4096) (5/16384) r5baaaaabbabbaaabaa = true := by rw [panel_eq (a := r5baaaaabbabbaaabaa) (b := SqPack.T5.Cell19.CutGd.S1eb1be28f0e79ffd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1eb1be28f0e79ffd.valid
theorem cents5baaaaabbabbaaabaa : SqPack.T5.Cell19.CutGd.S1eb1be28f0e79ffd.fees.pass 25 44 (select hg5baaaaabbabbaaabaa hw) (select vg5baaaaabbabbaaabaa vw) = true := by decide +kernel
theorem g5baaaaabbabbaaabaa : At table 25 44 (1/4096) (5/16384) r5baaaaabbabbaaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabbabbaaabaa hg5baaaaabbabbaaabaa vg5baaaaabbabbaaabaa cents5baaaaabbabbaaabaa
noncomputable def r5baaaaabbabbaaabab : Panel := {r5baaaaabbabbaaaba with yl := r5baaaaabbabbaaaba.yl.mid r5baaaaabbabbaaaba.yr}
noncomputable def hg5baaaaabbabbaaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,1]]
noncomputable def vg5baaaaabbabbaaabab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabbabbaaabab : SqPack.T5.Cell19.CutGd.S5ec8b592b402e7ff.fees.valid (1/4096) (5/16384) r5baaaaabbabbaaabab = true := by rw [panel_eq (a := r5baaaaabbabbaaabab) (b := SqPack.T5.Cell19.CutGd.S5ec8b592b402e7ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5ec8b592b402e7ff.valid
theorem cents5baaaaabbabbaaabab : SqPack.T5.Cell19.CutGd.S5ec8b592b402e7ff.fees.pass 25 44 (select hg5baaaaabbabbaaabab hw) (select vg5baaaaabbabbaaabab vw) = true := by decide +kernel
theorem g5baaaaabbabbaaabab : At table 25 44 (1/4096) (5/16384) r5baaaaabbabbaaabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabbabbaaabab hg5baaaaabbabbaaabab vg5baaaaabbabbaaabab cents5baaaaabbabbaaabab
theorem g5baaaaabbabbaaaba : At table 25 44 (1/4096) (5/16384) r5baaaaabbabbaaaba := cutY (region := r5baaaaabbabbaaaba) g5baaaaabbabbaaabaa g5baaaaabbabbaaabab
noncomputable def r5baaaaabbabbaaabb : Panel := {r5baaaaabbabbaaab with xl := r5baaaaabbabbaaab.xl.mid r5baaaaabbabbaaab.xr}
noncomputable def hg5baaaaabbabbaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg5baaaaabbabbaaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabbabbaaabb : SqPack.T5.Cell19.CutGd.S478a8abeae31f832.fees.valid (1/4096) (5/16384) r5baaaaabbabbaaabb = true := by rw [panel_eq (a := r5baaaaabbabbaaabb) (b := SqPack.T5.Cell19.CutGd.S478a8abeae31f832.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S478a8abeae31f832.valid
theorem cents5baaaaabbabbaaabb : SqPack.T5.Cell19.CutGd.S478a8abeae31f832.fees.pass 25 44 (select hg5baaaaabbabbaaabb hw) (select vg5baaaaabbabbaaabb vw) = true := by decide +kernel
theorem g5baaaaabbabbaaabb : At table 25 44 (1/4096) (5/16384) r5baaaaabbabbaaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabbabbaaabb hg5baaaaabbabbaaabb vg5baaaaabbabbaaabb cents5baaaaabbabbaaabb
theorem g5baaaaabbabbaaab : At table 25 44 (1/4096) (5/16384) r5baaaaabbabbaaab := cutX (region := r5baaaaabbabbaaab) g5baaaaabbabbaaaba g5baaaaabbabbaaabb
theorem g5baaaaabbabbaaa : At table 25 44 (1/4096) (5/16384) r5baaaaabbabbaaa := cutY (region := r5baaaaabbabbaaa) g5baaaaabbabbaaaa g5baaaaabbabbaaab
noncomputable def r5baaaaabbabbaab : Panel := {r5baaaaabbabbaa with xl := r5baaaaabbabbaa.xl.mid r5baaaaabbabbaa.xr}
noncomputable def hg5baaaaabbabbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5baaaaabbabbaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabbabbaab : SqPack.T5.Cell19.CutGd.Sa3ab9e008f316592.fees.valid (1/4096) (5/16384) r5baaaaabbabbaab = true := by rw [panel_eq (a := r5baaaaabbabbaab) (b := SqPack.T5.Cell19.CutGd.Sa3ab9e008f316592.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa3ab9e008f316592.valid
theorem cents5baaaaabbabbaab : SqPack.T5.Cell19.CutGd.Sa3ab9e008f316592.fees.pass 25 44 (select hg5baaaaabbabbaab hw) (select vg5baaaaabbabbaab vw) = true := by decide +kernel
theorem g5baaaaabbabbaab : At table 25 44 (1/4096) (5/16384) r5baaaaabbabbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabbabbaab hg5baaaaabbabbaab vg5baaaaabbabbaab cents5baaaaabbabbaab
theorem g5baaaaabbabbaa : At table 25 44 (1/4096) (5/16384) r5baaaaabbabbaa := cutX (region := r5baaaaabbabbaa) g5baaaaabbabbaaa g5baaaaabbabbaab
noncomputable def r5baaaaabbabbab : Panel := {r5baaaaabbabba with yl := r5baaaaabbabba.yl.mid r5baaaaabbabba.yr}
noncomputable def hg5baaaaabbabbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaaaabbabbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabbabbab : SqPack.T5.Cell19.CutGd.S7fb091f1cf78bfaf.fees.valid (1/4096) (5/16384) r5baaaaabbabbab = true := by rw [panel_eq (a := r5baaaaabbabbab) (b := SqPack.T5.Cell19.CutGd.S7fb091f1cf78bfaf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7fb091f1cf78bfaf.valid
theorem cents5baaaaabbabbab : SqPack.T5.Cell19.CutGd.S7fb091f1cf78bfaf.fees.pass 25 44 (select hg5baaaaabbabbab hw) (select vg5baaaaabbabbab vw) = true := by decide +kernel
theorem g5baaaaabbabbab : At table 25 44 (1/4096) (5/16384) r5baaaaabbabbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabbabbab hg5baaaaabbabbab vg5baaaaabbabbab cents5baaaaabbabbab
theorem g5baaaaabbabba : At table 25 44 (1/4096) (5/16384) r5baaaaabbabba := cutY (region := r5baaaaabbabba) g5baaaaabbabbaa g5baaaaabbabbab
noncomputable def r5baaaaabbabbb : Panel := {r5baaaaabbabb with xl := r5baaaaabbabb.xl.mid r5baaaaabbabb.xr}
noncomputable def r5baaaaabbabbba : Panel := {r5baaaaabbabbb with yr := r5baaaaabbabbb.yl.mid r5baaaaabbabbb.yr}
noncomputable def hg5baaaaabbabbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5baaaaabbabbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabbabbba : SqPack.T5.Cell19.CutGd.S35f2bb39ce03fdde.fees.valid (1/4096) (5/16384) r5baaaaabbabbba = true := by rw [panel_eq (a := r5baaaaabbabbba) (b := SqPack.T5.Cell19.CutGd.S35f2bb39ce03fdde.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S35f2bb39ce03fdde.valid
theorem cents5baaaaabbabbba : SqPack.T5.Cell19.CutGd.S35f2bb39ce03fdde.fees.pass 25 44 (select hg5baaaaabbabbba hw) (select vg5baaaaabbabbba vw) = true := by decide +kernel
theorem g5baaaaabbabbba : At table 25 44 (1/4096) (5/16384) r5baaaaabbabbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabbabbba hg5baaaaabbabbba vg5baaaaabbabbba cents5baaaaabbabbba
noncomputable def r5baaaaabbabbbb : Panel := {r5baaaaabbabbb with yl := r5baaaaabbabbb.yl.mid r5baaaaabbabbb.yr}
noncomputable def r5baaaaabbabbbba : Panel := {r5baaaaabbabbbb with xr := r5baaaaabbabbbb.xl.mid r5baaaaabbabbbb.xr}
noncomputable def hg5baaaaabbabbbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaaaabbabbbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabbabbbba : SqPack.T5.Cell19.CutGd.S9d6fbe6f96ee8989.fees.valid (1/4096) (5/16384) r5baaaaabbabbbba = true := by rw [panel_eq (a := r5baaaaabbabbbba) (b := SqPack.T5.Cell19.CutGd.S9d6fbe6f96ee8989.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9d6fbe6f96ee8989.valid
theorem cents5baaaaabbabbbba : SqPack.T5.Cell19.CutGd.S9d6fbe6f96ee8989.fees.pass 25 44 (select hg5baaaaabbabbbba hw) (select vg5baaaaabbabbbba vw) = true := by decide +kernel
theorem g5baaaaabbabbbba : At table 25 44 (1/4096) (5/16384) r5baaaaabbabbbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabbabbbba hg5baaaaabbabbbba vg5baaaaabbabbbba cents5baaaaabbabbbba
noncomputable def r5baaaaabbabbbbb : Panel := {r5baaaaabbabbbb with xl := r5baaaaabbabbbb.xl.mid r5baaaaabbabbbb.xr}
noncomputable def r5baaaaabbabbbbba : Panel := {r5baaaaabbabbbbb with yr := r5baaaaabbabbbbb.yl.mid r5baaaaabbabbbbb.yr}
noncomputable def r5baaaaabbabbbbbaa : Panel := {r5baaaaabbabbbbba with xr := r5baaaaabbabbbbba.xl.mid r5baaaaabbabbbbba.xr}
noncomputable def hg5baaaaabbabbbbbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,1]]
noncomputable def vg5baaaaabbabbbbbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabbabbbbbaa : SqPack.T5.Cell19.CutGd.S30b9025166964331.fees.valid (1/4096) (5/16384) r5baaaaabbabbbbbaa = true := by rw [panel_eq (a := r5baaaaabbabbbbbaa) (b := SqPack.T5.Cell19.CutGd.S30b9025166964331.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S30b9025166964331.valid
theorem cents5baaaaabbabbbbbaa : SqPack.T5.Cell19.CutGd.S30b9025166964331.fees.pass 25 44 (select hg5baaaaabbabbbbbaa hw) (select vg5baaaaabbabbbbbaa vw) = true := by decide +kernel
theorem g5baaaaabbabbbbbaa : At table 25 44 (1/4096) (5/16384) r5baaaaabbabbbbbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabbabbbbbaa hg5baaaaabbabbbbbaa vg5baaaaabbabbbbbaa cents5baaaaabbabbbbbaa
noncomputable def r5baaaaabbabbbbbab : Panel := {r5baaaaabbabbbbba with xl := r5baaaaabbabbbbba.xl.mid r5baaaaabbabbbbba.xr}
noncomputable def r5baaaaabbabbbbbaba : Panel := {r5baaaaabbabbbbbab with yr := r5baaaaabbabbbbbab.yl.mid r5baaaaabbabbbbbab.yr}
noncomputable def hg5baaaaabbabbbbbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5baaaaabbabbbbbaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabbabbbbbaba : SqPack.T5.Cell19.CutGd.S9b5aaf6718b06075.fees.valid (1/4096) (5/16384) r5baaaaabbabbbbbaba = true := by rw [panel_eq (a := r5baaaaabbabbbbbaba) (b := SqPack.T5.Cell19.CutGd.S9b5aaf6718b06075.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9b5aaf6718b06075.valid
theorem cents5baaaaabbabbbbbaba : SqPack.T5.Cell19.CutGd.S9b5aaf6718b06075.fees.pass 25 44 (select hg5baaaaabbabbbbbaba hw) (select vg5baaaaabbabbbbbaba vw) = true := by decide +kernel
theorem g5baaaaabbabbbbbaba : At table 25 44 (1/4096) (5/16384) r5baaaaabbabbbbbaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabbabbbbbaba hg5baaaaabbabbbbbaba vg5baaaaabbabbbbbaba cents5baaaaabbabbbbbaba
noncomputable def r5baaaaabbabbbbbabb : Panel := {r5baaaaabbabbbbbab with yl := r5baaaaabbabbbbbab.yl.mid r5baaaaabbabbbbbab.yr}
noncomputable def hg5baaaaabbabbbbbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaaaabbabbbbbabb : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabbabbbbbabb : SqPack.T5.Cell19.CutGd.S765e455a03632646.fees.valid (1/4096) (5/16384) r5baaaaabbabbbbbabb = true := by rw [panel_eq (a := r5baaaaabbabbbbbabb) (b := SqPack.T5.Cell19.CutGd.S765e455a03632646.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S765e455a03632646.valid
theorem cents5baaaaabbabbbbbabb : SqPack.T5.Cell19.CutGd.S765e455a03632646.fees.pass 25 44 (select hg5baaaaabbabbbbbabb hw) (select vg5baaaaabbabbbbbabb vw) = true := by decide +kernel
theorem g5baaaaabbabbbbbabb : At table 25 44 (1/4096) (5/16384) r5baaaaabbabbbbbabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabbabbbbbabb hg5baaaaabbabbbbbabb vg5baaaaabbabbbbbabb cents5baaaaabbabbbbbabb
theorem g5baaaaabbabbbbbab : At table 25 44 (1/4096) (5/16384) r5baaaaabbabbbbbab := cutY (region := r5baaaaabbabbbbbab) g5baaaaabbabbbbbaba g5baaaaabbabbbbbabb
theorem g5baaaaabbabbbbba : At table 25 44 (1/4096) (5/16384) r5baaaaabbabbbbba := cutX (region := r5baaaaabbabbbbba) g5baaaaabbabbbbbaa g5baaaaabbabbbbbab
noncomputable def r5baaaaabbabbbbbb : Panel := {r5baaaaabbabbbbb with yl := r5baaaaabbabbbbb.yl.mid r5baaaaabbabbbbb.yr}
noncomputable def hg5baaaaabbabbbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaaaabbabbbbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabbabbbbbb : SqPack.T5.Cell19.CutGd.S1bd1573387e1a77f.fees.valid (1/4096) (5/16384) r5baaaaabbabbbbbb = true := by rw [panel_eq (a := r5baaaaabbabbbbbb) (b := SqPack.T5.Cell19.CutGd.S1bd1573387e1a77f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1bd1573387e1a77f.valid
theorem cents5baaaaabbabbbbbb : SqPack.T5.Cell19.CutGd.S1bd1573387e1a77f.fees.pass 25 44 (select hg5baaaaabbabbbbbb hw) (select vg5baaaaabbabbbbbb vw) = true := by decide +kernel
theorem g5baaaaabbabbbbbb : At table 25 44 (1/4096) (5/16384) r5baaaaabbabbbbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabbabbbbbb hg5baaaaabbabbbbbb vg5baaaaabbabbbbbb cents5baaaaabbabbbbbb
theorem g5baaaaabbabbbbb : At table 25 44 (1/4096) (5/16384) r5baaaaabbabbbbb := cutY (region := r5baaaaabbabbbbb) g5baaaaabbabbbbba g5baaaaabbabbbbbb
theorem g5baaaaabbabbbb : At table 25 44 (1/4096) (5/16384) r5baaaaabbabbbb := cutX (region := r5baaaaabbabbbb) g5baaaaabbabbbba g5baaaaabbabbbbb
theorem g5baaaaabbabbb : At table 25 44 (1/4096) (5/16384) r5baaaaabbabbb := cutY (region := r5baaaaabbabbb) g5baaaaabbabbba g5baaaaabbabbbb
theorem g5baaaaabbabb : At table 25 44 (1/4096) (5/16384) r5baaaaabbabb := cutX (region := r5baaaaabbabb) g5baaaaabbabba g5baaaaabbabbb
theorem g5baaaaabbab : At table 25 44 (1/4096) (5/16384) r5baaaaabbab := cutY (region := r5baaaaabbab) g5baaaaabbaba g5baaaaabbabb
theorem g5baaaaabba : At table 25 44 (1/4096) (5/16384) r5baaaaabba := cutX (region := r5baaaaabba) g5baaaaabbaa g5baaaaabbab
#print axioms g5baaaaabba
end SqPack.T5.Cell19.Cut25N44B0
