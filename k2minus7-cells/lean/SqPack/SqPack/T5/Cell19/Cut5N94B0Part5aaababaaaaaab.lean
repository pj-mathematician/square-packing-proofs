import SqPack.T5.Cell19.Cut5N94B0Frame0
import SqPack.T5.Cell19.Cut5N94B0Window
import SqPack.T5.Cell19.CutGb139
import SqPack.T5.Cell19.CutGb140
import SqPack.T5.Cell19.CutGb141
import SqPack.T5.Cell19.CutGb142
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N94B0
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
noncomputable def r5aaababaaaaaab : Panel := {r5aaababaaaaaa with xl := r5aaababaaaaaa.xl.mid r5aaababaaaaaa.xr}
noncomputable def r5aaababaaaaaaba : Panel := {r5aaababaaaaaab with yr := r5aaababaaaaaab.yl.mid r5aaababaaaaaab.yr}
noncomputable def r5aaababaaaaaabaa : Panel := {r5aaababaaaaaaba with xr := r5aaababaaaaaaba.xl.mid r5aaababaaaaaaba.xr}
noncomputable def r5aaababaaaaaabaaa : Panel := {r5aaababaaaaaabaa with yr := r5aaababaaaaaabaa.yl.mid r5aaababaaaaaabaa.yr}
noncomputable def r5aaababaaaaaabaaaa : Panel := {r5aaababaaaaaabaaa with xr := r5aaababaaaaaabaaa.xl.mid r5aaababaaaaaabaaa.xr}
noncomputable def r5aaababaaaaaabaaaaa : Panel := {r5aaababaaaaaabaaaa with yr := r5aaababaaaaaabaaaa.yl.mid r5aaababaaaaaabaaaa.yr}
noncomputable def r5aaababaaaaaabaaaaaa : Panel := {r5aaababaaaaaabaaaaa with xr := r5aaababaaaaaabaaaaa.xl.mid r5aaababaaaaaabaaaaa.xr}
noncomputable def r5aaababaaaaaabaaaaaaa : Panel := {r5aaababaaaaaabaaaaaa with yr := r5aaababaaaaaabaaaaaa.yl.mid r5aaababaaaaaabaaaaaa.yr}
noncomputable def hg5aaababaaaaaabaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aaababaaaaaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaababaaaaaabaaaaaaa : SqPack.T5.Cell19.CutGb.Sbe4f9bbce7fbb3ee.fees.valid (5/262144) (3/131072) r5aaababaaaaaabaaaaaaa = true := by rw [panel_eq (a := r5aaababaaaaaabaaaaaaa) (b := SqPack.T5.Cell19.CutGb.Sbe4f9bbce7fbb3ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbe4f9bbce7fbb3ee.valid
theorem cents5aaababaaaaaabaaaaaaa : SqPack.T5.Cell19.CutGb.Sbe4f9bbce7fbb3ee.fees.pass 5 94 (select hg5aaababaaaaaabaaaaaaa hw) (select vg5aaababaaaaaabaaaaaaa vw) = true := by decide +kernel
theorem g5aaababaaaaaabaaaaaaa : At table 5 94 (5/262144) (3/131072) r5aaababaaaaaabaaaaaaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaabaaaaaaa hg5aaababaaaaaabaaaaaaa vg5aaababaaaaaabaaaaaaa cents5aaababaaaaaabaaaaaaa
noncomputable def r5aaababaaaaaabaaaaaab : Panel := {r5aaababaaaaaabaaaaaa with yl := r5aaababaaaaaabaaaaaa.yl.mid r5aaababaaaaaabaaaaaa.yr}
noncomputable def r5aaababaaaaaabaaaaaaba : Panel := {r5aaababaaaaaabaaaaaab with xr := r5aaababaaaaaabaaaaaab.xl.mid r5aaababaaaaaabaaaaaab.xr}
noncomputable def r5aaababaaaaaabaaaaaabaa : Panel := {r5aaababaaaaaabaaaaaaba with yr := r5aaababaaaaaabaaaaaaba.yl.mid r5aaababaaaaaabaaaaaaba.yr}
noncomputable def hg5aaababaaaaaabaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aaababaaaaaabaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaababaaaaaabaaaaaabaa : SqPack.T5.Cell19.CutGb.Sfd53e97b4a2fbbcd.fees.valid (5/262144) (3/131072) r5aaababaaaaaabaaaaaabaa = true := by rw [panel_eq (a := r5aaababaaaaaabaaaaaabaa) (b := SqPack.T5.Cell19.CutGb.Sfd53e97b4a2fbbcd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sfd53e97b4a2fbbcd.valid
theorem cents5aaababaaaaaabaaaaaabaa : SqPack.T5.Cell19.CutGb.Sfd53e97b4a2fbbcd.fees.pass 5 94 (select hg5aaababaaaaaabaaaaaabaa hw) (select vg5aaababaaaaaabaaaaaabaa vw) = true := by decide +kernel
theorem g5aaababaaaaaabaaaaaabaa : At table 5 94 (5/262144) (3/131072) r5aaababaaaaaabaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaabaaaaaabaa hg5aaababaaaaaabaaaaaabaa vg5aaababaaaaaabaaaaaabaa cents5aaababaaaaaabaaaaaabaa
noncomputable def r5aaababaaaaaabaaaaaabab : Panel := {r5aaababaaaaaabaaaaaaba with yl := r5aaababaaaaaabaaaaaaba.yl.mid r5aaababaaaaaabaaaaaaba.yr}
noncomputable def hg5aaababaaaaaabaaaaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0,0,0,0],[6,0,0,0,0],[10,0]]
noncomputable def vg5aaababaaaaaabaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaababaaaaaabaaaaaabab : SqPack.T5.Cell19.CutGb.S43ad71c6f3112f35.fees.valid (5/262144) (3/131072) r5aaababaaaaaabaaaaaabab = true := by rw [panel_eq (a := r5aaababaaaaaabaaaaaabab) (b := SqPack.T5.Cell19.CutGb.S43ad71c6f3112f35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S43ad71c6f3112f35.valid
theorem cents5aaababaaaaaabaaaaaabab : SqPack.T5.Cell19.CutGb.S43ad71c6f3112f35.fees.pass 5 94 (select hg5aaababaaaaaabaaaaaabab hw) (select vg5aaababaaaaaabaaaaaabab vw) = true := by decide +kernel
theorem g5aaababaaaaaabaaaaaabab : At table 5 94 (5/262144) (3/131072) r5aaababaaaaaabaaaaaabab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaabaaaaaabab hg5aaababaaaaaabaaaaaabab vg5aaababaaaaaabaaaaaabab cents5aaababaaaaaabaaaaaabab
theorem g5aaababaaaaaabaaaaaaba : At table 5 94 (5/262144) (3/131072) r5aaababaaaaaabaaaaaaba := cutY (region := r5aaababaaaaaabaaaaaaba) g5aaababaaaaaabaaaaaabaa g5aaababaaaaaabaaaaaabab
noncomputable def r5aaababaaaaaabaaaaaabb : Panel := {r5aaababaaaaaabaaaaaab with xl := r5aaababaaaaaabaaaaaab.xl.mid r5aaababaaaaaabaaaaaab.xr}
noncomputable def r5aaababaaaaaabaaaaaabba : Panel := {r5aaababaaaaaabaaaaaabb with yr := r5aaababaaaaaabaaaaaabb.yl.mid r5aaababaaaaaabaaaaaabb.yr}
noncomputable def hg5aaababaaaaaabaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aaababaaaaaabaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaababaaaaaabaaaaaabba : SqPack.T5.Cell19.CutGb.Sd1bca6dbfd37d0b1.fees.valid (5/262144) (3/131072) r5aaababaaaaaabaaaaaabba = true := by rw [panel_eq (a := r5aaababaaaaaabaaaaaabba) (b := SqPack.T5.Cell19.CutGb.Sd1bca6dbfd37d0b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd1bca6dbfd37d0b1.valid
theorem cents5aaababaaaaaabaaaaaabba : SqPack.T5.Cell19.CutGb.Sd1bca6dbfd37d0b1.fees.pass 5 94 (select hg5aaababaaaaaabaaaaaabba hw) (select vg5aaababaaaaaabaaaaaabba vw) = true := by decide +kernel
theorem g5aaababaaaaaabaaaaaabba : At table 5 94 (5/262144) (3/131072) r5aaababaaaaaabaaaaaabba := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaabaaaaaabba hg5aaababaaaaaabaaaaaabba vg5aaababaaaaaabaaaaaabba cents5aaababaaaaaabaaaaaabba
noncomputable def r5aaababaaaaaabaaaaaabbb : Panel := {r5aaababaaaaaabaaaaaabb with yl := r5aaababaaaaaabaaaaaabb.yl.mid r5aaababaaaaaabaaaaaabb.yr}
noncomputable def r5aaababaaaaaabaaaaaabbba : Panel := {r5aaababaaaaaabaaaaaabbb with xr := r5aaababaaaaaabaaaaaabbb.xl.mid r5aaababaaaaaabaaaaaabbb.xr}
noncomputable def r5aaababaaaaaabaaaaaabbbaa : Panel := {r5aaababaaaaaabaaaaaabbba with yr := r5aaababaaaaaabaaaaaabbba.yl.mid r5aaababaaaaaabaaaaaabbba.yr}
noncomputable def hg5aaababaaaaaabaaaaaabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aaababaaaaaabaaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaababaaaaaabaaaaaabbbaa : SqPack.T5.Cell19.CutGb.S9adf453219bb0228.fees.valid (5/262144) (3/131072) r5aaababaaaaaabaaaaaabbbaa = true := by rw [panel_eq (a := r5aaababaaaaaabaaaaaabbbaa) (b := SqPack.T5.Cell19.CutGb.S9adf453219bb0228.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9adf453219bb0228.valid
theorem cents5aaababaaaaaabaaaaaabbbaa : SqPack.T5.Cell19.CutGb.S9adf453219bb0228.fees.pass 5 94 (select hg5aaababaaaaaabaaaaaabbbaa hw) (select vg5aaababaaaaaabaaaaaabbbaa vw) = true := by decide +kernel
theorem g5aaababaaaaaabaaaaaabbbaa : At table 5 94 (5/262144) (3/131072) r5aaababaaaaaabaaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaabaaaaaabbbaa hg5aaababaaaaaabaaaaaabbbaa vg5aaababaaaaaabaaaaaabbbaa cents5aaababaaaaaabaaaaaabbbaa
noncomputable def r5aaababaaaaaabaaaaaabbbab : Panel := {r5aaababaaaaaabaaaaaabbba with yl := r5aaababaaaaaabaaaaaabbba.yl.mid r5aaababaaaaaabaaaaaabbba.yr}
noncomputable def hg5aaababaaaaaabaaaaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[10,0]]
noncomputable def vg5aaababaaaaaabaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaababaaaaaabaaaaaabbbab : SqPack.T5.Cell19.CutGb.S8a2972d9fcd1ceb8.fees.valid (5/262144) (3/131072) r5aaababaaaaaabaaaaaabbbab = true := by rw [panel_eq (a := r5aaababaaaaaabaaaaaabbbab) (b := SqPack.T5.Cell19.CutGb.S8a2972d9fcd1ceb8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8a2972d9fcd1ceb8.valid
theorem cents5aaababaaaaaabaaaaaabbbab : SqPack.T5.Cell19.CutGb.S8a2972d9fcd1ceb8.fees.pass 5 94 (select hg5aaababaaaaaabaaaaaabbbab hw) (select vg5aaababaaaaaabaaaaaabbbab vw) = true := by decide +kernel
theorem g5aaababaaaaaabaaaaaabbbab : At table 5 94 (5/262144) (3/131072) r5aaababaaaaaabaaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaabaaaaaabbbab hg5aaababaaaaaabaaaaaabbbab vg5aaababaaaaaabaaaaaabbbab cents5aaababaaaaaabaaaaaabbbab
theorem g5aaababaaaaaabaaaaaabbba : At table 5 94 (5/262144) (3/131072) r5aaababaaaaaabaaaaaabbba := cutY (region := r5aaababaaaaaabaaaaaabbba) g5aaababaaaaaabaaaaaabbbaa g5aaababaaaaaabaaaaaabbbab
noncomputable def r5aaababaaaaaabaaaaaabbbb : Panel := {r5aaababaaaaaabaaaaaabbb with xl := r5aaababaaaaaabaaaaaabbb.xl.mid r5aaababaaaaaabaaaaaabbb.xr}
noncomputable def hg5aaababaaaaaabaaaaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0],[2,1]]
noncomputable def vg5aaababaaaaaabaaaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaababaaaaaabaaaaaabbbb : SqPack.T5.Cell19.CutGb.S0a9a0551a4111a38.fees.valid (5/262144) (3/131072) r5aaababaaaaaabaaaaaabbbb = true := by rw [panel_eq (a := r5aaababaaaaaabaaaaaabbbb) (b := SqPack.T5.Cell19.CutGb.S0a9a0551a4111a38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0a9a0551a4111a38.valid
theorem cents5aaababaaaaaabaaaaaabbbb : SqPack.T5.Cell19.CutGb.S0a9a0551a4111a38.fees.pass 5 94 (select hg5aaababaaaaaabaaaaaabbbb hw) (select vg5aaababaaaaaabaaaaaabbbb vw) = true := by decide +kernel
theorem g5aaababaaaaaabaaaaaabbbb : At table 5 94 (5/262144) (3/131072) r5aaababaaaaaabaaaaaabbbb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaabaaaaaabbbb hg5aaababaaaaaabaaaaaabbbb vg5aaababaaaaaabaaaaaabbbb cents5aaababaaaaaabaaaaaabbbb
theorem g5aaababaaaaaabaaaaaabbb : At table 5 94 (5/262144) (3/131072) r5aaababaaaaaabaaaaaabbb := cutX (region := r5aaababaaaaaabaaaaaabbb) g5aaababaaaaaabaaaaaabbba g5aaababaaaaaabaaaaaabbbb
theorem g5aaababaaaaaabaaaaaabb : At table 5 94 (5/262144) (3/131072) r5aaababaaaaaabaaaaaabb := cutY (region := r5aaababaaaaaabaaaaaabb) g5aaababaaaaaabaaaaaabba g5aaababaaaaaabaaaaaabbb
theorem g5aaababaaaaaabaaaaaab : At table 5 94 (5/262144) (3/131072) r5aaababaaaaaabaaaaaab := cutX (region := r5aaababaaaaaabaaaaaab) g5aaababaaaaaabaaaaaaba g5aaababaaaaaabaaaaaabb
theorem g5aaababaaaaaabaaaaaa : At table 5 94 (5/262144) (3/131072) r5aaababaaaaaabaaaaaa := cutY (region := r5aaababaaaaaabaaaaaa) g5aaababaaaaaabaaaaaaa g5aaababaaaaaabaaaaaab
noncomputable def r5aaababaaaaaabaaaaab : Panel := {r5aaababaaaaaabaaaaa with xl := r5aaababaaaaaabaaaaa.xl.mid r5aaababaaaaaabaaaaa.xr}
noncomputable def hg5aaababaaaaaabaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aaababaaaaaabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaababaaaaaabaaaaab : SqPack.T5.Cell19.CutGb.S0927cefa54675184.fees.valid (5/262144) (3/131072) r5aaababaaaaaabaaaaab = true := by rw [panel_eq (a := r5aaababaaaaaabaaaaab) (b := SqPack.T5.Cell19.CutGb.S0927cefa54675184.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0927cefa54675184.valid
theorem cents5aaababaaaaaabaaaaab : SqPack.T5.Cell19.CutGb.S0927cefa54675184.fees.pass 5 94 (select hg5aaababaaaaaabaaaaab hw) (select vg5aaababaaaaaabaaaaab vw) = true := by decide +kernel
theorem g5aaababaaaaaabaaaaab : At table 5 94 (5/262144) (3/131072) r5aaababaaaaaabaaaaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaabaaaaab hg5aaababaaaaaabaaaaab vg5aaababaaaaaabaaaaab cents5aaababaaaaaabaaaaab
theorem g5aaababaaaaaabaaaaa : At table 5 94 (5/262144) (3/131072) r5aaababaaaaaabaaaaa := cutX (region := r5aaababaaaaaabaaaaa) g5aaababaaaaaabaaaaaa g5aaababaaaaaabaaaaab
noncomputable def r5aaababaaaaaabaaaab : Panel := {r5aaababaaaaaabaaaa with yl := r5aaababaaaaaabaaaa.yl.mid r5aaababaaaaaabaaaa.yr}
noncomputable def hg5aaababaaaaaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaababaaaaaabaaaab : SqPack.T5.Cell19.CutGb.S1ba072a27f6677db.fees.valid (5/262144) (3/131072) r5aaababaaaaaabaaaab = true := by rw [panel_eq (a := r5aaababaaaaaabaaaab) (b := SqPack.T5.Cell19.CutGb.S1ba072a27f6677db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1ba072a27f6677db.valid
theorem cents5aaababaaaaaabaaaab : SqPack.T5.Cell19.CutGb.S1ba072a27f6677db.fees.pass 5 94 (select hg5aaababaaaaaabaaaab hw) (select vg5aaababaaaaaabaaaab vw) = true := by decide +kernel
theorem g5aaababaaaaaabaaaab : At table 5 94 (5/262144) (3/131072) r5aaababaaaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaabaaaab hg5aaababaaaaaabaaaab vg5aaababaaaaaabaaaab cents5aaababaaaaaabaaaab
theorem g5aaababaaaaaabaaaa : At table 5 94 (5/262144) (3/131072) r5aaababaaaaaabaaaa := cutY (region := r5aaababaaaaaabaaaa) g5aaababaaaaaabaaaaa g5aaababaaaaaabaaaab
noncomputable def r5aaababaaaaaabaaab : Panel := {r5aaababaaaaaabaaa with xl := r5aaababaaaaaabaaa.xl.mid r5aaababaaaaaabaaa.xr}
noncomputable def r5aaababaaaaaabaaaba : Panel := {r5aaababaaaaaabaaab with yr := r5aaababaaaaaabaaab.yl.mid r5aaababaaaaaabaaab.yr}
noncomputable def hg5aaababaaaaaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aaababaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaababaaaaaabaaaba : SqPack.T5.Cell19.CutGb.S46303c2e9fc8849f.fees.valid (5/262144) (3/131072) r5aaababaaaaaabaaaba = true := by rw [panel_eq (a := r5aaababaaaaaabaaaba) (b := SqPack.T5.Cell19.CutGb.S46303c2e9fc8849f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S46303c2e9fc8849f.valid
theorem cents5aaababaaaaaabaaaba : SqPack.T5.Cell19.CutGb.S46303c2e9fc8849f.fees.pass 5 94 (select hg5aaababaaaaaabaaaba hw) (select vg5aaababaaaaaabaaaba vw) = true := by decide +kernel
theorem g5aaababaaaaaabaaaba : At table 5 94 (5/262144) (3/131072) r5aaababaaaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaabaaaba hg5aaababaaaaaabaaaba vg5aaababaaaaaabaaaba cents5aaababaaaaaabaaaba
noncomputable def r5aaababaaaaaabaaabb : Panel := {r5aaababaaaaaabaaab with yl := r5aaababaaaaaabaaab.yl.mid r5aaababaaaaaabaaab.yr}
noncomputable def r5aaababaaaaaabaaabba : Panel := {r5aaababaaaaaabaaabb with xr := r5aaababaaaaaabaaabb.xl.mid r5aaababaaaaaabaaabb.xr}
noncomputable def hg5aaababaaaaaabaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0,0,0,0],[6,0,0,0,0],[7,0,0,0,0]]
noncomputable def vg5aaababaaaaaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaababaaaaaabaaabba : SqPack.T5.Cell19.CutGb.S7de604ec2b6a842e.fees.valid (5/262144) (3/131072) r5aaababaaaaaabaaabba = true := by rw [panel_eq (a := r5aaababaaaaaabaaabba) (b := SqPack.T5.Cell19.CutGb.S7de604ec2b6a842e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7de604ec2b6a842e.valid
theorem cents5aaababaaaaaabaaabba : SqPack.T5.Cell19.CutGb.S7de604ec2b6a842e.fees.pass 5 94 (select hg5aaababaaaaaabaaabba hw) (select vg5aaababaaaaaabaaabba vw) = true := by decide +kernel
theorem g5aaababaaaaaabaaabba : At table 5 94 (5/262144) (3/131072) r5aaababaaaaaabaaabba := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaabaaabba hg5aaababaaaaaabaaabba vg5aaababaaaaaabaaabba cents5aaababaaaaaabaaabba
noncomputable def r5aaababaaaaaabaaabbb : Panel := {r5aaababaaaaaabaaabb with xl := r5aaababaaaaaabaaabb.xl.mid r5aaababaaaaaabaaabb.xr}
noncomputable def r5aaababaaaaaabaaabbba : Panel := {r5aaababaaaaaabaaabbb with yr := r5aaababaaaaaabaaabbb.yl.mid r5aaababaaaaaabaaabbb.yr}
noncomputable def r5aaababaaaaaabaaabbbaa : Panel := {r5aaababaaaaaabaaabbba with xr := r5aaababaaaaaabaaabbba.xl.mid r5aaababaaaaaabaaabbba.xr}
noncomputable def r5aaababaaaaaabaaabbbaaa : Panel := {r5aaababaaaaaabaaabbbaa with yr := r5aaababaaaaaabaaabbbaa.yl.mid r5aaababaaaaaabaaabbbaa.yr}
noncomputable def r5aaababaaaaaabaaabbbaaaa : Panel := {r5aaababaaaaaabaaabbbaaa with xr := r5aaababaaaaaabaaabbbaaa.xl.mid r5aaababaaaaaabaaabbbaaa.xr}
noncomputable def hg5aaababaaaaaabaaabbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0,0,0,0],[6,0,0,0,0],[11]]
noncomputable def vg5aaababaaaaaabaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaababaaaaaabaaabbbaaaa : SqPack.T5.Cell19.CutGb.Sc5e656bfbb4b7504.fees.valid (5/262144) (3/131072) r5aaababaaaaaabaaabbbaaaa = true := by rw [panel_eq (a := r5aaababaaaaaabaaabbbaaaa) (b := SqPack.T5.Cell19.CutGb.Sc5e656bfbb4b7504.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc5e656bfbb4b7504.valid
theorem cents5aaababaaaaaabaaabbbaaaa : SqPack.T5.Cell19.CutGb.Sc5e656bfbb4b7504.fees.pass 5 94 (select hg5aaababaaaaaabaaabbbaaaa hw) (select vg5aaababaaaaaabaaabbbaaaa vw) = true := by decide +kernel
theorem g5aaababaaaaaabaaabbbaaaa : At table 5 94 (5/262144) (3/131072) r5aaababaaaaaabaaabbbaaaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaabaaabbbaaaa hg5aaababaaaaaabaaabbbaaaa vg5aaababaaaaaabaaabbbaaaa cents5aaababaaaaaabaaabbbaaaa
noncomputable def r5aaababaaaaaabaaabbbaaab : Panel := {r5aaababaaaaaabaaabbbaaa with xl := r5aaababaaaaaabaaabbbaaa.xl.mid r5aaababaaaaaabaaabbbaaa.xr}
noncomputable def hg5aaababaaaaaabaaabbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aaababaaaaaabaaabbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaababaaaaaabaaabbbaaab : SqPack.T5.Cell19.CutGb.S65e4461d66ee184b.fees.valid (5/262144) (3/131072) r5aaababaaaaaabaaabbbaaab = true := by rw [panel_eq (a := r5aaababaaaaaabaaabbbaaab) (b := SqPack.T5.Cell19.CutGb.S65e4461d66ee184b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S65e4461d66ee184b.valid
theorem cents5aaababaaaaaabaaabbbaaab : SqPack.T5.Cell19.CutGb.S65e4461d66ee184b.fees.pass 5 94 (select hg5aaababaaaaaabaaabbbaaab hw) (select vg5aaababaaaaaabaaabbbaaab vw) = true := by decide +kernel
theorem g5aaababaaaaaabaaabbbaaab : At table 5 94 (5/262144) (3/131072) r5aaababaaaaaabaaabbbaaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaabaaabbbaaab hg5aaababaaaaaabaaabbbaaab vg5aaababaaaaaabaaabbbaaab cents5aaababaaaaaabaaabbbaaab
theorem g5aaababaaaaaabaaabbbaaa : At table 5 94 (5/262144) (3/131072) r5aaababaaaaaabaaabbbaaa := cutX (region := r5aaababaaaaaabaaabbbaaa) g5aaababaaaaaabaaabbbaaaa g5aaababaaaaaabaaabbbaaab
noncomputable def r5aaababaaaaaabaaabbbaab : Panel := {r5aaababaaaaaabaaabbbaa with yl := r5aaababaaaaaabaaabbbaa.yl.mid r5aaababaaaaaabaaabbbaa.yr}
noncomputable def hg5aaababaaaaaabaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5aaababaaaaaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaababaaaaaabaaabbbaab : SqPack.T5.Cell19.CutGb.S24a274a73dbda3fe.fees.valid (5/262144) (3/131072) r5aaababaaaaaabaaabbbaab = true := by rw [panel_eq (a := r5aaababaaaaaabaaabbbaab) (b := SqPack.T5.Cell19.CutGb.S24a274a73dbda3fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S24a274a73dbda3fe.valid
theorem cents5aaababaaaaaabaaabbbaab : SqPack.T5.Cell19.CutGb.S24a274a73dbda3fe.fees.pass 5 94 (select hg5aaababaaaaaabaaabbbaab hw) (select vg5aaababaaaaaabaaabbbaab vw) = true := by decide +kernel
theorem g5aaababaaaaaabaaabbbaab : At table 5 94 (5/262144) (3/131072) r5aaababaaaaaabaaabbbaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaabaaabbbaab hg5aaababaaaaaabaaabbbaab vg5aaababaaaaaabaaabbbaab cents5aaababaaaaaabaaabbbaab
theorem g5aaababaaaaaabaaabbbaa : At table 5 94 (5/262144) (3/131072) r5aaababaaaaaabaaabbbaa := cutY (region := r5aaababaaaaaabaaabbbaa) g5aaababaaaaaabaaabbbaaa g5aaababaaaaaabaaabbbaab
noncomputable def r5aaababaaaaaabaaabbbab : Panel := {r5aaababaaaaaabaaabbba with xl := r5aaababaaaaaabaaabbba.xl.mid r5aaababaaaaaabaaabbba.xr}
noncomputable def r5aaababaaaaaabaaabbbaba : Panel := {r5aaababaaaaaabaaabbbab with yr := r5aaababaaaaaabaaabbbab.yl.mid r5aaababaaaaaabaaabbbab.yr}
noncomputable def hg5aaababaaaaaabaaabbbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aaababaaaaaabaaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaababaaaaaabaaabbbaba : SqPack.T5.Cell19.CutGb.S7edaec8887ca81df.fees.valid (5/262144) (3/131072) r5aaababaaaaaabaaabbbaba = true := by rw [panel_eq (a := r5aaababaaaaaabaaabbbaba) (b := SqPack.T5.Cell19.CutGb.S7edaec8887ca81df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7edaec8887ca81df.valid
theorem cents5aaababaaaaaabaaabbbaba : SqPack.T5.Cell19.CutGb.S7edaec8887ca81df.fees.pass 5 94 (select hg5aaababaaaaaabaaabbbaba hw) (select vg5aaababaaaaaabaaabbbaba vw) = true := by decide +kernel
theorem g5aaababaaaaaabaaabbbaba : At table 5 94 (5/262144) (3/131072) r5aaababaaaaaabaaabbbaba := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaabaaabbbaba hg5aaababaaaaaabaaabbbaba vg5aaababaaaaaabaaabbbaba cents5aaababaaaaaabaaabbbaba
noncomputable def r5aaababaaaaaabaaabbbabb : Panel := {r5aaababaaaaaabaaabbbab with yl := r5aaababaaaaaabaaabbbab.yl.mid r5aaababaaaaaabaaabbbab.yr}
noncomputable def hg5aaababaaaaaabaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5aaababaaaaaabaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaababaaaaaabaaabbbabb : SqPack.T5.Cell19.CutGb.Sff34fbedb11f6510.fees.valid (5/262144) (3/131072) r5aaababaaaaaabaaabbbabb = true := by rw [panel_eq (a := r5aaababaaaaaabaaabbbabb) (b := SqPack.T5.Cell19.CutGb.Sff34fbedb11f6510.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sff34fbedb11f6510.valid
theorem cents5aaababaaaaaabaaabbbabb : SqPack.T5.Cell19.CutGb.Sff34fbedb11f6510.fees.pass 5 94 (select hg5aaababaaaaaabaaabbbabb hw) (select vg5aaababaaaaaabaaabbbabb vw) = true := by decide +kernel
theorem g5aaababaaaaaabaaabbbabb : At table 5 94 (5/262144) (3/131072) r5aaababaaaaaabaaabbbabb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaabaaabbbabb hg5aaababaaaaaabaaabbbabb vg5aaababaaaaaabaaabbbabb cents5aaababaaaaaabaaabbbabb
theorem g5aaababaaaaaabaaabbbab : At table 5 94 (5/262144) (3/131072) r5aaababaaaaaabaaabbbab := cutY (region := r5aaababaaaaaabaaabbbab) g5aaababaaaaaabaaabbbaba g5aaababaaaaaabaaabbbabb
theorem g5aaababaaaaaabaaabbba : At table 5 94 (5/262144) (3/131072) r5aaababaaaaaabaaabbba := cutX (region := r5aaababaaaaaabaaabbba) g5aaababaaaaaabaaabbbaa g5aaababaaaaaabaaabbbab
noncomputable def r5aaababaaaaaabaaabbbb : Panel := {r5aaababaaaaaabaaabbb with yl := r5aaababaaaaaabaaabbb.yl.mid r5aaababaaaaaabaaabbb.yr}
noncomputable def hg5aaababaaaaaabaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaababaaaaaabaaabbbb : SqPack.T5.Cell19.CutGb.Scdeb6ed74e742caf.fees.valid (5/262144) (3/131072) r5aaababaaaaaabaaabbbb = true := by rw [panel_eq (a := r5aaababaaaaaabaaabbbb) (b := SqPack.T5.Cell19.CutGb.Scdeb6ed74e742caf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Scdeb6ed74e742caf.valid
theorem cents5aaababaaaaaabaaabbbb : SqPack.T5.Cell19.CutGb.Scdeb6ed74e742caf.fees.pass 5 94 (select hg5aaababaaaaaabaaabbbb hw) (select vg5aaababaaaaaabaaabbbb vw) = true := by decide +kernel
theorem g5aaababaaaaaabaaabbbb : At table 5 94 (5/262144) (3/131072) r5aaababaaaaaabaaabbbb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaabaaabbbb hg5aaababaaaaaabaaabbbb vg5aaababaaaaaabaaabbbb cents5aaababaaaaaabaaabbbb
theorem g5aaababaaaaaabaaabbb : At table 5 94 (5/262144) (3/131072) r5aaababaaaaaabaaabbb := cutY (region := r5aaababaaaaaabaaabbb) g5aaababaaaaaabaaabbba g5aaababaaaaaabaaabbbb
theorem g5aaababaaaaaabaaabb : At table 5 94 (5/262144) (3/131072) r5aaababaaaaaabaaabb := cutX (region := r5aaababaaaaaabaaabb) g5aaababaaaaaabaaabba g5aaababaaaaaabaaabbb
theorem g5aaababaaaaaabaaab : At table 5 94 (5/262144) (3/131072) r5aaababaaaaaabaaab := cutY (region := r5aaababaaaaaabaaab) g5aaababaaaaaabaaaba g5aaababaaaaaabaaabb
theorem g5aaababaaaaaabaaa : At table 5 94 (5/262144) (3/131072) r5aaababaaaaaabaaa := cutX (region := r5aaababaaaaaabaaa) g5aaababaaaaaabaaaa g5aaababaaaaaabaaab
noncomputable def r5aaababaaaaaabaab : Panel := {r5aaababaaaaaabaa with yl := r5aaababaaaaaabaa.yl.mid r5aaababaaaaaabaa.yr}
noncomputable def hg5aaababaaaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaababaaaaaabaab : SqPack.T5.Cell19.CutGb.Sd0e06225424dd12b.fees.valid (5/262144) (3/131072) r5aaababaaaaaabaab = true := by rw [panel_eq (a := r5aaababaaaaaabaab) (b := SqPack.T5.Cell19.CutGb.Sd0e06225424dd12b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd0e06225424dd12b.valid
theorem cents5aaababaaaaaabaab : SqPack.T5.Cell19.CutGb.Sd0e06225424dd12b.fees.pass 5 94 (select hg5aaababaaaaaabaab hw) (select vg5aaababaaaaaabaab vw) = true := by decide +kernel
theorem g5aaababaaaaaabaab : At table 5 94 (5/262144) (3/131072) r5aaababaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaabaab hg5aaababaaaaaabaab vg5aaababaaaaaabaab cents5aaababaaaaaabaab
theorem g5aaababaaaaaabaa : At table 5 94 (5/262144) (3/131072) r5aaababaaaaaabaa := cutY (region := r5aaababaaaaaabaa) g5aaababaaaaaabaaa g5aaababaaaaaabaab
noncomputable def r5aaababaaaaaabab : Panel := {r5aaababaaaaaaba with xl := r5aaababaaaaaaba.xl.mid r5aaababaaaaaaba.xr}
noncomputable def r5aaababaaaaaababa : Panel := {r5aaababaaaaaabab with yr := r5aaababaaaaaabab.yl.mid r5aaababaaaaaabab.yr}
noncomputable def r5aaababaaaaaababaa : Panel := {r5aaababaaaaaababa with xr := r5aaababaaaaaababa.xl.mid r5aaababaaaaaababa.xr}
noncomputable def r5aaababaaaaaababaaa : Panel := {r5aaababaaaaaababaa with yr := r5aaababaaaaaababaa.yl.mid r5aaababaaaaaababaa.yr}
noncomputable def hg5aaababaaaaaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[7,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aaababaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaababaaaaaababaaa : SqPack.T5.Cell19.CutGb.S421c7c37ef3f8991.fees.valid (5/262144) (3/131072) r5aaababaaaaaababaaa = true := by rw [panel_eq (a := r5aaababaaaaaababaaa) (b := SqPack.T5.Cell19.CutGb.S421c7c37ef3f8991.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S421c7c37ef3f8991.valid
theorem cents5aaababaaaaaababaaa : SqPack.T5.Cell19.CutGb.S421c7c37ef3f8991.fees.pass 5 94 (select hg5aaababaaaaaababaaa hw) (select vg5aaababaaaaaababaaa vw) = true := by decide +kernel
theorem g5aaababaaaaaababaaa : At table 5 94 (5/262144) (3/131072) r5aaababaaaaaababaaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaababaaa hg5aaababaaaaaababaaa vg5aaababaaaaaababaaa cents5aaababaaaaaababaaa
noncomputable def r5aaababaaaaaababaab : Panel := {r5aaababaaaaaababaa with yl := r5aaababaaaaaababaa.yl.mid r5aaababaaaaaababaa.yr}
noncomputable def r5aaababaaaaaababaaba : Panel := {r5aaababaaaaaababaab with xr := r5aaababaaaaaababaab.xl.mid r5aaababaaaaaababaab.xr}
noncomputable def r5aaababaaaaaababaabaa : Panel := {r5aaababaaaaaababaaba with yr := r5aaababaaaaaababaaba.yl.mid r5aaababaaaaaababaaba.yr}
noncomputable def r5aaababaaaaaababaabaaa : Panel := {r5aaababaaaaaababaabaa with xr := r5aaababaaaaaababaabaa.xl.mid r5aaababaaaaaababaabaa.xr}
noncomputable def r5aaababaaaaaababaabaaaa : Panel := {r5aaababaaaaaababaabaaa with yr := r5aaababaaaaaababaabaaa.yl.mid r5aaababaaaaaababaabaaa.yr}
noncomputable def hg5aaababaaaaaababaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aaababaaaaaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaababaaaaaababaabaaaa : SqPack.T5.Cell19.CutGb.S07d2f2d2edc4e174.fees.valid (5/262144) (3/131072) r5aaababaaaaaababaabaaaa = true := by rw [panel_eq (a := r5aaababaaaaaababaabaaaa) (b := SqPack.T5.Cell19.CutGb.S07d2f2d2edc4e174.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S07d2f2d2edc4e174.valid
theorem cents5aaababaaaaaababaabaaaa : SqPack.T5.Cell19.CutGb.S07d2f2d2edc4e174.fees.pass 5 94 (select hg5aaababaaaaaababaabaaaa hw) (select vg5aaababaaaaaababaabaaaa vw) = true := by decide +kernel
theorem g5aaababaaaaaababaabaaaa : At table 5 94 (5/262144) (3/131072) r5aaababaaaaaababaabaaaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaababaabaaaa hg5aaababaaaaaababaabaaaa vg5aaababaaaaaababaabaaaa cents5aaababaaaaaababaabaaaa
noncomputable def r5aaababaaaaaababaabaaab : Panel := {r5aaababaaaaaababaabaaa with yl := r5aaababaaaaaababaabaaa.yl.mid r5aaababaaaaaababaabaaa.yr}
noncomputable def hg5aaababaaaaaababaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[7,0,0,0,0]]
noncomputable def vg5aaababaaaaaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaababaaaaaababaabaaab : SqPack.T5.Cell19.CutGb.S56949182d595bb8e.fees.valid (5/262144) (3/131072) r5aaababaaaaaababaabaaab = true := by rw [panel_eq (a := r5aaababaaaaaababaabaaab) (b := SqPack.T5.Cell19.CutGb.S56949182d595bb8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S56949182d595bb8e.valid
theorem cents5aaababaaaaaababaabaaab : SqPack.T5.Cell19.CutGb.S56949182d595bb8e.fees.pass 5 94 (select hg5aaababaaaaaababaabaaab hw) (select vg5aaababaaaaaababaabaaab vw) = true := by decide +kernel
theorem g5aaababaaaaaababaabaaab : At table 5 94 (5/262144) (3/131072) r5aaababaaaaaababaabaaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaababaabaaab hg5aaababaaaaaababaabaaab vg5aaababaaaaaababaabaaab cents5aaababaaaaaababaabaaab
theorem g5aaababaaaaaababaabaaa : At table 5 94 (5/262144) (3/131072) r5aaababaaaaaababaabaaa := cutY (region := r5aaababaaaaaababaabaaa) g5aaababaaaaaababaabaaaa g5aaababaaaaaababaabaaab
noncomputable def r5aaababaaaaaababaabaab : Panel := {r5aaababaaaaaababaabaa with xl := r5aaababaaaaaababaabaa.xl.mid r5aaababaaaaaababaabaa.xr}
noncomputable def r5aaababaaaaaababaabaaba : Panel := {r5aaababaaaaaababaabaab with yr := r5aaababaaaaaababaabaab.yl.mid r5aaababaaaaaababaabaab.yr}
noncomputable def hg5aaababaaaaaababaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[7,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aaababaaaaaababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaababaaaaaababaabaaba : SqPack.T5.Cell19.CutGb.Sf84c69b0cfedd6a4.fees.valid (5/262144) (3/131072) r5aaababaaaaaababaabaaba = true := by rw [panel_eq (a := r5aaababaaaaaababaabaaba) (b := SqPack.T5.Cell19.CutGb.Sf84c69b0cfedd6a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf84c69b0cfedd6a4.valid
theorem cents5aaababaaaaaababaabaaba : SqPack.T5.Cell19.CutGb.Sf84c69b0cfedd6a4.fees.pass 5 94 (select hg5aaababaaaaaababaabaaba hw) (select vg5aaababaaaaaababaabaaba vw) = true := by decide +kernel
theorem g5aaababaaaaaababaabaaba : At table 5 94 (5/262144) (3/131072) r5aaababaaaaaababaabaaba := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaababaabaaba hg5aaababaaaaaababaabaaba vg5aaababaaaaaababaabaaba cents5aaababaaaaaababaabaaba
noncomputable def r5aaababaaaaaababaabaabb : Panel := {r5aaababaaaaaababaabaab with yl := r5aaababaaaaaababaabaab.yl.mid r5aaababaaaaaababaabaab.yr}
noncomputable def hg5aaababaaaaaababaabaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[8,0,0,0]]
noncomputable def vg5aaababaaaaaababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaababaaaaaababaabaabb : SqPack.T5.Cell19.CutGb.S6a87da4031432df4.fees.valid (5/262144) (3/131072) r5aaababaaaaaababaabaabb = true := by rw [panel_eq (a := r5aaababaaaaaababaabaabb) (b := SqPack.T5.Cell19.CutGb.S6a87da4031432df4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6a87da4031432df4.valid
theorem cents5aaababaaaaaababaabaabb : SqPack.T5.Cell19.CutGb.S6a87da4031432df4.fees.pass 5 94 (select hg5aaababaaaaaababaabaabb hw) (select vg5aaababaaaaaababaabaabb vw) = true := by decide +kernel
theorem g5aaababaaaaaababaabaabb : At table 5 94 (5/262144) (3/131072) r5aaababaaaaaababaabaabb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaababaabaabb hg5aaababaaaaaababaabaabb vg5aaababaaaaaababaabaabb cents5aaababaaaaaababaabaabb
theorem g5aaababaaaaaababaabaab : At table 5 94 (5/262144) (3/131072) r5aaababaaaaaababaabaab := cutY (region := r5aaababaaaaaababaabaab) g5aaababaaaaaababaabaaba g5aaababaaaaaababaabaabb
theorem g5aaababaaaaaababaabaa : At table 5 94 (5/262144) (3/131072) r5aaababaaaaaababaabaa := cutX (region := r5aaababaaaaaababaabaa) g5aaababaaaaaababaabaaa g5aaababaaaaaababaabaab
noncomputable def r5aaababaaaaaababaabab : Panel := {r5aaababaaaaaababaaba with yl := r5aaababaaaaaababaaba.yl.mid r5aaababaaaaaababaaba.yr}
noncomputable def hg5aaababaaaaaababaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaababaaaaaababaabab : SqPack.T5.Cell19.CutGb.Sa89a7892a307fd99.fees.valid (5/262144) (3/131072) r5aaababaaaaaababaabab = true := by rw [panel_eq (a := r5aaababaaaaaababaabab) (b := SqPack.T5.Cell19.CutGb.Sa89a7892a307fd99.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa89a7892a307fd99.valid
theorem cents5aaababaaaaaababaabab : SqPack.T5.Cell19.CutGb.Sa89a7892a307fd99.fees.pass 5 94 (select hg5aaababaaaaaababaabab hw) (select vg5aaababaaaaaababaabab vw) = true := by decide +kernel
theorem g5aaababaaaaaababaabab : At table 5 94 (5/262144) (3/131072) r5aaababaaaaaababaabab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaababaabab hg5aaababaaaaaababaabab vg5aaababaaaaaababaabab cents5aaababaaaaaababaabab
theorem g5aaababaaaaaababaaba : At table 5 94 (5/262144) (3/131072) r5aaababaaaaaababaaba := cutY (region := r5aaababaaaaaababaaba) g5aaababaaaaaababaabaa g5aaababaaaaaababaabab
noncomputable def r5aaababaaaaaababaabb : Panel := {r5aaababaaaaaababaab with xl := r5aaababaaaaaababaab.xl.mid r5aaababaaaaaababaab.xr}
noncomputable def r5aaababaaaaaababaabba : Panel := {r5aaababaaaaaababaabb with yr := r5aaababaaaaaababaabb.yl.mid r5aaababaaaaaababaabb.yr}
noncomputable def r5aaababaaaaaababaabbaa : Panel := {r5aaababaaaaaababaabba with xr := r5aaababaaaaaababaabba.xl.mid r5aaababaaaaaababaabba.xr}
noncomputable def r5aaababaaaaaababaabbaaa : Panel := {r5aaababaaaaaababaabbaa with yr := r5aaababaaaaaababaabbaa.yl.mid r5aaababaaaaaababaabbaa.yr}
noncomputable def hg5aaababaaaaaababaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[7,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aaababaaaaaababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaababaaaaaababaabbaaa : SqPack.T5.Cell19.CutGb.Sc7bb99289f5d4b69.fees.valid (5/262144) (3/131072) r5aaababaaaaaababaabbaaa = true := by rw [panel_eq (a := r5aaababaaaaaababaabbaaa) (b := SqPack.T5.Cell19.CutGb.Sc7bb99289f5d4b69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc7bb99289f5d4b69.valid
theorem cents5aaababaaaaaababaabbaaa : SqPack.T5.Cell19.CutGb.Sc7bb99289f5d4b69.fees.pass 5 94 (select hg5aaababaaaaaababaabbaaa hw) (select vg5aaababaaaaaababaabbaaa vw) = true := by decide +kernel
theorem g5aaababaaaaaababaabbaaa : At table 5 94 (5/262144) (3/131072) r5aaababaaaaaababaabbaaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaababaabbaaa hg5aaababaaaaaababaabbaaa vg5aaababaaaaaababaabbaaa cents5aaababaaaaaababaabbaaa
noncomputable def r5aaababaaaaaababaabbaab : Panel := {r5aaababaaaaaababaabbaa with yl := r5aaababaaaaaababaabbaa.yl.mid r5aaababaaaaaababaabbaa.yr}
noncomputable def hg5aaababaaaaaababaabbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,1,0,0,0],[6,0,0,0,0],[10,0]]
noncomputable def vg5aaababaaaaaababaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaababaaaaaababaabbaab : SqPack.T5.Cell19.CutGb.S6523b4447dba462a.fees.valid (5/262144) (3/131072) r5aaababaaaaaababaabbaab = true := by rw [panel_eq (a := r5aaababaaaaaababaabbaab) (b := SqPack.T5.Cell19.CutGb.S6523b4447dba462a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6523b4447dba462a.valid
theorem cents5aaababaaaaaababaabbaab : SqPack.T5.Cell19.CutGb.S6523b4447dba462a.fees.pass 5 94 (select hg5aaababaaaaaababaabbaab hw) (select vg5aaababaaaaaababaabbaab vw) = true := by decide +kernel
theorem g5aaababaaaaaababaabbaab : At table 5 94 (5/262144) (3/131072) r5aaababaaaaaababaabbaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaababaabbaab hg5aaababaaaaaababaabbaab vg5aaababaaaaaababaabbaab cents5aaababaaaaaababaabbaab
theorem g5aaababaaaaaababaabbaa : At table 5 94 (5/262144) (3/131072) r5aaababaaaaaababaabbaa := cutY (region := r5aaababaaaaaababaabbaa) g5aaababaaaaaababaabbaaa g5aaababaaaaaababaabbaab
noncomputable def r5aaababaaaaaababaabbab : Panel := {r5aaababaaaaaababaabba with xl := r5aaababaaaaaababaabba.xl.mid r5aaababaaaaaababaabba.xr}
noncomputable def hg5aaababaaaaaababaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0],[2]]
noncomputable def vg5aaababaaaaaababaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaababaaaaaababaabbab : SqPack.T5.Cell19.CutGb.Sc6dd7924f5724c33.fees.valid (5/262144) (3/131072) r5aaababaaaaaababaabbab = true := by rw [panel_eq (a := r5aaababaaaaaababaabbab) (b := SqPack.T5.Cell19.CutGb.Sc6dd7924f5724c33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc6dd7924f5724c33.valid
theorem cents5aaababaaaaaababaabbab : SqPack.T5.Cell19.CutGb.Sc6dd7924f5724c33.fees.pass 5 94 (select hg5aaababaaaaaababaabbab hw) (select vg5aaababaaaaaababaabbab vw) = true := by decide +kernel
theorem g5aaababaaaaaababaabbab : At table 5 94 (5/262144) (3/131072) r5aaababaaaaaababaabbab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaababaabbab hg5aaababaaaaaababaabbab vg5aaababaaaaaababaabbab cents5aaababaaaaaababaabbab
theorem g5aaababaaaaaababaabba : At table 5 94 (5/262144) (3/131072) r5aaababaaaaaababaabba := cutX (region := r5aaababaaaaaababaabba) g5aaababaaaaaababaabbaa g5aaababaaaaaababaabbab
noncomputable def r5aaababaaaaaababaabbb : Panel := {r5aaababaaaaaababaabb with yl := r5aaababaaaaaababaabb.yl.mid r5aaababaaaaaababaabb.yr}
noncomputable def hg5aaababaaaaaababaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[7,1,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaababaaaaaababaabbb : SqPack.T5.Cell19.CutGb.S5fdaebec64bb59e0.fees.valid (5/262144) (3/131072) r5aaababaaaaaababaabbb = true := by rw [panel_eq (a := r5aaababaaaaaababaabbb) (b := SqPack.T5.Cell19.CutGb.S5fdaebec64bb59e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5fdaebec64bb59e0.valid
theorem cents5aaababaaaaaababaabbb : SqPack.T5.Cell19.CutGb.S5fdaebec64bb59e0.fees.pass 5 94 (select hg5aaababaaaaaababaabbb hw) (select vg5aaababaaaaaababaabbb vw) = true := by decide +kernel
theorem g5aaababaaaaaababaabbb : At table 5 94 (5/262144) (3/131072) r5aaababaaaaaababaabbb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaababaabbb hg5aaababaaaaaababaabbb vg5aaababaaaaaababaabbb cents5aaababaaaaaababaabbb
theorem g5aaababaaaaaababaabb : At table 5 94 (5/262144) (3/131072) r5aaababaaaaaababaabb := cutY (region := r5aaababaaaaaababaabb) g5aaababaaaaaababaabba g5aaababaaaaaababaabbb
theorem g5aaababaaaaaababaab : At table 5 94 (5/262144) (3/131072) r5aaababaaaaaababaab := cutX (region := r5aaababaaaaaababaab) g5aaababaaaaaababaaba g5aaababaaaaaababaabb
theorem g5aaababaaaaaababaa : At table 5 94 (5/262144) (3/131072) r5aaababaaaaaababaa := cutY (region := r5aaababaaaaaababaa) g5aaababaaaaaababaaa g5aaababaaaaaababaab
noncomputable def r5aaababaaaaaababab : Panel := {r5aaababaaaaaababa with xl := r5aaababaaaaaababa.xl.mid r5aaababaaaaaababa.xr}
noncomputable def r5aaababaaaaaabababa : Panel := {r5aaababaaaaaababab with yr := r5aaababaaaaaababab.yl.mid r5aaababaaaaaababab.yr}
noncomputable def hg5aaababaaaaaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[7,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aaababaaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaababaaaaaabababa : SqPack.T5.Cell19.CutGb.Sa842907d5ac69f5e.fees.valid (5/262144) (3/131072) r5aaababaaaaaabababa = true := by rw [panel_eq (a := r5aaababaaaaaabababa) (b := SqPack.T5.Cell19.CutGb.Sa842907d5ac69f5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa842907d5ac69f5e.valid
theorem cents5aaababaaaaaabababa : SqPack.T5.Cell19.CutGb.Sa842907d5ac69f5e.fees.pass 5 94 (select hg5aaababaaaaaabababa hw) (select vg5aaababaaaaaabababa vw) = true := by decide +kernel
theorem g5aaababaaaaaabababa : At table 5 94 (5/262144) (3/131072) r5aaababaaaaaabababa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaabababa hg5aaababaaaaaabababa vg5aaababaaaaaabababa cents5aaababaaaaaabababa
noncomputable def r5aaababaaaaaabababb : Panel := {r5aaababaaaaaababab with yl := r5aaababaaaaaababab.yl.mid r5aaababaaaaaababab.yr}
noncomputable def r5aaababaaaaaabababba : Panel := {r5aaababaaaaaabababb with xr := r5aaababaaaaaabababb.xl.mid r5aaababaaaaaabababb.xr}
noncomputable def r5aaababaaaaaabababbaa : Panel := {r5aaababaaaaaabababba with yr := r5aaababaaaaaabababba.yl.mid r5aaababaaaaaabababba.yr}
noncomputable def hg5aaababaaaaaabababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aaababaaaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaababaaaaaabababbaa : SqPack.T5.Cell19.CutGb.S66b064fe14c17421.fees.valid (5/262144) (3/131072) r5aaababaaaaaabababbaa = true := by rw [panel_eq (a := r5aaababaaaaaabababbaa) (b := SqPack.T5.Cell19.CutGb.S66b064fe14c17421.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S66b064fe14c17421.valid
theorem cents5aaababaaaaaabababbaa : SqPack.T5.Cell19.CutGb.S66b064fe14c17421.fees.pass 5 94 (select hg5aaababaaaaaabababbaa hw) (select vg5aaababaaaaaabababbaa vw) = true := by decide +kernel
theorem g5aaababaaaaaabababbaa : At table 5 94 (5/262144) (3/131072) r5aaababaaaaaabababbaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaabababbaa hg5aaababaaaaaabababbaa vg5aaababaaaaaabababbaa cents5aaababaaaaaabababbaa
noncomputable def r5aaababaaaaaabababbab : Panel := {r5aaababaaaaaabababba with yl := r5aaababaaaaaabababba.yl.mid r5aaababaaaaaabababba.yr}
noncomputable def hg5aaababaaaaaabababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5aaababaaaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaababaaaaaabababbab : SqPack.T5.Cell19.CutGb.S2fbfec6fde7a3b64.fees.valid (5/262144) (3/131072) r5aaababaaaaaabababbab = true := by rw [panel_eq (a := r5aaababaaaaaabababbab) (b := SqPack.T5.Cell19.CutGb.S2fbfec6fde7a3b64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2fbfec6fde7a3b64.valid
theorem cents5aaababaaaaaabababbab : SqPack.T5.Cell19.CutGb.S2fbfec6fde7a3b64.fees.pass 5 94 (select hg5aaababaaaaaabababbab hw) (select vg5aaababaaaaaabababbab vw) = true := by decide +kernel
theorem g5aaababaaaaaabababbab : At table 5 94 (5/262144) (3/131072) r5aaababaaaaaabababbab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaabababbab hg5aaababaaaaaabababbab vg5aaababaaaaaabababbab cents5aaababaaaaaabababbab
theorem g5aaababaaaaaabababba : At table 5 94 (5/262144) (3/131072) r5aaababaaaaaabababba := cutY (region := r5aaababaaaaaabababba) g5aaababaaaaaabababbaa g5aaababaaaaaabababbab
noncomputable def r5aaababaaaaaabababbb : Panel := {r5aaababaaaaaabababb with xl := r5aaababaaaaaabababb.xl.mid r5aaababaaaaaabababb.xr}
noncomputable def r5aaababaaaaaabababbba : Panel := {r5aaababaaaaaabababbb with yr := r5aaababaaaaaabababbb.yl.mid r5aaababaaaaaabababbb.yr}
noncomputable def hg5aaababaaaaaabababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[7,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aaababaaaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaababaaaaaabababbba : SqPack.T5.Cell19.CutGb.Sf5086d2f5753d350.fees.valid (5/262144) (3/131072) r5aaababaaaaaabababbba = true := by rw [panel_eq (a := r5aaababaaaaaabababbba) (b := SqPack.T5.Cell19.CutGb.Sf5086d2f5753d350.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf5086d2f5753d350.valid
theorem cents5aaababaaaaaabababbba : SqPack.T5.Cell19.CutGb.Sf5086d2f5753d350.fees.pass 5 94 (select hg5aaababaaaaaabababbba hw) (select vg5aaababaaaaaabababbba vw) = true := by decide +kernel
theorem g5aaababaaaaaabababbba : At table 5 94 (5/262144) (3/131072) r5aaababaaaaaabababbba := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaabababbba hg5aaababaaaaaabababbba vg5aaababaaaaaabababbba cents5aaababaaaaaabababbba
noncomputable def r5aaababaaaaaabababbbb : Panel := {r5aaababaaaaaabababbb with yl := r5aaababaaaaaabababbb.yl.mid r5aaababaaaaaabababbb.yr}
noncomputable def hg5aaababaaaaaabababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,1,0,0,0],[6,0,0,0,0],[8,0,0,0]]
noncomputable def vg5aaababaaaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaababaaaaaabababbbb : SqPack.T5.Cell19.CutGb.Scfdd64e38da281c3.fees.valid (5/262144) (3/131072) r5aaababaaaaaabababbbb = true := by rw [panel_eq (a := r5aaababaaaaaabababbbb) (b := SqPack.T5.Cell19.CutGb.Scfdd64e38da281c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Scfdd64e38da281c3.valid
theorem cents5aaababaaaaaabababbbb : SqPack.T5.Cell19.CutGb.Scfdd64e38da281c3.fees.pass 5 94 (select hg5aaababaaaaaabababbbb hw) (select vg5aaababaaaaaabababbbb vw) = true := by decide +kernel
theorem g5aaababaaaaaabababbbb : At table 5 94 (5/262144) (3/131072) r5aaababaaaaaabababbbb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaabababbbb hg5aaababaaaaaabababbbb vg5aaababaaaaaabababbbb cents5aaababaaaaaabababbbb
theorem g5aaababaaaaaabababbb : At table 5 94 (5/262144) (3/131072) r5aaababaaaaaabababbb := cutY (region := r5aaababaaaaaabababbb) g5aaababaaaaaabababbba g5aaababaaaaaabababbbb
theorem g5aaababaaaaaabababb : At table 5 94 (5/262144) (3/131072) r5aaababaaaaaabababb := cutX (region := r5aaababaaaaaabababb) g5aaababaaaaaabababba g5aaababaaaaaabababbb
theorem g5aaababaaaaaababab : At table 5 94 (5/262144) (3/131072) r5aaababaaaaaababab := cutY (region := r5aaababaaaaaababab) g5aaababaaaaaabababa g5aaababaaaaaabababb
theorem g5aaababaaaaaababa : At table 5 94 (5/262144) (3/131072) r5aaababaaaaaababa := cutX (region := r5aaababaaaaaababa) g5aaababaaaaaababaa g5aaababaaaaaababab
noncomputable def r5aaababaaaaaababb : Panel := {r5aaababaaaaaabab with yl := r5aaababaaaaaabab.yl.mid r5aaababaaaaaabab.yr}
noncomputable def hg5aaababaaaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[7,1,0,0,0],[6,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaababaaaaaababb : SqPack.T5.Cell19.CutGb.Sb6e7f5d7d553d031.fees.valid (5/262144) (3/131072) r5aaababaaaaaababb = true := by rw [panel_eq (a := r5aaababaaaaaababb) (b := SqPack.T5.Cell19.CutGb.Sb6e7f5d7d553d031.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb6e7f5d7d553d031.valid
theorem cents5aaababaaaaaababb : SqPack.T5.Cell19.CutGb.Sb6e7f5d7d553d031.fees.pass 5 94 (select hg5aaababaaaaaababb hw) (select vg5aaababaaaaaababb vw) = true := by decide +kernel
theorem g5aaababaaaaaababb : At table 5 94 (5/262144) (3/131072) r5aaababaaaaaababb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaababb hg5aaababaaaaaababb vg5aaababaaaaaababb cents5aaababaaaaaababb
theorem g5aaababaaaaaabab : At table 5 94 (5/262144) (3/131072) r5aaababaaaaaabab := cutY (region := r5aaababaaaaaabab) g5aaababaaaaaababa g5aaababaaaaaababb
theorem g5aaababaaaaaaba : At table 5 94 (5/262144) (3/131072) r5aaababaaaaaaba := cutX (region := r5aaababaaaaaaba) g5aaababaaaaaabaa g5aaababaaaaaabab
noncomputable def r5aaababaaaaaabb : Panel := {r5aaababaaaaaab with yl := r5aaababaaaaaab.yl.mid r5aaababaaaaaab.yr}
noncomputable def hg5aaababaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaababaaaaaabb : SqPack.T5.Cell19.CutGb.Sa80ad53102d63474.fees.valid (5/262144) (3/131072) r5aaababaaaaaabb = true := by rw [panel_eq (a := r5aaababaaaaaabb) (b := SqPack.T5.Cell19.CutGb.Sa80ad53102d63474.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa80ad53102d63474.valid
theorem cents5aaababaaaaaabb : SqPack.T5.Cell19.CutGb.Sa80ad53102d63474.fees.pass 5 94 (select hg5aaababaaaaaabb hw) (select vg5aaababaaaaaabb vw) = true := by decide +kernel
theorem g5aaababaaaaaabb : At table 5 94 (5/262144) (3/131072) r5aaababaaaaaabb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaabb hg5aaababaaaaaabb vg5aaababaaaaaabb cents5aaababaaaaaabb
theorem g5aaababaaaaaab : At table 5 94 (5/262144) (3/131072) r5aaababaaaaaab := cutY (region := r5aaababaaaaaab) g5aaababaaaaaaba g5aaababaaaaaabb
#print axioms g5aaababaaaaaab
end SqPack.T5.Cell19.Cut5N94B0
