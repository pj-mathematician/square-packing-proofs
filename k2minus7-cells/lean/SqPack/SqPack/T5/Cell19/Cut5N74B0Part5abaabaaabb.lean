import SqPack.T5.Cell19.Cut5N74B0Frame3
import SqPack.T5.Cell19.Cut5N74B0Window
import SqPack.T5.Cell19.CutGa650
import SqPack.T5.Cell19.CutGa651
import SqPack.T5.Cell19.CutGa652
import SqPack.T5.Cell19.CutGa653
import SqPack.T5.Cell19.CutGa654
import SqPack.T5.Cell19.CutGa655
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N74B0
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
noncomputable def r5abaabaaabb : Panel := {r5abaabaaab with yl := r5abaabaaab.yl.mid r5abaabaaab.yr}
noncomputable def r5abaabaaabba : Panel := {r5abaabaaabb with xr := r5abaabaaabb.xl.mid r5abaabaaabb.xr}
noncomputable def r5abaabaaabbaa : Panel := {r5abaabaaabba with yr := r5abaabaaabba.yl.mid r5abaabaaabba.yr}
noncomputable def r5abaabaaabbaaa : Panel := {r5abaabaaabbaa with xr := r5abaabaaabbaa.xl.mid r5abaabaaabbaa.xr}
noncomputable def r5abaabaaabbaaaa : Panel := {r5abaabaaabbaaa with yr := r5abaabaaabbaaa.yl.mid r5abaabaaabbaaa.yr}
noncomputable def r5abaabaaabbaaaaa : Panel := {r5abaabaaabbaaaa with xr := r5abaabaaabbaaaa.xl.mid r5abaabaaabbaaaa.xr}
noncomputable def hg5abaabaaabbaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabbaaaaa : SqPack.T5.Cell19.CutGa.Saf96620fba923f71.fees.valid (5/65536) (11/131072) r5abaabaaabbaaaaa = true := by rw [panel_eq (a := r5abaabaaabbaaaaa) (b := SqPack.T5.Cell19.CutGa.Saf96620fba923f71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Saf96620fba923f71.valid
theorem cents5abaabaaabbaaaaa : SqPack.T5.Cell19.CutGa.Saf96620fba923f71.fees.pass 5 74 (select hg5abaabaaabbaaaaa hw) (select vg5abaabaaabbaaaaa vw) = true := by decide +kernel
theorem g5abaabaaabbaaaaa : At table 5 74 (5/65536) (11/131072) r5abaabaaabbaaaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabbaaaaa hg5abaabaaabbaaaaa vg5abaabaaabbaaaaa cents5abaabaaabbaaaaa
noncomputable def r5abaabaaabbaaaab : Panel := {r5abaabaaabbaaaa with xl := r5abaabaaabbaaaa.xl.mid r5abaabaaabbaaaa.xr}
noncomputable def r5abaabaaabbaaaaba : Panel := {r5abaabaaabbaaaab with yr := r5abaabaaabbaaaab.yl.mid r5abaabaaabbaaaab.yr}
noncomputable def r5abaabaaabbaaaabaa : Panel := {r5abaabaaabbaaaaba with xr := r5abaabaaabbaaaaba.xl.mid r5abaabaaabbaaaaba.xr}
noncomputable def hg5abaabaaabbaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaabbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabbaaaabaa : SqPack.T5.Cell19.CutGa.S34be3542e63c2dc7.fees.valid (5/65536) (11/131072) r5abaabaaabbaaaabaa = true := by rw [panel_eq (a := r5abaabaaabbaaaabaa) (b := SqPack.T5.Cell19.CutGa.S34be3542e63c2dc7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S34be3542e63c2dc7.valid
theorem cents5abaabaaabbaaaabaa : SqPack.T5.Cell19.CutGa.S34be3542e63c2dc7.fees.pass 5 74 (select hg5abaabaaabbaaaabaa hw) (select vg5abaabaaabbaaaabaa vw) = true := by decide +kernel
theorem g5abaabaaabbaaaabaa : At table 5 74 (5/65536) (11/131072) r5abaabaaabbaaaabaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabbaaaabaa hg5abaabaaabbaaaabaa vg5abaabaaabbaaaabaa cents5abaabaaabbaaaabaa
noncomputable def r5abaabaaabbaaaabab : Panel := {r5abaabaaabbaaaaba with xl := r5abaabaaabbaaaaba.xl.mid r5abaabaaabbaaaaba.xr}
noncomputable def r5abaabaaabbaaaababa : Panel := {r5abaabaaabbaaaabab with yr := r5abaabaaabbaaaabab.yl.mid r5abaabaaabbaaaabab.yr}
noncomputable def hg5abaabaaabbaaaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaabbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabbaaaababa : SqPack.T5.Cell19.CutGa.S0b74e5f68b8351f7.fees.valid (5/65536) (11/131072) r5abaabaaabbaaaababa = true := by rw [panel_eq (a := r5abaabaaabbaaaababa) (b := SqPack.T5.Cell19.CutGa.S0b74e5f68b8351f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0b74e5f68b8351f7.valid
theorem cents5abaabaaabbaaaababa : SqPack.T5.Cell19.CutGa.S0b74e5f68b8351f7.fees.pass 5 74 (select hg5abaabaaabbaaaababa hw) (select vg5abaabaaabbaaaababa vw) = true := by decide +kernel
theorem g5abaabaaabbaaaababa : At table 5 74 (5/65536) (11/131072) r5abaabaaabbaaaababa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabbaaaababa hg5abaabaaabbaaaababa vg5abaabaaabbaaaababa cents5abaabaaabbaaaababa
noncomputable def r5abaabaaabbaaaababb : Panel := {r5abaabaaabbaaaabab with yl := r5abaabaaabbaaaabab.yl.mid r5abaabaaabbaaaabab.yr}
noncomputable def hg5abaabaaabbaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abaabaaabbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabbaaaababb : SqPack.T5.Cell19.CutGa.S209c945925fe6d38.fees.valid (5/65536) (11/131072) r5abaabaaabbaaaababb = true := by rw [panel_eq (a := r5abaabaaabbaaaababb) (b := SqPack.T5.Cell19.CutGa.S209c945925fe6d38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S209c945925fe6d38.valid
theorem cents5abaabaaabbaaaababb : SqPack.T5.Cell19.CutGa.S209c945925fe6d38.fees.pass 5 74 (select hg5abaabaaabbaaaababb hw) (select vg5abaabaaabbaaaababb vw) = true := by decide +kernel
theorem g5abaabaaabbaaaababb : At table 5 74 (5/65536) (11/131072) r5abaabaaabbaaaababb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabbaaaababb hg5abaabaaabbaaaababb vg5abaabaaabbaaaababb cents5abaabaaabbaaaababb
theorem g5abaabaaabbaaaabab : At table 5 74 (5/65536) (11/131072) r5abaabaaabbaaaabab := cutY (region := r5abaabaaabbaaaabab) g5abaabaaabbaaaababa g5abaabaaabbaaaababb
theorem g5abaabaaabbaaaaba : At table 5 74 (5/65536) (11/131072) r5abaabaaabbaaaaba := cutX (region := r5abaabaaabbaaaaba) g5abaabaaabbaaaabaa g5abaabaaabbaaaabab
noncomputable def r5abaabaaabbaaaabb : Panel := {r5abaabaaabbaaaab with yl := r5abaabaaabbaaaab.yl.mid r5abaabaaabbaaaab.yr}
noncomputable def hg5abaabaaabbaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abaabaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabbaaaabb : SqPack.T5.Cell19.CutGa.Sb902cc84fa403343.fees.valid (5/65536) (11/131072) r5abaabaaabbaaaabb = true := by rw [panel_eq (a := r5abaabaaabbaaaabb) (b := SqPack.T5.Cell19.CutGa.Sb902cc84fa403343.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb902cc84fa403343.valid
theorem cents5abaabaaabbaaaabb : SqPack.T5.Cell19.CutGa.Sb902cc84fa403343.fees.pass 5 74 (select hg5abaabaaabbaaaabb hw) (select vg5abaabaaabbaaaabb vw) = true := by decide +kernel
theorem g5abaabaaabbaaaabb : At table 5 74 (5/65536) (11/131072) r5abaabaaabbaaaabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabbaaaabb hg5abaabaaabbaaaabb vg5abaabaaabbaaaabb cents5abaabaaabbaaaabb
theorem g5abaabaaabbaaaab : At table 5 74 (5/65536) (11/131072) r5abaabaaabbaaaab := cutY (region := r5abaabaaabbaaaab) g5abaabaaabbaaaaba g5abaabaaabbaaaabb
theorem g5abaabaaabbaaaa : At table 5 74 (5/65536) (11/131072) r5abaabaaabbaaaa := cutX (region := r5abaabaaabbaaaa) g5abaabaaabbaaaaa g5abaabaaabbaaaab
noncomputable def r5abaabaaabbaaab : Panel := {r5abaabaaabbaaa with yl := r5abaabaaabbaaa.yl.mid r5abaabaaabbaaa.yr}
noncomputable def hg5abaabaaabbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabbaaab : SqPack.T5.Cell19.CutGa.S69d77d6cdc45aaf8.fees.valid (5/65536) (11/131072) r5abaabaaabbaaab = true := by rw [panel_eq (a := r5abaabaaabbaaab) (b := SqPack.T5.Cell19.CutGa.S69d77d6cdc45aaf8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S69d77d6cdc45aaf8.valid
theorem cents5abaabaaabbaaab : SqPack.T5.Cell19.CutGa.S69d77d6cdc45aaf8.fees.pass 5 74 (select hg5abaabaaabbaaab hw) (select vg5abaabaaabbaaab vw) = true := by decide +kernel
theorem g5abaabaaabbaaab : At table 5 74 (5/65536) (11/131072) r5abaabaaabbaaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabbaaab hg5abaabaaabbaaab vg5abaabaaabbaaab cents5abaabaaabbaaab
theorem g5abaabaaabbaaa : At table 5 74 (5/65536) (11/131072) r5abaabaaabbaaa := cutY (region := r5abaabaaabbaaa) g5abaabaaabbaaaa g5abaabaaabbaaab
noncomputable def r5abaabaaabbaab : Panel := {r5abaabaaabbaa with xl := r5abaabaaabbaa.xl.mid r5abaabaaabbaa.xr}
noncomputable def r5abaabaaabbaaba : Panel := {r5abaabaaabbaab with yr := r5abaabaaabbaab.yl.mid r5abaabaaabbaab.yr}
noncomputable def r5abaabaaabbaabaa : Panel := {r5abaabaaabbaaba with xr := r5abaabaaabbaaba.xl.mid r5abaabaaabbaaba.xr}
noncomputable def r5abaabaaabbaabaaa : Panel := {r5abaabaaabbaabaa with yr := r5abaabaaabbaabaa.yl.mid r5abaabaaabbaabaa.yr}
noncomputable def r5abaabaaabbaabaaaa : Panel := {r5abaabaaabbaabaaa with xr := r5abaabaaabbaabaaa.xl.mid r5abaabaaabbaabaaa.xr}
noncomputable def r5abaabaaabbaabaaaaa : Panel := {r5abaabaaabbaabaaaa with yr := r5abaabaaabbaabaaaa.yl.mid r5abaabaaabbaabaaaa.yr}
noncomputable def hg5abaabaaabbaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abaabaaabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabbaabaaaaa : SqPack.T5.Cell19.CutGa.S5997aabb26f7694c.fees.valid (5/65536) (11/131072) r5abaabaaabbaabaaaaa = true := by rw [panel_eq (a := r5abaabaaabbaabaaaaa) (b := SqPack.T5.Cell19.CutGa.S5997aabb26f7694c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5997aabb26f7694c.valid
theorem cents5abaabaaabbaabaaaaa : SqPack.T5.Cell19.CutGa.S5997aabb26f7694c.fees.pass 5 74 (select hg5abaabaaabbaabaaaaa hw) (select vg5abaabaaabbaabaaaaa vw) = true := by decide +kernel
theorem g5abaabaaabbaabaaaaa : At table 5 74 (5/65536) (11/131072) r5abaabaaabbaabaaaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabbaabaaaaa hg5abaabaaabbaabaaaaa vg5abaabaaabbaabaaaaa cents5abaabaaabbaabaaaaa
noncomputable def r5abaabaaabbaabaaaab : Panel := {r5abaabaaabbaabaaaa with yl := r5abaabaaabbaabaaaa.yl.mid r5abaabaaabbaabaaaa.yr}
noncomputable def hg5abaabaaabbaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abaabaaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabbaabaaaab : SqPack.T5.Cell19.CutGa.S1a53f05f00b35062.fees.valid (5/65536) (11/131072) r5abaabaaabbaabaaaab = true := by rw [panel_eq (a := r5abaabaaabbaabaaaab) (b := SqPack.T5.Cell19.CutGa.S1a53f05f00b35062.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1a53f05f00b35062.valid
theorem cents5abaabaaabbaabaaaab : SqPack.T5.Cell19.CutGa.S1a53f05f00b35062.fees.pass 5 74 (select hg5abaabaaabbaabaaaab hw) (select vg5abaabaaabbaabaaaab vw) = true := by decide +kernel
theorem g5abaabaaabbaabaaaab : At table 5 74 (5/65536) (11/131072) r5abaabaaabbaabaaaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabbaabaaaab hg5abaabaaabbaabaaaab vg5abaabaaabbaabaaaab cents5abaabaaabbaabaaaab
theorem g5abaabaaabbaabaaaa : At table 5 74 (5/65536) (11/131072) r5abaabaaabbaabaaaa := cutY (region := r5abaabaaabbaabaaaa) g5abaabaaabbaabaaaaa g5abaabaaabbaabaaaab
noncomputable def r5abaabaaabbaabaaab : Panel := {r5abaabaaabbaabaaa with xl := r5abaabaaabbaabaaa.xl.mid r5abaabaaabbaabaaa.xr}
noncomputable def r5abaabaaabbaabaaaba : Panel := {r5abaabaaabbaabaaab with yr := r5abaabaaabbaabaaab.yl.mid r5abaabaaabbaabaaab.yr}
noncomputable def hg5abaabaaabbaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abaabaaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabbaabaaaba : SqPack.T5.Cell19.CutGa.S137f7c30bb4031fb.fees.valid (5/65536) (11/131072) r5abaabaaabbaabaaaba = true := by rw [panel_eq (a := r5abaabaaabbaabaaaba) (b := SqPack.T5.Cell19.CutGa.S137f7c30bb4031fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S137f7c30bb4031fb.valid
theorem cents5abaabaaabbaabaaaba : SqPack.T5.Cell19.CutGa.S137f7c30bb4031fb.fees.pass 5 74 (select hg5abaabaaabbaabaaaba hw) (select vg5abaabaaabbaabaaaba vw) = true := by decide +kernel
theorem g5abaabaaabbaabaaaba : At table 5 74 (5/65536) (11/131072) r5abaabaaabbaabaaaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabbaabaaaba hg5abaabaaabbaabaaaba vg5abaabaaabbaabaaaba cents5abaabaaabbaabaaaba
noncomputable def r5abaabaaabbaabaaabb : Panel := {r5abaabaaabbaabaaab with yl := r5abaabaaabbaabaaab.yl.mid r5abaabaaabbaabaaab.yr}
noncomputable def hg5abaabaaabbaabaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abaabaaabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabbaabaaabb : SqPack.T5.Cell19.CutGa.S89a91bad7cb013c8.fees.valid (5/65536) (11/131072) r5abaabaaabbaabaaabb = true := by rw [panel_eq (a := r5abaabaaabbaabaaabb) (b := SqPack.T5.Cell19.CutGa.S89a91bad7cb013c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S89a91bad7cb013c8.valid
theorem cents5abaabaaabbaabaaabb : SqPack.T5.Cell19.CutGa.S89a91bad7cb013c8.fees.pass 5 74 (select hg5abaabaaabbaabaaabb hw) (select vg5abaabaaabbaabaaabb vw) = true := by decide +kernel
theorem g5abaabaaabbaabaaabb : At table 5 74 (5/65536) (11/131072) r5abaabaaabbaabaaabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabbaabaaabb hg5abaabaaabbaabaaabb vg5abaabaaabbaabaaabb cents5abaabaaabbaabaaabb
theorem g5abaabaaabbaabaaab : At table 5 74 (5/65536) (11/131072) r5abaabaaabbaabaaab := cutY (region := r5abaabaaabbaabaaab) g5abaabaaabbaabaaaba g5abaabaaabbaabaaabb
theorem g5abaabaaabbaabaaa : At table 5 74 (5/65536) (11/131072) r5abaabaaabbaabaaa := cutX (region := r5abaabaaabbaabaaa) g5abaabaaabbaabaaaa g5abaabaaabbaabaaab
noncomputable def r5abaabaaabbaabaab : Panel := {r5abaabaaabbaabaa with yl := r5abaabaaabbaabaa.yl.mid r5abaabaaabbaabaa.yr}
noncomputable def hg5abaabaaabbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abaabaaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabbaabaab : SqPack.T5.Cell19.CutGa.S818749b7a6a08285.fees.valid (5/65536) (11/131072) r5abaabaaabbaabaab = true := by rw [panel_eq (a := r5abaabaaabbaabaab) (b := SqPack.T5.Cell19.CutGa.S818749b7a6a08285.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S818749b7a6a08285.valid
theorem cents5abaabaaabbaabaab : SqPack.T5.Cell19.CutGa.S818749b7a6a08285.fees.pass 5 74 (select hg5abaabaaabbaabaab hw) (select vg5abaabaaabbaabaab vw) = true := by decide +kernel
theorem g5abaabaaabbaabaab : At table 5 74 (5/65536) (11/131072) r5abaabaaabbaabaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabbaabaab hg5abaabaaabbaabaab vg5abaabaaabbaabaab cents5abaabaaabbaabaab
theorem g5abaabaaabbaabaa : At table 5 74 (5/65536) (11/131072) r5abaabaaabbaabaa := cutY (region := r5abaabaaabbaabaa) g5abaabaaabbaabaaa g5abaabaaabbaabaab
noncomputable def r5abaabaaabbaabab : Panel := {r5abaabaaabbaaba with xl := r5abaabaaabbaaba.xl.mid r5abaabaaabbaaba.xr}
noncomputable def r5abaabaaabbaababa : Panel := {r5abaabaaabbaabab with yr := r5abaabaaabbaabab.yl.mid r5abaabaaabbaabab.yr}
noncomputable def r5abaabaaabbaababaa : Panel := {r5abaabaaabbaababa with xr := r5abaabaaabbaababa.xl.mid r5abaabaaabbaababa.xr}
noncomputable def r5abaabaaabbaababaaa : Panel := {r5abaabaaabbaababaa with yr := r5abaabaaabbaababaa.yl.mid r5abaabaaabbaababaa.yr}
noncomputable def hg5abaabaaabbaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abaabaaabbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabbaababaaa : SqPack.T5.Cell19.CutGa.S3f5b56b48153aa24.fees.valid (5/65536) (11/131072) r5abaabaaabbaababaaa = true := by rw [panel_eq (a := r5abaabaaabbaababaaa) (b := SqPack.T5.Cell19.CutGa.S3f5b56b48153aa24.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3f5b56b48153aa24.valid
theorem cents5abaabaaabbaababaaa : SqPack.T5.Cell19.CutGa.S3f5b56b48153aa24.fees.pass 5 74 (select hg5abaabaaabbaababaaa hw) (select vg5abaabaaabbaababaaa vw) = true := by decide +kernel
theorem g5abaabaaabbaababaaa : At table 5 74 (5/65536) (11/131072) r5abaabaaabbaababaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabbaababaaa hg5abaabaaabbaababaaa vg5abaabaaabbaababaaa cents5abaabaaabbaababaaa
noncomputable def r5abaabaaabbaababaab : Panel := {r5abaabaaabbaababaa with yl := r5abaabaaabbaababaa.yl.mid r5abaabaaabbaababaa.yr}
noncomputable def hg5abaabaaabbaababaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abaabaaabbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabbaababaab : SqPack.T5.Cell19.CutGa.S3dfe7e4db2f2cdab.fees.valid (5/65536) (11/131072) r5abaabaaabbaababaab = true := by rw [panel_eq (a := r5abaabaaabbaababaab) (b := SqPack.T5.Cell19.CutGa.S3dfe7e4db2f2cdab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3dfe7e4db2f2cdab.valid
theorem cents5abaabaaabbaababaab : SqPack.T5.Cell19.CutGa.S3dfe7e4db2f2cdab.fees.pass 5 74 (select hg5abaabaaabbaababaab hw) (select vg5abaabaaabbaababaab vw) = true := by decide +kernel
theorem g5abaabaaabbaababaab : At table 5 74 (5/65536) (11/131072) r5abaabaaabbaababaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabbaababaab hg5abaabaaabbaababaab vg5abaabaaabbaababaab cents5abaabaaabbaababaab
theorem g5abaabaaabbaababaa : At table 5 74 (5/65536) (11/131072) r5abaabaaabbaababaa := cutY (region := r5abaabaaabbaababaa) g5abaabaaabbaababaaa g5abaabaaabbaababaab
noncomputable def r5abaabaaabbaababab : Panel := {r5abaabaaabbaababa with xl := r5abaabaaabbaababa.xl.mid r5abaabaaabbaababa.xr}
noncomputable def hg5abaabaaabbaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaabbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabbaababab : SqPack.T5.Cell19.CutGa.Sc650dc9063af49ae.fees.valid (5/65536) (11/131072) r5abaabaaabbaababab = true := by rw [panel_eq (a := r5abaabaaabbaababab) (b := SqPack.T5.Cell19.CutGa.Sc650dc9063af49ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc650dc9063af49ae.valid
theorem cents5abaabaaabbaababab : SqPack.T5.Cell19.CutGa.Sc650dc9063af49ae.fees.pass 5 74 (select hg5abaabaaabbaababab hw) (select vg5abaabaaabbaababab vw) = true := by decide +kernel
theorem g5abaabaaabbaababab : At table 5 74 (5/65536) (11/131072) r5abaabaaabbaababab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabbaababab hg5abaabaaabbaababab vg5abaabaaabbaababab cents5abaabaaabbaababab
theorem g5abaabaaabbaababa : At table 5 74 (5/65536) (11/131072) r5abaabaaabbaababa := cutX (region := r5abaabaaabbaababa) g5abaabaaabbaababaa g5abaabaaabbaababab
noncomputable def r5abaabaaabbaababb : Panel := {r5abaabaaabbaabab with yl := r5abaabaaabbaabab.yl.mid r5abaabaaabbaabab.yr}
noncomputable def hg5abaabaaabbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abaabaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabbaababb : SqPack.T5.Cell19.CutGa.Scc5143aae24fcf22.fees.valid (5/65536) (11/131072) r5abaabaaabbaababb = true := by rw [panel_eq (a := r5abaabaaabbaababb) (b := SqPack.T5.Cell19.CutGa.Scc5143aae24fcf22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Scc5143aae24fcf22.valid
theorem cents5abaabaaabbaababb : SqPack.T5.Cell19.CutGa.Scc5143aae24fcf22.fees.pass 5 74 (select hg5abaabaaabbaababb hw) (select vg5abaabaaabbaababb vw) = true := by decide +kernel
theorem g5abaabaaabbaababb : At table 5 74 (5/65536) (11/131072) r5abaabaaabbaababb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabbaababb hg5abaabaaabbaababb vg5abaabaaabbaababb cents5abaabaaabbaababb
theorem g5abaabaaabbaabab : At table 5 74 (5/65536) (11/131072) r5abaabaaabbaabab := cutY (region := r5abaabaaabbaabab) g5abaabaaabbaababa g5abaabaaabbaababb
theorem g5abaabaaabbaaba : At table 5 74 (5/65536) (11/131072) r5abaabaaabbaaba := cutX (region := r5abaabaaabbaaba) g5abaabaaabbaabaa g5abaabaaabbaabab
noncomputable def r5abaabaaabbaabb : Panel := {r5abaabaaabbaab with yl := r5abaabaaabbaab.yl.mid r5abaabaaabbaab.yr}
noncomputable def hg5abaabaaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abaabaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabbaabb : SqPack.T5.Cell19.CutGa.S3b925cace42bdca6.fees.valid (5/65536) (11/131072) r5abaabaaabbaabb = true := by rw [panel_eq (a := r5abaabaaabbaabb) (b := SqPack.T5.Cell19.CutGa.S3b925cace42bdca6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3b925cace42bdca6.valid
theorem cents5abaabaaabbaabb : SqPack.T5.Cell19.CutGa.S3b925cace42bdca6.fees.pass 5 74 (select hg5abaabaaabbaabb hw) (select vg5abaabaaabbaabb vw) = true := by decide +kernel
theorem g5abaabaaabbaabb : At table 5 74 (5/65536) (11/131072) r5abaabaaabbaabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabbaabb hg5abaabaaabbaabb vg5abaabaaabbaabb cents5abaabaaabbaabb
theorem g5abaabaaabbaab : At table 5 74 (5/65536) (11/131072) r5abaabaaabbaab := cutY (region := r5abaabaaabbaab) g5abaabaaabbaaba g5abaabaaabbaabb
theorem g5abaabaaabbaa : At table 5 74 (5/65536) (11/131072) r5abaabaaabbaa := cutX (region := r5abaabaaabbaa) g5abaabaaabbaaa g5abaabaaabbaab
noncomputable def r5abaabaaabbab : Panel := {r5abaabaaabba with yl := r5abaabaaabba.yl.mid r5abaabaaabba.yr}
noncomputable def r5abaabaaabbaba : Panel := {r5abaabaaabbab with xr := r5abaabaaabbab.xl.mid r5abaabaaabbab.xr}
noncomputable def r5abaabaaabbabaa : Panel := {r5abaabaaabbaba with yr := r5abaabaaabbaba.yl.mid r5abaabaaabbaba.yr}
noncomputable def hg5abaabaaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabbabaa : SqPack.T5.Cell19.CutGa.S068ad2815f8ce843.fees.valid (5/65536) (11/131072) r5abaabaaabbabaa = true := by rw [panel_eq (a := r5abaabaaabbabaa) (b := SqPack.T5.Cell19.CutGa.S068ad2815f8ce843.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S068ad2815f8ce843.valid
theorem cents5abaabaaabbabaa : SqPack.T5.Cell19.CutGa.S068ad2815f8ce843.fees.pass 5 74 (select hg5abaabaaabbabaa hw) (select vg5abaabaaabbabaa vw) = true := by decide +kernel
theorem g5abaabaaabbabaa : At table 5 74 (5/65536) (11/131072) r5abaabaaabbabaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabbabaa hg5abaabaaabbabaa vg5abaabaaabbabaa cents5abaabaaabbabaa
noncomputable def r5abaabaaabbabab : Panel := {r5abaabaaabbaba with yl := r5abaabaaabbaba.yl.mid r5abaabaaabbaba.yr}
noncomputable def r5abaabaaabbababa : Panel := {r5abaabaaabbabab with xr := r5abaabaaabbabab.xl.mid r5abaabaaabbabab.xr}
noncomputable def r5abaabaaabbababaa : Panel := {r5abaabaaabbababa with yr := r5abaabaaabbababa.yl.mid r5abaabaaabbababa.yr}
noncomputable def r5abaabaaabbababaaa : Panel := {r5abaabaaabbababaa with xr := r5abaabaaabbababaa.xl.mid r5abaabaaabbababaa.xr}
noncomputable def hg5abaabaaabbababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaabbababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabbababaaa : SqPack.T5.Cell19.CutGa.S3349914406a5af01.fees.valid (5/65536) (11/131072) r5abaabaaabbababaaa = true := by rw [panel_eq (a := r5abaabaaabbababaaa) (b := SqPack.T5.Cell19.CutGa.S3349914406a5af01.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3349914406a5af01.valid
theorem cents5abaabaaabbababaaa : SqPack.T5.Cell19.CutGa.S3349914406a5af01.fees.pass 5 74 (select hg5abaabaaabbababaaa hw) (select vg5abaabaaabbababaaa vw) = true := by decide +kernel
theorem g5abaabaaabbababaaa : At table 5 74 (5/65536) (11/131072) r5abaabaaabbababaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabbababaaa hg5abaabaaabbababaaa vg5abaabaaabbababaaa cents5abaabaaabbababaaa
noncomputable def r5abaabaaabbababaab : Panel := {r5abaabaaabbababaa with xl := r5abaabaaabbababaa.xl.mid r5abaabaaabbababaa.xr}
noncomputable def hg5abaabaaabbababaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaabbababaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabbababaab : SqPack.T5.Cell19.CutGa.S4b3dfc464af0e29c.fees.valid (5/65536) (11/131072) r5abaabaaabbababaab = true := by rw [panel_eq (a := r5abaabaaabbababaab) (b := SqPack.T5.Cell19.CutGa.S4b3dfc464af0e29c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4b3dfc464af0e29c.valid
theorem cents5abaabaaabbababaab : SqPack.T5.Cell19.CutGa.S4b3dfc464af0e29c.fees.pass 5 74 (select hg5abaabaaabbababaab hw) (select vg5abaabaaabbababaab vw) = true := by decide +kernel
theorem g5abaabaaabbababaab : At table 5 74 (5/65536) (11/131072) r5abaabaaabbababaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabbababaab hg5abaabaaabbababaab vg5abaabaaabbababaab cents5abaabaaabbababaab
theorem g5abaabaaabbababaa : At table 5 74 (5/65536) (11/131072) r5abaabaaabbababaa := cutX (region := r5abaabaaabbababaa) g5abaabaaabbababaaa g5abaabaaabbababaab
noncomputable def r5abaabaaabbababab : Panel := {r5abaabaaabbababa with yl := r5abaabaaabbababa.yl.mid r5abaabaaabbababa.yr}
noncomputable def hg5abaabaaabbababab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabbababab : SqPack.T5.Cell19.CutGa.Sd086fc47a1a281db.fees.valid (5/65536) (11/131072) r5abaabaaabbababab = true := by rw [panel_eq (a := r5abaabaaabbababab) (b := SqPack.T5.Cell19.CutGa.Sd086fc47a1a281db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd086fc47a1a281db.valid
theorem cents5abaabaaabbababab : SqPack.T5.Cell19.CutGa.Sd086fc47a1a281db.fees.pass 5 74 (select hg5abaabaaabbababab hw) (select vg5abaabaaabbababab vw) = true := by decide +kernel
theorem g5abaabaaabbababab : At table 5 74 (5/65536) (11/131072) r5abaabaaabbababab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabbababab hg5abaabaaabbababab vg5abaabaaabbababab cents5abaabaaabbababab
theorem g5abaabaaabbababa : At table 5 74 (5/65536) (11/131072) r5abaabaaabbababa := cutY (region := r5abaabaaabbababa) g5abaabaaabbababaa g5abaabaaabbababab
noncomputable def r5abaabaaabbababb : Panel := {r5abaabaaabbabab with xl := r5abaabaaabbabab.xl.mid r5abaabaaabbabab.xr}
noncomputable def r5abaabaaabbababba : Panel := {r5abaabaaabbababb with yr := r5abaabaaabbababb.yl.mid r5abaabaaabbababb.yr}
noncomputable def hg5abaabaaabbababba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabbababba : SqPack.T5.Cell19.CutGa.S62c8cf8f14e550b9.fees.valid (5/65536) (11/131072) r5abaabaaabbababba = true := by rw [panel_eq (a := r5abaabaaabbababba) (b := SqPack.T5.Cell19.CutGa.S62c8cf8f14e550b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S62c8cf8f14e550b9.valid
theorem cents5abaabaaabbababba : SqPack.T5.Cell19.CutGa.S62c8cf8f14e550b9.fees.pass 5 74 (select hg5abaabaaabbababba hw) (select vg5abaabaaabbababba vw) = true := by decide +kernel
theorem g5abaabaaabbababba : At table 5 74 (5/65536) (11/131072) r5abaabaaabbababba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabbababba hg5abaabaaabbababba vg5abaabaaabbababba cents5abaabaaabbababba
noncomputable def r5abaabaaabbababbb : Panel := {r5abaabaaabbababb with yl := r5abaabaaabbababb.yl.mid r5abaabaaabbababb.yr}
noncomputable def hg5abaabaaabbababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabbababbb : SqPack.T5.Cell19.CutGa.S42f29ceaa089690a.fees.valid (5/65536) (11/131072) r5abaabaaabbababbb = true := by rw [panel_eq (a := r5abaabaaabbababbb) (b := SqPack.T5.Cell19.CutGa.S42f29ceaa089690a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S42f29ceaa089690a.valid
theorem cents5abaabaaabbababbb : SqPack.T5.Cell19.CutGa.S42f29ceaa089690a.fees.pass 5 74 (select hg5abaabaaabbababbb hw) (select vg5abaabaaabbababbb vw) = true := by decide +kernel
theorem g5abaabaaabbababbb : At table 5 74 (5/65536) (11/131072) r5abaabaaabbababbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabbababbb hg5abaabaaabbababbb vg5abaabaaabbababbb cents5abaabaaabbababbb
theorem g5abaabaaabbababb : At table 5 74 (5/65536) (11/131072) r5abaabaaabbababb := cutY (region := r5abaabaaabbababb) g5abaabaaabbababba g5abaabaaabbababbb
theorem g5abaabaaabbabab : At table 5 74 (5/65536) (11/131072) r5abaabaaabbabab := cutX (region := r5abaabaaabbabab) g5abaabaaabbababa g5abaabaaabbababb
theorem g5abaabaaabbaba : At table 5 74 (5/65536) (11/131072) r5abaabaaabbaba := cutY (region := r5abaabaaabbaba) g5abaabaaabbabaa g5abaabaaabbabab
noncomputable def r5abaabaaabbabb : Panel := {r5abaabaaabbab with xl := r5abaabaaabbab.xl.mid r5abaabaaabbab.xr}
noncomputable def r5abaabaaabbabba : Panel := {r5abaabaaabbabb with yr := r5abaabaaabbabb.yl.mid r5abaabaaabbabb.yr}
noncomputable def hg5abaabaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabbabba : SqPack.T5.Cell19.CutGa.S450211b4679bf724.fees.valid (5/65536) (11/131072) r5abaabaaabbabba = true := by rw [panel_eq (a := r5abaabaaabbabba) (b := SqPack.T5.Cell19.CutGa.S450211b4679bf724.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S450211b4679bf724.valid
theorem cents5abaabaaabbabba : SqPack.T5.Cell19.CutGa.S450211b4679bf724.fees.pass 5 74 (select hg5abaabaaabbabba hw) (select vg5abaabaaabbabba vw) = true := by decide +kernel
theorem g5abaabaaabbabba : At table 5 74 (5/65536) (11/131072) r5abaabaaabbabba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabbabba hg5abaabaaabbabba vg5abaabaaabbabba cents5abaabaaabbabba
noncomputable def r5abaabaaabbabbb : Panel := {r5abaabaaabbabb with yl := r5abaabaaabbabb.yl.mid r5abaabaaabbabb.yr}
noncomputable def r5abaabaaabbabbba : Panel := {r5abaabaaabbabbb with xr := r5abaabaaabbabbb.xl.mid r5abaabaaabbabbb.xr}
noncomputable def r5abaabaaabbabbbaa : Panel := {r5abaabaaabbabbba with yr := r5abaabaaabbabbba.yl.mid r5abaabaaabbabbba.yr}
noncomputable def hg5abaabaaabbabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabbabbbaa : SqPack.T5.Cell19.CutGa.S07668012f7d199f6.fees.valid (5/65536) (11/131072) r5abaabaaabbabbbaa = true := by rw [panel_eq (a := r5abaabaaabbabbbaa) (b := SqPack.T5.Cell19.CutGa.S07668012f7d199f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S07668012f7d199f6.valid
theorem cents5abaabaaabbabbbaa : SqPack.T5.Cell19.CutGa.S07668012f7d199f6.fees.pass 5 74 (select hg5abaabaaabbabbbaa hw) (select vg5abaabaaabbabbbaa vw) = true := by decide +kernel
theorem g5abaabaaabbabbbaa : At table 5 74 (5/65536) (11/131072) r5abaabaaabbabbbaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabbabbbaa hg5abaabaaabbabbbaa vg5abaabaaabbabbbaa cents5abaabaaabbabbbaa
noncomputable def r5abaabaaabbabbbab : Panel := {r5abaabaaabbabbba with yl := r5abaabaaabbabbba.yl.mid r5abaabaaabbabbba.yr}
noncomputable def hg5abaabaaabbabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabbabbbab : SqPack.T5.Cell19.CutGa.S5230397553d4ce99.fees.valid (5/65536) (11/131072) r5abaabaaabbabbbab = true := by rw [panel_eq (a := r5abaabaaabbabbbab) (b := SqPack.T5.Cell19.CutGa.S5230397553d4ce99.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5230397553d4ce99.valid
theorem cents5abaabaaabbabbbab : SqPack.T5.Cell19.CutGa.S5230397553d4ce99.fees.pass 5 74 (select hg5abaabaaabbabbbab hw) (select vg5abaabaaabbabbbab vw) = true := by decide +kernel
theorem g5abaabaaabbabbbab : At table 5 74 (5/65536) (11/131072) r5abaabaaabbabbbab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabbabbbab hg5abaabaaabbabbbab vg5abaabaaabbabbbab cents5abaabaaabbabbbab
theorem g5abaabaaabbabbba : At table 5 74 (5/65536) (11/131072) r5abaabaaabbabbba := cutY (region := r5abaabaaabbabbba) g5abaabaaabbabbbaa g5abaabaaabbabbbab
noncomputable def r5abaabaaabbabbbb : Panel := {r5abaabaaabbabbb with xl := r5abaabaaabbabbb.xl.mid r5abaabaaabbabbb.xr}
noncomputable def r5abaabaaabbabbbba : Panel := {r5abaabaaabbabbbb with yr := r5abaabaaabbabbbb.yl.mid r5abaabaaabbabbbb.yr}
noncomputable def hg5abaabaaabbabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabbabbbba : SqPack.T5.Cell19.CutGa.S5a1b37d9b96fe1d2.fees.valid (5/65536) (11/131072) r5abaabaaabbabbbba = true := by rw [panel_eq (a := r5abaabaaabbabbbba) (b := SqPack.T5.Cell19.CutGa.S5a1b37d9b96fe1d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5a1b37d9b96fe1d2.valid
theorem cents5abaabaaabbabbbba : SqPack.T5.Cell19.CutGa.S5a1b37d9b96fe1d2.fees.pass 5 74 (select hg5abaabaaabbabbbba hw) (select vg5abaabaaabbabbbba vw) = true := by decide +kernel
theorem g5abaabaaabbabbbba : At table 5 74 (5/65536) (11/131072) r5abaabaaabbabbbba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabbabbbba hg5abaabaaabbabbbba vg5abaabaaabbabbbba cents5abaabaaabbabbbba
noncomputable def r5abaabaaabbabbbbb : Panel := {r5abaabaaabbabbbb with yl := r5abaabaaabbabbbb.yl.mid r5abaabaaabbabbbb.yr}
noncomputable def hg5abaabaaabbabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabbabbbbb : SqPack.T5.Cell19.CutGa.S7aca0024761c5878.fees.valid (5/65536) (11/131072) r5abaabaaabbabbbbb = true := by rw [panel_eq (a := r5abaabaaabbabbbbb) (b := SqPack.T5.Cell19.CutGa.S7aca0024761c5878.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7aca0024761c5878.valid
theorem cents5abaabaaabbabbbbb : SqPack.T5.Cell19.CutGa.S7aca0024761c5878.fees.pass 5 74 (select hg5abaabaaabbabbbbb hw) (select vg5abaabaaabbabbbbb vw) = true := by decide +kernel
theorem g5abaabaaabbabbbbb : At table 5 74 (5/65536) (11/131072) r5abaabaaabbabbbbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabbabbbbb hg5abaabaaabbabbbbb vg5abaabaaabbabbbbb cents5abaabaaabbabbbbb
theorem g5abaabaaabbabbbb : At table 5 74 (5/65536) (11/131072) r5abaabaaabbabbbb := cutY (region := r5abaabaaabbabbbb) g5abaabaaabbabbbba g5abaabaaabbabbbbb
theorem g5abaabaaabbabbb : At table 5 74 (5/65536) (11/131072) r5abaabaaabbabbb := cutX (region := r5abaabaaabbabbb) g5abaabaaabbabbba g5abaabaaabbabbbb
theorem g5abaabaaabbabb : At table 5 74 (5/65536) (11/131072) r5abaabaaabbabb := cutY (region := r5abaabaaabbabb) g5abaabaaabbabba g5abaabaaabbabbb
theorem g5abaabaaabbab : At table 5 74 (5/65536) (11/131072) r5abaabaaabbab := cutX (region := r5abaabaaabbab) g5abaabaaabbaba g5abaabaaabbabb
theorem g5abaabaaabba : At table 5 74 (5/65536) (11/131072) r5abaabaaabba := cutY (region := r5abaabaaabba) g5abaabaaabbaa g5abaabaaabbab
noncomputable def r5abaabaaabbb : Panel := {r5abaabaaabb with xl := r5abaabaaabb.xl.mid r5abaabaaabb.xr}
noncomputable def r5abaabaaabbba : Panel := {r5abaabaaabbb with yr := r5abaabaaabbb.yl.mid r5abaabaaabbb.yr}
noncomputable def r5abaabaaabbbaa : Panel := {r5abaabaaabbba with xr := r5abaabaaabbba.xl.mid r5abaabaaabbba.xr}
noncomputable def r5abaabaaabbbaaa : Panel := {r5abaabaaabbbaa with yr := r5abaabaaabbbaa.yl.mid r5abaabaaabbbaa.yr}
noncomputable def r5abaabaaabbbaaaa : Panel := {r5abaabaaabbbaaa with xr := r5abaabaaabbbaaa.xl.mid r5abaabaaabbbaaa.xr}
noncomputable def r5abaabaaabbbaaaaa : Panel := {r5abaabaaabbbaaaa with yr := r5abaabaaabbbaaaa.yl.mid r5abaabaaabbbaaaa.yr}
noncomputable def hg5abaabaaabbbaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abaabaaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabbbaaaaa : SqPack.T5.Cell19.CutGa.Sc8f67c9b89106f9c.fees.valid (5/65536) (11/131072) r5abaabaaabbbaaaaa = true := by rw [panel_eq (a := r5abaabaaabbbaaaaa) (b := SqPack.T5.Cell19.CutGa.Sc8f67c9b89106f9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc8f67c9b89106f9c.valid
theorem cents5abaabaaabbbaaaaa : SqPack.T5.Cell19.CutGa.Sc8f67c9b89106f9c.fees.pass 5 74 (select hg5abaabaaabbbaaaaa hw) (select vg5abaabaaabbbaaaaa vw) = true := by decide +kernel
theorem g5abaabaaabbbaaaaa : At table 5 74 (5/65536) (11/131072) r5abaabaaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabbbaaaaa hg5abaabaaabbbaaaaa vg5abaabaaabbbaaaaa cents5abaabaaabbbaaaaa
noncomputable def r5abaabaaabbbaaaab : Panel := {r5abaabaaabbbaaaa with yl := r5abaabaaabbbaaaa.yl.mid r5abaabaaabbbaaaa.yr}
noncomputable def hg5abaabaaabbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abaabaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabbbaaaab : SqPack.T5.Cell19.CutGa.S989e262e54701b26.fees.valid (5/65536) (11/131072) r5abaabaaabbbaaaab = true := by rw [panel_eq (a := r5abaabaaabbbaaaab) (b := SqPack.T5.Cell19.CutGa.S989e262e54701b26.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S989e262e54701b26.valid
theorem cents5abaabaaabbbaaaab : SqPack.T5.Cell19.CutGa.S989e262e54701b26.fees.pass 5 74 (select hg5abaabaaabbbaaaab hw) (select vg5abaabaaabbbaaaab vw) = true := by decide +kernel
theorem g5abaabaaabbbaaaab : At table 5 74 (5/65536) (11/131072) r5abaabaaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabbbaaaab hg5abaabaaabbbaaaab vg5abaabaaabbbaaaab cents5abaabaaabbbaaaab
theorem g5abaabaaabbbaaaa : At table 5 74 (5/65536) (11/131072) r5abaabaaabbbaaaa := cutY (region := r5abaabaaabbbaaaa) g5abaabaaabbbaaaaa g5abaabaaabbbaaaab
noncomputable def r5abaabaaabbbaaab : Panel := {r5abaabaaabbbaaa with xl := r5abaabaaabbbaaa.xl.mid r5abaabaaabbbaaa.xr}
noncomputable def r5abaabaaabbbaaaba : Panel := {r5abaabaaabbbaaab with yr := r5abaabaaabbbaaab.yl.mid r5abaabaaabbbaaab.yr}
noncomputable def hg5abaabaaabbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abaabaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabbbaaaba : SqPack.T5.Cell19.CutGa.S3af941b94692e93b.fees.valid (5/65536) (11/131072) r5abaabaaabbbaaaba = true := by rw [panel_eq (a := r5abaabaaabbbaaaba) (b := SqPack.T5.Cell19.CutGa.S3af941b94692e93b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3af941b94692e93b.valid
theorem cents5abaabaaabbbaaaba : SqPack.T5.Cell19.CutGa.S3af941b94692e93b.fees.pass 5 74 (select hg5abaabaaabbbaaaba hw) (select vg5abaabaaabbbaaaba vw) = true := by decide +kernel
theorem g5abaabaaabbbaaaba : At table 5 74 (5/65536) (11/131072) r5abaabaaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabbbaaaba hg5abaabaaabbbaaaba vg5abaabaaabbbaaaba cents5abaabaaabbbaaaba
noncomputable def r5abaabaaabbbaaabb : Panel := {r5abaabaaabbbaaab with yl := r5abaabaaabbbaaab.yl.mid r5abaabaaabbbaaab.yr}
noncomputable def hg5abaabaaabbbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abaabaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabbbaaabb : SqPack.T5.Cell19.CutGa.Sed9eef853c044e2b.fees.valid (5/65536) (11/131072) r5abaabaaabbbaaabb = true := by rw [panel_eq (a := r5abaabaaabbbaaabb) (b := SqPack.T5.Cell19.CutGa.Sed9eef853c044e2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sed9eef853c044e2b.valid
theorem cents5abaabaaabbbaaabb : SqPack.T5.Cell19.CutGa.Sed9eef853c044e2b.fees.pass 5 74 (select hg5abaabaaabbbaaabb hw) (select vg5abaabaaabbbaaabb vw) = true := by decide +kernel
theorem g5abaabaaabbbaaabb : At table 5 74 (5/65536) (11/131072) r5abaabaaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabbbaaabb hg5abaabaaabbbaaabb vg5abaabaaabbbaaabb cents5abaabaaabbbaaabb
theorem g5abaabaaabbbaaab : At table 5 74 (5/65536) (11/131072) r5abaabaaabbbaaab := cutY (region := r5abaabaaabbbaaab) g5abaabaaabbbaaaba g5abaabaaabbbaaabb
theorem g5abaabaaabbbaaa : At table 5 74 (5/65536) (11/131072) r5abaabaaabbbaaa := cutX (region := r5abaabaaabbbaaa) g5abaabaaabbbaaaa g5abaabaaabbbaaab
noncomputable def r5abaabaaabbbaab : Panel := {r5abaabaaabbbaa with yl := r5abaabaaabbbaa.yl.mid r5abaabaaabbbaa.yr}
noncomputable def hg5abaabaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabbbaab : SqPack.T5.Cell19.CutGa.Sb78c206b88659da6.fees.valid (5/65536) (11/131072) r5abaabaaabbbaab = true := by rw [panel_eq (a := r5abaabaaabbbaab) (b := SqPack.T5.Cell19.CutGa.Sb78c206b88659da6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb78c206b88659da6.valid
theorem cents5abaabaaabbbaab : SqPack.T5.Cell19.CutGa.Sb78c206b88659da6.fees.pass 5 74 (select hg5abaabaaabbbaab hw) (select vg5abaabaaabbbaab vw) = true := by decide +kernel
theorem g5abaabaaabbbaab : At table 5 74 (5/65536) (11/131072) r5abaabaaabbbaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabbbaab hg5abaabaaabbbaab vg5abaabaaabbbaab cents5abaabaaabbbaab
theorem g5abaabaaabbbaa : At table 5 74 (5/65536) (11/131072) r5abaabaaabbbaa := cutY (region := r5abaabaaabbbaa) g5abaabaaabbbaaa g5abaabaaabbbaab
noncomputable def r5abaabaaabbbab : Panel := {r5abaabaaabbba with xl := r5abaabaaabbba.xl.mid r5abaabaaabbba.xr}
noncomputable def r5abaabaaabbbaba : Panel := {r5abaabaaabbbab with yr := r5abaabaaabbbab.yl.mid r5abaabaaabbbab.yr}
noncomputable def r5abaabaaabbbabaa : Panel := {r5abaabaaabbbaba with xr := r5abaabaaabbbaba.xl.mid r5abaabaaabbbaba.xr}
noncomputable def r5abaabaaabbbabaaa : Panel := {r5abaabaaabbbabaa with yr := r5abaabaaabbbabaa.yl.mid r5abaabaaabbbabaa.yr}
noncomputable def hg5abaabaaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abaabaaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabbbabaaa : SqPack.T5.Cell19.CutGa.S4f81cb5a512c11bf.fees.valid (5/65536) (11/131072) r5abaabaaabbbabaaa = true := by rw [panel_eq (a := r5abaabaaabbbabaaa) (b := SqPack.T5.Cell19.CutGa.S4f81cb5a512c11bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4f81cb5a512c11bf.valid
theorem cents5abaabaaabbbabaaa : SqPack.T5.Cell19.CutGa.S4f81cb5a512c11bf.fees.pass 5 74 (select hg5abaabaaabbbabaaa hw) (select vg5abaabaaabbbabaaa vw) = true := by decide +kernel
theorem g5abaabaaabbbabaaa : At table 5 74 (5/65536) (11/131072) r5abaabaaabbbabaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabbbabaaa hg5abaabaaabbbabaaa vg5abaabaaabbbabaaa cents5abaabaaabbbabaaa
noncomputable def r5abaabaaabbbabaab : Panel := {r5abaabaaabbbabaa with yl := r5abaabaaabbbabaa.yl.mid r5abaabaaabbbabaa.yr}
noncomputable def hg5abaabaaabbbabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabbbabaab : SqPack.T5.Cell19.CutGa.Se56dbaa77c7324a1.fees.valid (5/65536) (11/131072) r5abaabaaabbbabaab = true := by rw [panel_eq (a := r5abaabaaabbbabaab) (b := SqPack.T5.Cell19.CutGa.Se56dbaa77c7324a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se56dbaa77c7324a1.valid
theorem cents5abaabaaabbbabaab : SqPack.T5.Cell19.CutGa.Se56dbaa77c7324a1.fees.pass 5 74 (select hg5abaabaaabbbabaab hw) (select vg5abaabaaabbbabaab vw) = true := by decide +kernel
theorem g5abaabaaabbbabaab : At table 5 74 (5/65536) (11/131072) r5abaabaaabbbabaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabbbabaab hg5abaabaaabbbabaab vg5abaabaaabbbabaab cents5abaabaaabbbabaab
theorem g5abaabaaabbbabaa : At table 5 74 (5/65536) (11/131072) r5abaabaaabbbabaa := cutY (region := r5abaabaaabbbabaa) g5abaabaaabbbabaaa g5abaabaaabbbabaab
noncomputable def r5abaabaaabbbabab : Panel := {r5abaabaaabbbaba with xl := r5abaabaaabbbaba.xl.mid r5abaabaaabbbaba.xr}
noncomputable def r5abaabaaabbbababa : Panel := {r5abaabaaabbbabab with yr := r5abaabaaabbbabab.yl.mid r5abaabaaabbbabab.yr}
noncomputable def hg5abaabaaabbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abaabaaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabbbababa : SqPack.T5.Cell19.CutGa.S6ece42cc9fcf3976.fees.valid (5/65536) (11/131072) r5abaabaaabbbababa = true := by rw [panel_eq (a := r5abaabaaabbbababa) (b := SqPack.T5.Cell19.CutGa.S6ece42cc9fcf3976.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6ece42cc9fcf3976.valid
theorem cents5abaabaaabbbababa : SqPack.T5.Cell19.CutGa.S6ece42cc9fcf3976.fees.pass 5 74 (select hg5abaabaaabbbababa hw) (select vg5abaabaaabbbababa vw) = true := by decide +kernel
theorem g5abaabaaabbbababa : At table 5 74 (5/65536) (11/131072) r5abaabaaabbbababa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabbbababa hg5abaabaaabbbababa vg5abaabaaabbbababa cents5abaabaaabbbababa
noncomputable def r5abaabaaabbbababb : Panel := {r5abaabaaabbbabab with yl := r5abaabaaabbbabab.yl.mid r5abaabaaabbbabab.yr}
noncomputable def r5abaabaaabbbababba : Panel := {r5abaabaaabbbababb with xr := r5abaabaaabbbababb.xl.mid r5abaabaaabbbababb.xr}
noncomputable def r5abaabaaabbbababbaa : Panel := {r5abaabaaabbbababba with yr := r5abaabaaabbbababba.yl.mid r5abaabaaabbbababba.yr}
noncomputable def hg5abaabaaabbbababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abaabaaabbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabbbababbaa : SqPack.T5.Cell19.CutGa.Sa777802483b11420.fees.valid (5/65536) (11/131072) r5abaabaaabbbababbaa = true := by rw [panel_eq (a := r5abaabaaabbbababbaa) (b := SqPack.T5.Cell19.CutGa.Sa777802483b11420.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa777802483b11420.valid
theorem cents5abaabaaabbbababbaa : SqPack.T5.Cell19.CutGa.Sa777802483b11420.fees.pass 5 74 (select hg5abaabaaabbbababbaa hw) (select vg5abaabaaabbbababbaa vw) = true := by decide +kernel
theorem g5abaabaaabbbababbaa : At table 5 74 (5/65536) (11/131072) r5abaabaaabbbababbaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabbbababbaa hg5abaabaaabbbababbaa vg5abaabaaabbbababbaa cents5abaabaaabbbababbaa
noncomputable def r5abaabaaabbbababbab : Panel := {r5abaabaaabbbababba with yl := r5abaabaaabbbababba.yl.mid r5abaabaaabbbababba.yr}
noncomputable def hg5abaabaaabbbababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abaabaaabbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabbbababbab : SqPack.T5.Cell19.CutGa.S9739ea2eda135b13.fees.valid (5/65536) (11/131072) r5abaabaaabbbababbab = true := by rw [panel_eq (a := r5abaabaaabbbababbab) (b := SqPack.T5.Cell19.CutGa.S9739ea2eda135b13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9739ea2eda135b13.valid
theorem cents5abaabaaabbbababbab : SqPack.T5.Cell19.CutGa.S9739ea2eda135b13.fees.pass 5 74 (select hg5abaabaaabbbababbab hw) (select vg5abaabaaabbbababbab vw) = true := by decide +kernel
theorem g5abaabaaabbbababbab : At table 5 74 (5/65536) (11/131072) r5abaabaaabbbababbab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabbbababbab hg5abaabaaabbbababbab vg5abaabaaabbbababbab cents5abaabaaabbbababbab
theorem g5abaabaaabbbababba : At table 5 74 (5/65536) (11/131072) r5abaabaaabbbababba := cutY (region := r5abaabaaabbbababba) g5abaabaaabbbababbaa g5abaabaaabbbababbab
noncomputable def r5abaabaaabbbababbb : Panel := {r5abaabaaabbbababb with xl := r5abaabaaabbbababb.xl.mid r5abaabaaabbbababb.xr}
noncomputable def r5abaabaaabbbababbba : Panel := {r5abaabaaabbbababbb with yr := r5abaabaaabbbababbb.yl.mid r5abaabaaabbbababbb.yr}
noncomputable def hg5abaabaaabbbababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abaabaaabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabbbababbba : SqPack.T5.Cell19.CutGa.S86fb65f1f9c161ea.fees.valid (5/65536) (11/131072) r5abaabaaabbbababbba = true := by rw [panel_eq (a := r5abaabaaabbbababbba) (b := SqPack.T5.Cell19.CutGa.S86fb65f1f9c161ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S86fb65f1f9c161ea.valid
theorem cents5abaabaaabbbababbba : SqPack.T5.Cell19.CutGa.S86fb65f1f9c161ea.fees.pass 5 74 (select hg5abaabaaabbbababbba hw) (select vg5abaabaaabbbababbba vw) = true := by decide +kernel
theorem g5abaabaaabbbababbba : At table 5 74 (5/65536) (11/131072) r5abaabaaabbbababbba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabbbababbba hg5abaabaaabbbababbba vg5abaabaaabbbababbba cents5abaabaaabbbababbba
noncomputable def r5abaabaaabbbababbbb : Panel := {r5abaabaaabbbababbb with yl := r5abaabaaabbbababbb.yl.mid r5abaabaaabbbababbb.yr}
noncomputable def hg5abaabaaabbbababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abaabaaabbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabbbababbbb : SqPack.T5.Cell19.CutGa.S379644a283403fab.fees.valid (5/65536) (11/131072) r5abaabaaabbbababbbb = true := by rw [panel_eq (a := r5abaabaaabbbababbbb) (b := SqPack.T5.Cell19.CutGa.S379644a283403fab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S379644a283403fab.valid
theorem cents5abaabaaabbbababbbb : SqPack.T5.Cell19.CutGa.S379644a283403fab.fees.pass 5 74 (select hg5abaabaaabbbababbbb hw) (select vg5abaabaaabbbababbbb vw) = true := by decide +kernel
theorem g5abaabaaabbbababbbb : At table 5 74 (5/65536) (11/131072) r5abaabaaabbbababbbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabbbababbbb hg5abaabaaabbbababbbb vg5abaabaaabbbababbbb cents5abaabaaabbbababbbb
theorem g5abaabaaabbbababbb : At table 5 74 (5/65536) (11/131072) r5abaabaaabbbababbb := cutY (region := r5abaabaaabbbababbb) g5abaabaaabbbababbba g5abaabaaabbbababbbb
theorem g5abaabaaabbbababb : At table 5 74 (5/65536) (11/131072) r5abaabaaabbbababb := cutX (region := r5abaabaaabbbababb) g5abaabaaabbbababba g5abaabaaabbbababbb
theorem g5abaabaaabbbabab : At table 5 74 (5/65536) (11/131072) r5abaabaaabbbabab := cutY (region := r5abaabaaabbbabab) g5abaabaaabbbababa g5abaabaaabbbababb
theorem g5abaabaaabbbaba : At table 5 74 (5/65536) (11/131072) r5abaabaaabbbaba := cutX (region := r5abaabaaabbbaba) g5abaabaaabbbabaa g5abaabaaabbbabab
noncomputable def r5abaabaaabbbabb : Panel := {r5abaabaaabbbab with yl := r5abaabaaabbbab.yl.mid r5abaabaaabbbab.yr}
noncomputable def hg5abaabaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abaabaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabbbabb : SqPack.T5.Cell19.CutGa.S647ed5052ae96780.fees.valid (5/65536) (11/131072) r5abaabaaabbbabb = true := by rw [panel_eq (a := r5abaabaaabbbabb) (b := SqPack.T5.Cell19.CutGa.S647ed5052ae96780.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S647ed5052ae96780.valid
theorem cents5abaabaaabbbabb : SqPack.T5.Cell19.CutGa.S647ed5052ae96780.fees.pass 5 74 (select hg5abaabaaabbbabb hw) (select vg5abaabaaabbbabb vw) = true := by decide +kernel
theorem g5abaabaaabbbabb : At table 5 74 (5/65536) (11/131072) r5abaabaaabbbabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabbbabb hg5abaabaaabbbabb vg5abaabaaabbbabb cents5abaabaaabbbabb
theorem g5abaabaaabbbab : At table 5 74 (5/65536) (11/131072) r5abaabaaabbbab := cutY (region := r5abaabaaabbbab) g5abaabaaabbbaba g5abaabaaabbbabb
theorem g5abaabaaabbba : At table 5 74 (5/65536) (11/131072) r5abaabaaabbba := cutX (region := r5abaabaaabbba) g5abaabaaabbbaa g5abaabaaabbbab
noncomputable def r5abaabaaabbbb : Panel := {r5abaabaaabbb with yl := r5abaabaaabbb.yl.mid r5abaabaaabbb.yr}
noncomputable def r5abaabaaabbbba : Panel := {r5abaabaaabbbb with xr := r5abaabaaabbbb.xl.mid r5abaabaaabbbb.xr}
noncomputable def r5abaabaaabbbbaa : Panel := {r5abaabaaabbbba with yr := r5abaabaaabbbba.yl.mid r5abaabaaabbbba.yr}
noncomputable def hg5abaabaaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabbbbaa : SqPack.T5.Cell19.CutGa.S6fca180633355ee7.fees.valid (5/65536) (11/131072) r5abaabaaabbbbaa = true := by rw [panel_eq (a := r5abaabaaabbbbaa) (b := SqPack.T5.Cell19.CutGa.S6fca180633355ee7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6fca180633355ee7.valid
theorem cents5abaabaaabbbbaa : SqPack.T5.Cell19.CutGa.S6fca180633355ee7.fees.pass 5 74 (select hg5abaabaaabbbbaa hw) (select vg5abaabaaabbbbaa vw) = true := by decide +kernel
theorem g5abaabaaabbbbaa : At table 5 74 (5/65536) (11/131072) r5abaabaaabbbbaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabbbbaa hg5abaabaaabbbbaa vg5abaabaaabbbbaa cents5abaabaaabbbbaa
noncomputable def r5abaabaaabbbbab : Panel := {r5abaabaaabbbba with yl := r5abaabaaabbbba.yl.mid r5abaabaaabbbba.yr}
noncomputable def r5abaabaaabbbbaba : Panel := {r5abaabaaabbbbab with xr := r5abaabaaabbbbab.xl.mid r5abaabaaabbbbab.xr}
noncomputable def r5abaabaaabbbbabaa : Panel := {r5abaabaaabbbbaba with yr := r5abaabaaabbbbaba.yl.mid r5abaabaaabbbbaba.yr}
noncomputable def hg5abaabaaabbbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabbbbabaa : SqPack.T5.Cell19.CutGa.S573506f4b1a4659f.fees.valid (5/65536) (11/131072) r5abaabaaabbbbabaa = true := by rw [panel_eq (a := r5abaabaaabbbbabaa) (b := SqPack.T5.Cell19.CutGa.S573506f4b1a4659f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S573506f4b1a4659f.valid
theorem cents5abaabaaabbbbabaa : SqPack.T5.Cell19.CutGa.S573506f4b1a4659f.fees.pass 5 74 (select hg5abaabaaabbbbabaa hw) (select vg5abaabaaabbbbabaa vw) = true := by decide +kernel
theorem g5abaabaaabbbbabaa : At table 5 74 (5/65536) (11/131072) r5abaabaaabbbbabaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabbbbabaa hg5abaabaaabbbbabaa vg5abaabaaabbbbabaa cents5abaabaaabbbbabaa
noncomputable def r5abaabaaabbbbabab : Panel := {r5abaabaaabbbbaba with yl := r5abaabaaabbbbaba.yl.mid r5abaabaaabbbbaba.yr}
noncomputable def hg5abaabaaabbbbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabbbbabab : SqPack.T5.Cell19.CutGa.Sfbcfd7de4068b5e8.fees.valid (5/65536) (11/131072) r5abaabaaabbbbabab = true := by rw [panel_eq (a := r5abaabaaabbbbabab) (b := SqPack.T5.Cell19.CutGa.Sfbcfd7de4068b5e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sfbcfd7de4068b5e8.valid
theorem cents5abaabaaabbbbabab : SqPack.T5.Cell19.CutGa.Sfbcfd7de4068b5e8.fees.pass 5 74 (select hg5abaabaaabbbbabab hw) (select vg5abaabaaabbbbabab vw) = true := by decide +kernel
theorem g5abaabaaabbbbabab : At table 5 74 (5/65536) (11/131072) r5abaabaaabbbbabab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabbbbabab hg5abaabaaabbbbabab vg5abaabaaabbbbabab cents5abaabaaabbbbabab
theorem g5abaabaaabbbbaba : At table 5 74 (5/65536) (11/131072) r5abaabaaabbbbaba := cutY (region := r5abaabaaabbbbaba) g5abaabaaabbbbabaa g5abaabaaabbbbabab
noncomputable def r5abaabaaabbbbabb : Panel := {r5abaabaaabbbbab with xl := r5abaabaaabbbbab.xl.mid r5abaabaaabbbbab.xr}
noncomputable def hg5abaabaaabbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabbbbabb : SqPack.T5.Cell19.CutGa.Sacb2002d41eead95.fees.valid (5/65536) (11/131072) r5abaabaaabbbbabb = true := by rw [panel_eq (a := r5abaabaaabbbbabb) (b := SqPack.T5.Cell19.CutGa.Sacb2002d41eead95.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sacb2002d41eead95.valid
theorem cents5abaabaaabbbbabb : SqPack.T5.Cell19.CutGa.Sacb2002d41eead95.fees.pass 5 74 (select hg5abaabaaabbbbabb hw) (select vg5abaabaaabbbbabb vw) = true := by decide +kernel
theorem g5abaabaaabbbbabb : At table 5 74 (5/65536) (11/131072) r5abaabaaabbbbabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabbbbabb hg5abaabaaabbbbabb vg5abaabaaabbbbabb cents5abaabaaabbbbabb
theorem g5abaabaaabbbbab : At table 5 74 (5/65536) (11/131072) r5abaabaaabbbbab := cutX (region := r5abaabaaabbbbab) g5abaabaaabbbbaba g5abaabaaabbbbabb
theorem g5abaabaaabbbba : At table 5 74 (5/65536) (11/131072) r5abaabaaabbbba := cutY (region := r5abaabaaabbbba) g5abaabaaabbbbaa g5abaabaaabbbbab
noncomputable def r5abaabaaabbbbb : Panel := {r5abaabaaabbbb with xl := r5abaabaaabbbb.xl.mid r5abaabaaabbbb.xr}
noncomputable def hg5abaabaaabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabbbbb : SqPack.T5.Cell19.CutGa.Sb98ee4395c469db7.fees.valid (5/65536) (11/131072) r5abaabaaabbbbb = true := by rw [panel_eq (a := r5abaabaaabbbbb) (b := SqPack.T5.Cell19.CutGa.Sb98ee4395c469db7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb98ee4395c469db7.valid
theorem cents5abaabaaabbbbb : SqPack.T5.Cell19.CutGa.Sb98ee4395c469db7.fees.pass 5 74 (select hg5abaabaaabbbbb hw) (select vg5abaabaaabbbbb vw) = true := by decide +kernel
theorem g5abaabaaabbbbb : At table 5 74 (5/65536) (11/131072) r5abaabaaabbbbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabbbbb hg5abaabaaabbbbb vg5abaabaaabbbbb cents5abaabaaabbbbb
theorem g5abaabaaabbbb : At table 5 74 (5/65536) (11/131072) r5abaabaaabbbb := cutX (region := r5abaabaaabbbb) g5abaabaaabbbba g5abaabaaabbbbb
theorem g5abaabaaabbb : At table 5 74 (5/65536) (11/131072) r5abaabaaabbb := cutY (region := r5abaabaaabbb) g5abaabaaabbba g5abaabaaabbbb
theorem g5abaabaaabb : At table 5 74 (5/65536) (11/131072) r5abaabaaabb := cutX (region := r5abaabaaabb) g5abaabaaabba g5abaabaaabbb
#print axioms g5abaabaaabb
end SqPack.T5.Cell19.Cut5N74B0
