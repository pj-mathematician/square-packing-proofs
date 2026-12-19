import SqPack.T5.Cell19.Cut5N84B0Frame6
import SqPack.T5.Cell19.Cut5N84B0Window
import SqPack.T5.Cell19.CutGb947
import SqPack.T5.Cell19.CutGb948
import SqPack.T5.Cell19.CutGb949
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N84B0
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
noncomputable def r5bbababab : Panel := {r5bbababa with xl := r5bbababa.xl.mid r5bbababa.xr}
noncomputable def r5bbabababa : Panel := {r5bbababab with yr := r5bbababab.yl.mid r5bbababab.yr}
noncomputable def r5bbabababaa : Panel := {r5bbabababa with xr := r5bbabababa.xl.mid r5bbabababa.xr}
noncomputable def r5bbabababaaa : Panel := {r5bbabababaa with yr := r5bbabababaa.yl.mid r5bbabababaa.yr}
noncomputable def hg5bbabababaaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2]]
noncomputable def vg5bbabababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabababaaa : SqPack.T5.Cell19.CutGb.Sb80d61fcab659a18.fees.valid (3/2048) (7/4096) r5bbabababaaa = true := by rw [panel_eq (a := r5bbabababaaa) (b := SqPack.T5.Cell19.CutGb.Sb80d61fcab659a18.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb80d61fcab659a18.valid
theorem cents5bbabababaaa : SqPack.T5.Cell19.CutGb.Sb80d61fcab659a18.fees.pass 5 84 (select hg5bbabababaaa hw) (select vg5bbabababaaa vw) = true := by decide +kernel
theorem g5bbabababaaa : At table 5 84 (3/2048) (7/4096) r5bbabababaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabababaaa hg5bbabababaaa vg5bbabababaaa cents5bbabababaaa
noncomputable def r5bbabababaab : Panel := {r5bbabababaa with yl := r5bbabababaa.yl.mid r5bbabababaa.yr}
noncomputable def r5bbabababaaba : Panel := {r5bbabababaab with xr := r5bbabababaab.xl.mid r5bbabababaab.xr}
noncomputable def r5bbabababaabaa : Panel := {r5bbabababaaba with yr := r5bbabababaaba.yl.mid r5bbabababaaba.yr}
noncomputable def r5bbabababaabaaa : Panel := {r5bbabababaabaa with xr := r5bbabababaabaa.xl.mid r5bbabababaabaa.xr}
noncomputable def r5bbabababaabaaaa : Panel := {r5bbabababaabaaa with yr := r5bbabababaabaaa.yl.mid r5bbabababaabaaa.yr}
noncomputable def hg5bbabababaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2]]
noncomputable def vg5bbabababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabababaabaaaa : SqPack.T5.Cell19.CutGb.S3475ee687eb1dd4b.fees.valid (3/2048) (7/4096) r5bbabababaabaaaa = true := by rw [panel_eq (a := r5bbabababaabaaaa) (b := SqPack.T5.Cell19.CutGb.S3475ee687eb1dd4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3475ee687eb1dd4b.valid
theorem cents5bbabababaabaaaa : SqPack.T5.Cell19.CutGb.S3475ee687eb1dd4b.fees.pass 5 84 (select hg5bbabababaabaaaa hw) (select vg5bbabababaabaaaa vw) = true := by decide +kernel
theorem g5bbabababaabaaaa : At table 5 84 (3/2048) (7/4096) r5bbabababaabaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabababaabaaaa hg5bbabababaabaaaa vg5bbabababaabaaaa cents5bbabababaabaaaa
noncomputable def r5bbabababaabaaab : Panel := {r5bbabababaabaaa with yl := r5bbabababaabaaa.yl.mid r5bbabababaabaaa.yr}
noncomputable def hg5bbabababaabaaab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[5,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bbabababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabababaabaaab : SqPack.T5.Cell19.CutGb.Sa203d6f3ee63728c.fees.valid (3/2048) (7/4096) r5bbabababaabaaab = true := by rw [panel_eq (a := r5bbabababaabaaab) (b := SqPack.T5.Cell19.CutGb.Sa203d6f3ee63728c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa203d6f3ee63728c.valid
theorem cents5bbabababaabaaab : SqPack.T5.Cell19.CutGb.Sa203d6f3ee63728c.fees.pass 5 84 (select hg5bbabababaabaaab hw) (select vg5bbabababaabaaab vw) = true := by decide +kernel
theorem g5bbabababaabaaab : At table 5 84 (3/2048) (7/4096) r5bbabababaabaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabababaabaaab hg5bbabababaabaaab vg5bbabababaabaaab cents5bbabababaabaaab
theorem g5bbabababaabaaa : At table 5 84 (3/2048) (7/4096) r5bbabababaabaaa := cutY (region := r5bbabababaabaaa) g5bbabababaabaaaa g5bbabababaabaaab
noncomputable def r5bbabababaabaab : Panel := {r5bbabababaabaa with xl := r5bbabababaabaa.xl.mid r5bbabababaabaa.xr}
noncomputable def r5bbabababaabaaba : Panel := {r5bbabababaabaab with yr := r5bbabababaabaab.yl.mid r5bbabababaabaab.yr}
noncomputable def hg5bbabababaabaaba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2]]
noncomputable def vg5bbabababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabababaabaaba : SqPack.T5.Cell19.CutGb.S9ac75d159ca8b42c.fees.valid (3/2048) (7/4096) r5bbabababaabaaba = true := by rw [panel_eq (a := r5bbabababaabaaba) (b := SqPack.T5.Cell19.CutGb.S9ac75d159ca8b42c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9ac75d159ca8b42c.valid
theorem cents5bbabababaabaaba : SqPack.T5.Cell19.CutGb.S9ac75d159ca8b42c.fees.pass 5 84 (select hg5bbabababaabaaba hw) (select vg5bbabababaabaaba vw) = true := by decide +kernel
theorem g5bbabababaabaaba : At table 5 84 (3/2048) (7/4096) r5bbabababaabaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabababaabaaba hg5bbabababaabaaba vg5bbabababaabaaba cents5bbabababaabaaba
noncomputable def r5bbabababaabaabb : Panel := {r5bbabababaabaab with yl := r5bbabababaabaab.yl.mid r5bbabababaabaab.yr}
noncomputable def hg5bbabababaabaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,5,0,0,0]]
noncomputable def vg5bbabababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabababaabaabb : SqPack.T5.Cell19.CutGb.Se5271d480ee989b4.fees.valid (3/2048) (7/4096) r5bbabababaabaabb = true := by rw [panel_eq (a := r5bbabababaabaabb) (b := SqPack.T5.Cell19.CutGb.Se5271d480ee989b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se5271d480ee989b4.valid
theorem cents5bbabababaabaabb : SqPack.T5.Cell19.CutGb.Se5271d480ee989b4.fees.pass 5 84 (select hg5bbabababaabaabb hw) (select vg5bbabababaabaabb vw) = true := by decide +kernel
theorem g5bbabababaabaabb : At table 5 84 (3/2048) (7/4096) r5bbabababaabaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabababaabaabb hg5bbabababaabaabb vg5bbabababaabaabb cents5bbabababaabaabb
theorem g5bbabababaabaab : At table 5 84 (3/2048) (7/4096) r5bbabababaabaab := cutY (region := r5bbabababaabaab) g5bbabababaabaaba g5bbabababaabaabb
theorem g5bbabababaabaa : At table 5 84 (3/2048) (7/4096) r5bbabababaabaa := cutX (region := r5bbabababaabaa) g5bbabababaabaaa g5bbabababaabaab
noncomputable def r5bbabababaabab : Panel := {r5bbabababaaba with yl := r5bbabababaaba.yl.mid r5bbabababaaba.yr}
noncomputable def hg5bbabababaabab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[5,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bbabababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabababaabab : SqPack.T5.Cell19.CutGb.S79c96cd8e4f42a42.fees.valid (3/2048) (7/4096) r5bbabababaabab = true := by rw [panel_eq (a := r5bbabababaabab) (b := SqPack.T5.Cell19.CutGb.S79c96cd8e4f42a42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S79c96cd8e4f42a42.valid
theorem cents5bbabababaabab : SqPack.T5.Cell19.CutGb.S79c96cd8e4f42a42.fees.pass 5 84 (select hg5bbabababaabab hw) (select vg5bbabababaabab vw) = true := by decide +kernel
theorem g5bbabababaabab : At table 5 84 (3/2048) (7/4096) r5bbabababaabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabababaabab hg5bbabababaabab vg5bbabababaabab cents5bbabababaabab
theorem g5bbabababaaba : At table 5 84 (3/2048) (7/4096) r5bbabababaaba := cutY (region := r5bbabababaaba) g5bbabababaabaa g5bbabababaabab
noncomputable def r5bbabababaabb : Panel := {r5bbabababaab with xl := r5bbabababaab.xl.mid r5bbabababaab.xr}
noncomputable def r5bbabababaabba : Panel := {r5bbabababaabb with yr := r5bbabababaabb.yl.mid r5bbabababaabb.yr}
noncomputable def r5bbabababaabbaa : Panel := {r5bbabababaabba with xr := r5bbabababaabba.xl.mid r5bbabababaabba.xr}
noncomputable def r5bbabababaabbaaa : Panel := {r5bbabababaabbaa with yr := r5bbabababaabbaa.yl.mid r5bbabababaabbaa.yr}
noncomputable def hg5bbabababaabbaaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2]]
noncomputable def vg5bbabababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabababaabbaaa : SqPack.T5.Cell19.CutGb.S39fb421e85b2ce48.fees.valid (3/2048) (7/4096) r5bbabababaabbaaa = true := by rw [panel_eq (a := r5bbabababaabbaaa) (b := SqPack.T5.Cell19.CutGb.S39fb421e85b2ce48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S39fb421e85b2ce48.valid
theorem cents5bbabababaabbaaa : SqPack.T5.Cell19.CutGb.S39fb421e85b2ce48.fees.pass 5 84 (select hg5bbabababaabbaaa hw) (select vg5bbabababaabbaaa vw) = true := by decide +kernel
theorem g5bbabababaabbaaa : At table 5 84 (3/2048) (7/4096) r5bbabababaabbaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabababaabbaaa hg5bbabababaabbaaa vg5bbabababaabbaaa cents5bbabababaabbaaa
noncomputable def r5bbabababaabbaab : Panel := {r5bbabababaabbaa with yl := r5bbabababaabbaa.yl.mid r5bbabababaabbaa.yr}
noncomputable def hg5bbabababaabbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,7,0]]
noncomputable def vg5bbabababaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,3],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5bbabababaabbaab : SqPack.T5.Cell19.CutGb.S31388757b595abe6.fees.valid (3/2048) (7/4096) r5bbabababaabbaab = true := by rw [panel_eq (a := r5bbabababaabbaab) (b := SqPack.T5.Cell19.CutGb.S31388757b595abe6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S31388757b595abe6.valid
theorem cents5bbabababaabbaab : SqPack.T5.Cell19.CutGb.S31388757b595abe6.fees.pass 5 84 (select hg5bbabababaabbaab hw) (select vg5bbabababaabbaab vw) = true := by decide +kernel
theorem g5bbabababaabbaab : At table 5 84 (3/2048) (7/4096) r5bbabababaabbaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabababaabbaab hg5bbabababaabbaab vg5bbabababaabbaab cents5bbabababaabbaab
theorem g5bbabababaabbaa : At table 5 84 (3/2048) (7/4096) r5bbabababaabbaa := cutY (region := r5bbabababaabbaa) g5bbabababaabbaaa g5bbabababaabbaab
noncomputable def r5bbabababaabbab : Panel := {r5bbabababaabba with xl := r5bbabababaabba.xl.mid r5bbabababaabba.xr}
noncomputable def r5bbabababaabbaba : Panel := {r5bbabababaabbab with yr := r5bbabababaabbab.yl.mid r5bbabababaabbab.yr}
noncomputable def hg5bbabababaabbaba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2]]
noncomputable def vg5bbabababaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabababaabbaba : SqPack.T5.Cell19.CutGb.S097c81a78c13ceac.fees.valid (3/2048) (7/4096) r5bbabababaabbaba = true := by rw [panel_eq (a := r5bbabababaabbaba) (b := SqPack.T5.Cell19.CutGb.S097c81a78c13ceac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S097c81a78c13ceac.valid
theorem cents5bbabababaabbaba : SqPack.T5.Cell19.CutGb.S097c81a78c13ceac.fees.pass 5 84 (select hg5bbabababaabbaba hw) (select vg5bbabababaabbaba vw) = true := by decide +kernel
theorem g5bbabababaabbaba : At table 5 84 (3/2048) (7/4096) r5bbabababaabbaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabababaabbaba hg5bbabababaabbaba vg5bbabababaabbaba cents5bbabababaabbaba
noncomputable def r5bbabababaabbabb : Panel := {r5bbabababaabbab with yl := r5bbabababaabbab.yl.mid r5bbabababaabbab.yr}
noncomputable def r5bbabababaabbabba : Panel := {r5bbabababaabbabb with xr := r5bbabababaabbabb.xl.mid r5bbabababaabbabb.xr}
noncomputable def r5bbabababaabbabbaa : Panel := {r5bbabababaabbabba with yr := r5bbabababaabbabba.yl.mid r5bbabababaabbabba.yr}
noncomputable def hg5bbabababaabbabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2]]
noncomputable def vg5bbabababaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabababaabbabbaa : SqPack.T5.Cell19.CutGb.S3c49d29868ecab2f.fees.valid (3/2048) (7/4096) r5bbabababaabbabbaa = true := by rw [panel_eq (a := r5bbabababaabbabbaa) (b := SqPack.T5.Cell19.CutGb.S3c49d29868ecab2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3c49d29868ecab2f.valid
theorem cents5bbabababaabbabbaa : SqPack.T5.Cell19.CutGb.S3c49d29868ecab2f.fees.pass 5 84 (select hg5bbabababaabbabbaa hw) (select vg5bbabababaabbabbaa vw) = true := by decide +kernel
theorem g5bbabababaabbabbaa : At table 5 84 (3/2048) (7/4096) r5bbabababaabbabbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabababaabbabbaa hg5bbabababaabbabbaa vg5bbabababaabbabbaa cents5bbabababaabbabbaa
noncomputable def r5bbabababaabbabbab : Panel := {r5bbabababaabbabba with yl := r5bbabababaabbabba.yl.mid r5bbabababaabbabba.yr}
noncomputable def hg5bbabababaabbabbab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[5,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,3,0,0,0,0,0]]
noncomputable def vg5bbabababaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabababaabbabbab : SqPack.T5.Cell19.CutGb.S0e316046fa5c0d83.fees.valid (3/2048) (7/4096) r5bbabababaabbabbab = true := by rw [panel_eq (a := r5bbabababaabbabbab) (b := SqPack.T5.Cell19.CutGb.S0e316046fa5c0d83.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0e316046fa5c0d83.valid
theorem cents5bbabababaabbabbab : SqPack.T5.Cell19.CutGb.S0e316046fa5c0d83.fees.pass 5 84 (select hg5bbabababaabbabbab hw) (select vg5bbabababaabbabbab vw) = true := by decide +kernel
theorem g5bbabababaabbabbab : At table 5 84 (3/2048) (7/4096) r5bbabababaabbabbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabababaabbabbab hg5bbabababaabbabbab vg5bbabababaabbabbab cents5bbabababaabbabbab
theorem g5bbabababaabbabba : At table 5 84 (3/2048) (7/4096) r5bbabababaabbabba := cutY (region := r5bbabababaabbabba) g5bbabababaabbabbaa g5bbabababaabbabbab
noncomputable def r5bbabababaabbabbb : Panel := {r5bbabababaabbabb with xl := r5bbabababaabbabb.xl.mid r5bbabababaabbabb.xr}
noncomputable def r5bbabababaabbabbba : Panel := {r5bbabababaabbabbb with yr := r5bbabababaabbabbb.yl.mid r5bbabababaabbabbb.yr}
noncomputable def hg5bbabababaabbabbba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2]]
noncomputable def vg5bbabababaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabababaabbabbba : SqPack.T5.Cell19.CutGb.Sbba39a5eb57eed14.fees.valid (3/2048) (7/4096) r5bbabababaabbabbba = true := by rw [panel_eq (a := r5bbabababaabbabbba) (b := SqPack.T5.Cell19.CutGb.Sbba39a5eb57eed14.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbba39a5eb57eed14.valid
theorem cents5bbabababaabbabbba : SqPack.T5.Cell19.CutGb.Sbba39a5eb57eed14.fees.pass 5 84 (select hg5bbabababaabbabbba hw) (select vg5bbabababaabbabbba vw) = true := by decide +kernel
theorem g5bbabababaabbabbba : At table 5 84 (3/2048) (7/4096) r5bbabababaabbabbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabababaabbabbba hg5bbabababaabbabbba vg5bbabababaabbabbba cents5bbabababaabbabbba
noncomputable def r5bbabababaabbabbbb : Panel := {r5bbabababaabbabbb with yl := r5bbabababaabbabbb.yl.mid r5bbabababaabbabbb.yr}
noncomputable def hg5bbabababaabbabbbb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[5,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,4,0,0,0,0]]
noncomputable def vg5bbabababaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabababaabbabbbb : SqPack.T5.Cell19.CutGb.Sb9a12bc7118d41ad.fees.valid (3/2048) (7/4096) r5bbabababaabbabbbb = true := by rw [panel_eq (a := r5bbabababaabbabbbb) (b := SqPack.T5.Cell19.CutGb.Sb9a12bc7118d41ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb9a12bc7118d41ad.valid
theorem cents5bbabababaabbabbbb : SqPack.T5.Cell19.CutGb.Sb9a12bc7118d41ad.fees.pass 5 84 (select hg5bbabababaabbabbbb hw) (select vg5bbabababaabbabbbb vw) = true := by decide +kernel
theorem g5bbabababaabbabbbb : At table 5 84 (3/2048) (7/4096) r5bbabababaabbabbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabababaabbabbbb hg5bbabababaabbabbbb vg5bbabababaabbabbbb cents5bbabababaabbabbbb
theorem g5bbabababaabbabbb : At table 5 84 (3/2048) (7/4096) r5bbabababaabbabbb := cutY (region := r5bbabababaabbabbb) g5bbabababaabbabbba g5bbabababaabbabbbb
theorem g5bbabababaabbabb : At table 5 84 (3/2048) (7/4096) r5bbabababaabbabb := cutX (region := r5bbabababaabbabb) g5bbabababaabbabba g5bbabababaabbabbb
theorem g5bbabababaabbab : At table 5 84 (3/2048) (7/4096) r5bbabababaabbab := cutY (region := r5bbabababaabbab) g5bbabababaabbaba g5bbabababaabbabb
theorem g5bbabababaabba : At table 5 84 (3/2048) (7/4096) r5bbabababaabba := cutX (region := r5bbabababaabba) g5bbabababaabbaa g5bbabababaabbab
noncomputable def r5bbabababaabbb : Panel := {r5bbabababaabb with yl := r5bbabababaabb.yl.mid r5bbabababaabb.yr}
noncomputable def hg5bbabababaabbb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[5,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bbabababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabababaabbb : SqPack.T5.Cell19.CutGb.S4464447ad10e05c5.fees.valid (3/2048) (7/4096) r5bbabababaabbb = true := by rw [panel_eq (a := r5bbabababaabbb) (b := SqPack.T5.Cell19.CutGb.S4464447ad10e05c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4464447ad10e05c5.valid
theorem cents5bbabababaabbb : SqPack.T5.Cell19.CutGb.S4464447ad10e05c5.fees.pass 5 84 (select hg5bbabababaabbb hw) (select vg5bbabababaabbb vw) = true := by decide +kernel
theorem g5bbabababaabbb : At table 5 84 (3/2048) (7/4096) r5bbabababaabbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabababaabbb hg5bbabababaabbb vg5bbabababaabbb cents5bbabababaabbb
theorem g5bbabababaabb : At table 5 84 (3/2048) (7/4096) r5bbabababaabb := cutY (region := r5bbabababaabb) g5bbabababaabba g5bbabababaabbb
theorem g5bbabababaab : At table 5 84 (3/2048) (7/4096) r5bbabababaab := cutX (region := r5bbabababaab) g5bbabababaaba g5bbabababaabb
theorem g5bbabababaa : At table 5 84 (3/2048) (7/4096) r5bbabababaa := cutY (region := r5bbabababaa) g5bbabababaaa g5bbabababaab
noncomputable def r5bbabababab : Panel := {r5bbabababa with xl := r5bbabababa.xl.mid r5bbabababa.xr}
noncomputable def r5bbababababa : Panel := {r5bbabababab with yr := r5bbabababab.yl.mid r5bbabababab.yr}
noncomputable def hg5bbababababa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2]]
noncomputable def vg5bbababababa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbababababa : SqPack.T5.Cell19.CutGb.S36a2cf4601536308.fees.valid (3/2048) (7/4096) r5bbababababa = true := by rw [panel_eq (a := r5bbababababa) (b := SqPack.T5.Cell19.CutGb.S36a2cf4601536308.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S36a2cf4601536308.valid
theorem cents5bbababababa : SqPack.T5.Cell19.CutGb.S36a2cf4601536308.fees.pass 5 84 (select hg5bbababababa hw) (select vg5bbababababa vw) = true := by decide +kernel
theorem g5bbababababa : At table 5 84 (3/2048) (7/4096) r5bbababababa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbababababa hg5bbababababa vg5bbababababa cents5bbababababa
noncomputable def r5bbababababb : Panel := {r5bbabababab with yl := r5bbabababab.yl.mid r5bbabababab.yr}
noncomputable def r5bbababababba : Panel := {r5bbababababb with xr := r5bbababababb.xl.mid r5bbababababb.xr}
noncomputable def r5bbababababbaa : Panel := {r5bbababababba with yr := r5bbababababba.yl.mid r5bbababababba.yr}
noncomputable def r5bbababababbaaa : Panel := {r5bbababababbaa with xr := r5bbababababbaa.xl.mid r5bbababababbaa.xr}
noncomputable def r5bbababababbaaaa : Panel := {r5bbababababbaaa with yr := r5bbababababbaaa.yl.mid r5bbababababbaaa.yr}
noncomputable def hg5bbababababbaaaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2]]
noncomputable def vg5bbababababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbababababbaaaa : SqPack.T5.Cell19.CutGb.S87424503b80084d6.fees.valid (3/2048) (7/4096) r5bbababababbaaaa = true := by rw [panel_eq (a := r5bbababababbaaaa) (b := SqPack.T5.Cell19.CutGb.S87424503b80084d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S87424503b80084d6.valid
theorem cents5bbababababbaaaa : SqPack.T5.Cell19.CutGb.S87424503b80084d6.fees.pass 5 84 (select hg5bbababababbaaaa hw) (select vg5bbababababbaaaa vw) = true := by decide +kernel
theorem g5bbababababbaaaa : At table 5 84 (3/2048) (7/4096) r5bbababababbaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbababababbaaaa hg5bbababababbaaaa vg5bbababababbaaaa cents5bbababababbaaaa
noncomputable def r5bbababababbaaab : Panel := {r5bbababababbaaa with yl := r5bbababababbaaa.yl.mid r5bbababababbaaa.yr}
noncomputable def r5bbababababbaaaba : Panel := {r5bbababababbaaab with xr := r5bbababababbaaab.xl.mid r5bbababababbaaab.xr}
noncomputable def r5bbababababbaaabaa : Panel := {r5bbababababbaaaba with yr := r5bbababababbaaaba.yl.mid r5bbababababbaaaba.yr}
noncomputable def hg5bbababababbaaabaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2]]
noncomputable def vg5bbababababbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbababababbaaabaa : SqPack.T5.Cell19.CutGb.S03e01cd3862cccae.fees.valid (3/2048) (7/4096) r5bbababababbaaabaa = true := by rw [panel_eq (a := r5bbababababbaaabaa) (b := SqPack.T5.Cell19.CutGb.S03e01cd3862cccae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S03e01cd3862cccae.valid
theorem cents5bbababababbaaabaa : SqPack.T5.Cell19.CutGb.S03e01cd3862cccae.fees.pass 5 84 (select hg5bbababababbaaabaa hw) (select vg5bbababababbaaabaa vw) = true := by decide +kernel
theorem g5bbababababbaaabaa : At table 5 84 (3/2048) (7/4096) r5bbababababbaaabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbababababbaaabaa hg5bbababababbaaabaa vg5bbababababbaaabaa cents5bbababababbaaabaa
noncomputable def r5bbababababbaaabab : Panel := {r5bbababababbaaaba with yl := r5bbababababbaaaba.yl.mid r5bbababababbaaaba.yr}
noncomputable def hg5bbababababbaaabab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,7,0]]
noncomputable def vg5bbababababbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbababababbaaabab : SqPack.T5.Cell19.CutGb.S8fe7ebb9f2adb2b3.fees.valid (3/2048) (7/4096) r5bbababababbaaabab = true := by rw [panel_eq (a := r5bbababababbaaabab) (b := SqPack.T5.Cell19.CutGb.S8fe7ebb9f2adb2b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8fe7ebb9f2adb2b3.valid
theorem cents5bbababababbaaabab : SqPack.T5.Cell19.CutGb.S8fe7ebb9f2adb2b3.fees.pass 5 84 (select hg5bbababababbaaabab hw) (select vg5bbababababbaaabab vw) = true := by decide +kernel
theorem g5bbababababbaaabab : At table 5 84 (3/2048) (7/4096) r5bbababababbaaabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbababababbaaabab hg5bbababababbaaabab vg5bbababababbaaabab cents5bbababababbaaabab
theorem g5bbababababbaaaba : At table 5 84 (3/2048) (7/4096) r5bbababababbaaaba := cutY (region := r5bbababababbaaaba) g5bbababababbaaabaa g5bbababababbaaabab
noncomputable def r5bbababababbaaabb : Panel := {r5bbababababbaaab with xl := r5bbababababbaaab.xl.mid r5bbababababbaaab.xr}
noncomputable def hg5bbababababbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,1]]
noncomputable def vg5bbababababbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5bbababababbaaabb : SqPack.T5.Cell19.CutGb.S0fc966a1b4a174ed.fees.valid (3/2048) (7/4096) r5bbababababbaaabb = true := by rw [panel_eq (a := r5bbababababbaaabb) (b := SqPack.T5.Cell19.CutGb.S0fc966a1b4a174ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0fc966a1b4a174ed.valid
theorem cents5bbababababbaaabb : SqPack.T5.Cell19.CutGb.S0fc966a1b4a174ed.fees.pass 5 84 (select hg5bbababababbaaabb hw) (select vg5bbababababbaaabb vw) = true := by decide +kernel
theorem g5bbababababbaaabb : At table 5 84 (3/2048) (7/4096) r5bbababababbaaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbababababbaaabb hg5bbababababbaaabb vg5bbababababbaaabb cents5bbababababbaaabb
theorem g5bbababababbaaab : At table 5 84 (3/2048) (7/4096) r5bbababababbaaab := cutX (region := r5bbababababbaaab) g5bbababababbaaaba g5bbababababbaaabb
theorem g5bbababababbaaa : At table 5 84 (3/2048) (7/4096) r5bbababababbaaa := cutY (region := r5bbababababbaaa) g5bbababababbaaaa g5bbababababbaaab
noncomputable def r5bbababababbaab : Panel := {r5bbababababbaa with xl := r5bbababababbaa.xl.mid r5bbababababbaa.xr}
noncomputable def hg5bbababababbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2]]
noncomputable def vg5bbababababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbababababbaab : SqPack.T5.Cell19.CutGb.S7ebd1cf8f1de1d6b.fees.valid (3/2048) (7/4096) r5bbababababbaab = true := by rw [panel_eq (a := r5bbababababbaab) (b := SqPack.T5.Cell19.CutGb.S7ebd1cf8f1de1d6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7ebd1cf8f1de1d6b.valid
theorem cents5bbababababbaab : SqPack.T5.Cell19.CutGb.S7ebd1cf8f1de1d6b.fees.pass 5 84 (select hg5bbababababbaab hw) (select vg5bbababababbaab vw) = true := by decide +kernel
theorem g5bbababababbaab : At table 5 84 (3/2048) (7/4096) r5bbababababbaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbababababbaab hg5bbababababbaab vg5bbababababbaab cents5bbababababbaab
theorem g5bbababababbaa : At table 5 84 (3/2048) (7/4096) r5bbababababbaa := cutX (region := r5bbababababbaa) g5bbababababbaaa g5bbababababbaab
noncomputable def r5bbababababbab : Panel := {r5bbababababba with yl := r5bbababababba.yl.mid r5bbababababba.yr}
noncomputable def hg5bbababababbab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[5,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bbababababbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbababababbab : SqPack.T5.Cell19.CutGb.Sf9c3b5f6a41969d0.fees.valid (3/2048) (7/4096) r5bbababababbab = true := by rw [panel_eq (a := r5bbababababbab) (b := SqPack.T5.Cell19.CutGb.Sf9c3b5f6a41969d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf9c3b5f6a41969d0.valid
theorem cents5bbababababbab : SqPack.T5.Cell19.CutGb.Sf9c3b5f6a41969d0.fees.pass 5 84 (select hg5bbababababbab hw) (select vg5bbababababbab vw) = true := by decide +kernel
theorem g5bbababababbab : At table 5 84 (3/2048) (7/4096) r5bbababababbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbababababbab hg5bbababababbab vg5bbababababbab cents5bbababababbab
theorem g5bbababababba : At table 5 84 (3/2048) (7/4096) r5bbababababba := cutY (region := r5bbababababba) g5bbababababbaa g5bbababababbab
noncomputable def r5bbababababbb : Panel := {r5bbababababb with xl := r5bbababababb.xl.mid r5bbababababb.xr}
noncomputable def r5bbababababbba : Panel := {r5bbababababbb with yr := r5bbababababbb.yl.mid r5bbababababbb.yr}
noncomputable def hg5bbababababbba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2]]
noncomputable def vg5bbababababbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbababababbba : SqPack.T5.Cell19.CutGb.Sd6044adf4274eec2.fees.valid (3/2048) (7/4096) r5bbababababbba = true := by rw [panel_eq (a := r5bbababababbba) (b := SqPack.T5.Cell19.CutGb.Sd6044adf4274eec2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd6044adf4274eec2.valid
theorem cents5bbababababbba : SqPack.T5.Cell19.CutGb.Sd6044adf4274eec2.fees.pass 5 84 (select hg5bbababababbba hw) (select vg5bbababababbba vw) = true := by decide +kernel
theorem g5bbababababbba : At table 5 84 (3/2048) (7/4096) r5bbababababbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbababababbba hg5bbababababbba vg5bbababababbba cents5bbababababbba
noncomputable def r5bbababababbbb : Panel := {r5bbababababbb with yl := r5bbababababbb.yl.mid r5bbababababbb.yr}
noncomputable def hg5bbababababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,5,0,0,0]]
noncomputable def vg5bbababababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbababababbbb : SqPack.T5.Cell19.CutGb.S1d3a4258d4175aa4.fees.valid (3/2048) (7/4096) r5bbababababbbb = true := by rw [panel_eq (a := r5bbababababbbb) (b := SqPack.T5.Cell19.CutGb.S1d3a4258d4175aa4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1d3a4258d4175aa4.valid
theorem cents5bbababababbbb : SqPack.T5.Cell19.CutGb.S1d3a4258d4175aa4.fees.pass 5 84 (select hg5bbababababbbb hw) (select vg5bbababababbbb vw) = true := by decide +kernel
theorem g5bbababababbbb : At table 5 84 (3/2048) (7/4096) r5bbababababbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbababababbbb hg5bbababababbbb vg5bbababababbbb cents5bbababababbbb
theorem g5bbababababbb : At table 5 84 (3/2048) (7/4096) r5bbababababbb := cutY (region := r5bbababababbb) g5bbababababbba g5bbababababbbb
theorem g5bbababababb : At table 5 84 (3/2048) (7/4096) r5bbababababb := cutX (region := r5bbababababb) g5bbababababba g5bbababababbb
theorem g5bbabababab : At table 5 84 (3/2048) (7/4096) r5bbabababab := cutY (region := r5bbabababab) g5bbababababa g5bbababababb
theorem g5bbabababa : At table 5 84 (3/2048) (7/4096) r5bbabababa := cutX (region := r5bbabababa) g5bbabababaa g5bbabababab
noncomputable def r5bbabababb : Panel := {r5bbababab with yl := r5bbababab.yl.mid r5bbababab.yr}
noncomputable def r5bbabababba : Panel := {r5bbabababb with xr := r5bbabababb.xl.mid r5bbabababb.xr}
noncomputable def r5bbabababbaa : Panel := {r5bbabababba with yr := r5bbabababba.yl.mid r5bbabababba.yr}
noncomputable def r5bbabababbaaa : Panel := {r5bbabababbaa with xr := r5bbabababbaa.xl.mid r5bbabababbaa.xr}
noncomputable def r5bbabababbaaaa : Panel := {r5bbabababbaaa with yr := r5bbabababbaaa.yl.mid r5bbabababbaaa.yr}
noncomputable def hg5bbabababbaaaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[5,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bbabababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabababbaaaa : SqPack.T5.Cell19.CutGb.Sf88329072cf88887.fees.valid (3/2048) (7/4096) r5bbabababbaaaa = true := by rw [panel_eq (a := r5bbabababbaaaa) (b := SqPack.T5.Cell19.CutGb.Sf88329072cf88887.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf88329072cf88887.valid
theorem cents5bbabababbaaaa : SqPack.T5.Cell19.CutGb.Sf88329072cf88887.fees.pass 5 84 (select hg5bbabababbaaaa hw) (select vg5bbabababbaaaa vw) = true := by decide +kernel
theorem g5bbabababbaaaa : At table 5 84 (3/2048) (7/4096) r5bbabababbaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabababbaaaa hg5bbabababbaaaa vg5bbabababbaaaa cents5bbabababbaaaa
noncomputable def r5bbabababbaaab : Panel := {r5bbabababbaaa with yl := r5bbabababbaaa.yl.mid r5bbabababbaaa.yr}
noncomputable def r5bbabababbaaaba : Panel := {r5bbabababbaaab with xr := r5bbabababbaaab.xl.mid r5bbabababbaaab.xr}
noncomputable def r5bbabababbaaabaa : Panel := {r5bbabababbaaaba with yr := r5bbabababbaaaba.yl.mid r5bbabababbaaaba.yr}
noncomputable def hg5bbabababbaaabaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[5,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bbabababbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabababbaaabaa : SqPack.T5.Cell19.CutGb.Sb17ac2668a44ddb8.fees.valid (3/2048) (7/4096) r5bbabababbaaabaa = true := by rw [panel_eq (a := r5bbabababbaaabaa) (b := SqPack.T5.Cell19.CutGb.Sb17ac2668a44ddb8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb17ac2668a44ddb8.valid
theorem cents5bbabababbaaabaa : SqPack.T5.Cell19.CutGb.Sb17ac2668a44ddb8.fees.pass 5 84 (select hg5bbabababbaaabaa hw) (select vg5bbabababbaaabaa vw) = true := by decide +kernel
theorem g5bbabababbaaabaa : At table 5 84 (3/2048) (7/4096) r5bbabababbaaabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabababbaaabaa hg5bbabababbaaabaa vg5bbabababbaaabaa cents5bbabababbaaabaa
noncomputable def r5bbabababbaaabab : Panel := {r5bbabababbaaaba with yl := r5bbabababbaaaba.yl.mid r5bbabababbaaaba.yr}
noncomputable def hg5bbabababbaaabab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bbabababbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabababbaaabab : SqPack.T5.Cell19.CutGb.S0e9c122f0cb35fed.fees.valid (3/2048) (7/4096) r5bbabababbaaabab = true := by rw [panel_eq (a := r5bbabababbaaabab) (b := SqPack.T5.Cell19.CutGb.S0e9c122f0cb35fed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0e9c122f0cb35fed.valid
theorem cents5bbabababbaaabab : SqPack.T5.Cell19.CutGb.S0e9c122f0cb35fed.fees.pass 5 84 (select hg5bbabababbaaabab hw) (select vg5bbabababbaaabab vw) = true := by decide +kernel
theorem g5bbabababbaaabab : At table 5 84 (3/2048) (7/4096) r5bbabababbaaabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabababbaaabab hg5bbabababbaaabab vg5bbabababbaaabab cents5bbabababbaaabab
theorem g5bbabababbaaaba : At table 5 84 (3/2048) (7/4096) r5bbabababbaaaba := cutY (region := r5bbabababbaaaba) g5bbabababbaaabaa g5bbabababbaaabab
noncomputable def r5bbabababbaaabb : Panel := {r5bbabababbaaab with xl := r5bbabababbaaab.xl.mid r5bbabababbaaab.xr}
noncomputable def hg5bbabababbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5bbabababbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabababbaaabb : SqPack.T5.Cell19.CutGb.S161cf4880ae2f914.fees.valid (3/2048) (7/4096) r5bbabababbaaabb = true := by rw [panel_eq (a := r5bbabababbaaabb) (b := SqPack.T5.Cell19.CutGb.S161cf4880ae2f914.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S161cf4880ae2f914.valid
theorem cents5bbabababbaaabb : SqPack.T5.Cell19.CutGb.S161cf4880ae2f914.fees.pass 5 84 (select hg5bbabababbaaabb hw) (select vg5bbabababbaaabb vw) = true := by decide +kernel
theorem g5bbabababbaaabb : At table 5 84 (3/2048) (7/4096) r5bbabababbaaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabababbaaabb hg5bbabababbaaabb vg5bbabababbaaabb cents5bbabababbaaabb
theorem g5bbabababbaaab : At table 5 84 (3/2048) (7/4096) r5bbabababbaaab := cutX (region := r5bbabababbaaab) g5bbabababbaaaba g5bbabababbaaabb
theorem g5bbabababbaaa : At table 5 84 (3/2048) (7/4096) r5bbabababbaaa := cutY (region := r5bbabababbaaa) g5bbabababbaaaa g5bbabababbaaab
noncomputable def r5bbabababbaab : Panel := {r5bbabababbaa with xl := r5bbabababbaa.xl.mid r5bbabababbaa.xr}
noncomputable def hg5bbabababbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5bbabababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabababbaab : SqPack.T5.Cell19.CutGb.S7e49697e062a5bbf.fees.valid (3/2048) (7/4096) r5bbabababbaab = true := by rw [panel_eq (a := r5bbabababbaab) (b := SqPack.T5.Cell19.CutGb.S7e49697e062a5bbf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7e49697e062a5bbf.valid
theorem cents5bbabababbaab : SqPack.T5.Cell19.CutGb.S7e49697e062a5bbf.fees.pass 5 84 (select hg5bbabababbaab hw) (select vg5bbabababbaab vw) = true := by decide +kernel
theorem g5bbabababbaab : At table 5 84 (3/2048) (7/4096) r5bbabababbaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabababbaab hg5bbabababbaab vg5bbabababbaab cents5bbabababbaab
theorem g5bbabababbaa : At table 5 84 (3/2048) (7/4096) r5bbabababbaa := cutX (region := r5bbabababbaa) g5bbabababbaaa g5bbabababbaab
noncomputable def r5bbabababbab : Panel := {r5bbabababba with yl := r5bbabababba.yl.mid r5bbabababba.yr}
noncomputable def hg5bbabababbab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bbabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabababbab : SqPack.T5.Cell19.CutGb.S798e8acd35ae3f2c.fees.valid (3/2048) (7/4096) r5bbabababbab = true := by rw [panel_eq (a := r5bbabababbab) (b := SqPack.T5.Cell19.CutGb.S798e8acd35ae3f2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S798e8acd35ae3f2c.valid
theorem cents5bbabababbab : SqPack.T5.Cell19.CutGb.S798e8acd35ae3f2c.fees.pass 5 84 (select hg5bbabababbab hw) (select vg5bbabababbab vw) = true := by decide +kernel
theorem g5bbabababbab : At table 5 84 (3/2048) (7/4096) r5bbabababbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabababbab hg5bbabababbab vg5bbabababbab cents5bbabababbab
theorem g5bbabababba : At table 5 84 (3/2048) (7/4096) r5bbabababba := cutY (region := r5bbabababba) g5bbabababbaa g5bbabababbab
noncomputable def r5bbabababbb : Panel := {r5bbabababb with xl := r5bbabababb.xl.mid r5bbabababb.xr}
noncomputable def r5bbabababbba : Panel := {r5bbabababbb with yr := r5bbabababbb.yl.mid r5bbabababbb.yr}
noncomputable def hg5bbabababbba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bbabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabababbba : SqPack.T5.Cell19.CutGb.S5018ee8ed58f84b9.fees.valid (3/2048) (7/4096) r5bbabababbba = true := by rw [panel_eq (a := r5bbabababbba) (b := SqPack.T5.Cell19.CutGb.S5018ee8ed58f84b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5018ee8ed58f84b9.valid
theorem cents5bbabababbba : SqPack.T5.Cell19.CutGb.S5018ee8ed58f84b9.fees.pass 5 84 (select hg5bbabababbba hw) (select vg5bbabababbba vw) = true := by decide +kernel
theorem g5bbabababbba : At table 5 84 (3/2048) (7/4096) r5bbabababbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabababbba hg5bbabababbba vg5bbabababbba cents5bbabababbba
noncomputable def r5bbabababbbb : Panel := {r5bbabababbb with yl := r5bbabababbb.yl.mid r5bbabababbb.yr}
noncomputable def hg5bbabababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5bbabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabababbbb : SqPack.T5.Cell19.CutGb.S126b9c28654bfeba.fees.valid (3/2048) (7/4096) r5bbabababbbb = true := by rw [panel_eq (a := r5bbabababbbb) (b := SqPack.T5.Cell19.CutGb.S126b9c28654bfeba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S126b9c28654bfeba.valid
theorem cents5bbabababbbb : SqPack.T5.Cell19.CutGb.S126b9c28654bfeba.fees.pass 5 84 (select hg5bbabababbbb hw) (select vg5bbabababbbb vw) = true := by decide +kernel
theorem g5bbabababbbb : At table 5 84 (3/2048) (7/4096) r5bbabababbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabababbbb hg5bbabababbbb vg5bbabababbbb cents5bbabababbbb
theorem g5bbabababbb : At table 5 84 (3/2048) (7/4096) r5bbabababbb := cutY (region := r5bbabababbb) g5bbabababbba g5bbabababbbb
theorem g5bbabababb : At table 5 84 (3/2048) (7/4096) r5bbabababb := cutX (region := r5bbabababb) g5bbabababba g5bbabababbb
theorem g5bbababab : At table 5 84 (3/2048) (7/4096) r5bbababab := cutY (region := r5bbababab) g5bbabababa g5bbabababb
#print axioms g5bbababab
end SqPack.T5.Cell19.Cut5N84B0
