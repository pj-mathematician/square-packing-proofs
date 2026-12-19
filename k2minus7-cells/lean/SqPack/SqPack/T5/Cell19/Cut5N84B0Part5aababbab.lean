import SqPack.T5.Cell19.Cut5N84B0Frame1
import SqPack.T5.Cell19.Cut5N84B0Window
import SqPack.T5.Cell19.CutGb270
import SqPack.T5.Cell19.CutGb271
import SqPack.T5.Cell19.CutGb273
import SqPack.T5.Cell19.CutGb275
import SqPack.T5.Cell19.CutGb277
import SqPack.T5.Cell19.CutGb278
import SqPack.T5.Cell19.CutGb280
import SqPack.T5.Cell19.CutGb281
import SqPack.T5.Cell19.CutGb284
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
noncomputable def r5aababbab : Panel := {r5aababba with yl := r5aababba.yl.mid r5aababba.yr}
noncomputable def r5aababbaba : Panel := {r5aababbab with xr := r5aababbab.xl.mid r5aababbab.xr}
noncomputable def r5aababbabaa : Panel := {r5aababbaba with yr := r5aababbaba.yl.mid r5aababbaba.yr}
noncomputable def r5aababbabaaa : Panel := {r5aababbabaa with xr := r5aababbabaa.xl.mid r5aababbabaa.xr}
noncomputable def r5aababbabaaaa : Panel := {r5aababbabaaa with yr := r5aababbabaaa.yl.mid r5aababbabaaa.yr}
noncomputable def r5aababbabaaaaa : Panel := {r5aababbabaaaa with xr := r5aababbabaaaa.xl.mid r5aababbabaaaa.xr}
noncomputable def r5aababbabaaaaaa : Panel := {r5aababbabaaaaa with yr := r5aababbabaaaaa.yl.mid r5aababbabaaaaa.yr}
noncomputable def hg5aababbabaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aababbabaaaaaa : SqPack.T5.Cell19.CutGb.S841fc36bb535e36a.fees.valid (11/262144) (3/65536) r5aababbabaaaaaa = true := by rw [panel_eq (a := r5aababbabaaaaaa) (b := SqPack.T5.Cell19.CutGb.S841fc36bb535e36a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S841fc36bb535e36a.valid
theorem cents5aababbabaaaaaa : SqPack.T5.Cell19.CutGb.S841fc36bb535e36a.fees.pass 5 84 (select hg5aababbabaaaaaa hw) (select vg5aababbabaaaaaa vw) = true := by decide +kernel
theorem g5aababbabaaaaaa : At table 5 84 (11/262144) (3/65536) r5aababbabaaaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabaaaaaa hg5aababbabaaaaaa vg5aababbabaaaaaa cents5aababbabaaaaaa
noncomputable def r5aababbabaaaaab : Panel := {r5aababbabaaaaa with yl := r5aababbabaaaaa.yl.mid r5aababbabaaaaa.yr}
noncomputable def r5aababbabaaaaaba : Panel := {r5aababbabaaaaab with xr := r5aababbabaaaaab.xl.mid r5aababbabaaaaab.xr}
noncomputable def r5aababbabaaaaabaa : Panel := {r5aababbabaaaaaba with yr := r5aababbabaaaaaba.yl.mid r5aababbabaaaaaba.yr}
noncomputable def hg5aababbabaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aababbabaaaaabaa : SqPack.T5.Cell19.CutGb.S70d7557f042821f1.fees.valid (11/262144) (3/65536) r5aababbabaaaaabaa = true := by rw [panel_eq (a := r5aababbabaaaaabaa) (b := SqPack.T5.Cell19.CutGb.S70d7557f042821f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S70d7557f042821f1.valid
theorem cents5aababbabaaaaabaa : SqPack.T5.Cell19.CutGb.S70d7557f042821f1.fees.pass 5 84 (select hg5aababbabaaaaabaa hw) (select vg5aababbabaaaaabaa vw) = true := by decide +kernel
theorem g5aababbabaaaaabaa : At table 5 84 (11/262144) (3/65536) r5aababbabaaaaabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabaaaaabaa hg5aababbabaaaaabaa vg5aababbabaaaaabaa cents5aababbabaaaaabaa
noncomputable def r5aababbabaaaaabab : Panel := {r5aababbabaaaaaba with yl := r5aababbabaaaaaba.yl.mid r5aababbabaaaaaba.yr}
noncomputable def hg5aababbabaaaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabaaaaabab : SqPack.T5.Cell19.CutGb.S1a73b9bfc9b7c726.fees.valid (11/262144) (3/65536) r5aababbabaaaaabab = true := by rw [panel_eq (a := r5aababbabaaaaabab) (b := SqPack.T5.Cell19.CutGb.S1a73b9bfc9b7c726.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1a73b9bfc9b7c726.valid
theorem cents5aababbabaaaaabab : SqPack.T5.Cell19.CutGb.S1a73b9bfc9b7c726.fees.pass 5 84 (select hg5aababbabaaaaabab hw) (select vg5aababbabaaaaabab vw) = true := by decide +kernel
theorem g5aababbabaaaaabab : At table 5 84 (11/262144) (3/65536) r5aababbabaaaaabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabaaaaabab hg5aababbabaaaaabab vg5aababbabaaaaabab cents5aababbabaaaaabab
theorem g5aababbabaaaaaba : At table 5 84 (11/262144) (3/65536) r5aababbabaaaaaba := cutY (region := r5aababbabaaaaaba) g5aababbabaaaaabaa g5aababbabaaaaabab
noncomputable def r5aababbabaaaaabb : Panel := {r5aababbabaaaaab with xl := r5aababbabaaaaab.xl.mid r5aababbabaaaaab.xr}
noncomputable def r5aababbabaaaaabba : Panel := {r5aababbabaaaaabb with yr := r5aababbabaaaaabb.yl.mid r5aababbabaaaaabb.yr}
noncomputable def hg5aababbabaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aababbabaaaaabba : SqPack.T5.Cell19.CutGb.S3eb7b0559a171e2e.fees.valid (11/262144) (3/65536) r5aababbabaaaaabba = true := by rw [panel_eq (a := r5aababbabaaaaabba) (b := SqPack.T5.Cell19.CutGb.S3eb7b0559a171e2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3eb7b0559a171e2e.valid
theorem cents5aababbabaaaaabba : SqPack.T5.Cell19.CutGb.S3eb7b0559a171e2e.fees.pass 5 84 (select hg5aababbabaaaaabba hw) (select vg5aababbabaaaaabba vw) = true := by decide +kernel
theorem g5aababbabaaaaabba : At table 5 84 (11/262144) (3/65536) r5aababbabaaaaabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabaaaaabba hg5aababbabaaaaabba vg5aababbabaaaaabba cents5aababbabaaaaabba
noncomputable def r5aababbabaaaaabbb : Panel := {r5aababbabaaaaabb with yl := r5aababbabaaaaabb.yl.mid r5aababbabaaaaabb.yr}
noncomputable def hg5aababbabaaaaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabaaaaabbb : SqPack.T5.Cell19.CutGb.S0422b7234928fada.fees.valid (11/262144) (3/65536) r5aababbabaaaaabbb = true := by rw [panel_eq (a := r5aababbabaaaaabbb) (b := SqPack.T5.Cell19.CutGb.S0422b7234928fada.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0422b7234928fada.valid
theorem cents5aababbabaaaaabbb : SqPack.T5.Cell19.CutGb.S0422b7234928fada.fees.pass 5 84 (select hg5aababbabaaaaabbb hw) (select vg5aababbabaaaaabbb vw) = true := by decide +kernel
theorem g5aababbabaaaaabbb : At table 5 84 (11/262144) (3/65536) r5aababbabaaaaabbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabaaaaabbb hg5aababbabaaaaabbb vg5aababbabaaaaabbb cents5aababbabaaaaabbb
theorem g5aababbabaaaaabb : At table 5 84 (11/262144) (3/65536) r5aababbabaaaaabb := cutY (region := r5aababbabaaaaabb) g5aababbabaaaaabba g5aababbabaaaaabbb
theorem g5aababbabaaaaab : At table 5 84 (11/262144) (3/65536) r5aababbabaaaaab := cutX (region := r5aababbabaaaaab) g5aababbabaaaaaba g5aababbabaaaaabb
theorem g5aababbabaaaaa : At table 5 84 (11/262144) (3/65536) r5aababbabaaaaa := cutY (region := r5aababbabaaaaa) g5aababbabaaaaaa g5aababbabaaaaab
noncomputable def r5aababbabaaaab : Panel := {r5aababbabaaaa with xl := r5aababbabaaaa.xl.mid r5aababbabaaaa.xr}
noncomputable def hg5aababbabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabaaaab : SqPack.T5.Cell19.CutGb.S842978ae5f7d817a.fees.valid (11/262144) (3/65536) r5aababbabaaaab = true := by rw [panel_eq (a := r5aababbabaaaab) (b := SqPack.T5.Cell19.CutGb.S842978ae5f7d817a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S842978ae5f7d817a.valid
theorem cents5aababbabaaaab : SqPack.T5.Cell19.CutGb.S842978ae5f7d817a.fees.pass 5 84 (select hg5aababbabaaaab hw) (select vg5aababbabaaaab vw) = true := by decide +kernel
theorem g5aababbabaaaab : At table 5 84 (11/262144) (3/65536) r5aababbabaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabaaaab hg5aababbabaaaab vg5aababbabaaaab cents5aababbabaaaab
theorem g5aababbabaaaa : At table 5 84 (11/262144) (3/65536) r5aababbabaaaa := cutX (region := r5aababbabaaaa) g5aababbabaaaaa g5aababbabaaaab
noncomputable def r5aababbabaaab : Panel := {r5aababbabaaa with yl := r5aababbabaaa.yl.mid r5aababbabaaa.yr}
noncomputable def hg5aababbabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aababbabaaab : SqPack.T5.Cell19.CutGb.S240007e0d1cb2a9e.fees.valid (11/262144) (3/65536) r5aababbabaaab = true := by rw [panel_eq (a := r5aababbabaaab) (b := SqPack.T5.Cell19.CutGb.S240007e0d1cb2a9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S240007e0d1cb2a9e.valid
theorem cents5aababbabaaab : SqPack.T5.Cell19.CutGb.S240007e0d1cb2a9e.fees.pass 5 84 (select hg5aababbabaaab hw) (select vg5aababbabaaab vw) = true := by decide +kernel
theorem g5aababbabaaab : At table 5 84 (11/262144) (3/65536) r5aababbabaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabaaab hg5aababbabaaab vg5aababbabaaab cents5aababbabaaab
theorem g5aababbabaaa : At table 5 84 (11/262144) (3/65536) r5aababbabaaa := cutY (region := r5aababbabaaa) g5aababbabaaaa g5aababbabaaab
noncomputable def r5aababbabaab : Panel := {r5aababbabaa with xl := r5aababbabaa.xl.mid r5aababbabaa.xr}
noncomputable def r5aababbabaaba : Panel := {r5aababbabaab with yr := r5aababbabaab.yl.mid r5aababbabaab.yr}
noncomputable def hg5aababbabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aababbabaaba : SqPack.T5.Cell19.CutGb.S4232303a59abc18f.fees.valid (11/262144) (3/65536) r5aababbabaaba = true := by rw [panel_eq (a := r5aababbabaaba) (b := SqPack.T5.Cell19.CutGb.S4232303a59abc18f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4232303a59abc18f.valid
theorem cents5aababbabaaba : SqPack.T5.Cell19.CutGb.S4232303a59abc18f.fees.pass 5 84 (select hg5aababbabaaba hw) (select vg5aababbabaaba vw) = true := by decide +kernel
theorem g5aababbabaaba : At table 5 84 (11/262144) (3/65536) r5aababbabaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabaaba hg5aababbabaaba vg5aababbabaaba cents5aababbabaaba
noncomputable def r5aababbabaabb : Panel := {r5aababbabaab with yl := r5aababbabaab.yl.mid r5aababbabaab.yr}
noncomputable def hg5aababbabaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aababbabaabb : SqPack.T5.Cell19.CutGb.S1fd13e4d3dc7d479.fees.valid (11/262144) (3/65536) r5aababbabaabb = true := by rw [panel_eq (a := r5aababbabaabb) (b := SqPack.T5.Cell19.CutGb.S1fd13e4d3dc7d479.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1fd13e4d3dc7d479.valid
theorem cents5aababbabaabb : SqPack.T5.Cell19.CutGb.S1fd13e4d3dc7d479.fees.pass 5 84 (select hg5aababbabaabb hw) (select vg5aababbabaabb vw) = true := by decide +kernel
theorem g5aababbabaabb : At table 5 84 (11/262144) (3/65536) r5aababbabaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabaabb hg5aababbabaabb vg5aababbabaabb cents5aababbabaabb
theorem g5aababbabaab : At table 5 84 (11/262144) (3/65536) r5aababbabaab := cutY (region := r5aababbabaab) g5aababbabaaba g5aababbabaabb
theorem g5aababbabaa : At table 5 84 (11/262144) (3/65536) r5aababbabaa := cutX (region := r5aababbabaa) g5aababbabaaa g5aababbabaab
noncomputable def r5aababbabab : Panel := {r5aababbaba with yl := r5aababbaba.yl.mid r5aababbaba.yr}
noncomputable def r5aababbababa : Panel := {r5aababbabab with xr := r5aababbabab.xl.mid r5aababbabab.xr}
noncomputable def r5aababbababaa : Panel := {r5aababbababa with yr := r5aababbababa.yl.mid r5aababbababa.yr}
noncomputable def r5aababbababaaa : Panel := {r5aababbababaa with xr := r5aababbababaa.xl.mid r5aababbababaa.xr}
noncomputable def r5aababbababaaaa : Panel := {r5aababbababaaa with yr := r5aababbababaaa.yl.mid r5aababbababaaa.yr}
noncomputable def hg5aababbababaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbababaaaa : SqPack.T5.Cell19.CutGb.S59d76cee44d2ae11.fees.valid (11/262144) (3/65536) r5aababbababaaaa = true := by rw [panel_eq (a := r5aababbababaaaa) (b := SqPack.T5.Cell19.CutGb.S59d76cee44d2ae11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S59d76cee44d2ae11.valid
theorem cents5aababbababaaaa : SqPack.T5.Cell19.CutGb.S59d76cee44d2ae11.fees.pass 5 84 (select hg5aababbababaaaa hw) (select vg5aababbababaaaa vw) = true := by decide +kernel
theorem g5aababbababaaaa : At table 5 84 (11/262144) (3/65536) r5aababbababaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbababaaaa hg5aababbababaaaa vg5aababbababaaaa cents5aababbababaaaa
noncomputable def r5aababbababaaab : Panel := {r5aababbababaaa with yl := r5aababbababaaa.yl.mid r5aababbababaaa.yr}
noncomputable def hg5aababbababaaab : List (List ℕ) := [[],[2,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aababbababaaab : SqPack.T5.Cell19.CutGb.S51a618773c117c98.fees.valid (11/262144) (3/65536) r5aababbababaaab = true := by rw [panel_eq (a := r5aababbababaaab) (b := SqPack.T5.Cell19.CutGb.S51a618773c117c98.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S51a618773c117c98.valid
theorem cents5aababbababaaab : SqPack.T5.Cell19.CutGb.S51a618773c117c98.fees.pass 5 84 (select hg5aababbababaaab hw) (select vg5aababbababaaab vw) = true := by decide +kernel
theorem g5aababbababaaab : At table 5 84 (11/262144) (3/65536) r5aababbababaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbababaaab hg5aababbababaaab vg5aababbababaaab cents5aababbababaaab
theorem g5aababbababaaa : At table 5 84 (11/262144) (3/65536) r5aababbababaaa := cutY (region := r5aababbababaaa) g5aababbababaaaa g5aababbababaaab
noncomputable def r5aababbababaab : Panel := {r5aababbababaa with xl := r5aababbababaa.xl.mid r5aababbababaa.xr}
noncomputable def r5aababbababaaba : Panel := {r5aababbababaab with yr := r5aababbababaab.yl.mid r5aababbababaab.yr}
noncomputable def hg5aababbababaaba : List (List ℕ) := [[],[2,1,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aababbababaaba : SqPack.T5.Cell19.CutGb.S231c97d7341aae22.fees.valid (11/262144) (3/65536) r5aababbababaaba = true := by rw [panel_eq (a := r5aababbababaaba) (b := SqPack.T5.Cell19.CutGb.S231c97d7341aae22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S231c97d7341aae22.valid
theorem cents5aababbababaaba : SqPack.T5.Cell19.CutGb.S231c97d7341aae22.fees.pass 5 84 (select hg5aababbababaaba hw) (select vg5aababbababaaba vw) = true := by decide +kernel
theorem g5aababbababaaba : At table 5 84 (11/262144) (3/65536) r5aababbababaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbababaaba hg5aababbababaaba vg5aababbababaaba cents5aababbababaaba
noncomputable def r5aababbababaabb : Panel := {r5aababbababaab with yl := r5aababbababaab.yl.mid r5aababbababaab.yr}
noncomputable def hg5aababbababaabb : List (List ℕ) := [[],[2,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aababbababaabb : SqPack.T5.Cell19.CutGb.Se9a8144d8f5b1444.fees.valid (11/262144) (3/65536) r5aababbababaabb = true := by rw [panel_eq (a := r5aababbababaabb) (b := SqPack.T5.Cell19.CutGb.Se9a8144d8f5b1444.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se9a8144d8f5b1444.valid
theorem cents5aababbababaabb : SqPack.T5.Cell19.CutGb.Se9a8144d8f5b1444.fees.pass 5 84 (select hg5aababbababaabb hw) (select vg5aababbababaabb vw) = true := by decide +kernel
theorem g5aababbababaabb : At table 5 84 (11/262144) (3/65536) r5aababbababaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbababaabb hg5aababbababaabb vg5aababbababaabb cents5aababbababaabb
theorem g5aababbababaab : At table 5 84 (11/262144) (3/65536) r5aababbababaab := cutY (region := r5aababbababaab) g5aababbababaaba g5aababbababaabb
theorem g5aababbababaa : At table 5 84 (11/262144) (3/65536) r5aababbababaa := cutX (region := r5aababbababaa) g5aababbababaaa g5aababbababaab
noncomputable def r5aababbababab : Panel := {r5aababbababa with yl := r5aababbababa.yl.mid r5aababbababa.yr}
noncomputable def hg5aababbababab : List (List ℕ) := [[],[2,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbababab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aababbababab : SqPack.T5.Cell19.CutGb.Sacb1342dd59bb26e.fees.valid (11/262144) (3/65536) r5aababbababab = true := by rw [panel_eq (a := r5aababbababab) (b := SqPack.T5.Cell19.CutGb.Sacb1342dd59bb26e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sacb1342dd59bb26e.valid
theorem cents5aababbababab : SqPack.T5.Cell19.CutGb.Sacb1342dd59bb26e.fees.pass 5 84 (select hg5aababbababab hw) (select vg5aababbababab vw) = true := by decide +kernel
theorem g5aababbababab : At table 5 84 (11/262144) (3/65536) r5aababbababab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbababab hg5aababbababab vg5aababbababab cents5aababbababab
theorem g5aababbababa : At table 5 84 (11/262144) (3/65536) r5aababbababa := cutY (region := r5aababbababa) g5aababbababaa g5aababbababab
noncomputable def r5aababbababb : Panel := {r5aababbabab with xl := r5aababbabab.xl.mid r5aababbabab.xr}
noncomputable def r5aababbababba : Panel := {r5aababbababb with yr := r5aababbababb.yl.mid r5aababbababb.yr}
noncomputable def r5aababbababbaa : Panel := {r5aababbababba with xr := r5aababbababba.xl.mid r5aababbababba.xr}
noncomputable def r5aababbababbaaa : Panel := {r5aababbababbaa with yr := r5aababbababbaa.yl.mid r5aababbababbaa.yr}
noncomputable def hg5aababbababbaaa : List (List ℕ) := [[],[2,1,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aababbababbaaa : SqPack.T5.Cell19.CutGb.S914966ce375659a4.fees.valid (11/262144) (3/65536) r5aababbababbaaa = true := by rw [panel_eq (a := r5aababbababbaaa) (b := SqPack.T5.Cell19.CutGb.S914966ce375659a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S914966ce375659a4.valid
theorem cents5aababbababbaaa : SqPack.T5.Cell19.CutGb.S914966ce375659a4.fees.pass 5 84 (select hg5aababbababbaaa hw) (select vg5aababbababbaaa vw) = true := by decide +kernel
theorem g5aababbababbaaa : At table 5 84 (11/262144) (3/65536) r5aababbababbaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbababbaaa hg5aababbababbaaa vg5aababbababbaaa cents5aababbababbaaa
noncomputable def r5aababbababbaab : Panel := {r5aababbababbaa with yl := r5aababbababbaa.yl.mid r5aababbababbaa.yr}
noncomputable def hg5aababbababbaab : List (List ℕ) := [[],[2,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aababbababbaab : SqPack.T5.Cell19.CutGb.S6c67f4775ef97f31.fees.valid (11/262144) (3/65536) r5aababbababbaab = true := by rw [panel_eq (a := r5aababbababbaab) (b := SqPack.T5.Cell19.CutGb.S6c67f4775ef97f31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6c67f4775ef97f31.valid
theorem cents5aababbababbaab : SqPack.T5.Cell19.CutGb.S6c67f4775ef97f31.fees.pass 5 84 (select hg5aababbababbaab hw) (select vg5aababbababbaab vw) = true := by decide +kernel
theorem g5aababbababbaab : At table 5 84 (11/262144) (3/65536) r5aababbababbaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbababbaab hg5aababbababbaab vg5aababbababbaab cents5aababbababbaab
theorem g5aababbababbaa : At table 5 84 (11/262144) (3/65536) r5aababbababbaa := cutY (region := r5aababbababbaa) g5aababbababbaaa g5aababbababbaab
noncomputable def r5aababbababbab : Panel := {r5aababbababba with xl := r5aababbababba.xl.mid r5aababbababba.xr}
noncomputable def hg5aababbababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbababbab : SqPack.T5.Cell19.CutGb.S180083fbfa46943e.fees.valid (11/262144) (3/65536) r5aababbababbab = true := by rw [panel_eq (a := r5aababbababbab) (b := SqPack.T5.Cell19.CutGb.S180083fbfa46943e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S180083fbfa46943e.valid
theorem cents5aababbababbab : SqPack.T5.Cell19.CutGb.S180083fbfa46943e.fees.pass 5 84 (select hg5aababbababbab hw) (select vg5aababbababbab vw) = true := by decide +kernel
theorem g5aababbababbab : At table 5 84 (11/262144) (3/65536) r5aababbababbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbababbab hg5aababbababbab vg5aababbababbab cents5aababbababbab
theorem g5aababbababba : At table 5 84 (11/262144) (3/65536) r5aababbababba := cutX (region := r5aababbababba) g5aababbababbaa g5aababbababbab
noncomputable def r5aababbababbb : Panel := {r5aababbababb with yl := r5aababbababb.yl.mid r5aababbababb.yr}
noncomputable def hg5aababbababbb : List (List ℕ) := [[],[2,1,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aababbababbb : SqPack.T5.Cell19.CutGb.S55f5070e1180a8a8.fees.valid (11/262144) (3/65536) r5aababbababbb = true := by rw [panel_eq (a := r5aababbababbb) (b := SqPack.T5.Cell19.CutGb.S55f5070e1180a8a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S55f5070e1180a8a8.valid
theorem cents5aababbababbb : SqPack.T5.Cell19.CutGb.S55f5070e1180a8a8.fees.pass 5 84 (select hg5aababbababbb hw) (select vg5aababbababbb vw) = true := by decide +kernel
theorem g5aababbababbb : At table 5 84 (11/262144) (3/65536) r5aababbababbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbababbb hg5aababbababbb vg5aababbababbb cents5aababbababbb
theorem g5aababbababb : At table 5 84 (11/262144) (3/65536) r5aababbababb := cutY (region := r5aababbababb) g5aababbababba g5aababbababbb
theorem g5aababbabab : At table 5 84 (11/262144) (3/65536) r5aababbabab := cutX (region := r5aababbabab) g5aababbababa g5aababbababb
theorem g5aababbaba : At table 5 84 (11/262144) (3/65536) r5aababbaba := cutY (region := r5aababbaba) g5aababbabaa g5aababbabab
noncomputable def r5aababbabb : Panel := {r5aababbab with xl := r5aababbab.xl.mid r5aababbab.xr}
noncomputable def r5aababbabba : Panel := {r5aababbabb with yr := r5aababbabb.yl.mid r5aababbabb.yr}
noncomputable def r5aababbabbaa : Panel := {r5aababbabba with xr := r5aababbabba.xl.mid r5aababbabba.xr}
noncomputable def r5aababbabbaaa : Panel := {r5aababbabbaa with yr := r5aababbabbaa.yl.mid r5aababbabbaa.yr}
noncomputable def hg5aababbabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aababbabbaaa : SqPack.T5.Cell19.CutGb.Sd8f99c258363955c.fees.valid (11/262144) (3/65536) r5aababbabbaaa = true := by rw [panel_eq (a := r5aababbabbaaa) (b := SqPack.T5.Cell19.CutGb.Sd8f99c258363955c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd8f99c258363955c.valid
theorem cents5aababbabbaaa : SqPack.T5.Cell19.CutGb.Sd8f99c258363955c.fees.pass 5 84 (select hg5aababbabbaaa hw) (select vg5aababbabbaaa vw) = true := by decide +kernel
theorem g5aababbabbaaa : At table 5 84 (11/262144) (3/65536) r5aababbabbaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabbaaa hg5aababbabbaaa vg5aababbabbaaa cents5aababbabbaaa
noncomputable def r5aababbabbaab : Panel := {r5aababbabbaa with yl := r5aababbabbaa.yl.mid r5aababbabbaa.yr}
noncomputable def hg5aababbabbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aababbabbaab : SqPack.T5.Cell19.CutGb.Sb276ff5d2c40415b.fees.valid (11/262144) (3/65536) r5aababbabbaab = true := by rw [panel_eq (a := r5aababbabbaab) (b := SqPack.T5.Cell19.CutGb.Sb276ff5d2c40415b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb276ff5d2c40415b.valid
theorem cents5aababbabbaab : SqPack.T5.Cell19.CutGb.Sb276ff5d2c40415b.fees.pass 5 84 (select hg5aababbabbaab hw) (select vg5aababbabbaab vw) = true := by decide +kernel
theorem g5aababbabbaab : At table 5 84 (11/262144) (3/65536) r5aababbabbaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabbaab hg5aababbabbaab vg5aababbabbaab cents5aababbabbaab
theorem g5aababbabbaa : At table 5 84 (11/262144) (3/65536) r5aababbabbaa := cutY (region := r5aababbabbaa) g5aababbabbaaa g5aababbabbaab
noncomputable def r5aababbabbab : Panel := {r5aababbabba with xl := r5aababbabba.xl.mid r5aababbabba.xr}
noncomputable def r5aababbabbaba : Panel := {r5aababbabbab with yr := r5aababbabbab.yl.mid r5aababbabbab.yr}
noncomputable def hg5aababbabbaba : List (List ℕ) := [[],[2,1,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aababbabbaba : SqPack.T5.Cell19.CutGb.Sbf42c8c7888cd34a.fees.valid (11/262144) (3/65536) r5aababbabbaba = true := by rw [panel_eq (a := r5aababbabbaba) (b := SqPack.T5.Cell19.CutGb.Sbf42c8c7888cd34a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbf42c8c7888cd34a.valid
theorem cents5aababbabbaba : SqPack.T5.Cell19.CutGb.Sbf42c8c7888cd34a.fees.pass 5 84 (select hg5aababbabbaba hw) (select vg5aababbabbaba vw) = true := by decide +kernel
theorem g5aababbabbaba : At table 5 84 (11/262144) (3/65536) r5aababbabbaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabbaba hg5aababbabbaba vg5aababbabbaba cents5aababbabbaba
noncomputable def r5aababbabbabb : Panel := {r5aababbabbab with yl := r5aababbabbab.yl.mid r5aababbabbab.yr}
noncomputable def hg5aababbabbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabbabb : SqPack.T5.Cell19.CutGb.Sd2c9069cd4c9a4df.fees.valid (11/262144) (3/65536) r5aababbabbabb = true := by rw [panel_eq (a := r5aababbabbabb) (b := SqPack.T5.Cell19.CutGb.Sd2c9069cd4c9a4df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd2c9069cd4c9a4df.valid
theorem cents5aababbabbabb : SqPack.T5.Cell19.CutGb.Sd2c9069cd4c9a4df.fees.pass 5 84 (select hg5aababbabbabb hw) (select vg5aababbabbabb vw) = true := by decide +kernel
theorem g5aababbabbabb : At table 5 84 (11/262144) (3/65536) r5aababbabbabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabbabb hg5aababbabbabb vg5aababbabbabb cents5aababbabbabb
theorem g5aababbabbab : At table 5 84 (11/262144) (3/65536) r5aababbabbab := cutY (region := r5aababbabbab) g5aababbabbaba g5aababbabbabb
theorem g5aababbabba : At table 5 84 (11/262144) (3/65536) r5aababbabba := cutX (region := r5aababbabba) g5aababbabbaa g5aababbabbab
noncomputable def r5aababbabbb : Panel := {r5aababbabb with yl := r5aababbabb.yl.mid r5aababbabb.yr}
noncomputable def r5aababbabbba : Panel := {r5aababbabbb with xr := r5aababbabbb.xl.mid r5aababbabbb.xr}
noncomputable def r5aababbabbbaa : Panel := {r5aababbabbba with yr := r5aababbabbba.yl.mid r5aababbabbba.yr}
noncomputable def hg5aababbabbbaa : List (List ℕ) := [[],[2,1,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aababbabbbaa : SqPack.T5.Cell19.CutGb.Sb3f21412bd3535dd.fees.valid (11/262144) (3/65536) r5aababbabbbaa = true := by rw [panel_eq (a := r5aababbabbbaa) (b := SqPack.T5.Cell19.CutGb.Sb3f21412bd3535dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb3f21412bd3535dd.valid
theorem cents5aababbabbbaa : SqPack.T5.Cell19.CutGb.Sb3f21412bd3535dd.fees.pass 5 84 (select hg5aababbabbbaa hw) (select vg5aababbabbbaa vw) = true := by decide +kernel
theorem g5aababbabbbaa : At table 5 84 (11/262144) (3/65536) r5aababbabbbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabbbaa hg5aababbabbbaa vg5aababbabbbaa cents5aababbabbbaa
noncomputable def r5aababbabbbab : Panel := {r5aababbabbba with yl := r5aababbabbba.yl.mid r5aababbabbba.yr}
noncomputable def hg5aababbabbbab : List (List ℕ) := [[],[2,1,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aababbabbbab : SqPack.T5.Cell19.CutGb.S09c63f732b473c49.fees.valid (11/262144) (3/65536) r5aababbabbbab = true := by rw [panel_eq (a := r5aababbabbbab) (b := SqPack.T5.Cell19.CutGb.S09c63f732b473c49.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S09c63f732b473c49.valid
theorem cents5aababbabbbab : SqPack.T5.Cell19.CutGb.S09c63f732b473c49.fees.pass 5 84 (select hg5aababbabbbab hw) (select vg5aababbabbbab vw) = true := by decide +kernel
theorem g5aababbabbbab : At table 5 84 (11/262144) (3/65536) r5aababbabbbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabbbab hg5aababbabbbab vg5aababbabbbab cents5aababbabbbab
theorem g5aababbabbba : At table 5 84 (11/262144) (3/65536) r5aababbabbba := cutY (region := r5aababbabbba) g5aababbabbbaa g5aababbabbbab
noncomputable def r5aababbabbbb : Panel := {r5aababbabbb with xl := r5aababbabbb.xl.mid r5aababbabbb.xr}
noncomputable def r5aababbabbbba : Panel := {r5aababbabbbb with yr := r5aababbabbbb.yl.mid r5aababbabbbb.yr}
noncomputable def hg5aababbabbbba : List (List ℕ) := [[],[2,1,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aababbabbbba : SqPack.T5.Cell19.CutGb.S4b01f8f50ce46719.fees.valid (11/262144) (3/65536) r5aababbabbbba = true := by rw [panel_eq (a := r5aababbabbbba) (b := SqPack.T5.Cell19.CutGb.S4b01f8f50ce46719.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4b01f8f50ce46719.valid
theorem cents5aababbabbbba : SqPack.T5.Cell19.CutGb.S4b01f8f50ce46719.fees.pass 5 84 (select hg5aababbabbbba hw) (select vg5aababbabbbba vw) = true := by decide +kernel
theorem g5aababbabbbba : At table 5 84 (11/262144) (3/65536) r5aababbabbbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabbbba hg5aababbabbbba vg5aababbabbbba cents5aababbabbbba
noncomputable def r5aababbabbbbb : Panel := {r5aababbabbbb with yl := r5aababbabbbb.yl.mid r5aababbabbbb.yr}
noncomputable def hg5aababbabbbbb : List (List ℕ) := [[],[2,1,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aababbabbbbb : SqPack.T5.Cell19.CutGb.S72f57b7a1210640c.fees.valid (11/262144) (3/65536) r5aababbabbbbb = true := by rw [panel_eq (a := r5aababbabbbbb) (b := SqPack.T5.Cell19.CutGb.S72f57b7a1210640c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S72f57b7a1210640c.valid
theorem cents5aababbabbbbb : SqPack.T5.Cell19.CutGb.S72f57b7a1210640c.fees.pass 5 84 (select hg5aababbabbbbb hw) (select vg5aababbabbbbb vw) = true := by decide +kernel
theorem g5aababbabbbbb : At table 5 84 (11/262144) (3/65536) r5aababbabbbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabbbbb hg5aababbabbbbb vg5aababbabbbbb cents5aababbabbbbb
theorem g5aababbabbbb : At table 5 84 (11/262144) (3/65536) r5aababbabbbb := cutY (region := r5aababbabbbb) g5aababbabbbba g5aababbabbbbb
theorem g5aababbabbb : At table 5 84 (11/262144) (3/65536) r5aababbabbb := cutX (region := r5aababbabbb) g5aababbabbba g5aababbabbbb
theorem g5aababbabb : At table 5 84 (11/262144) (3/65536) r5aababbabb := cutY (region := r5aababbabb) g5aababbabba g5aababbabbb
theorem g5aababbab : At table 5 84 (11/262144) (3/65536) r5aababbab := cutX (region := r5aababbab) g5aababbaba g5aababbabb
#print axioms g5aababbab
end SqPack.T5.Cell19.Cut5N84B0
