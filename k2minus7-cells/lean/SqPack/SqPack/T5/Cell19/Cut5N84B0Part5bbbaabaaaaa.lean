import SqPack.T5.Cell19.Cut5N84B0Frame6
import SqPack.T5.Cell19.Cut5N84B0Window
import SqPack.T5.Cell19.CutGb1014
import SqPack.T5.Cell19.CutGb1015
import SqPack.T5.Cell19.CutGb1016
import SqPack.T5.Cell19.CutGb1017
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
noncomputable def r5bbbaabaaaaa : Panel := {r5bbbaabaaaa with xr := r5bbbaabaaaa.xl.mid r5bbbaabaaaa.xr}
noncomputable def r5bbbaabaaaaaa : Panel := {r5bbbaabaaaaa with yr := r5bbbaabaaaaa.yl.mid r5bbbaabaaaaa.yr}
noncomputable def r5bbbaabaaaaaaa : Panel := {r5bbbaabaaaaaa with xr := r5bbbaabaaaaaa.xl.mid r5bbbaabaaaaaa.xr}
noncomputable def r5bbbaabaaaaaaaa : Panel := {r5bbbaabaaaaaaa with yr := r5bbbaabaaaaaaa.yl.mid r5bbbaabaaaaaaa.yr}
noncomputable def r5bbbaabaaaaaaaaa : Panel := {r5bbbaabaaaaaaaa with xr := r5bbbaabaaaaaaaa.xl.mid r5bbbaabaaaaaaaa.xr}
noncomputable def r5bbbaabaaaaaaaaaa : Panel := {r5bbbaabaaaaaaaaa with yr := r5bbbaabaaaaaaaaa.yl.mid r5bbbaabaaaaaaaaa.yr}
noncomputable def r5bbbaabaaaaaaaaaaa : Panel := {r5bbbaabaaaaaaaaaa with xr := r5bbbaabaaaaaaaaaa.xl.mid r5bbbaabaaaaaaaaaa.xr}
noncomputable def r5bbbaabaaaaaaaaaaaa : Panel := {r5bbbaabaaaaaaaaaaa with yr := r5bbbaabaaaaaaaaaaa.yl.mid r5bbbaabaaaaaaaaaaa.yr}
noncomputable def r5bbbaabaaaaaaaaaaaaa : Panel := {r5bbbaabaaaaaaaaaaaa with xr := r5bbbaabaaaaaaaaaaaa.xl.mid r5bbbaabaaaaaaaaaaaa.xr}
noncomputable def r5bbbaabaaaaaaaaaaaaaa : Panel := {r5bbbaabaaaaaaaaaaaaa with yr := r5bbbaabaaaaaaaaaaaaa.yl.mid r5bbbaabaaaaaaaaaaaaa.yr}
noncomputable def hg5bbbaabaaaaaaaaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5bbbaabaaaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaaaaaaaaaaaaaa : SqPack.T5.Cell19.CutGb.S35c0e5d2a38eb64a.fees.valid (5/2048) (3/1024) r5bbbaabaaaaaaaaaaaaaa = true := by rw [panel_eq (a := r5bbbaabaaaaaaaaaaaaaa) (b := SqPack.T5.Cell19.CutGb.S35c0e5d2a38eb64a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S35c0e5d2a38eb64a.valid
theorem cents5bbbaabaaaaaaaaaaaaaa : SqPack.T5.Cell19.CutGb.S35c0e5d2a38eb64a.fees.pass 5 84 (select hg5bbbaabaaaaaaaaaaaaaa hw) (select vg5bbbaabaaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5bbbaabaaaaaaaaaaaaaa : At table 5 84 (5/2048) (3/1024) r5bbbaabaaaaaaaaaaaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaaaaaaaaaaaaaa hg5bbbaabaaaaaaaaaaaaaa vg5bbbaabaaaaaaaaaaaaaa cents5bbbaabaaaaaaaaaaaaaa
noncomputable def r5bbbaabaaaaaaaaaaaaab : Panel := {r5bbbaabaaaaaaaaaaaaa with yl := r5bbbaabaaaaaaaaaaaaa.yl.mid r5bbbaabaaaaaaaaaaaaa.yr}
noncomputable def hg5bbbaabaaaaaaaaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[7,0,0,0,0]]
noncomputable def vg5bbbaabaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbaabaaaaaaaaaaaaab : SqPack.T5.Cell19.CutGb.S422b9cec769355c9.fees.valid (5/2048) (3/1024) r5bbbaabaaaaaaaaaaaaab = true := by rw [panel_eq (a := r5bbbaabaaaaaaaaaaaaab) (b := SqPack.T5.Cell19.CutGb.S422b9cec769355c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S422b9cec769355c9.valid
theorem cents5bbbaabaaaaaaaaaaaaab : SqPack.T5.Cell19.CutGb.S422b9cec769355c9.fees.pass 5 84 (select hg5bbbaabaaaaaaaaaaaaab hw) (select vg5bbbaabaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5bbbaabaaaaaaaaaaaaab : At table 5 84 (5/2048) (3/1024) r5bbbaabaaaaaaaaaaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaaaaaaaaaaaaab hg5bbbaabaaaaaaaaaaaaab vg5bbbaabaaaaaaaaaaaaab cents5bbbaabaaaaaaaaaaaaab
theorem g5bbbaabaaaaaaaaaaaaa : At table 5 84 (5/2048) (3/1024) r5bbbaabaaaaaaaaaaaaa := cutY (region := r5bbbaabaaaaaaaaaaaaa) g5bbbaabaaaaaaaaaaaaaa g5bbbaabaaaaaaaaaaaaab
noncomputable def r5bbbaabaaaaaaaaaaaab : Panel := {r5bbbaabaaaaaaaaaaaa with xl := r5bbbaabaaaaaaaaaaaa.xl.mid r5bbbaabaaaaaaaaaaaa.xr}
noncomputable def r5bbbaabaaaaaaaaaaaaba : Panel := {r5bbbaabaaaaaaaaaaaab with yr := r5bbbaabaaaaaaaaaaaab.yl.mid r5bbbaabaaaaaaaaaaaab.yr}
noncomputable def hg5bbbaabaaaaaaaaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5bbbaabaaaaaaaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaaaaaaaaaaaaba : SqPack.T5.Cell19.CutGb.S6e0a93b0639cc8bd.fees.valid (5/2048) (3/1024) r5bbbaabaaaaaaaaaaaaba = true := by rw [panel_eq (a := r5bbbaabaaaaaaaaaaaaba) (b := SqPack.T5.Cell19.CutGb.S6e0a93b0639cc8bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6e0a93b0639cc8bd.valid
theorem cents5bbbaabaaaaaaaaaaaaba : SqPack.T5.Cell19.CutGb.S6e0a93b0639cc8bd.fees.pass 5 84 (select hg5bbbaabaaaaaaaaaaaaba hw) (select vg5bbbaabaaaaaaaaaaaaba vw) = true := by decide +kernel
theorem g5bbbaabaaaaaaaaaaaaba : At table 5 84 (5/2048) (3/1024) r5bbbaabaaaaaaaaaaaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaaaaaaaaaaaaba hg5bbbaabaaaaaaaaaaaaba vg5bbbaabaaaaaaaaaaaaba cents5bbbaabaaaaaaaaaaaaba
noncomputable def r5bbbaabaaaaaaaaaaaabb : Panel := {r5bbbaabaaaaaaaaaaaab with yl := r5bbbaabaaaaaaaaaaaab.yl.mid r5bbbaabaaaaaaaaaaaab.yr}
noncomputable def hg5bbbaabaaaaaaaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[6,0,0,0,0,0]]
noncomputable def vg5bbbaabaaaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbaabaaaaaaaaaaaabb : SqPack.T5.Cell19.CutGb.Se344da82f985842d.fees.valid (5/2048) (3/1024) r5bbbaabaaaaaaaaaaaabb = true := by rw [panel_eq (a := r5bbbaabaaaaaaaaaaaabb) (b := SqPack.T5.Cell19.CutGb.Se344da82f985842d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se344da82f985842d.valid
theorem cents5bbbaabaaaaaaaaaaaabb : SqPack.T5.Cell19.CutGb.Se344da82f985842d.fees.pass 5 84 (select hg5bbbaabaaaaaaaaaaaabb hw) (select vg5bbbaabaaaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5bbbaabaaaaaaaaaaaabb : At table 5 84 (5/2048) (3/1024) r5bbbaabaaaaaaaaaaaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaaaaaaaaaaaabb hg5bbbaabaaaaaaaaaaaabb vg5bbbaabaaaaaaaaaaaabb cents5bbbaabaaaaaaaaaaaabb
theorem g5bbbaabaaaaaaaaaaaab : At table 5 84 (5/2048) (3/1024) r5bbbaabaaaaaaaaaaaab := cutY (region := r5bbbaabaaaaaaaaaaaab) g5bbbaabaaaaaaaaaaaaba g5bbbaabaaaaaaaaaaaabb
theorem g5bbbaabaaaaaaaaaaaa : At table 5 84 (5/2048) (3/1024) r5bbbaabaaaaaaaaaaaa := cutX (region := r5bbbaabaaaaaaaaaaaa) g5bbbaabaaaaaaaaaaaaa g5bbbaabaaaaaaaaaaaab
noncomputable def r5bbbaabaaaaaaaaaaab : Panel := {r5bbbaabaaaaaaaaaaa with yl := r5bbbaabaaaaaaaaaaa.yl.mid r5bbbaabaaaaaaaaaaa.yr}
noncomputable def hg5bbbaabaaaaaaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[5,0,0,0,0,0,0]]
noncomputable def vg5bbbaabaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbaabaaaaaaaaaaab : SqPack.T5.Cell19.CutGb.S12b55064a40f4883.fees.valid (5/2048) (3/1024) r5bbbaabaaaaaaaaaaab = true := by rw [panel_eq (a := r5bbbaabaaaaaaaaaaab) (b := SqPack.T5.Cell19.CutGb.S12b55064a40f4883.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S12b55064a40f4883.valid
theorem cents5bbbaabaaaaaaaaaaab : SqPack.T5.Cell19.CutGb.S12b55064a40f4883.fees.pass 5 84 (select hg5bbbaabaaaaaaaaaaab hw) (select vg5bbbaabaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5bbbaabaaaaaaaaaaab : At table 5 84 (5/2048) (3/1024) r5bbbaabaaaaaaaaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaaaaaaaaaaab hg5bbbaabaaaaaaaaaaab vg5bbbaabaaaaaaaaaaab cents5bbbaabaaaaaaaaaaab
theorem g5bbbaabaaaaaaaaaaa : At table 5 84 (5/2048) (3/1024) r5bbbaabaaaaaaaaaaa := cutY (region := r5bbbaabaaaaaaaaaaa) g5bbbaabaaaaaaaaaaaa g5bbbaabaaaaaaaaaaab
noncomputable def r5bbbaabaaaaaaaaaab : Panel := {r5bbbaabaaaaaaaaaa with xl := r5bbbaabaaaaaaaaaa.xl.mid r5bbbaabaaaaaaaaaa.xr}
noncomputable def r5bbbaabaaaaaaaaaaba : Panel := {r5bbbaabaaaaaaaaaab with yr := r5bbbaabaaaaaaaaaab.yl.mid r5bbbaabaaaaaaaaaab.yr}
noncomputable def r5bbbaabaaaaaaaaaabaa : Panel := {r5bbbaabaaaaaaaaaaba with xr := r5bbbaabaaaaaaaaaaba.xl.mid r5bbbaabaaaaaaaaaaba.xr}
noncomputable def r5bbbaabaaaaaaaaaabaaa : Panel := {r5bbbaabaaaaaaaaaabaa with yr := r5bbbaabaaaaaaaaaabaa.yl.mid r5bbbaabaaaaaaaaaabaa.yr}
noncomputable def hg5bbbaabaaaaaaaaaabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5bbbaabaaaaaaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaaaaaaaaaabaaa : SqPack.T5.Cell19.CutGb.S754f11961d959134.fees.valid (5/2048) (3/1024) r5bbbaabaaaaaaaaaabaaa = true := by rw [panel_eq (a := r5bbbaabaaaaaaaaaabaaa) (b := SqPack.T5.Cell19.CutGb.S754f11961d959134.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S754f11961d959134.valid
theorem cents5bbbaabaaaaaaaaaabaaa : SqPack.T5.Cell19.CutGb.S754f11961d959134.fees.pass 5 84 (select hg5bbbaabaaaaaaaaaabaaa hw) (select vg5bbbaabaaaaaaaaaabaaa vw) = true := by decide +kernel
theorem g5bbbaabaaaaaaaaaabaaa : At table 5 84 (5/2048) (3/1024) r5bbbaabaaaaaaaaaabaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaaaaaaaaaabaaa hg5bbbaabaaaaaaaaaabaaa vg5bbbaabaaaaaaaaaabaaa cents5bbbaabaaaaaaaaaabaaa
noncomputable def r5bbbaabaaaaaaaaaabaab : Panel := {r5bbbaabaaaaaaaaaabaa with yl := r5bbbaabaaaaaaaaaabaa.yl.mid r5bbbaabaaaaaaaaaabaa.yr}
noncomputable def hg5bbbaabaaaaaaaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[10,0]]
noncomputable def vg5bbbaabaaaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbaabaaaaaaaaaabaab : SqPack.T5.Cell19.CutGb.Se1e76cf1b087804c.fees.valid (5/2048) (3/1024) r5bbbaabaaaaaaaaaabaab = true := by rw [panel_eq (a := r5bbbaabaaaaaaaaaabaab) (b := SqPack.T5.Cell19.CutGb.Se1e76cf1b087804c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se1e76cf1b087804c.valid
theorem cents5bbbaabaaaaaaaaaabaab : SqPack.T5.Cell19.CutGb.Se1e76cf1b087804c.fees.pass 5 84 (select hg5bbbaabaaaaaaaaaabaab hw) (select vg5bbbaabaaaaaaaaaabaab vw) = true := by decide +kernel
theorem g5bbbaabaaaaaaaaaabaab : At table 5 84 (5/2048) (3/1024) r5bbbaabaaaaaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaaaaaaaaaabaab hg5bbbaabaaaaaaaaaabaab vg5bbbaabaaaaaaaaaabaab cents5bbbaabaaaaaaaaaabaab
theorem g5bbbaabaaaaaaaaaabaa : At table 5 84 (5/2048) (3/1024) r5bbbaabaaaaaaaaaabaa := cutY (region := r5bbbaabaaaaaaaaaabaa) g5bbbaabaaaaaaaaaabaaa g5bbbaabaaaaaaaaaabaab
noncomputable def r5bbbaabaaaaaaaaaabab : Panel := {r5bbbaabaaaaaaaaaaba with xl := r5bbbaabaaaaaaaaaaba.xl.mid r5bbbaabaaaaaaaaaaba.xr}
noncomputable def r5bbbaabaaaaaaaaaababa : Panel := {r5bbbaabaaaaaaaaaabab with yr := r5bbbaabaaaaaaaaaabab.yl.mid r5bbbaabaaaaaaaaaabab.yr}
noncomputable def hg5bbbaabaaaaaaaaaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5bbbaabaaaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaaaaaaaaaababa : SqPack.T5.Cell19.CutGb.Sa714fb7e71e73952.fees.valid (5/2048) (3/1024) r5bbbaabaaaaaaaaaababa = true := by rw [panel_eq (a := r5bbbaabaaaaaaaaaababa) (b := SqPack.T5.Cell19.CutGb.Sa714fb7e71e73952.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa714fb7e71e73952.valid
theorem cents5bbbaabaaaaaaaaaababa : SqPack.T5.Cell19.CutGb.Sa714fb7e71e73952.fees.pass 5 84 (select hg5bbbaabaaaaaaaaaababa hw) (select vg5bbbaabaaaaaaaaaababa vw) = true := by decide +kernel
theorem g5bbbaabaaaaaaaaaababa : At table 5 84 (5/2048) (3/1024) r5bbbaabaaaaaaaaaababa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaaaaaaaaaababa hg5bbbaabaaaaaaaaaababa vg5bbbaabaaaaaaaaaababa cents5bbbaabaaaaaaaaaababa
noncomputable def r5bbbaabaaaaaaaaaababb : Panel := {r5bbbaabaaaaaaaaaabab with yl := r5bbbaabaaaaaaaaaabab.yl.mid r5bbbaabaaaaaaaaaabab.yr}
noncomputable def hg5bbbaabaaaaaaaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[11]]
noncomputable def vg5bbbaabaaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaaaaaaaaaababb : SqPack.T5.Cell19.CutGb.S864af943ba87ae53.fees.valid (5/2048) (3/1024) r5bbbaabaaaaaaaaaababb = true := by rw [panel_eq (a := r5bbbaabaaaaaaaaaababb) (b := SqPack.T5.Cell19.CutGb.S864af943ba87ae53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S864af943ba87ae53.valid
theorem cents5bbbaabaaaaaaaaaababb : SqPack.T5.Cell19.CutGb.S864af943ba87ae53.fees.pass 5 84 (select hg5bbbaabaaaaaaaaaababb hw) (select vg5bbbaabaaaaaaaaaababb vw) = true := by decide +kernel
theorem g5bbbaabaaaaaaaaaababb : At table 5 84 (5/2048) (3/1024) r5bbbaabaaaaaaaaaababb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaaaaaaaaaababb hg5bbbaabaaaaaaaaaababb vg5bbbaabaaaaaaaaaababb cents5bbbaabaaaaaaaaaababb
theorem g5bbbaabaaaaaaaaaabab : At table 5 84 (5/2048) (3/1024) r5bbbaabaaaaaaaaaabab := cutY (region := r5bbbaabaaaaaaaaaabab) g5bbbaabaaaaaaaaaababa g5bbbaabaaaaaaaaaababb
theorem g5bbbaabaaaaaaaaaaba : At table 5 84 (5/2048) (3/1024) r5bbbaabaaaaaaaaaaba := cutX (region := r5bbbaabaaaaaaaaaaba) g5bbbaabaaaaaaaaaabaa g5bbbaabaaaaaaaaaabab
noncomputable def r5bbbaabaaaaaaaaaabb : Panel := {r5bbbaabaaaaaaaaaab with yl := r5bbbaabaaaaaaaaaab.yl.mid r5bbbaabaaaaaaaaaab.yr}
noncomputable def hg5bbbaabaaaaaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[5,0,0,0,0,0,0]]
noncomputable def vg5bbbaabaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbaabaaaaaaaaaabb : SqPack.T5.Cell19.CutGb.Sb4083d6b710002e2.fees.valid (5/2048) (3/1024) r5bbbaabaaaaaaaaaabb = true := by rw [panel_eq (a := r5bbbaabaaaaaaaaaabb) (b := SqPack.T5.Cell19.CutGb.Sb4083d6b710002e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb4083d6b710002e2.valid
theorem cents5bbbaabaaaaaaaaaabb : SqPack.T5.Cell19.CutGb.Sb4083d6b710002e2.fees.pass 5 84 (select hg5bbbaabaaaaaaaaaabb hw) (select vg5bbbaabaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5bbbaabaaaaaaaaaabb : At table 5 84 (5/2048) (3/1024) r5bbbaabaaaaaaaaaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaaaaaaaaaabb hg5bbbaabaaaaaaaaaabb vg5bbbaabaaaaaaaaaabb cents5bbbaabaaaaaaaaaabb
theorem g5bbbaabaaaaaaaaaab : At table 5 84 (5/2048) (3/1024) r5bbbaabaaaaaaaaaab := cutY (region := r5bbbaabaaaaaaaaaab) g5bbbaabaaaaaaaaaaba g5bbbaabaaaaaaaaaabb
theorem g5bbbaabaaaaaaaaaa : At table 5 84 (5/2048) (3/1024) r5bbbaabaaaaaaaaaa := cutX (region := r5bbbaabaaaaaaaaaa) g5bbbaabaaaaaaaaaaa g5bbbaabaaaaaaaaaab
noncomputable def r5bbbaabaaaaaaaaab : Panel := {r5bbbaabaaaaaaaaa with yl := r5bbbaabaaaaaaaaa.yl.mid r5bbbaabaaaaaaaaa.yr}
noncomputable def hg5bbbaabaaaaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[5,0,0,0,0,0,0]]
noncomputable def vg5bbbaabaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbaabaaaaaaaaab : SqPack.T5.Cell19.CutGb.Sed989826d1f32bc2.fees.valid (5/2048) (3/1024) r5bbbaabaaaaaaaaab = true := by rw [panel_eq (a := r5bbbaabaaaaaaaaab) (b := SqPack.T5.Cell19.CutGb.Sed989826d1f32bc2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sed989826d1f32bc2.valid
theorem cents5bbbaabaaaaaaaaab : SqPack.T5.Cell19.CutGb.Sed989826d1f32bc2.fees.pass 5 84 (select hg5bbbaabaaaaaaaaab hw) (select vg5bbbaabaaaaaaaaab vw) = true := by decide +kernel
theorem g5bbbaabaaaaaaaaab : At table 5 84 (5/2048) (3/1024) r5bbbaabaaaaaaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaaaaaaaaab hg5bbbaabaaaaaaaaab vg5bbbaabaaaaaaaaab cents5bbbaabaaaaaaaaab
theorem g5bbbaabaaaaaaaaa : At table 5 84 (5/2048) (3/1024) r5bbbaabaaaaaaaaa := cutY (region := r5bbbaabaaaaaaaaa) g5bbbaabaaaaaaaaaa g5bbbaabaaaaaaaaab
noncomputable def r5bbbaabaaaaaaaab : Panel := {r5bbbaabaaaaaaaa with xl := r5bbbaabaaaaaaaa.xl.mid r5bbbaabaaaaaaaa.xr}
noncomputable def r5bbbaabaaaaaaaaba : Panel := {r5bbbaabaaaaaaaab with yr := r5bbbaabaaaaaaaab.yl.mid r5bbbaabaaaaaaaab.yr}
noncomputable def r5bbbaabaaaaaaaabaa : Panel := {r5bbbaabaaaaaaaaba with xr := r5bbbaabaaaaaaaaba.xl.mid r5bbbaabaaaaaaaaba.xr}
noncomputable def r5bbbaabaaaaaaaabaaa : Panel := {r5bbbaabaaaaaaaabaa with yr := r5bbbaabaaaaaaaabaa.yl.mid r5bbbaabaaaaaaaabaa.yr}
noncomputable def r5bbbaabaaaaaaaabaaaa : Panel := {r5bbbaabaaaaaaaabaaa with xr := r5bbbaabaaaaaaaabaaa.xl.mid r5bbbaabaaaaaaaabaaa.xr}
noncomputable def r5bbbaabaaaaaaaabaaaaa : Panel := {r5bbbaabaaaaaaaabaaaa with yr := r5bbbaabaaaaaaaabaaaa.yl.mid r5bbbaabaaaaaaaabaaaa.yr}
noncomputable def hg5bbbaabaaaaaaaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5bbbaabaaaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaaaaaaaabaaaaa : SqPack.T5.Cell19.CutGb.S561666b7ef7206cc.fees.valid (5/2048) (3/1024) r5bbbaabaaaaaaaabaaaaa = true := by rw [panel_eq (a := r5bbbaabaaaaaaaabaaaaa) (b := SqPack.T5.Cell19.CutGb.S561666b7ef7206cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S561666b7ef7206cc.valid
theorem cents5bbbaabaaaaaaaabaaaaa : SqPack.T5.Cell19.CutGb.S561666b7ef7206cc.fees.pass 5 84 (select hg5bbbaabaaaaaaaabaaaaa hw) (select vg5bbbaabaaaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5bbbaabaaaaaaaabaaaaa : At table 5 84 (5/2048) (3/1024) r5bbbaabaaaaaaaabaaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaaaaaaaabaaaaa hg5bbbaabaaaaaaaabaaaaa vg5bbbaabaaaaaaaabaaaaa cents5bbbaabaaaaaaaabaaaaa
noncomputable def r5bbbaabaaaaaaaabaaaab : Panel := {r5bbbaabaaaaaaaabaaaa with yl := r5bbbaabaaaaaaaabaaaa.yl.mid r5bbbaabaaaaaaaabaaaa.yr}
noncomputable def r5bbbaabaaaaaaaabaaaaba : Panel := {r5bbbaabaaaaaaaabaaaab with xr := r5bbbaabaaaaaaaabaaaab.xl.mid r5bbbaabaaaaaaaabaaaab.xr}
noncomputable def hg5bbbaabaaaaaaaabaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,8]]
noncomputable def vg5bbbaabaaaaaaaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaaaaaaaabaaaaba : SqPack.T5.Cell19.CutGb.S973c1156040697a1.fees.valid (5/2048) (3/1024) r5bbbaabaaaaaaaabaaaaba = true := by rw [panel_eq (a := r5bbbaabaaaaaaaabaaaaba) (b := SqPack.T5.Cell19.CutGb.S973c1156040697a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S973c1156040697a1.valid
theorem cents5bbbaabaaaaaaaabaaaaba : SqPack.T5.Cell19.CutGb.S973c1156040697a1.fees.pass 5 84 (select hg5bbbaabaaaaaaaabaaaaba hw) (select vg5bbbaabaaaaaaaabaaaaba vw) = true := by decide +kernel
theorem g5bbbaabaaaaaaaabaaaaba : At table 5 84 (5/2048) (3/1024) r5bbbaabaaaaaaaabaaaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaaaaaaaabaaaaba hg5bbbaabaaaaaaaabaaaaba vg5bbbaabaaaaaaaabaaaaba cents5bbbaabaaaaaaaabaaaaba
noncomputable def r5bbbaabaaaaaaaabaaaabb : Panel := {r5bbbaabaaaaaaaabaaaab with xl := r5bbbaabaaaaaaaabaaaab.xl.mid r5bbbaabaaaaaaaabaaaab.xr}
noncomputable def hg5bbbaabaaaaaaaabaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5bbbaabaaaaaaaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaaaaaaaabaaaabb : SqPack.T5.Cell19.CutGb.Sca4e99f3963bd7d5.fees.valid (5/2048) (3/1024) r5bbbaabaaaaaaaabaaaabb = true := by rw [panel_eq (a := r5bbbaabaaaaaaaabaaaabb) (b := SqPack.T5.Cell19.CutGb.Sca4e99f3963bd7d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sca4e99f3963bd7d5.valid
theorem cents5bbbaabaaaaaaaabaaaabb : SqPack.T5.Cell19.CutGb.Sca4e99f3963bd7d5.fees.pass 5 84 (select hg5bbbaabaaaaaaaabaaaabb hw) (select vg5bbbaabaaaaaaaabaaaabb vw) = true := by decide +kernel
theorem g5bbbaabaaaaaaaabaaaabb : At table 5 84 (5/2048) (3/1024) r5bbbaabaaaaaaaabaaaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaaaaaaaabaaaabb hg5bbbaabaaaaaaaabaaaabb vg5bbbaabaaaaaaaabaaaabb cents5bbbaabaaaaaaaabaaaabb
theorem g5bbbaabaaaaaaaabaaaab : At table 5 84 (5/2048) (3/1024) r5bbbaabaaaaaaaabaaaab := cutX (region := r5bbbaabaaaaaaaabaaaab) g5bbbaabaaaaaaaabaaaaba g5bbbaabaaaaaaaabaaaabb
theorem g5bbbaabaaaaaaaabaaaa : At table 5 84 (5/2048) (3/1024) r5bbbaabaaaaaaaabaaaa := cutY (region := r5bbbaabaaaaaaaabaaaa) g5bbbaabaaaaaaaabaaaaa g5bbbaabaaaaaaaabaaaab
noncomputable def r5bbbaabaaaaaaaabaaab : Panel := {r5bbbaabaaaaaaaabaaa with xl := r5bbbaabaaaaaaaabaaa.xl.mid r5bbbaabaaaaaaaabaaa.xr}
noncomputable def hg5bbbaabaaaaaaaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5bbbaabaaaaaaaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaaaaaaaabaaab : SqPack.T5.Cell19.CutGb.Sd8edd522c6fc5cf2.fees.valid (5/2048) (3/1024) r5bbbaabaaaaaaaabaaab = true := by rw [panel_eq (a := r5bbbaabaaaaaaaabaaab) (b := SqPack.T5.Cell19.CutGb.Sd8edd522c6fc5cf2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd8edd522c6fc5cf2.valid
theorem cents5bbbaabaaaaaaaabaaab : SqPack.T5.Cell19.CutGb.Sd8edd522c6fc5cf2.fees.pass 5 84 (select hg5bbbaabaaaaaaaabaaab hw) (select vg5bbbaabaaaaaaaabaaab vw) = true := by decide +kernel
theorem g5bbbaabaaaaaaaabaaab : At table 5 84 (5/2048) (3/1024) r5bbbaabaaaaaaaabaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaaaaaaaabaaab hg5bbbaabaaaaaaaabaaab vg5bbbaabaaaaaaaabaaab cents5bbbaabaaaaaaaabaaab
theorem g5bbbaabaaaaaaaabaaa : At table 5 84 (5/2048) (3/1024) r5bbbaabaaaaaaaabaaa := cutX (region := r5bbbaabaaaaaaaabaaa) g5bbbaabaaaaaaaabaaaa g5bbbaabaaaaaaaabaaab
noncomputable def r5bbbaabaaaaaaaabaab : Panel := {r5bbbaabaaaaaaaabaa with yl := r5bbbaabaaaaaaaabaa.yl.mid r5bbbaabaaaaaaaabaa.yr}
noncomputable def hg5bbbaabaaaaaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[5,0,0,0,0,0,0]]
noncomputable def vg5bbbaabaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbaabaaaaaaaabaab : SqPack.T5.Cell19.CutGb.S7c239837b34459c5.fees.valid (5/2048) (3/1024) r5bbbaabaaaaaaaabaab = true := by rw [panel_eq (a := r5bbbaabaaaaaaaabaab) (b := SqPack.T5.Cell19.CutGb.S7c239837b34459c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7c239837b34459c5.valid
theorem cents5bbbaabaaaaaaaabaab : SqPack.T5.Cell19.CutGb.S7c239837b34459c5.fees.pass 5 84 (select hg5bbbaabaaaaaaaabaab hw) (select vg5bbbaabaaaaaaaabaab vw) = true := by decide +kernel
theorem g5bbbaabaaaaaaaabaab : At table 5 84 (5/2048) (3/1024) r5bbbaabaaaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaaaaaaaabaab hg5bbbaabaaaaaaaabaab vg5bbbaabaaaaaaaabaab cents5bbbaabaaaaaaaabaab
theorem g5bbbaabaaaaaaaabaa : At table 5 84 (5/2048) (3/1024) r5bbbaabaaaaaaaabaa := cutY (region := r5bbbaabaaaaaaaabaa) g5bbbaabaaaaaaaabaaa g5bbbaabaaaaaaaabaab
noncomputable def r5bbbaabaaaaaaaabab : Panel := {r5bbbaabaaaaaaaaba with xl := r5bbbaabaaaaaaaaba.xl.mid r5bbbaabaaaaaaaaba.xr}
noncomputable def r5bbbaabaaaaaaaababa : Panel := {r5bbbaabaaaaaaaabab with yr := r5bbbaabaaaaaaaabab.yl.mid r5bbbaabaaaaaaaabab.yr}
noncomputable def hg5bbbaabaaaaaaaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5bbbaabaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaaaaaaaababa : SqPack.T5.Cell19.CutGb.S09634dc8a0aca7c7.fees.valid (5/2048) (3/1024) r5bbbaabaaaaaaaababa = true := by rw [panel_eq (a := r5bbbaabaaaaaaaababa) (b := SqPack.T5.Cell19.CutGb.S09634dc8a0aca7c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S09634dc8a0aca7c7.valid
theorem cents5bbbaabaaaaaaaababa : SqPack.T5.Cell19.CutGb.S09634dc8a0aca7c7.fees.pass 5 84 (select hg5bbbaabaaaaaaaababa hw) (select vg5bbbaabaaaaaaaababa vw) = true := by decide +kernel
theorem g5bbbaabaaaaaaaababa : At table 5 84 (5/2048) (3/1024) r5bbbaabaaaaaaaababa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaaaaaaaababa hg5bbbaabaaaaaaaababa vg5bbbaabaaaaaaaababa cents5bbbaabaaaaaaaababa
noncomputable def r5bbbaabaaaaaaaababb : Panel := {r5bbbaabaaaaaaaabab with yl := r5bbbaabaaaaaaaabab.yl.mid r5bbbaabaaaaaaaabab.yr}
noncomputable def hg5bbbaabaaaaaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[8,0,0,0]]
noncomputable def vg5bbbaabaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbaabaaaaaaaababb : SqPack.T5.Cell19.CutGb.Sba1a4a6afa70a5f7.fees.valid (5/2048) (3/1024) r5bbbaabaaaaaaaababb = true := by rw [panel_eq (a := r5bbbaabaaaaaaaababb) (b := SqPack.T5.Cell19.CutGb.Sba1a4a6afa70a5f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sba1a4a6afa70a5f7.valid
theorem cents5bbbaabaaaaaaaababb : SqPack.T5.Cell19.CutGb.Sba1a4a6afa70a5f7.fees.pass 5 84 (select hg5bbbaabaaaaaaaababb hw) (select vg5bbbaabaaaaaaaababb vw) = true := by decide +kernel
theorem g5bbbaabaaaaaaaababb : At table 5 84 (5/2048) (3/1024) r5bbbaabaaaaaaaababb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaaaaaaaababb hg5bbbaabaaaaaaaababb vg5bbbaabaaaaaaaababb cents5bbbaabaaaaaaaababb
theorem g5bbbaabaaaaaaaabab : At table 5 84 (5/2048) (3/1024) r5bbbaabaaaaaaaabab := cutY (region := r5bbbaabaaaaaaaabab) g5bbbaabaaaaaaaababa g5bbbaabaaaaaaaababb
theorem g5bbbaabaaaaaaaaba : At table 5 84 (5/2048) (3/1024) r5bbbaabaaaaaaaaba := cutX (region := r5bbbaabaaaaaaaaba) g5bbbaabaaaaaaaabaa g5bbbaabaaaaaaaabab
noncomputable def r5bbbaabaaaaaaaabb : Panel := {r5bbbaabaaaaaaaab with yl := r5bbbaabaaaaaaaab.yl.mid r5bbbaabaaaaaaaab.yr}
noncomputable def hg5bbbaabaaaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[5,0,0,0,0,0,0]]
noncomputable def vg5bbbaabaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbaabaaaaaaaabb : SqPack.T5.Cell19.CutGb.S5b446bfdb2bc3c35.fees.valid (5/2048) (3/1024) r5bbbaabaaaaaaaabb = true := by rw [panel_eq (a := r5bbbaabaaaaaaaabb) (b := SqPack.T5.Cell19.CutGb.S5b446bfdb2bc3c35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5b446bfdb2bc3c35.valid
theorem cents5bbbaabaaaaaaaabb : SqPack.T5.Cell19.CutGb.S5b446bfdb2bc3c35.fees.pass 5 84 (select hg5bbbaabaaaaaaaabb hw) (select vg5bbbaabaaaaaaaabb vw) = true := by decide +kernel
theorem g5bbbaabaaaaaaaabb : At table 5 84 (5/2048) (3/1024) r5bbbaabaaaaaaaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaaaaaaaabb hg5bbbaabaaaaaaaabb vg5bbbaabaaaaaaaabb cents5bbbaabaaaaaaaabb
theorem g5bbbaabaaaaaaaab : At table 5 84 (5/2048) (3/1024) r5bbbaabaaaaaaaab := cutY (region := r5bbbaabaaaaaaaab) g5bbbaabaaaaaaaaba g5bbbaabaaaaaaaabb
theorem g5bbbaabaaaaaaaa : At table 5 84 (5/2048) (3/1024) r5bbbaabaaaaaaaa := cutX (region := r5bbbaabaaaaaaaa) g5bbbaabaaaaaaaaa g5bbbaabaaaaaaaab
noncomputable def r5bbbaabaaaaaaab : Panel := {r5bbbaabaaaaaaa with yl := r5bbbaabaaaaaaa.yl.mid r5bbbaabaaaaaaa.yr}
noncomputable def hg5bbbaabaaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bbbaabaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbaabaaaaaaab : SqPack.T5.Cell19.CutGb.S905bdf65fa3f03ad.fees.valid (5/2048) (3/1024) r5bbbaabaaaaaaab = true := by rw [panel_eq (a := r5bbbaabaaaaaaab) (b := SqPack.T5.Cell19.CutGb.S905bdf65fa3f03ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S905bdf65fa3f03ad.valid
theorem cents5bbbaabaaaaaaab : SqPack.T5.Cell19.CutGb.S905bdf65fa3f03ad.fees.pass 5 84 (select hg5bbbaabaaaaaaab hw) (select vg5bbbaabaaaaaaab vw) = true := by decide +kernel
theorem g5bbbaabaaaaaaab : At table 5 84 (5/2048) (3/1024) r5bbbaabaaaaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaaaaaaab hg5bbbaabaaaaaaab vg5bbbaabaaaaaaab cents5bbbaabaaaaaaab
theorem g5bbbaabaaaaaaa : At table 5 84 (5/2048) (3/1024) r5bbbaabaaaaaaa := cutY (region := r5bbbaabaaaaaaa) g5bbbaabaaaaaaaa g5bbbaabaaaaaaab
noncomputable def r5bbbaabaaaaaab : Panel := {r5bbbaabaaaaaa with xl := r5bbbaabaaaaaa.xl.mid r5bbbaabaaaaaa.xr}
noncomputable def r5bbbaabaaaaaaba : Panel := {r5bbbaabaaaaaab with yr := r5bbbaabaaaaaab.yl.mid r5bbbaabaaaaaab.yr}
noncomputable def r5bbbaabaaaaaabaa : Panel := {r5bbbaabaaaaaaba with xr := r5bbbaabaaaaaaba.xl.mid r5bbbaabaaaaaaba.xr}
noncomputable def r5bbbaabaaaaaabaaa : Panel := {r5bbbaabaaaaaabaa with yr := r5bbbaabaaaaaabaa.yl.mid r5bbbaabaaaaaabaa.yr}
noncomputable def r5bbbaabaaaaaabaaaa : Panel := {r5bbbaabaaaaaabaaa with xr := r5bbbaabaaaaaabaaa.xl.mid r5bbbaabaaaaaabaaa.xr}
noncomputable def r5bbbaabaaaaaabaaaaa : Panel := {r5bbbaabaaaaaabaaaa with yr := r5bbbaabaaaaaabaaaa.yl.mid r5bbbaabaaaaaabaaaa.yr}
noncomputable def hg5bbbaabaaaaaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5bbbaabaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbaabaaaaaabaaaaa : SqPack.T5.Cell19.CutGb.S5951b00eb6087cc9.fees.valid (5/2048) (3/1024) r5bbbaabaaaaaabaaaaa = true := by rw [panel_eq (a := r5bbbaabaaaaaabaaaaa) (b := SqPack.T5.Cell19.CutGb.S5951b00eb6087cc9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5951b00eb6087cc9.valid
theorem cents5bbbaabaaaaaabaaaaa : SqPack.T5.Cell19.CutGb.S5951b00eb6087cc9.fees.pass 5 84 (select hg5bbbaabaaaaaabaaaaa hw) (select vg5bbbaabaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5bbbaabaaaaaabaaaaa : At table 5 84 (5/2048) (3/1024) r5bbbaabaaaaaabaaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaaaaaabaaaaa hg5bbbaabaaaaaabaaaaa vg5bbbaabaaaaaabaaaaa cents5bbbaabaaaaaabaaaaa
noncomputable def r5bbbaabaaaaaabaaaab : Panel := {r5bbbaabaaaaaabaaaa with yl := r5bbbaabaaaaaabaaaa.yl.mid r5bbbaabaaaaaabaaaa.yr}
noncomputable def hg5bbbaabaaaaaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[10,0]]
noncomputable def vg5bbbaabaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaaaaaabaaaab : SqPack.T5.Cell19.CutGb.Se3bd65a81f808df8.fees.valid (5/2048) (3/1024) r5bbbaabaaaaaabaaaab = true := by rw [panel_eq (a := r5bbbaabaaaaaabaaaab) (b := SqPack.T5.Cell19.CutGb.Se3bd65a81f808df8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se3bd65a81f808df8.valid
theorem cents5bbbaabaaaaaabaaaab : SqPack.T5.Cell19.CutGb.Se3bd65a81f808df8.fees.pass 5 84 (select hg5bbbaabaaaaaabaaaab hw) (select vg5bbbaabaaaaaabaaaab vw) = true := by decide +kernel
theorem g5bbbaabaaaaaabaaaab : At table 5 84 (5/2048) (3/1024) r5bbbaabaaaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaaaaaabaaaab hg5bbbaabaaaaaabaaaab vg5bbbaabaaaaaabaaaab cents5bbbaabaaaaaabaaaab
theorem g5bbbaabaaaaaabaaaa : At table 5 84 (5/2048) (3/1024) r5bbbaabaaaaaabaaaa := cutY (region := r5bbbaabaaaaaabaaaa) g5bbbaabaaaaaabaaaaa g5bbbaabaaaaaabaaaab
noncomputable def r5bbbaabaaaaaabaaab : Panel := {r5bbbaabaaaaaabaaa with xl := r5bbbaabaaaaaabaaa.xl.mid r5bbbaabaaaaaabaaa.xr}
noncomputable def r5bbbaabaaaaaabaaaba : Panel := {r5bbbaabaaaaaabaaab with yr := r5bbbaabaaaaaabaaab.yl.mid r5bbbaabaaaaaabaaab.yr}
noncomputable def hg5bbbaabaaaaaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5bbbaabaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbaabaaaaaabaaaba : SqPack.T5.Cell19.CutGb.S84f03c1d16c70fab.fees.valid (5/2048) (3/1024) r5bbbaabaaaaaabaaaba = true := by rw [panel_eq (a := r5bbbaabaaaaaabaaaba) (b := SqPack.T5.Cell19.CutGb.S84f03c1d16c70fab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S84f03c1d16c70fab.valid
theorem cents5bbbaabaaaaaabaaaba : SqPack.T5.Cell19.CutGb.S84f03c1d16c70fab.fees.pass 5 84 (select hg5bbbaabaaaaaabaaaba hw) (select vg5bbbaabaaaaaabaaaba vw) = true := by decide +kernel
theorem g5bbbaabaaaaaabaaaba : At table 5 84 (5/2048) (3/1024) r5bbbaabaaaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaaaaaabaaaba hg5bbbaabaaaaaabaaaba vg5bbbaabaaaaaabaaaba cents5bbbaabaaaaaabaaaba
noncomputable def r5bbbaabaaaaaabaaabb : Panel := {r5bbbaabaaaaaabaaab with yl := r5bbbaabaaaaaabaaab.yl.mid r5bbbaabaaaaaabaaab.yr}
noncomputable def r5bbbaabaaaaaabaaabba : Panel := {r5bbbaabaaaaaabaaabb with xr := r5bbbaabaaaaaabaaabb.xl.mid r5bbbaabaaaaaabaaabb.xr}
noncomputable def r5bbbaabaaaaaabaaabbaa : Panel := {r5bbbaabaaaaaabaaabba with yr := r5bbbaabaaaaaabaaabba.yl.mid r5bbbaabaaaaaabaaabba.yr}
noncomputable def hg5bbbaabaaaaaabaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5bbbaabaaaaaabaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaaaaaabaaabbaa : SqPack.T5.Cell19.CutGb.Sb0ac3b3e2cdabfc4.fees.valid (5/2048) (3/1024) r5bbbaabaaaaaabaaabbaa = true := by rw [panel_eq (a := r5bbbaabaaaaaabaaabbaa) (b := SqPack.T5.Cell19.CutGb.Sb0ac3b3e2cdabfc4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb0ac3b3e2cdabfc4.valid
theorem cents5bbbaabaaaaaabaaabbaa : SqPack.T5.Cell19.CutGb.Sb0ac3b3e2cdabfc4.fees.pass 5 84 (select hg5bbbaabaaaaaabaaabbaa hw) (select vg5bbbaabaaaaaabaaabbaa vw) = true := by decide +kernel
theorem g5bbbaabaaaaaabaaabbaa : At table 5 84 (5/2048) (3/1024) r5bbbaabaaaaaabaaabbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaaaaaabaaabbaa hg5bbbaabaaaaaabaaabbaa vg5bbbaabaaaaaabaaabbaa cents5bbbaabaaaaaabaaabbaa
noncomputable def r5bbbaabaaaaaabaaabbab : Panel := {r5bbbaabaaaaaabaaabba with yl := r5bbbaabaaaaaabaaabba.yl.mid r5bbbaabaaaaaabaaabba.yr}
noncomputable def hg5bbbaabaaaaaabaaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[6,0,0,0,0,0]]
noncomputable def vg5bbbaabaaaaaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbaabaaaaaabaaabbab : SqPack.T5.Cell19.CutGb.S3a38fb1e6be51c95.fees.valid (5/2048) (3/1024) r5bbbaabaaaaaabaaabbab = true := by rw [panel_eq (a := r5bbbaabaaaaaabaaabbab) (b := SqPack.T5.Cell19.CutGb.S3a38fb1e6be51c95.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3a38fb1e6be51c95.valid
theorem cents5bbbaabaaaaaabaaabbab : SqPack.T5.Cell19.CutGb.S3a38fb1e6be51c95.fees.pass 5 84 (select hg5bbbaabaaaaaabaaabbab hw) (select vg5bbbaabaaaaaabaaabbab vw) = true := by decide +kernel
theorem g5bbbaabaaaaaabaaabbab : At table 5 84 (5/2048) (3/1024) r5bbbaabaaaaaabaaabbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaaaaaabaaabbab hg5bbbaabaaaaaabaaabbab vg5bbbaabaaaaaabaaabbab cents5bbbaabaaaaaabaaabbab
theorem g5bbbaabaaaaaabaaabba : At table 5 84 (5/2048) (3/1024) r5bbbaabaaaaaabaaabba := cutY (region := r5bbbaabaaaaaabaaabba) g5bbbaabaaaaaabaaabbaa g5bbbaabaaaaaabaaabbab
noncomputable def r5bbbaabaaaaaabaaabbb : Panel := {r5bbbaabaaaaaabaaabb with xl := r5bbbaabaaaaaabaaabb.xl.mid r5bbbaabaaaaaabaaabb.xr}
noncomputable def r5bbbaabaaaaaabaaabbba : Panel := {r5bbbaabaaaaaabaaabbb with yr := r5bbbaabaaaaaabaaabbb.yl.mid r5bbbaabaaaaaabaaabbb.yr}
noncomputable def hg5bbbaabaaaaaabaaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5bbbaabaaaaaabaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbaabaaaaaabaaabbba : SqPack.T5.Cell19.CutGb.Sc979c1c2df35afc7.fees.valid (5/2048) (3/1024) r5bbbaabaaaaaabaaabbba = true := by rw [panel_eq (a := r5bbbaabaaaaaabaaabbba) (b := SqPack.T5.Cell19.CutGb.Sc979c1c2df35afc7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc979c1c2df35afc7.valid
theorem cents5bbbaabaaaaaabaaabbba : SqPack.T5.Cell19.CutGb.Sc979c1c2df35afc7.fees.pass 5 84 (select hg5bbbaabaaaaaabaaabbba hw) (select vg5bbbaabaaaaaabaaabbba vw) = true := by decide +kernel
theorem g5bbbaabaaaaaabaaabbba : At table 5 84 (5/2048) (3/1024) r5bbbaabaaaaaabaaabbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaaaaaabaaabbba hg5bbbaabaaaaaabaaabbba vg5bbbaabaaaaaabaaabbba cents5bbbaabaaaaaabaaabbba
noncomputable def r5bbbaabaaaaaabaaabbbb : Panel := {r5bbbaabaaaaaabaaabbb with yl := r5bbbaabaaaaaabaaabbb.yl.mid r5bbbaabaaaaaabaaabbb.yr}
noncomputable def hg5bbbaabaaaaaabaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[8,0,0,0]]
noncomputable def vg5bbbaabaaaaaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbaabaaaaaabaaabbbb : SqPack.T5.Cell19.CutGb.S78ce417f78a6b006.fees.valid (5/2048) (3/1024) r5bbbaabaaaaaabaaabbbb = true := by rw [panel_eq (a := r5bbbaabaaaaaabaaabbbb) (b := SqPack.T5.Cell19.CutGb.S78ce417f78a6b006.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S78ce417f78a6b006.valid
theorem cents5bbbaabaaaaaabaaabbbb : SqPack.T5.Cell19.CutGb.S78ce417f78a6b006.fees.pass 5 84 (select hg5bbbaabaaaaaabaaabbbb hw) (select vg5bbbaabaaaaaabaaabbbb vw) = true := by decide +kernel
theorem g5bbbaabaaaaaabaaabbbb : At table 5 84 (5/2048) (3/1024) r5bbbaabaaaaaabaaabbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaaaaaabaaabbbb hg5bbbaabaaaaaabaaabbbb vg5bbbaabaaaaaabaaabbbb cents5bbbaabaaaaaabaaabbbb
theorem g5bbbaabaaaaaabaaabbb : At table 5 84 (5/2048) (3/1024) r5bbbaabaaaaaabaaabbb := cutY (region := r5bbbaabaaaaaabaaabbb) g5bbbaabaaaaaabaaabbba g5bbbaabaaaaaabaaabbbb
theorem g5bbbaabaaaaaabaaabb : At table 5 84 (5/2048) (3/1024) r5bbbaabaaaaaabaaabb := cutX (region := r5bbbaabaaaaaabaaabb) g5bbbaabaaaaaabaaabba g5bbbaabaaaaaabaaabbb
theorem g5bbbaabaaaaaabaaab : At table 5 84 (5/2048) (3/1024) r5bbbaabaaaaaabaaab := cutY (region := r5bbbaabaaaaaabaaab) g5bbbaabaaaaaabaaaba g5bbbaabaaaaaabaaabb
theorem g5bbbaabaaaaaabaaa : At table 5 84 (5/2048) (3/1024) r5bbbaabaaaaaabaaa := cutX (region := r5bbbaabaaaaaabaaa) g5bbbaabaaaaaabaaaa g5bbbaabaaaaaabaaab
noncomputable def r5bbbaabaaaaaabaab : Panel := {r5bbbaabaaaaaabaa with yl := r5bbbaabaaaaaabaa.yl.mid r5bbbaabaaaaaabaa.yr}
noncomputable def hg5bbbaabaaaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[5,0,0,0,0,0,0]]
noncomputable def vg5bbbaabaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbaabaaaaaabaab : SqPack.T5.Cell19.CutGb.S99d03f7364257900.fees.valid (5/2048) (3/1024) r5bbbaabaaaaaabaab = true := by rw [panel_eq (a := r5bbbaabaaaaaabaab) (b := SqPack.T5.Cell19.CutGb.S99d03f7364257900.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S99d03f7364257900.valid
theorem cents5bbbaabaaaaaabaab : SqPack.T5.Cell19.CutGb.S99d03f7364257900.fees.pass 5 84 (select hg5bbbaabaaaaaabaab hw) (select vg5bbbaabaaaaaabaab vw) = true := by decide +kernel
theorem g5bbbaabaaaaaabaab : At table 5 84 (5/2048) (3/1024) r5bbbaabaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaaaaaabaab hg5bbbaabaaaaaabaab vg5bbbaabaaaaaabaab cents5bbbaabaaaaaabaab
theorem g5bbbaabaaaaaabaa : At table 5 84 (5/2048) (3/1024) r5bbbaabaaaaaabaa := cutY (region := r5bbbaabaaaaaabaa) g5bbbaabaaaaaabaaa g5bbbaabaaaaaabaab
noncomputable def r5bbbaabaaaaaabab : Panel := {r5bbbaabaaaaaaba with xl := r5bbbaabaaaaaaba.xl.mid r5bbbaabaaaaaaba.xr}
noncomputable def r5bbbaabaaaaaababa : Panel := {r5bbbaabaaaaaabab with yr := r5bbbaabaaaaaabab.yl.mid r5bbbaabaaaaaabab.yr}
noncomputable def r5bbbaabaaaaaababaa : Panel := {r5bbbaabaaaaaababa with xr := r5bbbaabaaaaaababa.xl.mid r5bbbaabaaaaaababa.xr}
noncomputable def r5bbbaabaaaaaababaaa : Panel := {r5bbbaabaaaaaababaa with yr := r5bbbaabaaaaaababaa.yl.mid r5bbbaabaaaaaababaa.yr}
noncomputable def hg5bbbaabaaaaaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5bbbaabaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbaabaaaaaababaaa : SqPack.T5.Cell19.CutGb.Sd9593bd5086a54ed.fees.valid (5/2048) (3/1024) r5bbbaabaaaaaababaaa = true := by rw [panel_eq (a := r5bbbaabaaaaaababaaa) (b := SqPack.T5.Cell19.CutGb.Sd9593bd5086a54ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd9593bd5086a54ed.valid
theorem cents5bbbaabaaaaaababaaa : SqPack.T5.Cell19.CutGb.Sd9593bd5086a54ed.fees.pass 5 84 (select hg5bbbaabaaaaaababaaa hw) (select vg5bbbaabaaaaaababaaa vw) = true := by decide +kernel
theorem g5bbbaabaaaaaababaaa : At table 5 84 (5/2048) (3/1024) r5bbbaabaaaaaababaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaaaaaababaaa hg5bbbaabaaaaaababaaa vg5bbbaabaaaaaababaaa cents5bbbaabaaaaaababaaa
noncomputable def r5bbbaabaaaaaababaab : Panel := {r5bbbaabaaaaaababaa with yl := r5bbbaabaaaaaababaa.yl.mid r5bbbaabaaaaaababaa.yr}
noncomputable def r5bbbaabaaaaaababaaba : Panel := {r5bbbaabaaaaaababaab with xr := r5bbbaabaaaaaababaab.xl.mid r5bbbaabaaaaaababaab.xr}
noncomputable def r5bbbaabaaaaaababaabaa : Panel := {r5bbbaabaaaaaababaaba with yr := r5bbbaabaaaaaababaaba.yl.mid r5bbbaabaaaaaababaaba.yr}
noncomputable def hg5bbbaabaaaaaababaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5bbbaabaaaaaababaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbaabaaaaaababaabaa : SqPack.T5.Cell19.CutGb.Sca61186b5e59b634.fees.valid (5/2048) (3/1024) r5bbbaabaaaaaababaabaa = true := by rw [panel_eq (a := r5bbbaabaaaaaababaabaa) (b := SqPack.T5.Cell19.CutGb.Sca61186b5e59b634.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sca61186b5e59b634.valid
theorem cents5bbbaabaaaaaababaabaa : SqPack.T5.Cell19.CutGb.Sca61186b5e59b634.fees.pass 5 84 (select hg5bbbaabaaaaaababaabaa hw) (select vg5bbbaabaaaaaababaabaa vw) = true := by decide +kernel
theorem g5bbbaabaaaaaababaabaa : At table 5 84 (5/2048) (3/1024) r5bbbaabaaaaaababaabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaaaaaababaabaa hg5bbbaabaaaaaababaabaa vg5bbbaabaaaaaababaabaa cents5bbbaabaaaaaababaabaa
noncomputable def r5bbbaabaaaaaababaabab : Panel := {r5bbbaabaaaaaababaaba with yl := r5bbbaabaaaaaababaaba.yl.mid r5bbbaabaaaaaababaaba.yr}
noncomputable def hg5bbbaabaaaaaababaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[8,1,0]]
noncomputable def vg5bbbaabaaaaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbaabaaaaaababaabab : SqPack.T5.Cell19.CutGb.S8a72cb85f41f15cd.fees.valid (5/2048) (3/1024) r5bbbaabaaaaaababaabab = true := by rw [panel_eq (a := r5bbbaabaaaaaababaabab) (b := SqPack.T5.Cell19.CutGb.S8a72cb85f41f15cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8a72cb85f41f15cd.valid
theorem cents5bbbaabaaaaaababaabab : SqPack.T5.Cell19.CutGb.S8a72cb85f41f15cd.fees.pass 5 84 (select hg5bbbaabaaaaaababaabab hw) (select vg5bbbaabaaaaaababaabab vw) = true := by decide +kernel
theorem g5bbbaabaaaaaababaabab : At table 5 84 (5/2048) (3/1024) r5bbbaabaaaaaababaabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaaaaaababaabab hg5bbbaabaaaaaababaabab vg5bbbaabaaaaaababaabab cents5bbbaabaaaaaababaabab
theorem g5bbbaabaaaaaababaaba : At table 5 84 (5/2048) (3/1024) r5bbbaabaaaaaababaaba := cutY (region := r5bbbaabaaaaaababaaba) g5bbbaabaaaaaababaabaa g5bbbaabaaaaaababaabab
noncomputable def r5bbbaabaaaaaababaabb : Panel := {r5bbbaabaaaaaababaab with xl := r5bbbaabaaaaaababaab.xl.mid r5bbbaabaaaaaababaab.xr}
noncomputable def r5bbbaabaaaaaababaabba : Panel := {r5bbbaabaaaaaababaabb with yr := r5bbbaabaaaaaababaabb.yl.mid r5bbbaabaaaaaababaabb.yr}
noncomputable def hg5bbbaabaaaaaababaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5bbbaabaaaaaababaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbaabaaaaaababaabba : SqPack.T5.Cell19.CutGb.Sb4b54008c2e8dbd1.fees.valid (5/2048) (3/1024) r5bbbaabaaaaaababaabba = true := by rw [panel_eq (a := r5bbbaabaaaaaababaabba) (b := SqPack.T5.Cell19.CutGb.Sb4b54008c2e8dbd1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb4b54008c2e8dbd1.valid
theorem cents5bbbaabaaaaaababaabba : SqPack.T5.Cell19.CutGb.Sb4b54008c2e8dbd1.fees.pass 5 84 (select hg5bbbaabaaaaaababaabba hw) (select vg5bbbaabaaaaaababaabba vw) = true := by decide +kernel
theorem g5bbbaabaaaaaababaabba : At table 5 84 (5/2048) (3/1024) r5bbbaabaaaaaababaabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaaaaaababaabba hg5bbbaabaaaaaababaabba vg5bbbaabaaaaaababaabba cents5bbbaabaaaaaababaabba
noncomputable def r5bbbaabaaaaaababaabbb : Panel := {r5bbbaabaaaaaababaabb with yl := r5bbbaabaaaaaababaabb.yl.mid r5bbbaabaaaaaababaabb.yr}
noncomputable def hg5bbbaabaaaaaababaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[10,0]]
noncomputable def vg5bbbaabaaaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbaabaaaaaababaabbb : SqPack.T5.Cell19.CutGb.Sf767b647ae5b0fb5.fees.valid (5/2048) (3/1024) r5bbbaabaaaaaababaabbb = true := by rw [panel_eq (a := r5bbbaabaaaaaababaabbb) (b := SqPack.T5.Cell19.CutGb.Sf767b647ae5b0fb5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf767b647ae5b0fb5.valid
theorem cents5bbbaabaaaaaababaabbb : SqPack.T5.Cell19.CutGb.Sf767b647ae5b0fb5.fees.pass 5 84 (select hg5bbbaabaaaaaababaabbb hw) (select vg5bbbaabaaaaaababaabbb vw) = true := by decide +kernel
theorem g5bbbaabaaaaaababaabbb : At table 5 84 (5/2048) (3/1024) r5bbbaabaaaaaababaabbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaaaaaababaabbb hg5bbbaabaaaaaababaabbb vg5bbbaabaaaaaababaabbb cents5bbbaabaaaaaababaabbb
theorem g5bbbaabaaaaaababaabb : At table 5 84 (5/2048) (3/1024) r5bbbaabaaaaaababaabb := cutY (region := r5bbbaabaaaaaababaabb) g5bbbaabaaaaaababaabba g5bbbaabaaaaaababaabbb
theorem g5bbbaabaaaaaababaab : At table 5 84 (5/2048) (3/1024) r5bbbaabaaaaaababaab := cutX (region := r5bbbaabaaaaaababaab) g5bbbaabaaaaaababaaba g5bbbaabaaaaaababaabb
theorem g5bbbaabaaaaaababaa : At table 5 84 (5/2048) (3/1024) r5bbbaabaaaaaababaa := cutY (region := r5bbbaabaaaaaababaa) g5bbbaabaaaaaababaaa g5bbbaabaaaaaababaab
noncomputable def r5bbbaabaaaaaababab : Panel := {r5bbbaabaaaaaababa with xl := r5bbbaabaaaaaababa.xl.mid r5bbbaabaaaaaababa.xr}
noncomputable def r5bbbaabaaaaaabababa : Panel := {r5bbbaabaaaaaababab with yr := r5bbbaabaaaaaababab.yl.mid r5bbbaabaaaaaababab.yr}
noncomputable def hg5bbbaabaaaaaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5bbbaabaaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbaabaaaaaabababa : SqPack.T5.Cell19.CutGb.S9d577d227af3600c.fees.valid (5/2048) (3/1024) r5bbbaabaaaaaabababa = true := by rw [panel_eq (a := r5bbbaabaaaaaabababa) (b := SqPack.T5.Cell19.CutGb.S9d577d227af3600c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9d577d227af3600c.valid
theorem cents5bbbaabaaaaaabababa : SqPack.T5.Cell19.CutGb.S9d577d227af3600c.fees.pass 5 84 (select hg5bbbaabaaaaaabababa hw) (select vg5bbbaabaaaaaabababa vw) = true := by decide +kernel
theorem g5bbbaabaaaaaabababa : At table 5 84 (5/2048) (3/1024) r5bbbaabaaaaaabababa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaaaaaabababa hg5bbbaabaaaaaabababa vg5bbbaabaaaaaabababa cents5bbbaabaaaaaabababa
noncomputable def r5bbbaabaaaaaabababb : Panel := {r5bbbaabaaaaaababab with yl := r5bbbaabaaaaaababab.yl.mid r5bbbaabaaaaaababab.yr}
noncomputable def r5bbbaabaaaaaabababba : Panel := {r5bbbaabaaaaaabababb with xr := r5bbbaabaaaaaabababb.xl.mid r5bbbaabaaaaaabababb.xr}
noncomputable def r5bbbaabaaaaaabababbaa : Panel := {r5bbbaabaaaaaabababba with yr := r5bbbaabaaaaaabababba.yl.mid r5bbbaabaaaaaabababba.yr}
noncomputable def hg5bbbaabaaaaaabababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5bbbaabaaaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbaabaaaaaabababbaa : SqPack.T5.Cell19.CutGb.Sbf0e443b73fba84e.fees.valid (5/2048) (3/1024) r5bbbaabaaaaaabababbaa = true := by rw [panel_eq (a := r5bbbaabaaaaaabababbaa) (b := SqPack.T5.Cell19.CutGb.Sbf0e443b73fba84e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbf0e443b73fba84e.valid
theorem cents5bbbaabaaaaaabababbaa : SqPack.T5.Cell19.CutGb.Sbf0e443b73fba84e.fees.pass 5 84 (select hg5bbbaabaaaaaabababbaa hw) (select vg5bbbaabaaaaaabababbaa vw) = true := by decide +kernel
theorem g5bbbaabaaaaaabababbaa : At table 5 84 (5/2048) (3/1024) r5bbbaabaaaaaabababbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaaaaaabababbaa hg5bbbaabaaaaaabababbaa vg5bbbaabaaaaaabababbaa cents5bbbaabaaaaaabababbaa
noncomputable def r5bbbaabaaaaaabababbab : Panel := {r5bbbaabaaaaaabababba with yl := r5bbbaabaaaaaabababba.yl.mid r5bbbaabaaaaaabababba.yr}
noncomputable def hg5bbbaabaaaaaabababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,8]]
noncomputable def vg5bbbaabaaaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaaaaaabababbab : SqPack.T5.Cell19.CutGb.S4adc03ff37bdcc82.fees.valid (5/2048) (3/1024) r5bbbaabaaaaaabababbab = true := by rw [panel_eq (a := r5bbbaabaaaaaabababbab) (b := SqPack.T5.Cell19.CutGb.S4adc03ff37bdcc82.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4adc03ff37bdcc82.valid
theorem cents5bbbaabaaaaaabababbab : SqPack.T5.Cell19.CutGb.S4adc03ff37bdcc82.fees.pass 5 84 (select hg5bbbaabaaaaaabababbab hw) (select vg5bbbaabaaaaaabababbab vw) = true := by decide +kernel
theorem g5bbbaabaaaaaabababbab : At table 5 84 (5/2048) (3/1024) r5bbbaabaaaaaabababbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaaaaaabababbab hg5bbbaabaaaaaabababbab vg5bbbaabaaaaaabababbab cents5bbbaabaaaaaabababbab
theorem g5bbbaabaaaaaabababba : At table 5 84 (5/2048) (3/1024) r5bbbaabaaaaaabababba := cutY (region := r5bbbaabaaaaaabababba) g5bbbaabaaaaaabababbaa g5bbbaabaaaaaabababbab
noncomputable def r5bbbaabaaaaaabababbb : Panel := {r5bbbaabaaaaaabababb with xl := r5bbbaabaaaaaabababb.xl.mid r5bbbaabaaaaaabababb.xr}
noncomputable def hg5bbbaabaaaaaabababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5bbbaabaaaaaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaaaaaabababbb : SqPack.T5.Cell19.CutGb.Sc1a0137cbc8e1eb1.fees.valid (5/2048) (3/1024) r5bbbaabaaaaaabababbb = true := by rw [panel_eq (a := r5bbbaabaaaaaabababbb) (b := SqPack.T5.Cell19.CutGb.Sc1a0137cbc8e1eb1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc1a0137cbc8e1eb1.valid
theorem cents5bbbaabaaaaaabababbb : SqPack.T5.Cell19.CutGb.Sc1a0137cbc8e1eb1.fees.pass 5 84 (select hg5bbbaabaaaaaabababbb hw) (select vg5bbbaabaaaaaabababbb vw) = true := by decide +kernel
theorem g5bbbaabaaaaaabababbb : At table 5 84 (5/2048) (3/1024) r5bbbaabaaaaaabababbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaaaaaabababbb hg5bbbaabaaaaaabababbb vg5bbbaabaaaaaabababbb cents5bbbaabaaaaaabababbb
theorem g5bbbaabaaaaaabababb : At table 5 84 (5/2048) (3/1024) r5bbbaabaaaaaabababb := cutX (region := r5bbbaabaaaaaabababb) g5bbbaabaaaaaabababba g5bbbaabaaaaaabababbb
theorem g5bbbaabaaaaaababab : At table 5 84 (5/2048) (3/1024) r5bbbaabaaaaaababab := cutY (region := r5bbbaabaaaaaababab) g5bbbaabaaaaaabababa g5bbbaabaaaaaabababb
theorem g5bbbaabaaaaaababa : At table 5 84 (5/2048) (3/1024) r5bbbaabaaaaaababa := cutX (region := r5bbbaabaaaaaababa) g5bbbaabaaaaaababaa g5bbbaabaaaaaababab
noncomputable def r5bbbaabaaaaaababb : Panel := {r5bbbaabaaaaaabab with yl := r5bbbaabaaaaaabab.yl.mid r5bbbaabaaaaaabab.yr}
noncomputable def hg5bbbaabaaaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[5,0,0,0,0,0,0]]
noncomputable def vg5bbbaabaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbaabaaaaaababb : SqPack.T5.Cell19.CutGb.S8870b3ce4f86a83b.fees.valid (5/2048) (3/1024) r5bbbaabaaaaaababb = true := by rw [panel_eq (a := r5bbbaabaaaaaababb) (b := SqPack.T5.Cell19.CutGb.S8870b3ce4f86a83b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8870b3ce4f86a83b.valid
theorem cents5bbbaabaaaaaababb : SqPack.T5.Cell19.CutGb.S8870b3ce4f86a83b.fees.pass 5 84 (select hg5bbbaabaaaaaababb hw) (select vg5bbbaabaaaaaababb vw) = true := by decide +kernel
theorem g5bbbaabaaaaaababb : At table 5 84 (5/2048) (3/1024) r5bbbaabaaaaaababb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaaaaaababb hg5bbbaabaaaaaababb vg5bbbaabaaaaaababb cents5bbbaabaaaaaababb
theorem g5bbbaabaaaaaabab : At table 5 84 (5/2048) (3/1024) r5bbbaabaaaaaabab := cutY (region := r5bbbaabaaaaaabab) g5bbbaabaaaaaababa g5bbbaabaaaaaababb
theorem g5bbbaabaaaaaaba : At table 5 84 (5/2048) (3/1024) r5bbbaabaaaaaaba := cutX (region := r5bbbaabaaaaaaba) g5bbbaabaaaaaabaa g5bbbaabaaaaaabab
noncomputable def r5bbbaabaaaaaabb : Panel := {r5bbbaabaaaaaab with yl := r5bbbaabaaaaaab.yl.mid r5bbbaabaaaaaab.yr}
noncomputable def hg5bbbaabaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bbbaabaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbaabaaaaaabb : SqPack.T5.Cell19.CutGb.S30ece86f2df72d6b.fees.valid (5/2048) (3/1024) r5bbbaabaaaaaabb = true := by rw [panel_eq (a := r5bbbaabaaaaaabb) (b := SqPack.T5.Cell19.CutGb.S30ece86f2df72d6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S30ece86f2df72d6b.valid
theorem cents5bbbaabaaaaaabb : SqPack.T5.Cell19.CutGb.S30ece86f2df72d6b.fees.pass 5 84 (select hg5bbbaabaaaaaabb hw) (select vg5bbbaabaaaaaabb vw) = true := by decide +kernel
theorem g5bbbaabaaaaaabb : At table 5 84 (5/2048) (3/1024) r5bbbaabaaaaaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaaaaaabb hg5bbbaabaaaaaabb vg5bbbaabaaaaaabb cents5bbbaabaaaaaabb
theorem g5bbbaabaaaaaab : At table 5 84 (5/2048) (3/1024) r5bbbaabaaaaaab := cutY (region := r5bbbaabaaaaaab) g5bbbaabaaaaaaba g5bbbaabaaaaaabb
theorem g5bbbaabaaaaaa : At table 5 84 (5/2048) (3/1024) r5bbbaabaaaaaa := cutX (region := r5bbbaabaaaaaa) g5bbbaabaaaaaaa g5bbbaabaaaaaab
noncomputable def r5bbbaabaaaaab : Panel := {r5bbbaabaaaaa with yl := r5bbbaabaaaaa.yl.mid r5bbbaabaaaaa.yr}
noncomputable def r5bbbaabaaaaaba : Panel := {r5bbbaabaaaaab with xr := r5bbbaabaaaaab.xl.mid r5bbbaabaaaaab.xr}
noncomputable def r5bbbaabaaaaabaa : Panel := {r5bbbaabaaaaaba with yr := r5bbbaabaaaaaba.yl.mid r5bbbaabaaaaaba.yr}
noncomputable def hg5bbbaabaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bbbaabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbaabaaaaabaa : SqPack.T5.Cell19.CutGb.S7f97ed68eeac09ae.fees.valid (5/2048) (3/1024) r5bbbaabaaaaabaa = true := by rw [panel_eq (a := r5bbbaabaaaaabaa) (b := SqPack.T5.Cell19.CutGb.S7f97ed68eeac09ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7f97ed68eeac09ae.valid
theorem cents5bbbaabaaaaabaa : SqPack.T5.Cell19.CutGb.S7f97ed68eeac09ae.fees.pass 5 84 (select hg5bbbaabaaaaabaa hw) (select vg5bbbaabaaaaabaa vw) = true := by decide +kernel
theorem g5bbbaabaaaaabaa : At table 5 84 (5/2048) (3/1024) r5bbbaabaaaaabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaaaaabaa hg5bbbaabaaaaabaa vg5bbbaabaaaaabaa cents5bbbaabaaaaabaa
noncomputable def r5bbbaabaaaaabab : Panel := {r5bbbaabaaaaaba with yl := r5bbbaabaaaaaba.yl.mid r5bbbaabaaaaaba.yr}
noncomputable def r5bbbaabaaaaababa : Panel := {r5bbbaabaaaaabab with xr := r5bbbaabaaaaabab.xl.mid r5bbbaabaaaaabab.xr}
noncomputable def r5bbbaabaaaaababaa : Panel := {r5bbbaabaaaaababa with yr := r5bbbaabaaaaababa.yl.mid r5bbbaabaaaaababa.yr}
noncomputable def r5bbbaabaaaaababaaa : Panel := {r5bbbaabaaaaababaa with xr := r5bbbaabaaaaababaa.xl.mid r5bbbaabaaaaababaa.xr}
noncomputable def r5bbbaabaaaaababaaaa : Panel := {r5bbbaabaaaaababaaa with yr := r5bbbaabaaaaababaaa.yl.mid r5bbbaabaaaaababaaa.yr}
noncomputable def hg5bbbaabaaaaababaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bbbaabaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbaabaaaaababaaaa : SqPack.T5.Cell19.CutGb.S2335c3d1a8866cf9.fees.valid (5/2048) (3/1024) r5bbbaabaaaaababaaaa = true := by rw [panel_eq (a := r5bbbaabaaaaababaaaa) (b := SqPack.T5.Cell19.CutGb.S2335c3d1a8866cf9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2335c3d1a8866cf9.valid
theorem cents5bbbaabaaaaababaaaa : SqPack.T5.Cell19.CutGb.S2335c3d1a8866cf9.fees.pass 5 84 (select hg5bbbaabaaaaababaaaa hw) (select vg5bbbaabaaaaababaaaa vw) = true := by decide +kernel
theorem g5bbbaabaaaaababaaaa : At table 5 84 (5/2048) (3/1024) r5bbbaabaaaaababaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaaaaababaaaa hg5bbbaabaaaaababaaaa vg5bbbaabaaaaababaaaa cents5bbbaabaaaaababaaaa
noncomputable def r5bbbaabaaaaababaaab : Panel := {r5bbbaabaaaaababaaa with yl := r5bbbaabaaaaababaaa.yl.mid r5bbbaabaaaaababaaa.yr}
noncomputable def hg5bbbaabaaaaababaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bbbaabaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbaabaaaaababaaab : SqPack.T5.Cell19.CutGb.S018976b12e14c914.fees.valid (5/2048) (3/1024) r5bbbaabaaaaababaaab = true := by rw [panel_eq (a := r5bbbaabaaaaababaaab) (b := SqPack.T5.Cell19.CutGb.S018976b12e14c914.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S018976b12e14c914.valid
theorem cents5bbbaabaaaaababaaab : SqPack.T5.Cell19.CutGb.S018976b12e14c914.fees.pass 5 84 (select hg5bbbaabaaaaababaaab hw) (select vg5bbbaabaaaaababaaab vw) = true := by decide +kernel
theorem g5bbbaabaaaaababaaab : At table 5 84 (5/2048) (3/1024) r5bbbaabaaaaababaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaaaaababaaab hg5bbbaabaaaaababaaab vg5bbbaabaaaaababaaab cents5bbbaabaaaaababaaab
theorem g5bbbaabaaaaababaaa : At table 5 84 (5/2048) (3/1024) r5bbbaabaaaaababaaa := cutY (region := r5bbbaabaaaaababaaa) g5bbbaabaaaaababaaaa g5bbbaabaaaaababaaab
noncomputable def r5bbbaabaaaaababaab : Panel := {r5bbbaabaaaaababaa with xl := r5bbbaabaaaaababaa.xl.mid r5bbbaabaaaaababaa.xr}
noncomputable def hg5bbbaabaaaaababaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaabaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaaaaababaab : SqPack.T5.Cell19.CutGb.Sc5fc178b8e7c955f.fees.valid (5/2048) (3/1024) r5bbbaabaaaaababaab = true := by rw [panel_eq (a := r5bbbaabaaaaababaab) (b := SqPack.T5.Cell19.CutGb.Sc5fc178b8e7c955f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc5fc178b8e7c955f.valid
theorem cents5bbbaabaaaaababaab : SqPack.T5.Cell19.CutGb.Sc5fc178b8e7c955f.fees.pass 5 84 (select hg5bbbaabaaaaababaab hw) (select vg5bbbaabaaaaababaab vw) = true := by decide +kernel
theorem g5bbbaabaaaaababaab : At table 5 84 (5/2048) (3/1024) r5bbbaabaaaaababaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaaaaababaab hg5bbbaabaaaaababaab vg5bbbaabaaaaababaab cents5bbbaabaaaaababaab
theorem g5bbbaabaaaaababaa : At table 5 84 (5/2048) (3/1024) r5bbbaabaaaaababaa := cutX (region := r5bbbaabaaaaababaa) g5bbbaabaaaaababaaa g5bbbaabaaaaababaab
noncomputable def r5bbbaabaaaaababab : Panel := {r5bbbaabaaaaababa with yl := r5bbbaabaaaaababa.yl.mid r5bbbaabaaaaababa.yr}
noncomputable def hg5bbbaabaaaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaabaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbaabaaaaababab : SqPack.T5.Cell19.CutGb.Sfb59d1ad8a6bed5e.fees.valid (5/2048) (3/1024) r5bbbaabaaaaababab = true := by rw [panel_eq (a := r5bbbaabaaaaababab) (b := SqPack.T5.Cell19.CutGb.Sfb59d1ad8a6bed5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sfb59d1ad8a6bed5e.valid
theorem cents5bbbaabaaaaababab : SqPack.T5.Cell19.CutGb.Sfb59d1ad8a6bed5e.fees.pass 5 84 (select hg5bbbaabaaaaababab hw) (select vg5bbbaabaaaaababab vw) = true := by decide +kernel
theorem g5bbbaabaaaaababab : At table 5 84 (5/2048) (3/1024) r5bbbaabaaaaababab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaaaaababab hg5bbbaabaaaaababab vg5bbbaabaaaaababab cents5bbbaabaaaaababab
theorem g5bbbaabaaaaababa : At table 5 84 (5/2048) (3/1024) r5bbbaabaaaaababa := cutY (region := r5bbbaabaaaaababa) g5bbbaabaaaaababaa g5bbbaabaaaaababab
noncomputable def r5bbbaabaaaaababb : Panel := {r5bbbaabaaaaabab with xl := r5bbbaabaaaaabab.xl.mid r5bbbaabaaaaabab.xr}
noncomputable def r5bbbaabaaaaababba : Panel := {r5bbbaabaaaaababb with yr := r5bbbaabaaaaababb.yl.mid r5bbbaabaaaaababb.yr}
noncomputable def hg5bbbaabaaaaababba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaabaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaaaaababba : SqPack.T5.Cell19.CutGb.S3d93cc359df5288b.fees.valid (5/2048) (3/1024) r5bbbaabaaaaababba = true := by rw [panel_eq (a := r5bbbaabaaaaababba) (b := SqPack.T5.Cell19.CutGb.S3d93cc359df5288b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3d93cc359df5288b.valid
theorem cents5bbbaabaaaaababba : SqPack.T5.Cell19.CutGb.S3d93cc359df5288b.fees.pass 5 84 (select hg5bbbaabaaaaababba hw) (select vg5bbbaabaaaaababba vw) = true := by decide +kernel
theorem g5bbbaabaaaaababba : At table 5 84 (5/2048) (3/1024) r5bbbaabaaaaababba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaaaaababba hg5bbbaabaaaaababba vg5bbbaabaaaaababba cents5bbbaabaaaaababba
noncomputable def r5bbbaabaaaaababbb : Panel := {r5bbbaabaaaaababb with yl := r5bbbaabaaaaababb.yl.mid r5bbbaabaaaaababb.yr}
noncomputable def hg5bbbaabaaaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bbbaabaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbaabaaaaababbb : SqPack.T5.Cell19.CutGb.Se1d8a4807fbec61b.fees.valid (5/2048) (3/1024) r5bbbaabaaaaababbb = true := by rw [panel_eq (a := r5bbbaabaaaaababbb) (b := SqPack.T5.Cell19.CutGb.Se1d8a4807fbec61b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se1d8a4807fbec61b.valid
theorem cents5bbbaabaaaaababbb : SqPack.T5.Cell19.CutGb.Se1d8a4807fbec61b.fees.pass 5 84 (select hg5bbbaabaaaaababbb hw) (select vg5bbbaabaaaaababbb vw) = true := by decide +kernel
theorem g5bbbaabaaaaababbb : At table 5 84 (5/2048) (3/1024) r5bbbaabaaaaababbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaaaaababbb hg5bbbaabaaaaababbb vg5bbbaabaaaaababbb cents5bbbaabaaaaababbb
theorem g5bbbaabaaaaababb : At table 5 84 (5/2048) (3/1024) r5bbbaabaaaaababb := cutY (region := r5bbbaabaaaaababb) g5bbbaabaaaaababba g5bbbaabaaaaababbb
theorem g5bbbaabaaaaabab : At table 5 84 (5/2048) (3/1024) r5bbbaabaaaaabab := cutX (region := r5bbbaabaaaaabab) g5bbbaabaaaaababa g5bbbaabaaaaababb
theorem g5bbbaabaaaaaba : At table 5 84 (5/2048) (3/1024) r5bbbaabaaaaaba := cutY (region := r5bbbaabaaaaaba) g5bbbaabaaaaabaa g5bbbaabaaaaabab
noncomputable def r5bbbaabaaaaabb : Panel := {r5bbbaabaaaaab with xl := r5bbbaabaaaaab.xl.mid r5bbbaabaaaaab.xr}
noncomputable def r5bbbaabaaaaabba : Panel := {r5bbbaabaaaaabb with yr := r5bbbaabaaaaabb.yl.mid r5bbbaabaaaaabb.yr}
noncomputable def hg5bbbaabaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bbbaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbaabaaaaabba : SqPack.T5.Cell19.CutGb.Sb56ebdc6ab4a64ef.fees.valid (5/2048) (3/1024) r5bbbaabaaaaabba = true := by rw [panel_eq (a := r5bbbaabaaaaabba) (b := SqPack.T5.Cell19.CutGb.Sb56ebdc6ab4a64ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb56ebdc6ab4a64ef.valid
theorem cents5bbbaabaaaaabba : SqPack.T5.Cell19.CutGb.Sb56ebdc6ab4a64ef.fees.pass 5 84 (select hg5bbbaabaaaaabba hw) (select vg5bbbaabaaaaabba vw) = true := by decide +kernel
theorem g5bbbaabaaaaabba : At table 5 84 (5/2048) (3/1024) r5bbbaabaaaaabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaaaaabba hg5bbbaabaaaaabba vg5bbbaabaaaaabba cents5bbbaabaaaaabba
noncomputable def r5bbbaabaaaaabbb : Panel := {r5bbbaabaaaaabb with yl := r5bbbaabaaaaabb.yl.mid r5bbbaabaaaaabb.yr}
noncomputable def r5bbbaabaaaaabbba : Panel := {r5bbbaabaaaaabbb with xr := r5bbbaabaaaaabbb.xl.mid r5bbbaabaaaaabbb.xr}
noncomputable def r5bbbaabaaaaabbbaa : Panel := {r5bbbaabaaaaabbba with yr := r5bbbaabaaaaabbba.yl.mid r5bbbaabaaaaabbba.yr}
noncomputable def hg5bbbaabaaaaabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bbbaabaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbaabaaaaabbbaa : SqPack.T5.Cell19.CutGb.S2e65378eafc4b5cb.fees.valid (5/2048) (3/1024) r5bbbaabaaaaabbbaa = true := by rw [panel_eq (a := r5bbbaabaaaaabbbaa) (b := SqPack.T5.Cell19.CutGb.S2e65378eafc4b5cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2e65378eafc4b5cb.valid
theorem cents5bbbaabaaaaabbbaa : SqPack.T5.Cell19.CutGb.S2e65378eafc4b5cb.fees.pass 5 84 (select hg5bbbaabaaaaabbbaa hw) (select vg5bbbaabaaaaabbbaa vw) = true := by decide +kernel
theorem g5bbbaabaaaaabbbaa : At table 5 84 (5/2048) (3/1024) r5bbbaabaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaaaaabbbaa hg5bbbaabaaaaabbbaa vg5bbbaabaaaaabbbaa cents5bbbaabaaaaabbbaa
noncomputable def r5bbbaabaaaaabbbab : Panel := {r5bbbaabaaaaabbba with yl := r5bbbaabaaaaabbba.yl.mid r5bbbaabaaaaabbba.yr}
noncomputable def hg5bbbaabaaaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bbbaabaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbaabaaaaabbbab : SqPack.T5.Cell19.CutGb.S3447994154054d3e.fees.valid (5/2048) (3/1024) r5bbbaabaaaaabbbab = true := by rw [panel_eq (a := r5bbbaabaaaaabbbab) (b := SqPack.T5.Cell19.CutGb.S3447994154054d3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3447994154054d3e.valid
theorem cents5bbbaabaaaaabbbab : SqPack.T5.Cell19.CutGb.S3447994154054d3e.fees.pass 5 84 (select hg5bbbaabaaaaabbbab hw) (select vg5bbbaabaaaaabbbab vw) = true := by decide +kernel
theorem g5bbbaabaaaaabbbab : At table 5 84 (5/2048) (3/1024) r5bbbaabaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaaaaabbbab hg5bbbaabaaaaabbbab vg5bbbaabaaaaabbbab cents5bbbaabaaaaabbbab
theorem g5bbbaabaaaaabbba : At table 5 84 (5/2048) (3/1024) r5bbbaabaaaaabbba := cutY (region := r5bbbaabaaaaabbba) g5bbbaabaaaaabbbaa g5bbbaabaaaaabbbab
noncomputable def r5bbbaabaaaaabbbb : Panel := {r5bbbaabaaaaabbb with xl := r5bbbaabaaaaabbb.xl.mid r5bbbaabaaaaabbb.xr}
noncomputable def r5bbbaabaaaaabbbba : Panel := {r5bbbaabaaaaabbbb with yr := r5bbbaabaaaaabbbb.yl.mid r5bbbaabaaaaabbbb.yr}
noncomputable def hg5bbbaabaaaaabbbba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bbbaabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbaabaaaaabbbba : SqPack.T5.Cell19.CutGb.Sf1d19dfcaa5a2649.fees.valid (5/2048) (3/1024) r5bbbaabaaaaabbbba = true := by rw [panel_eq (a := r5bbbaabaaaaabbbba) (b := SqPack.T5.Cell19.CutGb.Sf1d19dfcaa5a2649.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf1d19dfcaa5a2649.valid
theorem cents5bbbaabaaaaabbbba : SqPack.T5.Cell19.CutGb.Sf1d19dfcaa5a2649.fees.pass 5 84 (select hg5bbbaabaaaaabbbba hw) (select vg5bbbaabaaaaabbbba vw) = true := by decide +kernel
theorem g5bbbaabaaaaabbbba : At table 5 84 (5/2048) (3/1024) r5bbbaabaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaaaaabbbba hg5bbbaabaaaaabbbba vg5bbbaabaaaaabbbba cents5bbbaabaaaaabbbba
noncomputable def r5bbbaabaaaaabbbbb : Panel := {r5bbbaabaaaaabbbb with yl := r5bbbaabaaaaabbbb.yl.mid r5bbbaabaaaaabbbb.yr}
noncomputable def hg5bbbaabaaaaabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaaaaabbbbb : SqPack.T5.Cell19.CutGb.S5834039f093dd3aa.fees.valid (5/2048) (3/1024) r5bbbaabaaaaabbbbb = true := by rw [panel_eq (a := r5bbbaabaaaaabbbbb) (b := SqPack.T5.Cell19.CutGb.S5834039f093dd3aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5834039f093dd3aa.valid
theorem cents5bbbaabaaaaabbbbb : SqPack.T5.Cell19.CutGb.S5834039f093dd3aa.fees.pass 5 84 (select hg5bbbaabaaaaabbbbb hw) (select vg5bbbaabaaaaabbbbb vw) = true := by decide +kernel
theorem g5bbbaabaaaaabbbbb : At table 5 84 (5/2048) (3/1024) r5bbbaabaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaaaaabbbbb hg5bbbaabaaaaabbbbb vg5bbbaabaaaaabbbbb cents5bbbaabaaaaabbbbb
theorem g5bbbaabaaaaabbbb : At table 5 84 (5/2048) (3/1024) r5bbbaabaaaaabbbb := cutY (region := r5bbbaabaaaaabbbb) g5bbbaabaaaaabbbba g5bbbaabaaaaabbbbb
theorem g5bbbaabaaaaabbb : At table 5 84 (5/2048) (3/1024) r5bbbaabaaaaabbb := cutX (region := r5bbbaabaaaaabbb) g5bbbaabaaaaabbba g5bbbaabaaaaabbbb
theorem g5bbbaabaaaaabb : At table 5 84 (5/2048) (3/1024) r5bbbaabaaaaabb := cutY (region := r5bbbaabaaaaabb) g5bbbaabaaaaabba g5bbbaabaaaaabbb
theorem g5bbbaabaaaaab : At table 5 84 (5/2048) (3/1024) r5bbbaabaaaaab := cutX (region := r5bbbaabaaaaab) g5bbbaabaaaaaba g5bbbaabaaaaabb
theorem g5bbbaabaaaaa : At table 5 84 (5/2048) (3/1024) r5bbbaabaaaaa := cutY (region := r5bbbaabaaaaa) g5bbbaabaaaaaa g5bbbaabaaaaab
#print axioms g5bbbaabaaaaa
end SqPack.T5.Cell19.Cut5N84B0
