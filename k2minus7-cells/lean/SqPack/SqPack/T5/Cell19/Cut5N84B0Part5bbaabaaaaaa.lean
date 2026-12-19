import SqPack.T5.Cell19.Cut5N84B0Frame6
import SqPack.T5.Cell19.Cut5N84B0Window
import SqPack.T5.Cell19.CutGb921
import SqPack.T5.Cell19.CutGb922
import SqPack.T5.Cell19.CutGb923
import SqPack.T5.Cell19.CutGb924
import SqPack.T5.Cell19.CutGb925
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
noncomputable def r5bbaabaaaaaa : Panel := {r5bbaabaaaaa with yr := r5bbaabaaaaa.yl.mid r5bbaabaaaaa.yr}
noncomputable def r5bbaabaaaaaaa : Panel := {r5bbaabaaaaaa with xr := r5bbaabaaaaaa.xl.mid r5bbaabaaaaaa.xr}
noncomputable def r5bbaabaaaaaaaa : Panel := {r5bbaabaaaaaaa with yr := r5bbaabaaaaaaa.yl.mid r5bbaabaaaaaaa.yr}
noncomputable def r5bbaabaaaaaaaaa : Panel := {r5bbaabaaaaaaaa with xr := r5bbaabaaaaaaaa.xl.mid r5bbaabaaaaaaaa.xr}
noncomputable def r5bbaabaaaaaaaaaa : Panel := {r5bbaabaaaaaaaaa with yr := r5bbaabaaaaaaaaa.yl.mid r5bbaabaaaaaaaaa.yr}
noncomputable def r5bbaabaaaaaaaaaaa : Panel := {r5bbaabaaaaaaaaaa with xr := r5bbaabaaaaaaaaaa.xl.mid r5bbaabaaaaaaaaaa.xr}
noncomputable def r5bbaabaaaaaaaaaaaa : Panel := {r5bbaabaaaaaaaaaaa with yr := r5bbaabaaaaaaaaaaa.yl.mid r5bbaabaaaaaaaaaaa.yr}
noncomputable def r5bbaabaaaaaaaaaaaaa : Panel := {r5bbaabaaaaaaaaaaaa with xr := r5bbaabaaaaaaaaaaaa.xl.mid r5bbaabaaaaaaaaaaaa.xr}
noncomputable def r5bbaabaaaaaaaaaaaaaa : Panel := {r5bbaabaaaaaaaaaaaaa with yr := r5bbaabaaaaaaaaaaaaa.yl.mid r5bbaabaaaaaaaaaaaaa.yr}
noncomputable def r5bbaabaaaaaaaaaaaaaaa : Panel := {r5bbaabaaaaaaaaaaaaaa with xr := r5bbaabaaaaaaaaaaaaaa.xl.mid r5bbaabaaaaaaaaaaaaaa.xr}
noncomputable def r5bbaabaaaaaaaaaaaaaaaa : Panel := {r5bbaabaaaaaaaaaaaaaaa with yr := r5bbaabaaaaaaaaaaaaaaa.yl.mid r5bbaabaaaaaaaaaaaaaaa.yr}
noncomputable def hg5bbaabaaaaaaaaaaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5bbaabaaaaaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaaaaaaaaaaaaaa : SqPack.T5.Cell19.CutGb.S8a40d19a719ed27f.fees.valid (5/4096) (3/2048) r5bbaabaaaaaaaaaaaaaaaa = true := by rw [panel_eq (a := r5bbaabaaaaaaaaaaaaaaaa) (b := SqPack.T5.Cell19.CutGb.S8a40d19a719ed27f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8a40d19a719ed27f.valid
theorem cents5bbaabaaaaaaaaaaaaaaaa : SqPack.T5.Cell19.CutGb.S8a40d19a719ed27f.fees.pass 5 84 (select hg5bbaabaaaaaaaaaaaaaaaa hw) (select vg5bbaabaaaaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5bbaabaaaaaaaaaaaaaaaa : At table 5 84 (5/4096) (3/2048) r5bbaabaaaaaaaaaaaaaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaaaaaaaaaaaaaa hg5bbaabaaaaaaaaaaaaaaaa vg5bbaabaaaaaaaaaaaaaaaa cents5bbaabaaaaaaaaaaaaaaaa
noncomputable def r5bbaabaaaaaaaaaaaaaaab : Panel := {r5bbaabaaaaaaaaaaaaaaa with yl := r5bbaabaaaaaaaaaaaaaaa.yl.mid r5bbaabaaaaaaaaaaaaaaa.yr}
noncomputable def hg5bbaabaaaaaaaaaaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[7,0,0,0,0]]
noncomputable def vg5bbaabaaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaaaaaaaaaaaaab : SqPack.T5.Cell19.CutGb.See8258f5dba1df87.fees.valid (5/4096) (3/2048) r5bbaabaaaaaaaaaaaaaaab = true := by rw [panel_eq (a := r5bbaabaaaaaaaaaaaaaaab) (b := SqPack.T5.Cell19.CutGb.See8258f5dba1df87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.See8258f5dba1df87.valid
theorem cents5bbaabaaaaaaaaaaaaaaab : SqPack.T5.Cell19.CutGb.See8258f5dba1df87.fees.pass 5 84 (select hg5bbaabaaaaaaaaaaaaaaab hw) (select vg5bbaabaaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5bbaabaaaaaaaaaaaaaaab : At table 5 84 (5/4096) (3/2048) r5bbaabaaaaaaaaaaaaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaaaaaaaaaaaaab hg5bbaabaaaaaaaaaaaaaaab vg5bbaabaaaaaaaaaaaaaaab cents5bbaabaaaaaaaaaaaaaaab
theorem g5bbaabaaaaaaaaaaaaaaa : At table 5 84 (5/4096) (3/2048) r5bbaabaaaaaaaaaaaaaaa := cutY (region := r5bbaabaaaaaaaaaaaaaaa) g5bbaabaaaaaaaaaaaaaaaa g5bbaabaaaaaaaaaaaaaaab
noncomputable def r5bbaabaaaaaaaaaaaaaab : Panel := {r5bbaabaaaaaaaaaaaaaa with xl := r5bbaabaaaaaaaaaaaaaa.xl.mid r5bbaabaaaaaaaaaaaaaa.xr}
noncomputable def r5bbaabaaaaaaaaaaaaaaba : Panel := {r5bbaabaaaaaaaaaaaaaab with yr := r5bbaabaaaaaaaaaaaaaab.yl.mid r5bbaabaaaaaaaaaaaaaab.yr}
noncomputable def hg5bbaabaaaaaaaaaaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5bbaabaaaaaaaaaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaaaaaaaaaaaaba : SqPack.T5.Cell19.CutGb.Sc862a33fcdc12504.fees.valid (5/4096) (3/2048) r5bbaabaaaaaaaaaaaaaaba = true := by rw [panel_eq (a := r5bbaabaaaaaaaaaaaaaaba) (b := SqPack.T5.Cell19.CutGb.Sc862a33fcdc12504.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc862a33fcdc12504.valid
theorem cents5bbaabaaaaaaaaaaaaaaba : SqPack.T5.Cell19.CutGb.Sc862a33fcdc12504.fees.pass 5 84 (select hg5bbaabaaaaaaaaaaaaaaba hw) (select vg5bbaabaaaaaaaaaaaaaaba vw) = true := by decide +kernel
theorem g5bbaabaaaaaaaaaaaaaaba : At table 5 84 (5/4096) (3/2048) r5bbaabaaaaaaaaaaaaaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaaaaaaaaaaaaba hg5bbaabaaaaaaaaaaaaaaba vg5bbaabaaaaaaaaaaaaaaba cents5bbaabaaaaaaaaaaaaaaba
noncomputable def r5bbaabaaaaaaaaaaaaaabb : Panel := {r5bbaabaaaaaaaaaaaaaab with yl := r5bbaabaaaaaaaaaaaaaab.yl.mid r5bbaabaaaaaaaaaaaaaab.yr}
noncomputable def hg5bbaabaaaaaaaaaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[7,0,0,0,0]]
noncomputable def vg5bbaabaaaaaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaaaaaaaaaaaabb : SqPack.T5.Cell19.CutGb.S6c17377a09aa4afd.fees.valid (5/4096) (3/2048) r5bbaabaaaaaaaaaaaaaabb = true := by rw [panel_eq (a := r5bbaabaaaaaaaaaaaaaabb) (b := SqPack.T5.Cell19.CutGb.S6c17377a09aa4afd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6c17377a09aa4afd.valid
theorem cents5bbaabaaaaaaaaaaaaaabb : SqPack.T5.Cell19.CutGb.S6c17377a09aa4afd.fees.pass 5 84 (select hg5bbaabaaaaaaaaaaaaaabb hw) (select vg5bbaabaaaaaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5bbaabaaaaaaaaaaaaaabb : At table 5 84 (5/4096) (3/2048) r5bbaabaaaaaaaaaaaaaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaaaaaaaaaaaabb hg5bbaabaaaaaaaaaaaaaabb vg5bbaabaaaaaaaaaaaaaabb cents5bbaabaaaaaaaaaaaaaabb
theorem g5bbaabaaaaaaaaaaaaaab : At table 5 84 (5/4096) (3/2048) r5bbaabaaaaaaaaaaaaaab := cutY (region := r5bbaabaaaaaaaaaaaaaab) g5bbaabaaaaaaaaaaaaaaba g5bbaabaaaaaaaaaaaaaabb
theorem g5bbaabaaaaaaaaaaaaaa : At table 5 84 (5/4096) (3/2048) r5bbaabaaaaaaaaaaaaaa := cutX (region := r5bbaabaaaaaaaaaaaaaa) g5bbaabaaaaaaaaaaaaaaa g5bbaabaaaaaaaaaaaaaab
noncomputable def r5bbaabaaaaaaaaaaaaab : Panel := {r5bbaabaaaaaaaaaaaaa with yl := r5bbaabaaaaaaaaaaaaa.yl.mid r5bbaabaaaaaaaaaaaaa.yr}
noncomputable def hg5bbaabaaaaaaaaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[6,0,0,0,0,0]]
noncomputable def vg5bbaabaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaaaaaaaaaaab : SqPack.T5.Cell19.CutGb.S7f1ccbcf0a818a4a.fees.valid (5/4096) (3/2048) r5bbaabaaaaaaaaaaaaab = true := by rw [panel_eq (a := r5bbaabaaaaaaaaaaaaab) (b := SqPack.T5.Cell19.CutGb.S7f1ccbcf0a818a4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7f1ccbcf0a818a4a.valid
theorem cents5bbaabaaaaaaaaaaaaab : SqPack.T5.Cell19.CutGb.S7f1ccbcf0a818a4a.fees.pass 5 84 (select hg5bbaabaaaaaaaaaaaaab hw) (select vg5bbaabaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5bbaabaaaaaaaaaaaaab : At table 5 84 (5/4096) (3/2048) r5bbaabaaaaaaaaaaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaaaaaaaaaaab hg5bbaabaaaaaaaaaaaaab vg5bbaabaaaaaaaaaaaaab cents5bbaabaaaaaaaaaaaaab
theorem g5bbaabaaaaaaaaaaaaa : At table 5 84 (5/4096) (3/2048) r5bbaabaaaaaaaaaaaaa := cutY (region := r5bbaabaaaaaaaaaaaaa) g5bbaabaaaaaaaaaaaaaa g5bbaabaaaaaaaaaaaaab
noncomputable def r5bbaabaaaaaaaaaaaab : Panel := {r5bbaabaaaaaaaaaaaa with xl := r5bbaabaaaaaaaaaaaa.xl.mid r5bbaabaaaaaaaaaaaa.xr}
noncomputable def r5bbaabaaaaaaaaaaaaba : Panel := {r5bbaabaaaaaaaaaaaab with yr := r5bbaabaaaaaaaaaaaab.yl.mid r5bbaabaaaaaaaaaaaab.yr}
noncomputable def r5bbaabaaaaaaaaaaaabaa : Panel := {r5bbaabaaaaaaaaaaaaba with xr := r5bbaabaaaaaaaaaaaaba.xl.mid r5bbaabaaaaaaaaaaaaba.xr}
noncomputable def r5bbaabaaaaaaaaaaaabaaa : Panel := {r5bbaabaaaaaaaaaaaabaa with yr := r5bbaabaaaaaaaaaaaabaa.yl.mid r5bbaabaaaaaaaaaaaabaa.yr}
noncomputable def hg5bbaabaaaaaaaaaaaabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5bbaabaaaaaaaaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaaaaaaaaaabaaa : SqPack.T5.Cell19.CutGb.S5b66ad40a1e56040.fees.valid (5/4096) (3/2048) r5bbaabaaaaaaaaaaaabaaa = true := by rw [panel_eq (a := r5bbaabaaaaaaaaaaaabaaa) (b := SqPack.T5.Cell19.CutGb.S5b66ad40a1e56040.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5b66ad40a1e56040.valid
theorem cents5bbaabaaaaaaaaaaaabaaa : SqPack.T5.Cell19.CutGb.S5b66ad40a1e56040.fees.pass 5 84 (select hg5bbaabaaaaaaaaaaaabaaa hw) (select vg5bbaabaaaaaaaaaaaabaaa vw) = true := by decide +kernel
theorem g5bbaabaaaaaaaaaaaabaaa : At table 5 84 (5/4096) (3/2048) r5bbaabaaaaaaaaaaaabaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaaaaaaaaaabaaa hg5bbaabaaaaaaaaaaaabaaa vg5bbaabaaaaaaaaaaaabaaa cents5bbaabaaaaaaaaaaaabaaa
noncomputable def r5bbaabaaaaaaaaaaaabaab : Panel := {r5bbaabaaaaaaaaaaaabaa with yl := r5bbaabaaaaaaaaaaaabaa.yl.mid r5bbaabaaaaaaaaaaaabaa.yr}
noncomputable def hg5bbaabaaaaaaaaaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[10,0]]
noncomputable def vg5bbaabaaaaaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaaaaaaaaaabaab : SqPack.T5.Cell19.CutGb.Sa6a710de86fde047.fees.valid (5/4096) (3/2048) r5bbaabaaaaaaaaaaaabaab = true := by rw [panel_eq (a := r5bbaabaaaaaaaaaaaabaab) (b := SqPack.T5.Cell19.CutGb.Sa6a710de86fde047.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa6a710de86fde047.valid
theorem cents5bbaabaaaaaaaaaaaabaab : SqPack.T5.Cell19.CutGb.Sa6a710de86fde047.fees.pass 5 84 (select hg5bbaabaaaaaaaaaaaabaab hw) (select vg5bbaabaaaaaaaaaaaabaab vw) = true := by decide +kernel
theorem g5bbaabaaaaaaaaaaaabaab : At table 5 84 (5/4096) (3/2048) r5bbaabaaaaaaaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaaaaaaaaaabaab hg5bbaabaaaaaaaaaaaabaab vg5bbaabaaaaaaaaaaaabaab cents5bbaabaaaaaaaaaaaabaab
theorem g5bbaabaaaaaaaaaaaabaa : At table 5 84 (5/4096) (3/2048) r5bbaabaaaaaaaaaaaabaa := cutY (region := r5bbaabaaaaaaaaaaaabaa) g5bbaabaaaaaaaaaaaabaaa g5bbaabaaaaaaaaaaaabaab
noncomputable def r5bbaabaaaaaaaaaaaabab : Panel := {r5bbaabaaaaaaaaaaaaba with xl := r5bbaabaaaaaaaaaaaaba.xl.mid r5bbaabaaaaaaaaaaaaba.xr}
noncomputable def r5bbaabaaaaaaaaaaaababa : Panel := {r5bbaabaaaaaaaaaaaabab with yr := r5bbaabaaaaaaaaaaaabab.yl.mid r5bbaabaaaaaaaaaaaabab.yr}
noncomputable def hg5bbaabaaaaaaaaaaaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5bbaabaaaaaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaaaaaaaaaababa : SqPack.T5.Cell19.CutGb.Sf3f55b7898482465.fees.valid (5/4096) (3/2048) r5bbaabaaaaaaaaaaaababa = true := by rw [panel_eq (a := r5bbaabaaaaaaaaaaaababa) (b := SqPack.T5.Cell19.CutGb.Sf3f55b7898482465.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf3f55b7898482465.valid
theorem cents5bbaabaaaaaaaaaaaababa : SqPack.T5.Cell19.CutGb.Sf3f55b7898482465.fees.pass 5 84 (select hg5bbaabaaaaaaaaaaaababa hw) (select vg5bbaabaaaaaaaaaaaababa vw) = true := by decide +kernel
theorem g5bbaabaaaaaaaaaaaababa : At table 5 84 (5/4096) (3/2048) r5bbaabaaaaaaaaaaaababa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaaaaaaaaaababa hg5bbaabaaaaaaaaaaaababa vg5bbaabaaaaaaaaaaaababa cents5bbaabaaaaaaaaaaaababa
noncomputable def r5bbaabaaaaaaaaaaaababb : Panel := {r5bbaabaaaaaaaaaaaabab with yl := r5bbaabaaaaaaaaaaaabab.yl.mid r5bbaabaaaaaaaaaaaabab.yr}
noncomputable def hg5bbaabaaaaaaaaaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[11]]
noncomputable def vg5bbaabaaaaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaaaaaaaaaababb : SqPack.T5.Cell19.CutGb.S56d605fa657a3ce9.fees.valid (5/4096) (3/2048) r5bbaabaaaaaaaaaaaababb = true := by rw [panel_eq (a := r5bbaabaaaaaaaaaaaababb) (b := SqPack.T5.Cell19.CutGb.S56d605fa657a3ce9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S56d605fa657a3ce9.valid
theorem cents5bbaabaaaaaaaaaaaababb : SqPack.T5.Cell19.CutGb.S56d605fa657a3ce9.fees.pass 5 84 (select hg5bbaabaaaaaaaaaaaababb hw) (select vg5bbaabaaaaaaaaaaaababb vw) = true := by decide +kernel
theorem g5bbaabaaaaaaaaaaaababb : At table 5 84 (5/4096) (3/2048) r5bbaabaaaaaaaaaaaababb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaaaaaaaaaababb hg5bbaabaaaaaaaaaaaababb vg5bbaabaaaaaaaaaaaababb cents5bbaabaaaaaaaaaaaababb
theorem g5bbaabaaaaaaaaaaaabab : At table 5 84 (5/4096) (3/2048) r5bbaabaaaaaaaaaaaabab := cutY (region := r5bbaabaaaaaaaaaaaabab) g5bbaabaaaaaaaaaaaababa g5bbaabaaaaaaaaaaaababb
theorem g5bbaabaaaaaaaaaaaaba : At table 5 84 (5/4096) (3/2048) r5bbaabaaaaaaaaaaaaba := cutX (region := r5bbaabaaaaaaaaaaaaba) g5bbaabaaaaaaaaaaaabaa g5bbaabaaaaaaaaaaaabab
noncomputable def r5bbaabaaaaaaaaaaaabb : Panel := {r5bbaabaaaaaaaaaaaab with yl := r5bbaabaaaaaaaaaaaab.yl.mid r5bbaabaaaaaaaaaaaab.yr}
noncomputable def hg5bbaabaaaaaaaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[6,0,0,0,0,0]]
noncomputable def vg5bbaabaaaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaaaaaaaaaabb : SqPack.T5.Cell19.CutGb.Sfe56427f86f0ca50.fees.valid (5/4096) (3/2048) r5bbaabaaaaaaaaaaaabb = true := by rw [panel_eq (a := r5bbaabaaaaaaaaaaaabb) (b := SqPack.T5.Cell19.CutGb.Sfe56427f86f0ca50.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sfe56427f86f0ca50.valid
theorem cents5bbaabaaaaaaaaaaaabb : SqPack.T5.Cell19.CutGb.Sfe56427f86f0ca50.fees.pass 5 84 (select hg5bbaabaaaaaaaaaaaabb hw) (select vg5bbaabaaaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5bbaabaaaaaaaaaaaabb : At table 5 84 (5/4096) (3/2048) r5bbaabaaaaaaaaaaaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaaaaaaaaaabb hg5bbaabaaaaaaaaaaaabb vg5bbaabaaaaaaaaaaaabb cents5bbaabaaaaaaaaaaaabb
theorem g5bbaabaaaaaaaaaaaab : At table 5 84 (5/4096) (3/2048) r5bbaabaaaaaaaaaaaab := cutY (region := r5bbaabaaaaaaaaaaaab) g5bbaabaaaaaaaaaaaaba g5bbaabaaaaaaaaaaaabb
theorem g5bbaabaaaaaaaaaaaa : At table 5 84 (5/4096) (3/2048) r5bbaabaaaaaaaaaaaa := cutX (region := r5bbaabaaaaaaaaaaaa) g5bbaabaaaaaaaaaaaaa g5bbaabaaaaaaaaaaaab
noncomputable def r5bbaabaaaaaaaaaaab : Panel := {r5bbaabaaaaaaaaaaa with yl := r5bbaabaaaaaaaaaaa.yl.mid r5bbaabaaaaaaaaaaa.yr}
noncomputable def hg5bbaabaaaaaaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[5,0,0,0,0,0,0]]
noncomputable def vg5bbaabaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaaaaaaaaab : SqPack.T5.Cell19.CutGb.S67fc0b8f755b25e9.fees.valid (5/4096) (3/2048) r5bbaabaaaaaaaaaaab = true := by rw [panel_eq (a := r5bbaabaaaaaaaaaaab) (b := SqPack.T5.Cell19.CutGb.S67fc0b8f755b25e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S67fc0b8f755b25e9.valid
theorem cents5bbaabaaaaaaaaaaab : SqPack.T5.Cell19.CutGb.S67fc0b8f755b25e9.fees.pass 5 84 (select hg5bbaabaaaaaaaaaaab hw) (select vg5bbaabaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5bbaabaaaaaaaaaaab : At table 5 84 (5/4096) (3/2048) r5bbaabaaaaaaaaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaaaaaaaaab hg5bbaabaaaaaaaaaaab vg5bbaabaaaaaaaaaaab cents5bbaabaaaaaaaaaaab
theorem g5bbaabaaaaaaaaaaa : At table 5 84 (5/4096) (3/2048) r5bbaabaaaaaaaaaaa := cutY (region := r5bbaabaaaaaaaaaaa) g5bbaabaaaaaaaaaaaa g5bbaabaaaaaaaaaaab
noncomputable def r5bbaabaaaaaaaaaab : Panel := {r5bbaabaaaaaaaaaa with xl := r5bbaabaaaaaaaaaa.xl.mid r5bbaabaaaaaaaaaa.xr}
noncomputable def r5bbaabaaaaaaaaaaba : Panel := {r5bbaabaaaaaaaaaab with yr := r5bbaabaaaaaaaaaab.yl.mid r5bbaabaaaaaaaaaab.yr}
noncomputable def r5bbaabaaaaaaaaaabaa : Panel := {r5bbaabaaaaaaaaaaba with xr := r5bbaabaaaaaaaaaaba.xl.mid r5bbaabaaaaaaaaaaba.xr}
noncomputable def r5bbaabaaaaaaaaaabaaa : Panel := {r5bbaabaaaaaaaaaabaa with yr := r5bbaabaaaaaaaaaabaa.yl.mid r5bbaabaaaaaaaaaabaa.yr}
noncomputable def hg5bbaabaaaaaaaaaabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5bbaabaaaaaaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaaaaaaaabaaa : SqPack.T5.Cell19.CutGb.S8863f61a8d31acb4.fees.valid (5/4096) (3/2048) r5bbaabaaaaaaaaaabaaa = true := by rw [panel_eq (a := r5bbaabaaaaaaaaaabaaa) (b := SqPack.T5.Cell19.CutGb.S8863f61a8d31acb4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8863f61a8d31acb4.valid
theorem cents5bbaabaaaaaaaaaabaaa : SqPack.T5.Cell19.CutGb.S8863f61a8d31acb4.fees.pass 5 84 (select hg5bbaabaaaaaaaaaabaaa hw) (select vg5bbaabaaaaaaaaaabaaa vw) = true := by decide +kernel
theorem g5bbaabaaaaaaaaaabaaa : At table 5 84 (5/4096) (3/2048) r5bbaabaaaaaaaaaabaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaaaaaaaabaaa hg5bbaabaaaaaaaaaabaaa vg5bbaabaaaaaaaaaabaaa cents5bbaabaaaaaaaaaabaaa
noncomputable def r5bbaabaaaaaaaaaabaab : Panel := {r5bbaabaaaaaaaaaabaa with yl := r5bbaabaaaaaaaaaabaa.yl.mid r5bbaabaaaaaaaaaabaa.yr}
noncomputable def hg5bbaabaaaaaaaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[6,0,0,0,0,0]]
noncomputable def vg5bbaabaaaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaaaaaaaabaab : SqPack.T5.Cell19.CutGb.S8b31e987da108859.fees.valid (5/4096) (3/2048) r5bbaabaaaaaaaaaabaab = true := by rw [panel_eq (a := r5bbaabaaaaaaaaaabaab) (b := SqPack.T5.Cell19.CutGb.S8b31e987da108859.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8b31e987da108859.valid
theorem cents5bbaabaaaaaaaaaabaab : SqPack.T5.Cell19.CutGb.S8b31e987da108859.fees.pass 5 84 (select hg5bbaabaaaaaaaaaabaab hw) (select vg5bbaabaaaaaaaaaabaab vw) = true := by decide +kernel
theorem g5bbaabaaaaaaaaaabaab : At table 5 84 (5/4096) (3/2048) r5bbaabaaaaaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaaaaaaaabaab hg5bbaabaaaaaaaaaabaab vg5bbaabaaaaaaaaaabaab cents5bbaabaaaaaaaaaabaab
theorem g5bbaabaaaaaaaaaabaa : At table 5 84 (5/4096) (3/2048) r5bbaabaaaaaaaaaabaa := cutY (region := r5bbaabaaaaaaaaaabaa) g5bbaabaaaaaaaaaabaaa g5bbaabaaaaaaaaaabaab
noncomputable def r5bbaabaaaaaaaaaabab : Panel := {r5bbaabaaaaaaaaaaba with xl := r5bbaabaaaaaaaaaaba.xl.mid r5bbaabaaaaaaaaaaba.xr}
noncomputable def r5bbaabaaaaaaaaaababa : Panel := {r5bbaabaaaaaaaaaabab with yr := r5bbaabaaaaaaaaaabab.yl.mid r5bbaabaaaaaaaaaabab.yr}
noncomputable def hg5bbaabaaaaaaaaaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5bbaabaaaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaaaaaaaababa : SqPack.T5.Cell19.CutGb.S2d7030bf68e7c97b.fees.valid (5/4096) (3/2048) r5bbaabaaaaaaaaaababa = true := by rw [panel_eq (a := r5bbaabaaaaaaaaaababa) (b := SqPack.T5.Cell19.CutGb.S2d7030bf68e7c97b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2d7030bf68e7c97b.valid
theorem cents5bbaabaaaaaaaaaababa : SqPack.T5.Cell19.CutGb.S2d7030bf68e7c97b.fees.pass 5 84 (select hg5bbaabaaaaaaaaaababa hw) (select vg5bbaabaaaaaaaaaababa vw) = true := by decide +kernel
theorem g5bbaabaaaaaaaaaababa : At table 5 84 (5/4096) (3/2048) r5bbaabaaaaaaaaaababa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaaaaaaaababa hg5bbaabaaaaaaaaaababa vg5bbaabaaaaaaaaaababa cents5bbaabaaaaaaaaaababa
noncomputable def r5bbaabaaaaaaaaaababb : Panel := {r5bbaabaaaaaaaaaabab with yl := r5bbaabaaaaaaaaaabab.yl.mid r5bbaabaaaaaaaaaabab.yr}
noncomputable def hg5bbaabaaaaaaaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5bbaabaaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaaaaaaaababb : SqPack.T5.Cell19.CutGb.Sb5a662e5b735b39c.fees.valid (5/4096) (3/2048) r5bbaabaaaaaaaaaababb = true := by rw [panel_eq (a := r5bbaabaaaaaaaaaababb) (b := SqPack.T5.Cell19.CutGb.Sb5a662e5b735b39c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb5a662e5b735b39c.valid
theorem cents5bbaabaaaaaaaaaababb : SqPack.T5.Cell19.CutGb.Sb5a662e5b735b39c.fees.pass 5 84 (select hg5bbaabaaaaaaaaaababb hw) (select vg5bbaabaaaaaaaaaababb vw) = true := by decide +kernel
theorem g5bbaabaaaaaaaaaababb : At table 5 84 (5/4096) (3/2048) r5bbaabaaaaaaaaaababb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaaaaaaaababb hg5bbaabaaaaaaaaaababb vg5bbaabaaaaaaaaaababb cents5bbaabaaaaaaaaaababb
theorem g5bbaabaaaaaaaaaabab : At table 5 84 (5/4096) (3/2048) r5bbaabaaaaaaaaaabab := cutY (region := r5bbaabaaaaaaaaaabab) g5bbaabaaaaaaaaaababa g5bbaabaaaaaaaaaababb
theorem g5bbaabaaaaaaaaaaba : At table 5 84 (5/4096) (3/2048) r5bbaabaaaaaaaaaaba := cutX (region := r5bbaabaaaaaaaaaaba) g5bbaabaaaaaaaaaabaa g5bbaabaaaaaaaaaabab
noncomputable def r5bbaabaaaaaaaaaabb : Panel := {r5bbaabaaaaaaaaaab with yl := r5bbaabaaaaaaaaaab.yl.mid r5bbaabaaaaaaaaaab.yr}
noncomputable def hg5bbaabaaaaaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[5,0,0,0,0,0,0]]
noncomputable def vg5bbaabaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaaaaaaaabb : SqPack.T5.Cell19.CutGb.Sddb032742ca9505f.fees.valid (5/4096) (3/2048) r5bbaabaaaaaaaaaabb = true := by rw [panel_eq (a := r5bbaabaaaaaaaaaabb) (b := SqPack.T5.Cell19.CutGb.Sddb032742ca9505f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sddb032742ca9505f.valid
theorem cents5bbaabaaaaaaaaaabb : SqPack.T5.Cell19.CutGb.Sddb032742ca9505f.fees.pass 5 84 (select hg5bbaabaaaaaaaaaabb hw) (select vg5bbaabaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5bbaabaaaaaaaaaabb : At table 5 84 (5/4096) (3/2048) r5bbaabaaaaaaaaaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaaaaaaaabb hg5bbaabaaaaaaaaaabb vg5bbaabaaaaaaaaaabb cents5bbaabaaaaaaaaaabb
theorem g5bbaabaaaaaaaaaab : At table 5 84 (5/4096) (3/2048) r5bbaabaaaaaaaaaab := cutY (region := r5bbaabaaaaaaaaaab) g5bbaabaaaaaaaaaaba g5bbaabaaaaaaaaaabb
theorem g5bbaabaaaaaaaaaa : At table 5 84 (5/4096) (3/2048) r5bbaabaaaaaaaaaa := cutX (region := r5bbaabaaaaaaaaaa) g5bbaabaaaaaaaaaaa g5bbaabaaaaaaaaaab
noncomputable def r5bbaabaaaaaaaaab : Panel := {r5bbaabaaaaaaaaa with yl := r5bbaabaaaaaaaaa.yl.mid r5bbaabaaaaaaaaa.yr}
noncomputable def hg5bbaabaaaaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bbaabaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaaaaaaab : SqPack.T5.Cell19.CutGb.S4f5b3bb7421fee24.fees.valid (5/4096) (3/2048) r5bbaabaaaaaaaaab = true := by rw [panel_eq (a := r5bbaabaaaaaaaaab) (b := SqPack.T5.Cell19.CutGb.S4f5b3bb7421fee24.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4f5b3bb7421fee24.valid
theorem cents5bbaabaaaaaaaaab : SqPack.T5.Cell19.CutGb.S4f5b3bb7421fee24.fees.pass 5 84 (select hg5bbaabaaaaaaaaab hw) (select vg5bbaabaaaaaaaaab vw) = true := by decide +kernel
theorem g5bbaabaaaaaaaaab : At table 5 84 (5/4096) (3/2048) r5bbaabaaaaaaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaaaaaaab hg5bbaabaaaaaaaaab vg5bbaabaaaaaaaaab cents5bbaabaaaaaaaaab
theorem g5bbaabaaaaaaaaa : At table 5 84 (5/4096) (3/2048) r5bbaabaaaaaaaaa := cutY (region := r5bbaabaaaaaaaaa) g5bbaabaaaaaaaaaa g5bbaabaaaaaaaaab
noncomputable def r5bbaabaaaaaaaab : Panel := {r5bbaabaaaaaaaa with xl := r5bbaabaaaaaaaa.xl.mid r5bbaabaaaaaaaa.xr}
noncomputable def r5bbaabaaaaaaaaba : Panel := {r5bbaabaaaaaaaab with yr := r5bbaabaaaaaaaab.yl.mid r5bbaabaaaaaaaab.yr}
noncomputable def r5bbaabaaaaaaaabaa : Panel := {r5bbaabaaaaaaaaba with xr := r5bbaabaaaaaaaaba.xl.mid r5bbaabaaaaaaaaba.xr}
noncomputable def r5bbaabaaaaaaaabaaa : Panel := {r5bbaabaaaaaaaabaa with yr := r5bbaabaaaaaaaabaa.yl.mid r5bbaabaaaaaaaabaa.yr}
noncomputable def r5bbaabaaaaaaaabaaaa : Panel := {r5bbaabaaaaaaaabaaa with xr := r5bbaabaaaaaaaabaaa.xl.mid r5bbaabaaaaaaaabaaa.xr}
noncomputable def r5bbaabaaaaaaaabaaaaa : Panel := {r5bbaabaaaaaaaabaaaa with yr := r5bbaabaaaaaaaabaaaa.yl.mid r5bbaabaaaaaaaabaaaa.yr}
noncomputable def hg5bbaabaaaaaaaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5bbaabaaaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaaaaaabaaaaa : SqPack.T5.Cell19.CutGb.S8bd8c6bf43b9f588.fees.valid (5/4096) (3/2048) r5bbaabaaaaaaaabaaaaa = true := by rw [panel_eq (a := r5bbaabaaaaaaaabaaaaa) (b := SqPack.T5.Cell19.CutGb.S8bd8c6bf43b9f588.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8bd8c6bf43b9f588.valid
theorem cents5bbaabaaaaaaaabaaaaa : SqPack.T5.Cell19.CutGb.S8bd8c6bf43b9f588.fees.pass 5 84 (select hg5bbaabaaaaaaaabaaaaa hw) (select vg5bbaabaaaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5bbaabaaaaaaaabaaaaa : At table 5 84 (5/4096) (3/2048) r5bbaabaaaaaaaabaaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaaaaaabaaaaa hg5bbaabaaaaaaaabaaaaa vg5bbaabaaaaaaaabaaaaa cents5bbaabaaaaaaaabaaaaa
noncomputable def r5bbaabaaaaaaaabaaaab : Panel := {r5bbaabaaaaaaaabaaaa with yl := r5bbaabaaaaaaaabaaaa.yl.mid r5bbaabaaaaaaaabaaaa.yr}
noncomputable def hg5bbaabaaaaaaaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[10,0]]
noncomputable def vg5bbaabaaaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaaaaaabaaaab : SqPack.T5.Cell19.CutGb.Sc030f631b1855c72.fees.valid (5/4096) (3/2048) r5bbaabaaaaaaaabaaaab = true := by rw [panel_eq (a := r5bbaabaaaaaaaabaaaab) (b := SqPack.T5.Cell19.CutGb.Sc030f631b1855c72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc030f631b1855c72.valid
theorem cents5bbaabaaaaaaaabaaaab : SqPack.T5.Cell19.CutGb.Sc030f631b1855c72.fees.pass 5 84 (select hg5bbaabaaaaaaaabaaaab hw) (select vg5bbaabaaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5bbaabaaaaaaaabaaaab : At table 5 84 (5/4096) (3/2048) r5bbaabaaaaaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaaaaaabaaaab hg5bbaabaaaaaaaabaaaab vg5bbaabaaaaaaaabaaaab cents5bbaabaaaaaaaabaaaab
theorem g5bbaabaaaaaaaabaaaa : At table 5 84 (5/4096) (3/2048) r5bbaabaaaaaaaabaaaa := cutY (region := r5bbaabaaaaaaaabaaaa) g5bbaabaaaaaaaabaaaaa g5bbaabaaaaaaaabaaaab
noncomputable def r5bbaabaaaaaaaabaaab : Panel := {r5bbaabaaaaaaaabaaa with xl := r5bbaabaaaaaaaabaaa.xl.mid r5bbaabaaaaaaaabaaa.xr}
noncomputable def r5bbaabaaaaaaaabaaaba : Panel := {r5bbaabaaaaaaaabaaab with yr := r5bbaabaaaaaaaabaaab.yl.mid r5bbaabaaaaaaaabaaab.yr}
noncomputable def hg5bbaabaaaaaaaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5bbaabaaaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaaaaaabaaaba : SqPack.T5.Cell19.CutGb.S977a9475e0406f44.fees.valid (5/4096) (3/2048) r5bbaabaaaaaaaabaaaba = true := by rw [panel_eq (a := r5bbaabaaaaaaaabaaaba) (b := SqPack.T5.Cell19.CutGb.S977a9475e0406f44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S977a9475e0406f44.valid
theorem cents5bbaabaaaaaaaabaaaba : SqPack.T5.Cell19.CutGb.S977a9475e0406f44.fees.pass 5 84 (select hg5bbaabaaaaaaaabaaaba hw) (select vg5bbaabaaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5bbaabaaaaaaaabaaaba : At table 5 84 (5/4096) (3/2048) r5bbaabaaaaaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaaaaaabaaaba hg5bbaabaaaaaaaabaaaba vg5bbaabaaaaaaaabaaaba cents5bbaabaaaaaaaabaaaba
noncomputable def r5bbaabaaaaaaaabaaabb : Panel := {r5bbaabaaaaaaaabaaab with yl := r5bbaabaaaaaaaabaaab.yl.mid r5bbaabaaaaaaaabaaab.yr}
noncomputable def r5bbaabaaaaaaaabaaabba : Panel := {r5bbaabaaaaaaaabaaabb with xr := r5bbaabaaaaaaaabaaabb.xl.mid r5bbaabaaaaaaaabaaabb.xr}
noncomputable def r5bbaabaaaaaaaabaaabbaa : Panel := {r5bbaabaaaaaaaabaaabba with yr := r5bbaabaaaaaaaabaaabba.yl.mid r5bbaabaaaaaaaabaaabba.yr}
noncomputable def hg5bbaabaaaaaaaabaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5bbaabaaaaaaaabaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaaaaaabaaabbaa : SqPack.T5.Cell19.CutGb.Sbb8a337e23b7dd91.fees.valid (5/4096) (3/2048) r5bbaabaaaaaaaabaaabbaa = true := by rw [panel_eq (a := r5bbaabaaaaaaaabaaabbaa) (b := SqPack.T5.Cell19.CutGb.Sbb8a337e23b7dd91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbb8a337e23b7dd91.valid
theorem cents5bbaabaaaaaaaabaaabbaa : SqPack.T5.Cell19.CutGb.Sbb8a337e23b7dd91.fees.pass 5 84 (select hg5bbaabaaaaaaaabaaabbaa hw) (select vg5bbaabaaaaaaaabaaabbaa vw) = true := by decide +kernel
theorem g5bbaabaaaaaaaabaaabbaa : At table 5 84 (5/4096) (3/2048) r5bbaabaaaaaaaabaaabbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaaaaaabaaabbaa hg5bbaabaaaaaaaabaaabbaa vg5bbaabaaaaaaaabaaabbaa cents5bbaabaaaaaaaabaaabbaa
noncomputable def r5bbaabaaaaaaaabaaabbab : Panel := {r5bbaabaaaaaaaabaaabba with yl := r5bbaabaaaaaaaabaaabba.yl.mid r5bbaabaaaaaaaabaaabba.yr}
noncomputable def hg5bbaabaaaaaaaabaaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[7,0,0,0,0]]
noncomputable def vg5bbaabaaaaaaaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaaaaaabaaabbab : SqPack.T5.Cell19.CutGb.S80632ee6460684ca.fees.valid (5/4096) (3/2048) r5bbaabaaaaaaaabaaabbab = true := by rw [panel_eq (a := r5bbaabaaaaaaaabaaabbab) (b := SqPack.T5.Cell19.CutGb.S80632ee6460684ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S80632ee6460684ca.valid
theorem cents5bbaabaaaaaaaabaaabbab : SqPack.T5.Cell19.CutGb.S80632ee6460684ca.fees.pass 5 84 (select hg5bbaabaaaaaaaabaaabbab hw) (select vg5bbaabaaaaaaaabaaabbab vw) = true := by decide +kernel
theorem g5bbaabaaaaaaaabaaabbab : At table 5 84 (5/4096) (3/2048) r5bbaabaaaaaaaabaaabbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaaaaaabaaabbab hg5bbaabaaaaaaaabaaabbab vg5bbaabaaaaaaaabaaabbab cents5bbaabaaaaaaaabaaabbab
theorem g5bbaabaaaaaaaabaaabba : At table 5 84 (5/4096) (3/2048) r5bbaabaaaaaaaabaaabba := cutY (region := r5bbaabaaaaaaaabaaabba) g5bbaabaaaaaaaabaaabbaa g5bbaabaaaaaaaabaaabbab
noncomputable def r5bbaabaaaaaaaabaaabbb : Panel := {r5bbaabaaaaaaaabaaabb with xl := r5bbaabaaaaaaaabaaabb.xl.mid r5bbaabaaaaaaaabaaabb.xr}
noncomputable def r5bbaabaaaaaaaabaaabbba : Panel := {r5bbaabaaaaaaaabaaabbb with yr := r5bbaabaaaaaaaabaaabbb.yl.mid r5bbaabaaaaaaaabaaabbb.yr}
noncomputable def hg5bbaabaaaaaaaabaaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5bbaabaaaaaaaabaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaaaaaabaaabbba : SqPack.T5.Cell19.CutGb.S35cefaa39dc7ab09.fees.valid (5/4096) (3/2048) r5bbaabaaaaaaaabaaabbba = true := by rw [panel_eq (a := r5bbaabaaaaaaaabaaabbba) (b := SqPack.T5.Cell19.CutGb.S35cefaa39dc7ab09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S35cefaa39dc7ab09.valid
theorem cents5bbaabaaaaaaaabaaabbba : SqPack.T5.Cell19.CutGb.S35cefaa39dc7ab09.fees.pass 5 84 (select hg5bbaabaaaaaaaabaaabbba hw) (select vg5bbaabaaaaaaaabaaabbba vw) = true := by decide +kernel
theorem g5bbaabaaaaaaaabaaabbba : At table 5 84 (5/4096) (3/2048) r5bbaabaaaaaaaabaaabbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaaaaaabaaabbba hg5bbaabaaaaaaaabaaabbba vg5bbaabaaaaaaaabaaabbba cents5bbaabaaaaaaaabaaabbba
noncomputable def r5bbaabaaaaaaaabaaabbbb : Panel := {r5bbaabaaaaaaaabaaabbb with yl := r5bbaabaaaaaaaabaaabbb.yl.mid r5bbaabaaaaaaaabaaabbb.yr}
noncomputable def hg5bbaabaaaaaaaabaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[8,1,0]]
noncomputable def vg5bbaabaaaaaaaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaaaaaabaaabbbb : SqPack.T5.Cell19.CutGb.S24c6eb3f4a03d036.fees.valid (5/4096) (3/2048) r5bbaabaaaaaaaabaaabbbb = true := by rw [panel_eq (a := r5bbaabaaaaaaaabaaabbbb) (b := SqPack.T5.Cell19.CutGb.S24c6eb3f4a03d036.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S24c6eb3f4a03d036.valid
theorem cents5bbaabaaaaaaaabaaabbbb : SqPack.T5.Cell19.CutGb.S24c6eb3f4a03d036.fees.pass 5 84 (select hg5bbaabaaaaaaaabaaabbbb hw) (select vg5bbaabaaaaaaaabaaabbbb vw) = true := by decide +kernel
theorem g5bbaabaaaaaaaabaaabbbb : At table 5 84 (5/4096) (3/2048) r5bbaabaaaaaaaabaaabbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaaaaaabaaabbbb hg5bbaabaaaaaaaabaaabbbb vg5bbaabaaaaaaaabaaabbbb cents5bbaabaaaaaaaabaaabbbb
theorem g5bbaabaaaaaaaabaaabbb : At table 5 84 (5/4096) (3/2048) r5bbaabaaaaaaaabaaabbb := cutY (region := r5bbaabaaaaaaaabaaabbb) g5bbaabaaaaaaaabaaabbba g5bbaabaaaaaaaabaaabbbb
theorem g5bbaabaaaaaaaabaaabb : At table 5 84 (5/4096) (3/2048) r5bbaabaaaaaaaabaaabb := cutX (region := r5bbaabaaaaaaaabaaabb) g5bbaabaaaaaaaabaaabba g5bbaabaaaaaaaabaaabbb
theorem g5bbaabaaaaaaaabaaab : At table 5 84 (5/4096) (3/2048) r5bbaabaaaaaaaabaaab := cutY (region := r5bbaabaaaaaaaabaaab) g5bbaabaaaaaaaabaaaba g5bbaabaaaaaaaabaaabb
theorem g5bbaabaaaaaaaabaaa : At table 5 84 (5/4096) (3/2048) r5bbaabaaaaaaaabaaa := cutX (region := r5bbaabaaaaaaaabaaa) g5bbaabaaaaaaaabaaaa g5bbaabaaaaaaaabaaab
noncomputable def r5bbaabaaaaaaaabaab : Panel := {r5bbaabaaaaaaaabaa with yl := r5bbaabaaaaaaaabaa.yl.mid r5bbaabaaaaaaaabaa.yr}
noncomputable def hg5bbaabaaaaaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[5,0,0,0,0,0,0]]
noncomputable def vg5bbaabaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaaaaaabaab : SqPack.T5.Cell19.CutGb.Sb4f34c8ae95cabb2.fees.valid (5/4096) (3/2048) r5bbaabaaaaaaaabaab = true := by rw [panel_eq (a := r5bbaabaaaaaaaabaab) (b := SqPack.T5.Cell19.CutGb.Sb4f34c8ae95cabb2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb4f34c8ae95cabb2.valid
theorem cents5bbaabaaaaaaaabaab : SqPack.T5.Cell19.CutGb.Sb4f34c8ae95cabb2.fees.pass 5 84 (select hg5bbaabaaaaaaaabaab hw) (select vg5bbaabaaaaaaaabaab vw) = true := by decide +kernel
theorem g5bbaabaaaaaaaabaab : At table 5 84 (5/4096) (3/2048) r5bbaabaaaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaaaaaabaab hg5bbaabaaaaaaaabaab vg5bbaabaaaaaaaabaab cents5bbaabaaaaaaaabaab
theorem g5bbaabaaaaaaaabaa : At table 5 84 (5/4096) (3/2048) r5bbaabaaaaaaaabaa := cutY (region := r5bbaabaaaaaaaabaa) g5bbaabaaaaaaaabaaa g5bbaabaaaaaaaabaab
noncomputable def r5bbaabaaaaaaaabab : Panel := {r5bbaabaaaaaaaaba with xl := r5bbaabaaaaaaaaba.xl.mid r5bbaabaaaaaaaaba.xr}
noncomputable def r5bbaabaaaaaaaababa : Panel := {r5bbaabaaaaaaaabab with yr := r5bbaabaaaaaaaabab.yl.mid r5bbaabaaaaaaaabab.yr}
noncomputable def r5bbaabaaaaaaaababaa : Panel := {r5bbaabaaaaaaaababa with xr := r5bbaabaaaaaaaababa.xl.mid r5bbaabaaaaaaaababa.xr}
noncomputable def r5bbaabaaaaaaaababaaa : Panel := {r5bbaabaaaaaaaababaa with yr := r5bbaabaaaaaaaababaa.yl.mid r5bbaabaaaaaaaababaa.yr}
noncomputable def hg5bbaabaaaaaaaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5bbaabaaaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaaaaaababaaa : SqPack.T5.Cell19.CutGb.S62570084c04bd310.fees.valid (5/4096) (3/2048) r5bbaabaaaaaaaababaaa = true := by rw [panel_eq (a := r5bbaabaaaaaaaababaaa) (b := SqPack.T5.Cell19.CutGb.S62570084c04bd310.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S62570084c04bd310.valid
theorem cents5bbaabaaaaaaaababaaa : SqPack.T5.Cell19.CutGb.S62570084c04bd310.fees.pass 5 84 (select hg5bbaabaaaaaaaababaaa hw) (select vg5bbaabaaaaaaaababaaa vw) = true := by decide +kernel
theorem g5bbaabaaaaaaaababaaa : At table 5 84 (5/4096) (3/2048) r5bbaabaaaaaaaababaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaaaaaababaaa hg5bbaabaaaaaaaababaaa vg5bbaabaaaaaaaababaaa cents5bbaabaaaaaaaababaaa
noncomputable def r5bbaabaaaaaaaababaab : Panel := {r5bbaabaaaaaaaababaa with yl := r5bbaabaaaaaaaababaa.yl.mid r5bbaabaaaaaaaababaa.yr}
noncomputable def r5bbaabaaaaaaaababaaba : Panel := {r5bbaabaaaaaaaababaab with xr := r5bbaabaaaaaaaababaab.xl.mid r5bbaabaaaaaaaababaab.xr}
noncomputable def r5bbaabaaaaaaaababaabaa : Panel := {r5bbaabaaaaaaaababaaba with yr := r5bbaabaaaaaaaababaaba.yl.mid r5bbaabaaaaaaaababaaba.yr}
noncomputable def hg5bbaabaaaaaaaababaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5bbaabaaaaaaaababaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaaaaaababaabaa : SqPack.T5.Cell19.CutGb.S6b961711979950a9.fees.valid (5/4096) (3/2048) r5bbaabaaaaaaaababaabaa = true := by rw [panel_eq (a := r5bbaabaaaaaaaababaabaa) (b := SqPack.T5.Cell19.CutGb.S6b961711979950a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6b961711979950a9.valid
theorem cents5bbaabaaaaaaaababaabaa : SqPack.T5.Cell19.CutGb.S6b961711979950a9.fees.pass 5 84 (select hg5bbaabaaaaaaaababaabaa hw) (select vg5bbaabaaaaaaaababaabaa vw) = true := by decide +kernel
theorem g5bbaabaaaaaaaababaabaa : At table 5 84 (5/4096) (3/2048) r5bbaabaaaaaaaababaabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaaaaaababaabaa hg5bbaabaaaaaaaababaabaa vg5bbaabaaaaaaaababaabaa cents5bbaabaaaaaaaababaabaa
noncomputable def r5bbaabaaaaaaaababaabab : Panel := {r5bbaabaaaaaaaababaaba with yl := r5bbaabaaaaaaaababaaba.yl.mid r5bbaabaaaaaaaababaaba.yr}
noncomputable def hg5bbaabaaaaaaaababaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[10,0]]
noncomputable def vg5bbaabaaaaaaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaaaaaababaabab : SqPack.T5.Cell19.CutGb.Sabba9920e00c7711.fees.valid (5/4096) (3/2048) r5bbaabaaaaaaaababaabab = true := by rw [panel_eq (a := r5bbaabaaaaaaaababaabab) (b := SqPack.T5.Cell19.CutGb.Sabba9920e00c7711.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sabba9920e00c7711.valid
theorem cents5bbaabaaaaaaaababaabab : SqPack.T5.Cell19.CutGb.Sabba9920e00c7711.fees.pass 5 84 (select hg5bbaabaaaaaaaababaabab hw) (select vg5bbaabaaaaaaaababaabab vw) = true := by decide +kernel
theorem g5bbaabaaaaaaaababaabab : At table 5 84 (5/4096) (3/2048) r5bbaabaaaaaaaababaabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaaaaaababaabab hg5bbaabaaaaaaaababaabab vg5bbaabaaaaaaaababaabab cents5bbaabaaaaaaaababaabab
theorem g5bbaabaaaaaaaababaaba : At table 5 84 (5/4096) (3/2048) r5bbaabaaaaaaaababaaba := cutY (region := r5bbaabaaaaaaaababaaba) g5bbaabaaaaaaaababaabaa g5bbaabaaaaaaaababaabab
noncomputable def r5bbaabaaaaaaaababaabb : Panel := {r5bbaabaaaaaaaababaab with xl := r5bbaabaaaaaaaababaab.xl.mid r5bbaabaaaaaaaababaab.xr}
noncomputable def r5bbaabaaaaaaaababaabba : Panel := {r5bbaabaaaaaaaababaabb with yr := r5bbaabaaaaaaaababaabb.yl.mid r5bbaabaaaaaaaababaabb.yr}
noncomputable def hg5bbaabaaaaaaaababaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5bbaabaaaaaaaababaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaaaaaababaabba : SqPack.T5.Cell19.CutGb.S9c7783c34882144c.fees.valid (5/4096) (3/2048) r5bbaabaaaaaaaababaabba = true := by rw [panel_eq (a := r5bbaabaaaaaaaababaabba) (b := SqPack.T5.Cell19.CutGb.S9c7783c34882144c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9c7783c34882144c.valid
theorem cents5bbaabaaaaaaaababaabba : SqPack.T5.Cell19.CutGb.S9c7783c34882144c.fees.pass 5 84 (select hg5bbaabaaaaaaaababaabba hw) (select vg5bbaabaaaaaaaababaabba vw) = true := by decide +kernel
theorem g5bbaabaaaaaaaababaabba : At table 5 84 (5/4096) (3/2048) r5bbaabaaaaaaaababaabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaaaaaababaabba hg5bbaabaaaaaaaababaabba vg5bbaabaaaaaaaababaabba cents5bbaabaaaaaaaababaabba
noncomputable def r5bbaabaaaaaaaababaabbb : Panel := {r5bbaabaaaaaaaababaabb with yl := r5bbaabaaaaaaaababaabb.yl.mid r5bbaabaaaaaaaababaabb.yr}
noncomputable def hg5bbaabaaaaaaaababaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[11]]
noncomputable def vg5bbaabaaaaaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaaaaaababaabbb : SqPack.T5.Cell19.CutGb.S7fcbc915c41970d4.fees.valid (5/4096) (3/2048) r5bbaabaaaaaaaababaabbb = true := by rw [panel_eq (a := r5bbaabaaaaaaaababaabbb) (b := SqPack.T5.Cell19.CutGb.S7fcbc915c41970d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7fcbc915c41970d4.valid
theorem cents5bbaabaaaaaaaababaabbb : SqPack.T5.Cell19.CutGb.S7fcbc915c41970d4.fees.pass 5 84 (select hg5bbaabaaaaaaaababaabbb hw) (select vg5bbaabaaaaaaaababaabbb vw) = true := by decide +kernel
theorem g5bbaabaaaaaaaababaabbb : At table 5 84 (5/4096) (3/2048) r5bbaabaaaaaaaababaabbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaaaaaababaabbb hg5bbaabaaaaaaaababaabbb vg5bbaabaaaaaaaababaabbb cents5bbaabaaaaaaaababaabbb
theorem g5bbaabaaaaaaaababaabb : At table 5 84 (5/4096) (3/2048) r5bbaabaaaaaaaababaabb := cutY (region := r5bbaabaaaaaaaababaabb) g5bbaabaaaaaaaababaabba g5bbaabaaaaaaaababaabbb
theorem g5bbaabaaaaaaaababaab : At table 5 84 (5/4096) (3/2048) r5bbaabaaaaaaaababaab := cutX (region := r5bbaabaaaaaaaababaab) g5bbaabaaaaaaaababaaba g5bbaabaaaaaaaababaabb
theorem g5bbaabaaaaaaaababaa : At table 5 84 (5/4096) (3/2048) r5bbaabaaaaaaaababaa := cutY (region := r5bbaabaaaaaaaababaa) g5bbaabaaaaaaaababaaa g5bbaabaaaaaaaababaab
noncomputable def r5bbaabaaaaaaaababab : Panel := {r5bbaabaaaaaaaababa with xl := r5bbaabaaaaaaaababa.xl.mid r5bbaabaaaaaaaababa.xr}
noncomputable def hg5bbaabaaaaaaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5bbaabaaaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaaaaaababab : SqPack.T5.Cell19.CutGb.S48685e43d034a6c6.fees.valid (5/4096) (3/2048) r5bbaabaaaaaaaababab = true := by rw [panel_eq (a := r5bbaabaaaaaaaababab) (b := SqPack.T5.Cell19.CutGb.S48685e43d034a6c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S48685e43d034a6c6.valid
theorem cents5bbaabaaaaaaaababab : SqPack.T5.Cell19.CutGb.S48685e43d034a6c6.fees.pass 5 84 (select hg5bbaabaaaaaaaababab hw) (select vg5bbaabaaaaaaaababab vw) = true := by decide +kernel
theorem g5bbaabaaaaaaaababab : At table 5 84 (5/4096) (3/2048) r5bbaabaaaaaaaababab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaaaaaababab hg5bbaabaaaaaaaababab vg5bbaabaaaaaaaababab cents5bbaabaaaaaaaababab
theorem g5bbaabaaaaaaaababa : At table 5 84 (5/4096) (3/2048) r5bbaabaaaaaaaababa := cutX (region := r5bbaabaaaaaaaababa) g5bbaabaaaaaaaababaa g5bbaabaaaaaaaababab
noncomputable def r5bbaabaaaaaaaababb : Panel := {r5bbaabaaaaaaaabab with yl := r5bbaabaaaaaaaabab.yl.mid r5bbaabaaaaaaaabab.yr}
noncomputable def hg5bbaabaaaaaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[5,0,0,0,0,0,0]]
noncomputable def vg5bbaabaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaaaaaababb : SqPack.T5.Cell19.CutGb.S618b1512f86e472a.fees.valid (5/4096) (3/2048) r5bbaabaaaaaaaababb = true := by rw [panel_eq (a := r5bbaabaaaaaaaababb) (b := SqPack.T5.Cell19.CutGb.S618b1512f86e472a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S618b1512f86e472a.valid
theorem cents5bbaabaaaaaaaababb : SqPack.T5.Cell19.CutGb.S618b1512f86e472a.fees.pass 5 84 (select hg5bbaabaaaaaaaababb hw) (select vg5bbaabaaaaaaaababb vw) = true := by decide +kernel
theorem g5bbaabaaaaaaaababb : At table 5 84 (5/4096) (3/2048) r5bbaabaaaaaaaababb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaaaaaababb hg5bbaabaaaaaaaababb vg5bbaabaaaaaaaababb cents5bbaabaaaaaaaababb
theorem g5bbaabaaaaaaaabab : At table 5 84 (5/4096) (3/2048) r5bbaabaaaaaaaabab := cutY (region := r5bbaabaaaaaaaabab) g5bbaabaaaaaaaababa g5bbaabaaaaaaaababb
theorem g5bbaabaaaaaaaaba : At table 5 84 (5/4096) (3/2048) r5bbaabaaaaaaaaba := cutX (region := r5bbaabaaaaaaaaba) g5bbaabaaaaaaaabaa g5bbaabaaaaaaaabab
noncomputable def r5bbaabaaaaaaaabb : Panel := {r5bbaabaaaaaaaab with yl := r5bbaabaaaaaaaab.yl.mid r5bbaabaaaaaaaab.yr}
noncomputable def hg5bbaabaaaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bbaabaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaaaaaabb : SqPack.T5.Cell19.CutGb.Sdda58dc1771939c5.fees.valid (5/4096) (3/2048) r5bbaabaaaaaaaabb = true := by rw [panel_eq (a := r5bbaabaaaaaaaabb) (b := SqPack.T5.Cell19.CutGb.Sdda58dc1771939c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sdda58dc1771939c5.valid
theorem cents5bbaabaaaaaaaabb : SqPack.T5.Cell19.CutGb.Sdda58dc1771939c5.fees.pass 5 84 (select hg5bbaabaaaaaaaabb hw) (select vg5bbaabaaaaaaaabb vw) = true := by decide +kernel
theorem g5bbaabaaaaaaaabb : At table 5 84 (5/4096) (3/2048) r5bbaabaaaaaaaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaaaaaabb hg5bbaabaaaaaaaabb vg5bbaabaaaaaaaabb cents5bbaabaaaaaaaabb
theorem g5bbaabaaaaaaaab : At table 5 84 (5/4096) (3/2048) r5bbaabaaaaaaaab := cutY (region := r5bbaabaaaaaaaab) g5bbaabaaaaaaaaba g5bbaabaaaaaaaabb
theorem g5bbaabaaaaaaaa : At table 5 84 (5/4096) (3/2048) r5bbaabaaaaaaaa := cutX (region := r5bbaabaaaaaaaa) g5bbaabaaaaaaaaa g5bbaabaaaaaaaab
noncomputable def r5bbaabaaaaaaab : Panel := {r5bbaabaaaaaaa with yl := r5bbaabaaaaaaa.yl.mid r5bbaabaaaaaaa.yr}
noncomputable def hg5bbaabaaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bbaabaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaaaaab : SqPack.T5.Cell19.CutGb.S45d4a05de2786fcc.fees.valid (5/4096) (3/2048) r5bbaabaaaaaaab = true := by rw [panel_eq (a := r5bbaabaaaaaaab) (b := SqPack.T5.Cell19.CutGb.S45d4a05de2786fcc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S45d4a05de2786fcc.valid
theorem cents5bbaabaaaaaaab : SqPack.T5.Cell19.CutGb.S45d4a05de2786fcc.fees.pass 5 84 (select hg5bbaabaaaaaaab hw) (select vg5bbaabaaaaaaab vw) = true := by decide +kernel
theorem g5bbaabaaaaaaab : At table 5 84 (5/4096) (3/2048) r5bbaabaaaaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaaaaab hg5bbaabaaaaaaab vg5bbaabaaaaaaab cents5bbaabaaaaaaab
theorem g5bbaabaaaaaaa : At table 5 84 (5/4096) (3/2048) r5bbaabaaaaaaa := cutY (region := r5bbaabaaaaaaa) g5bbaabaaaaaaaa g5bbaabaaaaaaab
noncomputable def r5bbaabaaaaaab : Panel := {r5bbaabaaaaaa with xl := r5bbaabaaaaaa.xl.mid r5bbaabaaaaaa.xr}
noncomputable def r5bbaabaaaaaaba : Panel := {r5bbaabaaaaaab with yr := r5bbaabaaaaaab.yl.mid r5bbaabaaaaaab.yr}
noncomputable def r5bbaabaaaaaabaa : Panel := {r5bbaabaaaaaaba with xr := r5bbaabaaaaaaba.xl.mid r5bbaabaaaaaaba.xr}
noncomputable def r5bbaabaaaaaabaaa : Panel := {r5bbaabaaaaaabaa with yr := r5bbaabaaaaaabaa.yl.mid r5bbaabaaaaaabaa.yr}
noncomputable def r5bbaabaaaaaabaaaa : Panel := {r5bbaabaaaaaabaaa with xr := r5bbaabaaaaaabaaa.xl.mid r5bbaabaaaaaabaaa.xr}
noncomputable def r5bbaabaaaaaabaaaaa : Panel := {r5bbaabaaaaaabaaaa with yr := r5bbaabaaaaaabaaaa.yl.mid r5bbaabaaaaaabaaaa.yr}
noncomputable def hg5bbaabaaaaaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5bbaabaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaaaabaaaaa : SqPack.T5.Cell19.CutGb.S6f86f049f86075e0.fees.valid (5/4096) (3/2048) r5bbaabaaaaaabaaaaa = true := by rw [panel_eq (a := r5bbaabaaaaaabaaaaa) (b := SqPack.T5.Cell19.CutGb.S6f86f049f86075e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6f86f049f86075e0.valid
theorem cents5bbaabaaaaaabaaaaa : SqPack.T5.Cell19.CutGb.S6f86f049f86075e0.fees.pass 5 84 (select hg5bbaabaaaaaabaaaaa hw) (select vg5bbaabaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5bbaabaaaaaabaaaaa : At table 5 84 (5/4096) (3/2048) r5bbaabaaaaaabaaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaaaabaaaaa hg5bbaabaaaaaabaaaaa vg5bbaabaaaaaabaaaaa cents5bbaabaaaaaabaaaaa
noncomputable def r5bbaabaaaaaabaaaab : Panel := {r5bbaabaaaaaabaaaa with yl := r5bbaabaaaaaabaaaa.yl.mid r5bbaabaaaaaabaaaa.yr}
noncomputable def hg5bbaabaaaaaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[8,0,0,0]]
noncomputable def vg5bbaabaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaaaabaaaab : SqPack.T5.Cell19.CutGb.Sfb5a7111d8dced31.fees.valid (5/4096) (3/2048) r5bbaabaaaaaabaaaab = true := by rw [panel_eq (a := r5bbaabaaaaaabaaaab) (b := SqPack.T5.Cell19.CutGb.Sfb5a7111d8dced31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sfb5a7111d8dced31.valid
theorem cents5bbaabaaaaaabaaaab : SqPack.T5.Cell19.CutGb.Sfb5a7111d8dced31.fees.pass 5 84 (select hg5bbaabaaaaaabaaaab hw) (select vg5bbaabaaaaaabaaaab vw) = true := by decide +kernel
theorem g5bbaabaaaaaabaaaab : At table 5 84 (5/4096) (3/2048) r5bbaabaaaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaaaabaaaab hg5bbaabaaaaaabaaaab vg5bbaabaaaaaabaaaab cents5bbaabaaaaaabaaaab
theorem g5bbaabaaaaaabaaaa : At table 5 84 (5/4096) (3/2048) r5bbaabaaaaaabaaaa := cutY (region := r5bbaabaaaaaabaaaa) g5bbaabaaaaaabaaaaa g5bbaabaaaaaabaaaab
noncomputable def r5bbaabaaaaaabaaab : Panel := {r5bbaabaaaaaabaaa with xl := r5bbaabaaaaaabaaa.xl.mid r5bbaabaaaaaabaaa.xr}
noncomputable def r5bbaabaaaaaabaaaba : Panel := {r5bbaabaaaaaabaaab with yr := r5bbaabaaaaaabaaab.yl.mid r5bbaabaaaaaabaaab.yr}
noncomputable def hg5bbaabaaaaaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5bbaabaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaaaabaaaba : SqPack.T5.Cell19.CutGb.Se995c953ea88e940.fees.valid (5/4096) (3/2048) r5bbaabaaaaaabaaaba = true := by rw [panel_eq (a := r5bbaabaaaaaabaaaba) (b := SqPack.T5.Cell19.CutGb.Se995c953ea88e940.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se995c953ea88e940.valid
theorem cents5bbaabaaaaaabaaaba : SqPack.T5.Cell19.CutGb.Se995c953ea88e940.fees.pass 5 84 (select hg5bbaabaaaaaabaaaba hw) (select vg5bbaabaaaaaabaaaba vw) = true := by decide +kernel
theorem g5bbaabaaaaaabaaaba : At table 5 84 (5/4096) (3/2048) r5bbaabaaaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaaaabaaaba hg5bbaabaaaaaabaaaba vg5bbaabaaaaaabaaaba cents5bbaabaaaaaabaaaba
noncomputable def r5bbaabaaaaaabaaabb : Panel := {r5bbaabaaaaaabaaab with yl := r5bbaabaaaaaabaaab.yl.mid r5bbaabaaaaaabaaab.yr}
noncomputable def r5bbaabaaaaaabaaabba : Panel := {r5bbaabaaaaaabaaabb with xr := r5bbaabaaaaaabaaabb.xl.mid r5bbaabaaaaaabaaabb.xr}
noncomputable def r5bbaabaaaaaabaaabbaa : Panel := {r5bbaabaaaaaabaaabba with yr := r5bbaabaaaaaabaaabba.yl.mid r5bbaabaaaaaabaaabba.yr}
noncomputable def r5bbaabaaaaaabaaabbaaa : Panel := {r5bbaabaaaaaabaaabbaa with xr := r5bbaabaaaaaabaaabbaa.xl.mid r5bbaabaaaaaabaaabbaa.xr}
noncomputable def hg5bbaabaaaaaabaaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[11]]
noncomputable def vg5bbaabaaaaaabaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaaaabaaabbaaa : SqPack.T5.Cell19.CutGb.S6d241cbd0b548983.fees.valid (5/4096) (3/2048) r5bbaabaaaaaabaaabbaaa = true := by rw [panel_eq (a := r5bbaabaaaaaabaaabbaaa) (b := SqPack.T5.Cell19.CutGb.S6d241cbd0b548983.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6d241cbd0b548983.valid
theorem cents5bbaabaaaaaabaaabbaaa : SqPack.T5.Cell19.CutGb.S6d241cbd0b548983.fees.pass 5 84 (select hg5bbaabaaaaaabaaabbaaa hw) (select vg5bbaabaaaaaabaaabbaaa vw) = true := by decide +kernel
theorem g5bbaabaaaaaabaaabbaaa : At table 5 84 (5/4096) (3/2048) r5bbaabaaaaaabaaabbaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaaaabaaabbaaa hg5bbaabaaaaaabaaabbaaa vg5bbaabaaaaaabaaabbaaa cents5bbaabaaaaaabaaabbaaa
noncomputable def r5bbaabaaaaaabaaabbaab : Panel := {r5bbaabaaaaaabaaabbaa with xl := r5bbaabaaaaaabaaabbaa.xl.mid r5bbaabaaaaaabaaabbaa.xr}
noncomputable def r5bbaabaaaaaabaaabbaaba : Panel := {r5bbaabaaaaaabaaabbaab with yr := r5bbaabaaaaaabaaabbaab.yl.mid r5bbaabaaaaaabaaabbaab.yr}
noncomputable def hg5bbaabaaaaaabaaabbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5bbaabaaaaaabaaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaaaabaaabbaaba : SqPack.T5.Cell19.CutGb.S25d5a234ba2e26cb.fees.valid (5/4096) (3/2048) r5bbaabaaaaaabaaabbaaba = true := by rw [panel_eq (a := r5bbaabaaaaaabaaabbaaba) (b := SqPack.T5.Cell19.CutGb.S25d5a234ba2e26cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S25d5a234ba2e26cb.valid
theorem cents5bbaabaaaaaabaaabbaaba : SqPack.T5.Cell19.CutGb.S25d5a234ba2e26cb.fees.pass 5 84 (select hg5bbaabaaaaaabaaabbaaba hw) (select vg5bbaabaaaaaabaaabbaaba vw) = true := by decide +kernel
theorem g5bbaabaaaaaabaaabbaaba : At table 5 84 (5/4096) (3/2048) r5bbaabaaaaaabaaabbaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaaaabaaabbaaba hg5bbaabaaaaaabaaabbaaba vg5bbaabaaaaaabaaabbaaba cents5bbaabaaaaaabaaabbaaba
noncomputable def r5bbaabaaaaaabaaabbaabb : Panel := {r5bbaabaaaaaabaaabbaab with yl := r5bbaabaaaaaabaaabbaab.yl.mid r5bbaabaaaaaabaaabbaab.yr}
noncomputable def hg5bbaabaaaaaabaaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[8,0,0,0]]
noncomputable def vg5bbaabaaaaaabaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaaaabaaabbaabb : SqPack.T5.Cell19.CutGb.Sf8a9c38e70115064.fees.valid (5/4096) (3/2048) r5bbaabaaaaaabaaabbaabb = true := by rw [panel_eq (a := r5bbaabaaaaaabaaabbaabb) (b := SqPack.T5.Cell19.CutGb.Sf8a9c38e70115064.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf8a9c38e70115064.valid
theorem cents5bbaabaaaaaabaaabbaabb : SqPack.T5.Cell19.CutGb.Sf8a9c38e70115064.fees.pass 5 84 (select hg5bbaabaaaaaabaaabbaabb hw) (select vg5bbaabaaaaaabaaabbaabb vw) = true := by decide +kernel
theorem g5bbaabaaaaaabaaabbaabb : At table 5 84 (5/4096) (3/2048) r5bbaabaaaaaabaaabbaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaaaabaaabbaabb hg5bbaabaaaaaabaaabbaabb vg5bbaabaaaaaabaaabbaabb cents5bbaabaaaaaabaaabbaabb
theorem g5bbaabaaaaaabaaabbaab : At table 5 84 (5/4096) (3/2048) r5bbaabaaaaaabaaabbaab := cutY (region := r5bbaabaaaaaabaaabbaab) g5bbaabaaaaaabaaabbaaba g5bbaabaaaaaabaaabbaabb
theorem g5bbaabaaaaaabaaabbaa : At table 5 84 (5/4096) (3/2048) r5bbaabaaaaaabaaabbaa := cutX (region := r5bbaabaaaaaabaaabbaa) g5bbaabaaaaaabaaabbaaa g5bbaabaaaaaabaaabbaab
noncomputable def r5bbaabaaaaaabaaabbab : Panel := {r5bbaabaaaaaabaaabba with yl := r5bbaabaaaaaabaaabba.yl.mid r5bbaabaaaaaabaaabba.yr}
noncomputable def hg5bbaabaaaaaabaaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[6,0,0,0,0,0]]
noncomputable def vg5bbaabaaaaaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaaaabaaabbab : SqPack.T5.Cell19.CutGb.Sc79030e9597dfb75.fees.valid (5/4096) (3/2048) r5bbaabaaaaaabaaabbab = true := by rw [panel_eq (a := r5bbaabaaaaaabaaabbab) (b := SqPack.T5.Cell19.CutGb.Sc79030e9597dfb75.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc79030e9597dfb75.valid
theorem cents5bbaabaaaaaabaaabbab : SqPack.T5.Cell19.CutGb.Sc79030e9597dfb75.fees.pass 5 84 (select hg5bbaabaaaaaabaaabbab hw) (select vg5bbaabaaaaaabaaabbab vw) = true := by decide +kernel
theorem g5bbaabaaaaaabaaabbab : At table 5 84 (5/4096) (3/2048) r5bbaabaaaaaabaaabbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaaaabaaabbab hg5bbaabaaaaaabaaabbab vg5bbaabaaaaaabaaabbab cents5bbaabaaaaaabaaabbab
theorem g5bbaabaaaaaabaaabba : At table 5 84 (5/4096) (3/2048) r5bbaabaaaaaabaaabba := cutY (region := r5bbaabaaaaaabaaabba) g5bbaabaaaaaabaaabbaa g5bbaabaaaaaabaaabbab
noncomputable def r5bbaabaaaaaabaaabbb : Panel := {r5bbaabaaaaaabaaabb with xl := r5bbaabaaaaaabaaabb.xl.mid r5bbaabaaaaaabaaabb.xr}
noncomputable def r5bbaabaaaaaabaaabbba : Panel := {r5bbaabaaaaaabaaabbb with yr := r5bbaabaaaaaabaaabbb.yl.mid r5bbaabaaaaaabaaabbb.yr}
noncomputable def r5bbaabaaaaaabaaabbbaa : Panel := {r5bbaabaaaaaabaaabbba with xr := r5bbaabaaaaaabaaabbba.xl.mid r5bbaabaaaaaabaaabbba.xr}
noncomputable def r5bbaabaaaaaabaaabbbaaa : Panel := {r5bbaabaaaaaabaaabbbaa with yr := r5bbaabaaaaaabaaabbbaa.yl.mid r5bbaabaaaaaabaaabbbaa.yr}
noncomputable def hg5bbaabaaaaaabaaabbbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5bbaabaaaaaabaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaaaabaaabbbaaa : SqPack.T5.Cell19.CutGb.Sfd37f604ab810127.fees.valid (5/4096) (3/2048) r5bbaabaaaaaabaaabbbaaa = true := by rw [panel_eq (a := r5bbaabaaaaaabaaabbbaaa) (b := SqPack.T5.Cell19.CutGb.Sfd37f604ab810127.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sfd37f604ab810127.valid
theorem cents5bbaabaaaaaabaaabbbaaa : SqPack.T5.Cell19.CutGb.Sfd37f604ab810127.fees.pass 5 84 (select hg5bbaabaaaaaabaaabbbaaa hw) (select vg5bbaabaaaaaabaaabbbaaa vw) = true := by decide +kernel
theorem g5bbaabaaaaaabaaabbbaaa : At table 5 84 (5/4096) (3/2048) r5bbaabaaaaaabaaabbbaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaaaabaaabbbaaa hg5bbaabaaaaaabaaabbbaaa vg5bbaabaaaaaabaaabbbaaa cents5bbaabaaaaaabaaabbbaaa
noncomputable def r5bbaabaaaaaabaaabbbaab : Panel := {r5bbaabaaaaaabaaabbbaa with yl := r5bbaabaaaaaabaaabbbaa.yl.mid r5bbaabaaaaaabaaabbbaa.yr}
noncomputable def hg5bbaabaaaaaabaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[8,1,0]]
noncomputable def vg5bbaabaaaaaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaaaabaaabbbaab : SqPack.T5.Cell19.CutGb.Sadc4fc2096d82be9.fees.valid (5/4096) (3/2048) r5bbaabaaaaaabaaabbbaab = true := by rw [panel_eq (a := r5bbaabaaaaaabaaabbbaab) (b := SqPack.T5.Cell19.CutGb.Sadc4fc2096d82be9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sadc4fc2096d82be9.valid
theorem cents5bbaabaaaaaabaaabbbaab : SqPack.T5.Cell19.CutGb.Sadc4fc2096d82be9.fees.pass 5 84 (select hg5bbaabaaaaaabaaabbbaab hw) (select vg5bbaabaaaaaabaaabbbaab vw) = true := by decide +kernel
theorem g5bbaabaaaaaabaaabbbaab : At table 5 84 (5/4096) (3/2048) r5bbaabaaaaaabaaabbbaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaaaabaaabbbaab hg5bbaabaaaaaabaaabbbaab vg5bbaabaaaaaabaaabbbaab cents5bbaabaaaaaabaaabbbaab
theorem g5bbaabaaaaaabaaabbbaa : At table 5 84 (5/4096) (3/2048) r5bbaabaaaaaabaaabbbaa := cutY (region := r5bbaabaaaaaabaaabbbaa) g5bbaabaaaaaabaaabbbaaa g5bbaabaaaaaabaaabbbaab
noncomputable def r5bbaabaaaaaabaaabbbab : Panel := {r5bbaabaaaaaabaaabbba with xl := r5bbaabaaaaaabaaabbba.xl.mid r5bbaabaaaaaabaaabbba.xr}
noncomputable def hg5bbaabaaaaaabaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,1]]
noncomputable def vg5bbaabaaaaaabaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaaaabaaabbbab : SqPack.T5.Cell19.CutGb.S5dec1b295ef9ee3e.fees.valid (5/4096) (3/2048) r5bbaabaaaaaabaaabbbab = true := by rw [panel_eq (a := r5bbaabaaaaaabaaabbbab) (b := SqPack.T5.Cell19.CutGb.S5dec1b295ef9ee3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5dec1b295ef9ee3e.valid
theorem cents5bbaabaaaaaabaaabbbab : SqPack.T5.Cell19.CutGb.S5dec1b295ef9ee3e.fees.pass 5 84 (select hg5bbaabaaaaaabaaabbbab hw) (select vg5bbaabaaaaaabaaabbbab vw) = true := by decide +kernel
theorem g5bbaabaaaaaabaaabbbab : At table 5 84 (5/4096) (3/2048) r5bbaabaaaaaabaaabbbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaaaabaaabbbab hg5bbaabaaaaaabaaabbbab vg5bbaabaaaaaabaaabbbab cents5bbaabaaaaaabaaabbbab
theorem g5bbaabaaaaaabaaabbba : At table 5 84 (5/4096) (3/2048) r5bbaabaaaaaabaaabbba := cutX (region := r5bbaabaaaaaabaaabbba) g5bbaabaaaaaabaaabbbaa g5bbaabaaaaaabaaabbbab
noncomputable def r5bbaabaaaaaabaaabbbb : Panel := {r5bbaabaaaaaabaaabbb with yl := r5bbaabaaaaaabaaabbb.yl.mid r5bbaabaaaaaabaaabbb.yr}
noncomputable def hg5bbaabaaaaaabaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[6,0,0,0,0,0]]
noncomputable def vg5bbaabaaaaaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaaaabaaabbbb : SqPack.T5.Cell19.CutGb.Se7020de82e824ba7.fees.valid (5/4096) (3/2048) r5bbaabaaaaaabaaabbbb = true := by rw [panel_eq (a := r5bbaabaaaaaabaaabbbb) (b := SqPack.T5.Cell19.CutGb.Se7020de82e824ba7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se7020de82e824ba7.valid
theorem cents5bbaabaaaaaabaaabbbb : SqPack.T5.Cell19.CutGb.Se7020de82e824ba7.fees.pass 5 84 (select hg5bbaabaaaaaabaaabbbb hw) (select vg5bbaabaaaaaabaaabbbb vw) = true := by decide +kernel
theorem g5bbaabaaaaaabaaabbbb : At table 5 84 (5/4096) (3/2048) r5bbaabaaaaaabaaabbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaaaabaaabbbb hg5bbaabaaaaaabaaabbbb vg5bbaabaaaaaabaaabbbb cents5bbaabaaaaaabaaabbbb
theorem g5bbaabaaaaaabaaabbb : At table 5 84 (5/4096) (3/2048) r5bbaabaaaaaabaaabbb := cutY (region := r5bbaabaaaaaabaaabbb) g5bbaabaaaaaabaaabbba g5bbaabaaaaaabaaabbbb
theorem g5bbaabaaaaaabaaabb : At table 5 84 (5/4096) (3/2048) r5bbaabaaaaaabaaabb := cutX (region := r5bbaabaaaaaabaaabb) g5bbaabaaaaaabaaabba g5bbaabaaaaaabaaabbb
theorem g5bbaabaaaaaabaaab : At table 5 84 (5/4096) (3/2048) r5bbaabaaaaaabaaab := cutY (region := r5bbaabaaaaaabaaab) g5bbaabaaaaaabaaaba g5bbaabaaaaaabaaabb
theorem g5bbaabaaaaaabaaa : At table 5 84 (5/4096) (3/2048) r5bbaabaaaaaabaaa := cutX (region := r5bbaabaaaaaabaaa) g5bbaabaaaaaabaaaa g5bbaabaaaaaabaaab
noncomputable def r5bbaabaaaaaabaab : Panel := {r5bbaabaaaaaabaa with yl := r5bbaabaaaaaabaa.yl.mid r5bbaabaaaaaabaa.yr}
noncomputable def hg5bbaabaaaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[5,0,0,0,0,0,0]]
noncomputable def vg5bbaabaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaaaabaab : SqPack.T5.Cell19.CutGb.S1c47170b2deb89fe.fees.valid (5/4096) (3/2048) r5bbaabaaaaaabaab = true := by rw [panel_eq (a := r5bbaabaaaaaabaab) (b := SqPack.T5.Cell19.CutGb.S1c47170b2deb89fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1c47170b2deb89fe.valid
theorem cents5bbaabaaaaaabaab : SqPack.T5.Cell19.CutGb.S1c47170b2deb89fe.fees.pass 5 84 (select hg5bbaabaaaaaabaab hw) (select vg5bbaabaaaaaabaab vw) = true := by decide +kernel
theorem g5bbaabaaaaaabaab : At table 5 84 (5/4096) (3/2048) r5bbaabaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaaaabaab hg5bbaabaaaaaabaab vg5bbaabaaaaaabaab cents5bbaabaaaaaabaab
theorem g5bbaabaaaaaabaa : At table 5 84 (5/4096) (3/2048) r5bbaabaaaaaabaa := cutY (region := r5bbaabaaaaaabaa) g5bbaabaaaaaabaaa g5bbaabaaaaaabaab
noncomputable def r5bbaabaaaaaabab : Panel := {r5bbaabaaaaaaba with xl := r5bbaabaaaaaaba.xl.mid r5bbaabaaaaaaba.xr}
noncomputable def r5bbaabaaaaaababa : Panel := {r5bbaabaaaaaabab with yr := r5bbaabaaaaaabab.yl.mid r5bbaabaaaaaabab.yr}
noncomputable def r5bbaabaaaaaababaa : Panel := {r5bbaabaaaaaababa with xr := r5bbaabaaaaaababa.xl.mid r5bbaabaaaaaababa.xr}
noncomputable def r5bbaabaaaaaababaaa : Panel := {r5bbaabaaaaaababaa with yr := r5bbaabaaaaaababaa.yl.mid r5bbaabaaaaaababaa.yr}
noncomputable def hg5bbaabaaaaaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5bbaabaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaaaababaaa : SqPack.T5.Cell19.CutGb.S682074cb0d707359.fees.valid (5/4096) (3/2048) r5bbaabaaaaaababaaa = true := by rw [panel_eq (a := r5bbaabaaaaaababaaa) (b := SqPack.T5.Cell19.CutGb.S682074cb0d707359.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S682074cb0d707359.valid
theorem cents5bbaabaaaaaababaaa : SqPack.T5.Cell19.CutGb.S682074cb0d707359.fees.pass 5 84 (select hg5bbaabaaaaaababaaa hw) (select vg5bbaabaaaaaababaaa vw) = true := by decide +kernel
theorem g5bbaabaaaaaababaaa : At table 5 84 (5/4096) (3/2048) r5bbaabaaaaaababaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaaaababaaa hg5bbaabaaaaaababaaa vg5bbaabaaaaaababaaa cents5bbaabaaaaaababaaa
noncomputable def r5bbaabaaaaaababaab : Panel := {r5bbaabaaaaaababaa with yl := r5bbaabaaaaaababaa.yl.mid r5bbaabaaaaaababaa.yr}
noncomputable def r5bbaabaaaaaababaaba : Panel := {r5bbaabaaaaaababaab with xr := r5bbaabaaaaaababaab.xl.mid r5bbaabaaaaaababaab.xr}
noncomputable def r5bbaabaaaaaababaabaa : Panel := {r5bbaabaaaaaababaaba with yr := r5bbaabaaaaaababaaba.yl.mid r5bbaabaaaaaababaaba.yr}
noncomputable def hg5bbaabaaaaaababaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5bbaabaaaaaababaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaaaababaabaa : SqPack.T5.Cell19.CutGb.S529cf2a3be497c0d.fees.valid (5/4096) (3/2048) r5bbaabaaaaaababaabaa = true := by rw [panel_eq (a := r5bbaabaaaaaababaabaa) (b := SqPack.T5.Cell19.CutGb.S529cf2a3be497c0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S529cf2a3be497c0d.valid
theorem cents5bbaabaaaaaababaabaa : SqPack.T5.Cell19.CutGb.S529cf2a3be497c0d.fees.pass 5 84 (select hg5bbaabaaaaaababaabaa hw) (select vg5bbaabaaaaaababaabaa vw) = true := by decide +kernel
theorem g5bbaabaaaaaababaabaa : At table 5 84 (5/4096) (3/2048) r5bbaabaaaaaababaabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaaaababaabaa hg5bbaabaaaaaababaabaa vg5bbaabaaaaaababaabaa cents5bbaabaaaaaababaabaa
noncomputable def r5bbaabaaaaaababaabab : Panel := {r5bbaabaaaaaababaaba with yl := r5bbaabaaaaaababaaba.yl.mid r5bbaabaaaaaababaaba.yr}
noncomputable def hg5bbaabaaaaaababaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[6,0,0,0,0,0]]
noncomputable def vg5bbaabaaaaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaaaababaabab : SqPack.T5.Cell19.CutGb.S87b0cc25758731de.fees.valid (5/4096) (3/2048) r5bbaabaaaaaababaabab = true := by rw [panel_eq (a := r5bbaabaaaaaababaabab) (b := SqPack.T5.Cell19.CutGb.S87b0cc25758731de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S87b0cc25758731de.valid
theorem cents5bbaabaaaaaababaabab : SqPack.T5.Cell19.CutGb.S87b0cc25758731de.fees.pass 5 84 (select hg5bbaabaaaaaababaabab hw) (select vg5bbaabaaaaaababaabab vw) = true := by decide +kernel
theorem g5bbaabaaaaaababaabab : At table 5 84 (5/4096) (3/2048) r5bbaabaaaaaababaabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaaaababaabab hg5bbaabaaaaaababaabab vg5bbaabaaaaaababaabab cents5bbaabaaaaaababaabab
theorem g5bbaabaaaaaababaaba : At table 5 84 (5/4096) (3/2048) r5bbaabaaaaaababaaba := cutY (region := r5bbaabaaaaaababaaba) g5bbaabaaaaaababaabaa g5bbaabaaaaaababaabab
noncomputable def r5bbaabaaaaaababaabb : Panel := {r5bbaabaaaaaababaab with xl := r5bbaabaaaaaababaab.xl.mid r5bbaabaaaaaababaab.xr}
noncomputable def r5bbaabaaaaaababaabba : Panel := {r5bbaabaaaaaababaabb with yr := r5bbaabaaaaaababaabb.yl.mid r5bbaabaaaaaababaabb.yr}
noncomputable def hg5bbaabaaaaaababaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5bbaabaaaaaababaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaaaababaabba : SqPack.T5.Cell19.CutGb.Sf53be59641c0e9b2.fees.valid (5/4096) (3/2048) r5bbaabaaaaaababaabba = true := by rw [panel_eq (a := r5bbaabaaaaaababaabba) (b := SqPack.T5.Cell19.CutGb.Sf53be59641c0e9b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf53be59641c0e9b2.valid
theorem cents5bbaabaaaaaababaabba : SqPack.T5.Cell19.CutGb.Sf53be59641c0e9b2.fees.pass 5 84 (select hg5bbaabaaaaaababaabba hw) (select vg5bbaabaaaaaababaabba vw) = true := by decide +kernel
theorem g5bbaabaaaaaababaabba : At table 5 84 (5/4096) (3/2048) r5bbaabaaaaaababaabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaaaababaabba hg5bbaabaaaaaababaabba vg5bbaabaaaaaababaabba cents5bbaabaaaaaababaabba
noncomputable def r5bbaabaaaaaababaabbb : Panel := {r5bbaabaaaaaababaabb with yl := r5bbaabaaaaaababaabb.yl.mid r5bbaabaaaaaababaabb.yr}
noncomputable def hg5bbaabaaaaaababaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[7,0,0,0,0]]
noncomputable def vg5bbaabaaaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaaaababaabbb : SqPack.T5.Cell19.CutGb.Sb00c7391663313fb.fees.valid (5/4096) (3/2048) r5bbaabaaaaaababaabbb = true := by rw [panel_eq (a := r5bbaabaaaaaababaabbb) (b := SqPack.T5.Cell19.CutGb.Sb00c7391663313fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb00c7391663313fb.valid
theorem cents5bbaabaaaaaababaabbb : SqPack.T5.Cell19.CutGb.Sb00c7391663313fb.fees.pass 5 84 (select hg5bbaabaaaaaababaabbb hw) (select vg5bbaabaaaaaababaabbb vw) = true := by decide +kernel
theorem g5bbaabaaaaaababaabbb : At table 5 84 (5/4096) (3/2048) r5bbaabaaaaaababaabbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaaaababaabbb hg5bbaabaaaaaababaabbb vg5bbaabaaaaaababaabbb cents5bbaabaaaaaababaabbb
theorem g5bbaabaaaaaababaabb : At table 5 84 (5/4096) (3/2048) r5bbaabaaaaaababaabb := cutY (region := r5bbaabaaaaaababaabb) g5bbaabaaaaaababaabba g5bbaabaaaaaababaabbb
theorem g5bbaabaaaaaababaab : At table 5 84 (5/4096) (3/2048) r5bbaabaaaaaababaab := cutX (region := r5bbaabaaaaaababaab) g5bbaabaaaaaababaaba g5bbaabaaaaaababaabb
theorem g5bbaabaaaaaababaa : At table 5 84 (5/4096) (3/2048) r5bbaabaaaaaababaa := cutY (region := r5bbaabaaaaaababaa) g5bbaabaaaaaababaaa g5bbaabaaaaaababaab
noncomputable def r5bbaabaaaaaababab : Panel := {r5bbaabaaaaaababa with xl := r5bbaabaaaaaababa.xl.mid r5bbaabaaaaaababa.xr}
noncomputable def r5bbaabaaaaaabababa : Panel := {r5bbaabaaaaaababab with yr := r5bbaabaaaaaababab.yl.mid r5bbaabaaaaaababab.yr}
noncomputable def hg5bbaabaaaaaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5bbaabaaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaaaabababa : SqPack.T5.Cell19.CutGb.S923607b9979bf8f7.fees.valid (5/4096) (3/2048) r5bbaabaaaaaabababa = true := by rw [panel_eq (a := r5bbaabaaaaaabababa) (b := SqPack.T5.Cell19.CutGb.S923607b9979bf8f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S923607b9979bf8f7.valid
theorem cents5bbaabaaaaaabababa : SqPack.T5.Cell19.CutGb.S923607b9979bf8f7.fees.pass 5 84 (select hg5bbaabaaaaaabababa hw) (select vg5bbaabaaaaaabababa vw) = true := by decide +kernel
theorem g5bbaabaaaaaabababa : At table 5 84 (5/4096) (3/2048) r5bbaabaaaaaabababa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaaaabababa hg5bbaabaaaaaabababa vg5bbaabaaaaaabababa cents5bbaabaaaaaabababa
noncomputable def r5bbaabaaaaaabababb : Panel := {r5bbaabaaaaaababab with yl := r5bbaabaaaaaababab.yl.mid r5bbaabaaaaaababab.yr}
noncomputable def r5bbaabaaaaaabababba : Panel := {r5bbaabaaaaaabababb with xr := r5bbaabaaaaaabababb.xl.mid r5bbaabaaaaaabababb.xr}
noncomputable def r5bbaabaaaaaabababbaa : Panel := {r5bbaabaaaaaabababba with yr := r5bbaabaaaaaabababba.yl.mid r5bbaabaaaaaabababba.yr}
noncomputable def hg5bbaabaaaaaabababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5bbaabaaaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaaaabababbaa : SqPack.T5.Cell19.CutGb.S7bad8d6d13772fba.fees.valid (5/4096) (3/2048) r5bbaabaaaaaabababbaa = true := by rw [panel_eq (a := r5bbaabaaaaaabababbaa) (b := SqPack.T5.Cell19.CutGb.S7bad8d6d13772fba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7bad8d6d13772fba.valid
theorem cents5bbaabaaaaaabababbaa : SqPack.T5.Cell19.CutGb.S7bad8d6d13772fba.fees.pass 5 84 (select hg5bbaabaaaaaabababbaa hw) (select vg5bbaabaaaaaabababbaa vw) = true := by decide +kernel
theorem g5bbaabaaaaaabababbaa : At table 5 84 (5/4096) (3/2048) r5bbaabaaaaaabababbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaaaabababbaa hg5bbaabaaaaaabababbaa vg5bbaabaaaaaabababbaa cents5bbaabaaaaaabababbaa
noncomputable def r5bbaabaaaaaabababbab : Panel := {r5bbaabaaaaaabababba with yl := r5bbaabaaaaaabababba.yl.mid r5bbaabaaaaaabababba.yr}
noncomputable def hg5bbaabaaaaaabababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[10,0]]
noncomputable def vg5bbaabaaaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaaaabababbab : SqPack.T5.Cell19.CutGb.S68cacf2c933d5e23.fees.valid (5/4096) (3/2048) r5bbaabaaaaaabababbab = true := by rw [panel_eq (a := r5bbaabaaaaaabababbab) (b := SqPack.T5.Cell19.CutGb.S68cacf2c933d5e23.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S68cacf2c933d5e23.valid
theorem cents5bbaabaaaaaabababbab : SqPack.T5.Cell19.CutGb.S68cacf2c933d5e23.fees.pass 5 84 (select hg5bbaabaaaaaabababbab hw) (select vg5bbaabaaaaaabababbab vw) = true := by decide +kernel
theorem g5bbaabaaaaaabababbab : At table 5 84 (5/4096) (3/2048) r5bbaabaaaaaabababbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaaaabababbab hg5bbaabaaaaaabababbab vg5bbaabaaaaaabababbab cents5bbaabaaaaaabababbab
theorem g5bbaabaaaaaabababba : At table 5 84 (5/4096) (3/2048) r5bbaabaaaaaabababba := cutY (region := r5bbaabaaaaaabababba) g5bbaabaaaaaabababbaa g5bbaabaaaaaabababbab
noncomputable def r5bbaabaaaaaabababbb : Panel := {r5bbaabaaaaaabababb with xl := r5bbaabaaaaaabababb.xl.mid r5bbaabaaaaaabababb.xr}
noncomputable def r5bbaabaaaaaabababbba : Panel := {r5bbaabaaaaaabababbb with yr := r5bbaabaaaaaabababbb.yl.mid r5bbaabaaaaaabababbb.yr}
noncomputable def hg5bbaabaaaaaabababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5bbaabaaaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaaaabababbba : SqPack.T5.Cell19.CutGb.Sc9017f6875dd36f0.fees.valid (5/4096) (3/2048) r5bbaabaaaaaabababbba = true := by rw [panel_eq (a := r5bbaabaaaaaabababbba) (b := SqPack.T5.Cell19.CutGb.Sc9017f6875dd36f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc9017f6875dd36f0.valid
theorem cents5bbaabaaaaaabababbba : SqPack.T5.Cell19.CutGb.Sc9017f6875dd36f0.fees.pass 5 84 (select hg5bbaabaaaaaabababbba hw) (select vg5bbaabaaaaaabababbba vw) = true := by decide +kernel
theorem g5bbaabaaaaaabababbba : At table 5 84 (5/4096) (3/2048) r5bbaabaaaaaabababbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaaaabababbba hg5bbaabaaaaaabababbba vg5bbaabaaaaaabababbba cents5bbaabaaaaaabababbba
noncomputable def r5bbaabaaaaaabababbbb : Panel := {r5bbaabaaaaaabababbb with yl := r5bbaabaaaaaabababbb.yl.mid r5bbaabaaaaaabababbb.yr}
noncomputable def hg5bbaabaaaaaabababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,8]]
noncomputable def vg5bbaabaaaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaaaabababbbb : SqPack.T5.Cell19.CutGb.S55cd5354b660cbf3.fees.valid (5/4096) (3/2048) r5bbaabaaaaaabababbbb = true := by rw [panel_eq (a := r5bbaabaaaaaabababbbb) (b := SqPack.T5.Cell19.CutGb.S55cd5354b660cbf3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S55cd5354b660cbf3.valid
theorem cents5bbaabaaaaaabababbbb : SqPack.T5.Cell19.CutGb.S55cd5354b660cbf3.fees.pass 5 84 (select hg5bbaabaaaaaabababbbb hw) (select vg5bbaabaaaaaabababbbb vw) = true := by decide +kernel
theorem g5bbaabaaaaaabababbbb : At table 5 84 (5/4096) (3/2048) r5bbaabaaaaaabababbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaaaabababbbb hg5bbaabaaaaaabababbbb vg5bbaabaaaaaabababbbb cents5bbaabaaaaaabababbbb
theorem g5bbaabaaaaaabababbb : At table 5 84 (5/4096) (3/2048) r5bbaabaaaaaabababbb := cutY (region := r5bbaabaaaaaabababbb) g5bbaabaaaaaabababbba g5bbaabaaaaaabababbbb
theorem g5bbaabaaaaaabababb : At table 5 84 (5/4096) (3/2048) r5bbaabaaaaaabababb := cutX (region := r5bbaabaaaaaabababb) g5bbaabaaaaaabababba g5bbaabaaaaaabababbb
theorem g5bbaabaaaaaababab : At table 5 84 (5/4096) (3/2048) r5bbaabaaaaaababab := cutY (region := r5bbaabaaaaaababab) g5bbaabaaaaaabababa g5bbaabaaaaaabababb
theorem g5bbaabaaaaaababa : At table 5 84 (5/4096) (3/2048) r5bbaabaaaaaababa := cutX (region := r5bbaabaaaaaababa) g5bbaabaaaaaababaa g5bbaabaaaaaababab
noncomputable def r5bbaabaaaaaababb : Panel := {r5bbaabaaaaaabab with yl := r5bbaabaaaaaabab.yl.mid r5bbaabaaaaaabab.yr}
noncomputable def hg5bbaabaaaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[5,0,0,0,0,0,0]]
noncomputable def vg5bbaabaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaaaababb : SqPack.T5.Cell19.CutGb.S62b3c5d50fd9356a.fees.valid (5/4096) (3/2048) r5bbaabaaaaaababb = true := by rw [panel_eq (a := r5bbaabaaaaaababb) (b := SqPack.T5.Cell19.CutGb.S62b3c5d50fd9356a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S62b3c5d50fd9356a.valid
theorem cents5bbaabaaaaaababb : SqPack.T5.Cell19.CutGb.S62b3c5d50fd9356a.fees.pass 5 84 (select hg5bbaabaaaaaababb hw) (select vg5bbaabaaaaaababb vw) = true := by decide +kernel
theorem g5bbaabaaaaaababb : At table 5 84 (5/4096) (3/2048) r5bbaabaaaaaababb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaaaababb hg5bbaabaaaaaababb vg5bbaabaaaaaababb cents5bbaabaaaaaababb
theorem g5bbaabaaaaaabab : At table 5 84 (5/4096) (3/2048) r5bbaabaaaaaabab := cutY (region := r5bbaabaaaaaabab) g5bbaabaaaaaababa g5bbaabaaaaaababb
theorem g5bbaabaaaaaaba : At table 5 84 (5/4096) (3/2048) r5bbaabaaaaaaba := cutX (region := r5bbaabaaaaaaba) g5bbaabaaaaaabaa g5bbaabaaaaaabab
noncomputable def r5bbaabaaaaaabb : Panel := {r5bbaabaaaaaab with yl := r5bbaabaaaaaab.yl.mid r5bbaabaaaaaab.yr}
noncomputable def hg5bbaabaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bbaabaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaaaabb : SqPack.T5.Cell19.CutGb.Sb2ff1dec0a3b95a6.fees.valid (5/4096) (3/2048) r5bbaabaaaaaabb = true := by rw [panel_eq (a := r5bbaabaaaaaabb) (b := SqPack.T5.Cell19.CutGb.Sb2ff1dec0a3b95a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb2ff1dec0a3b95a6.valid
theorem cents5bbaabaaaaaabb : SqPack.T5.Cell19.CutGb.Sb2ff1dec0a3b95a6.fees.pass 5 84 (select hg5bbaabaaaaaabb hw) (select vg5bbaabaaaaaabb vw) = true := by decide +kernel
theorem g5bbaabaaaaaabb : At table 5 84 (5/4096) (3/2048) r5bbaabaaaaaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaaaabb hg5bbaabaaaaaabb vg5bbaabaaaaaabb cents5bbaabaaaaaabb
theorem g5bbaabaaaaaab : At table 5 84 (5/4096) (3/2048) r5bbaabaaaaaab := cutY (region := r5bbaabaaaaaab) g5bbaabaaaaaaba g5bbaabaaaaaabb
theorem g5bbaabaaaaaa : At table 5 84 (5/4096) (3/2048) r5bbaabaaaaaa := cutX (region := r5bbaabaaaaaa) g5bbaabaaaaaaa g5bbaabaaaaaab
#print axioms g5bbaabaaaaaa
end SqPack.T5.Cell19.Cut5N84B0
