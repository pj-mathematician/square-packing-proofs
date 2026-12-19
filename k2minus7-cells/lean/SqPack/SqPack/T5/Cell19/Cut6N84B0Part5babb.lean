import SqPack.T5.Cell19.Cut6N84B0Frame0
import SqPack.T5.Cell19.Cut6N84B0Window
import SqPack.T5.Cell19.CutGb815
import SqPack.T5.Cell19.CutGb816
import SqPack.T5.Cell19.CutGb817
import SqPack.T5.Cell19.CutGb818
import SqPack.T5.Cell19.CutGb819
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut6N84B0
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
noncomputable def r5babb : Panel := {r5bab with xl := r5bab.xl.mid r5bab.xr}
noncomputable def r5babba : Panel := {r5babb with yr := r5babb.yl.mid r5babb.yr}
noncomputable def r5babbaa : Panel := {r5babba with xr := r5babba.xl.mid r5babba.xr}
noncomputable def r5babbaaa : Panel := {r5babbaa with yr := r5babbaa.yl.mid r5babbaa.yr}
noncomputable def hg5babbaaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[5,1,0],[6,0,0,1],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,9]]
noncomputable def vg5babbaaa : List (List ℕ) := [[],[],[],[],[],[],[13,2,0],[11,1,0,4],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[12],[]]
theorem geom5babbaaa : SqPack.T5.Cell19.CutGb.S4c7bd9dd29cce81d.fees.valid (1/2048) (1/1024) r5babbaaa = true := by rw [panel_eq (a := r5babbaaa) (b := SqPack.T5.Cell19.CutGb.S4c7bd9dd29cce81d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4c7bd9dd29cce81d.valid
theorem cents5babbaaa : SqPack.T5.Cell19.CutGb.S4c7bd9dd29cce81d.fees.pass 6 84 (select hg5babbaaa hw) (select vg5babbaaa vw) = true := by decide +kernel
theorem g5babbaaa : At table 6 84 (1/2048) (1/1024) r5babbaaa := windowAt SqPack.T5.Layer19.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaa hg5babbaaa vg5babbaaa cents5babbaaa
noncomputable def r5babbaab : Panel := {r5babbaa with yl := r5babbaa.yl.mid r5babbaa.yr}
noncomputable def r5babbaaba : Panel := {r5babbaab with xr := r5babbaab.xl.mid r5babbaab.xr}
noncomputable def r5babbaabaa : Panel := {r5babbaaba with yr := r5babbaaba.yl.mid r5babbaaba.yr}
noncomputable def r5babbaabaaa : Panel := {r5babbaabaa with xr := r5babbaabaa.xl.mid r5babbaabaa.xr}
noncomputable def r5babbaabaaaa : Panel := {r5babbaabaaa with yr := r5babbaabaaa.yl.mid r5babbaabaaa.yr}
noncomputable def hg5babbaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,9]]
noncomputable def vg5babbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[12],[]]
theorem geom5babbaabaaaa : SqPack.T5.Cell19.CutGb.Sa66ed2e90245e78e.fees.valid (1/2048) (1/1024) r5babbaabaaaa = true := by rw [panel_eq (a := r5babbaabaaaa) (b := SqPack.T5.Cell19.CutGb.Sa66ed2e90245e78e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa66ed2e90245e78e.valid
theorem cents5babbaabaaaa : SqPack.T5.Cell19.CutGb.Sa66ed2e90245e78e.fees.pass 6 84 (select hg5babbaabaaaa hw) (select vg5babbaabaaaa vw) = true := by decide +kernel
theorem g5babbaabaaaa : At table 6 84 (1/2048) (1/1024) r5babbaabaaaa := windowAt SqPack.T5.Layer19.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbaabaaaa hg5babbaabaaaa vg5babbaabaaaa cents5babbaabaaaa
noncomputable def r5babbaabaaab : Panel := {r5babbaabaaa with yl := r5babbaabaaa.yl.mid r5babbaabaaa.yr}
noncomputable def hg5babbaabaaab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[5,0,0,0],[6,0,0,1],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0,0]]
noncomputable def vg5babbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[13,3],[11,1,0,4],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[],[]]
theorem geom5babbaabaaab : SqPack.T5.Cell19.CutGb.S50c97e264f1cbef4.fees.valid (1/2048) (1/1024) r5babbaabaaab = true := by rw [panel_eq (a := r5babbaabaaab) (b := SqPack.T5.Cell19.CutGb.S50c97e264f1cbef4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S50c97e264f1cbef4.valid
theorem cents5babbaabaaab : SqPack.T5.Cell19.CutGb.S50c97e264f1cbef4.fees.pass 6 84 (select hg5babbaabaaab hw) (select vg5babbaabaaab vw) = true := by decide +kernel
theorem g5babbaabaaab : At table 6 84 (1/2048) (1/1024) r5babbaabaaab := windowAt SqPack.T5.Layer19.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbaabaaab hg5babbaabaaab vg5babbaabaaab cents5babbaabaaab
theorem g5babbaabaaa : At table 6 84 (1/2048) (1/1024) r5babbaabaaa := cutY (region := r5babbaabaaa) g5babbaabaaaa g5babbaabaaab
noncomputable def r5babbaabaab : Panel := {r5babbaabaa with xl := r5babbaabaa.xl.mid r5babbaabaa.xr}
noncomputable def r5babbaabaaba : Panel := {r5babbaabaab with yr := r5babbaabaab.yl.mid r5babbaabaab.yr}
noncomputable def hg5babbaabaaba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[5,0,0,0],[6,0,0,1],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,9]]
noncomputable def vg5babbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[13,3],[11,1,0,4],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[],[]]
theorem geom5babbaabaaba : SqPack.T5.Cell19.CutGb.Se2fb3a7579b2d6b1.fees.valid (1/2048) (1/1024) r5babbaabaaba = true := by rw [panel_eq (a := r5babbaabaaba) (b := SqPack.T5.Cell19.CutGb.Se2fb3a7579b2d6b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se2fb3a7579b2d6b1.valid
theorem cents5babbaabaaba : SqPack.T5.Cell19.CutGb.Se2fb3a7579b2d6b1.fees.pass 6 84 (select hg5babbaabaaba hw) (select vg5babbaabaaba vw) = true := by decide +kernel
theorem g5babbaabaaba : At table 6 84 (1/2048) (1/1024) r5babbaabaaba := windowAt SqPack.T5.Layer19.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbaabaaba hg5babbaabaaba vg5babbaabaaba cents5babbaabaaba
noncomputable def r5babbaabaabb : Panel := {r5babbaabaab with yl := r5babbaabaab.yl.mid r5babbaabaab.yr}
noncomputable def hg5babbaabaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,3,0,0,0,0]]
noncomputable def vg5babbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[12],[]]
theorem geom5babbaabaabb : SqPack.T5.Cell19.CutGb.S5c15f7766edafe70.fees.valid (1/2048) (1/1024) r5babbaabaabb = true := by rw [panel_eq (a := r5babbaabaabb) (b := SqPack.T5.Cell19.CutGb.S5c15f7766edafe70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5c15f7766edafe70.valid
theorem cents5babbaabaabb : SqPack.T5.Cell19.CutGb.S5c15f7766edafe70.fees.pass 6 84 (select hg5babbaabaabb hw) (select vg5babbaabaabb vw) = true := by decide +kernel
theorem g5babbaabaabb : At table 6 84 (1/2048) (1/1024) r5babbaabaabb := windowAt SqPack.T5.Layer19.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbaabaabb hg5babbaabaabb vg5babbaabaabb cents5babbaabaabb
theorem g5babbaabaab : At table 6 84 (1/2048) (1/1024) r5babbaabaab := cutY (region := r5babbaabaab) g5babbaabaaba g5babbaabaabb
theorem g5babbaabaa : At table 6 84 (1/2048) (1/1024) r5babbaabaa := cutX (region := r5babbaabaa) g5babbaabaaa g5babbaabaab
noncomputable def r5babbaabab : Panel := {r5babbaaba with yl := r5babbaaba.yl.mid r5babbaaba.yr}
noncomputable def hg5babbaabab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[5,0,0,0],[6,0,0,1],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0,0]]
noncomputable def vg5babbaabab : List (List ℕ) := [[],[],[],[],[],[],[13,3],[11,1,0,4],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[],[]]
theorem geom5babbaabab : SqPack.T5.Cell19.CutGb.S5eaef13142e2f13c.fees.valid (1/2048) (1/1024) r5babbaabab = true := by rw [panel_eq (a := r5babbaabab) (b := SqPack.T5.Cell19.CutGb.S5eaef13142e2f13c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5eaef13142e2f13c.valid
theorem cents5babbaabab : SqPack.T5.Cell19.CutGb.S5eaef13142e2f13c.fees.pass 6 84 (select hg5babbaabab hw) (select vg5babbaabab vw) = true := by decide +kernel
theorem g5babbaabab : At table 6 84 (1/2048) (1/1024) r5babbaabab := windowAt SqPack.T5.Layer19.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbaabab hg5babbaabab vg5babbaabab cents5babbaabab
theorem g5babbaaba : At table 6 84 (1/2048) (1/1024) r5babbaaba := cutY (region := r5babbaaba) g5babbaabaa g5babbaabab
noncomputable def r5babbaabb : Panel := {r5babbaab with xl := r5babbaab.xl.mid r5babbaab.xr}
noncomputable def r5babbaabba : Panel := {r5babbaabb with yr := r5babbaabb.yl.mid r5babbaabb.yr}
noncomputable def r5babbaabbaa : Panel := {r5babbaabba with xr := r5babbaabba.xl.mid r5babbaabba.xr}
noncomputable def r5babbaabbaaa : Panel := {r5babbaabbaa with yr := r5babbaabbaa.yl.mid r5babbaabbaa.yr}
noncomputable def hg5babbaabbaaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[5,0,0,0],[6,0,0,1],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,9]]
noncomputable def vg5babbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[13,3],[11,1,0,4],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[],[]]
theorem geom5babbaabbaaa : SqPack.T5.Cell19.CutGb.S4ddf9f395ecb6996.fees.valid (1/2048) (1/1024) r5babbaabbaaa = true := by rw [panel_eq (a := r5babbaabbaaa) (b := SqPack.T5.Cell19.CutGb.S4ddf9f395ecb6996.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4ddf9f395ecb6996.valid
theorem cents5babbaabbaaa : SqPack.T5.Cell19.CutGb.S4ddf9f395ecb6996.fees.pass 6 84 (select hg5babbaabbaaa hw) (select vg5babbaabbaaa vw) = true := by decide +kernel
theorem g5babbaabbaaa : At table 6 84 (1/2048) (1/1024) r5babbaabbaaa := windowAt SqPack.T5.Layer19.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbaabbaaa hg5babbaabbaaa vg5babbaabbaaa cents5babbaabbaaa
noncomputable def r5babbaabbaab : Panel := {r5babbaabbaa with yl := r5babbaabbaa.yl.mid r5babbaabbaa.yr}
noncomputable def r5babbaabbaaba : Panel := {r5babbaabbaab with xr := r5babbaabbaab.xl.mid r5babbaabbaab.xr}
noncomputable def hg5babbaabbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,3,1,0,0]]
noncomputable def vg5babbaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,3,1,0,0,0,0,0,0,0],[9,2],[]]
theorem geom5babbaabbaaba : SqPack.T5.Cell19.CutGb.S6cb3a86b929799c3.fees.valid (1/2048) (1/1024) r5babbaabbaaba = true := by rw [panel_eq (a := r5babbaabbaaba) (b := SqPack.T5.Cell19.CutGb.S6cb3a86b929799c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6cb3a86b929799c3.valid
theorem cents5babbaabbaaba : SqPack.T5.Cell19.CutGb.S6cb3a86b929799c3.fees.pass 6 84 (select hg5babbaabbaaba hw) (select vg5babbaabbaaba vw) = true := by decide +kernel
theorem g5babbaabbaaba : At table 6 84 (1/2048) (1/1024) r5babbaabbaaba := windowAt SqPack.T5.Layer19.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbaabbaaba hg5babbaabbaaba vg5babbaabbaaba cents5babbaabbaaba
noncomputable def r5babbaabbaabb : Panel := {r5babbaabbaab with xl := r5babbaabbaab.xl.mid r5babbaabbaab.xr}
noncomputable def r5babbaabbaabba : Panel := {r5babbaabbaabb with yr := r5babbaabbaabb.yl.mid r5babbaabbaabb.yr}
noncomputable def hg5babbaabbaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,9]]
noncomputable def vg5babbaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[12],[]]
theorem geom5babbaabbaabba : SqPack.T5.Cell19.CutGb.Se6a4606553bdd283.fees.valid (1/2048) (1/1024) r5babbaabbaabba = true := by rw [panel_eq (a := r5babbaabbaabba) (b := SqPack.T5.Cell19.CutGb.Se6a4606553bdd283.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se6a4606553bdd283.valid
theorem cents5babbaabbaabba : SqPack.T5.Cell19.CutGb.Se6a4606553bdd283.fees.pass 6 84 (select hg5babbaabbaabba hw) (select vg5babbaabbaabba vw) = true := by decide +kernel
theorem g5babbaabbaabba : At table 6 84 (1/2048) (1/1024) r5babbaabbaabba := windowAt SqPack.T5.Layer19.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbaabbaabba hg5babbaabbaabba vg5babbaabbaabba cents5babbaabbaabba
noncomputable def r5babbaabbaabbb : Panel := {r5babbaabbaabb with yl := r5babbaabbaabb.yl.mid r5babbaabbaabb.yr}
noncomputable def hg5babbaabbaabbb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[5,0,0,0],[6,0,2],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0,0]]
noncomputable def vg5babbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[13,3],[11,1,0,4],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[],[]]
theorem geom5babbaabbaabbb : SqPack.T5.Cell19.CutGb.Sf295e7b9597e3579.fees.valid (1/2048) (1/1024) r5babbaabbaabbb = true := by rw [panel_eq (a := r5babbaabbaabbb) (b := SqPack.T5.Cell19.CutGb.Sf295e7b9597e3579.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf295e7b9597e3579.valid
theorem cents5babbaabbaabbb : SqPack.T5.Cell19.CutGb.Sf295e7b9597e3579.fees.pass 6 84 (select hg5babbaabbaabbb hw) (select vg5babbaabbaabbb vw) = true := by decide +kernel
theorem g5babbaabbaabbb : At table 6 84 (1/2048) (1/1024) r5babbaabbaabbb := windowAt SqPack.T5.Layer19.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbaabbaabbb hg5babbaabbaabbb vg5babbaabbaabbb cents5babbaabbaabbb
theorem g5babbaabbaabb : At table 6 84 (1/2048) (1/1024) r5babbaabbaabb := cutY (region := r5babbaabbaabb) g5babbaabbaabba g5babbaabbaabbb
theorem g5babbaabbaab : At table 6 84 (1/2048) (1/1024) r5babbaabbaab := cutX (region := r5babbaabbaab) g5babbaabbaaba g5babbaabbaabb
theorem g5babbaabbaa : At table 6 84 (1/2048) (1/1024) r5babbaabbaa := cutY (region := r5babbaabbaa) g5babbaabbaaa g5babbaabbaab
noncomputable def r5babbaabbab : Panel := {r5babbaabba with xl := r5babbaabba.xl.mid r5babbaabba.xr}
noncomputable def r5babbaabbaba : Panel := {r5babbaabbab with yr := r5babbaabbab.yl.mid r5babbaabbab.yr}
noncomputable def hg5babbaabbaba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[5,0,0,0],[6,0,2],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,9]]
noncomputable def vg5babbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[13,3],[11,1,0,4],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[],[]]
theorem geom5babbaabbaba : SqPack.T5.Cell19.CutGb.S6a4bb5324745f6ac.fees.valid (1/2048) (1/1024) r5babbaabbaba = true := by rw [panel_eq (a := r5babbaabbaba) (b := SqPack.T5.Cell19.CutGb.S6a4bb5324745f6ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6a4bb5324745f6ac.valid
theorem cents5babbaabbaba : SqPack.T5.Cell19.CutGb.S6a4bb5324745f6ac.fees.pass 6 84 (select hg5babbaabbaba hw) (select vg5babbaabbaba vw) = true := by decide +kernel
theorem g5babbaabbaba : At table 6 84 (1/2048) (1/1024) r5babbaabbaba := windowAt SqPack.T5.Layer19.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbaabbaba hg5babbaabbaba vg5babbaabbaba cents5babbaabbaba
noncomputable def r5babbaabbabb : Panel := {r5babbaabbab with yl := r5babbaabbab.yl.mid r5babbaabbab.yr}
noncomputable def r5babbaabbabba : Panel := {r5babbaabbabb with xr := r5babbaabbabb.xl.mid r5babbaabbabb.xr}
noncomputable def r5babbaabbabbaa : Panel := {r5babbaabbabba with yr := r5babbaabbabba.yl.mid r5babbaabbabba.yr}
noncomputable def hg5babbaabbabbaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,9]]
noncomputable def vg5babbaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[12],[]]
theorem geom5babbaabbabbaa : SqPack.T5.Cell19.CutGb.S99054e15571d48b1.fees.valid (1/2048) (1/1024) r5babbaabbabbaa = true := by rw [panel_eq (a := r5babbaabbabbaa) (b := SqPack.T5.Cell19.CutGb.S99054e15571d48b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S99054e15571d48b1.valid
theorem cents5babbaabbabbaa : SqPack.T5.Cell19.CutGb.S99054e15571d48b1.fees.pass 6 84 (select hg5babbaabbabbaa hw) (select vg5babbaabbabbaa vw) = true := by decide +kernel
theorem g5babbaabbabbaa : At table 6 84 (1/2048) (1/1024) r5babbaabbabbaa := windowAt SqPack.T5.Layer19.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbaabbabbaa hg5babbaabbabbaa vg5babbaabbabbaa cents5babbaabbabbaa
noncomputable def r5babbaabbabbab : Panel := {r5babbaabbabba with yl := r5babbaabbabba.yl.mid r5babbaabbabba.yr}
noncomputable def hg5babbaabbabbab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[5,0,0,0],[6,0,0,1],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,3,0,0,0,0,0,0]]
noncomputable def vg5babbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[13,3],[11,1,0,4],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[],[]]
theorem geom5babbaabbabbab : SqPack.T5.Cell19.CutGb.Sbd14a25464bab203.fees.valid (1/2048) (1/1024) r5babbaabbabbab = true := by rw [panel_eq (a := r5babbaabbabbab) (b := SqPack.T5.Cell19.CutGb.Sbd14a25464bab203.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbd14a25464bab203.valid
theorem cents5babbaabbabbab : SqPack.T5.Cell19.CutGb.Sbd14a25464bab203.fees.pass 6 84 (select hg5babbaabbabbab hw) (select vg5babbaabbabbab vw) = true := by decide +kernel
theorem g5babbaabbabbab : At table 6 84 (1/2048) (1/1024) r5babbaabbabbab := windowAt SqPack.T5.Layer19.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbaabbabbab hg5babbaabbabbab vg5babbaabbabbab cents5babbaabbabbab
theorem g5babbaabbabba : At table 6 84 (1/2048) (1/1024) r5babbaabbabba := cutY (region := r5babbaabbabba) g5babbaabbabbaa g5babbaabbabbab
noncomputable def r5babbaabbabbb : Panel := {r5babbaabbabb with xl := r5babbaabbabb.xl.mid r5babbaabbabb.xr}
noncomputable def r5babbaabbabbba : Panel := {r5babbaabbabbb with yr := r5babbaabbabbb.yl.mid r5babbaabbabbb.yr}
noncomputable def hg5babbaabbabbba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[5,0,0,0],[6,0,2],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,9]]
noncomputable def vg5babbaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[13,3],[11,1,0,4],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[],[]]
theorem geom5babbaabbabbba : SqPack.T5.Cell19.CutGb.S9b9c9338927fda99.fees.valid (1/2048) (1/1024) r5babbaabbabbba = true := by rw [panel_eq (a := r5babbaabbabbba) (b := SqPack.T5.Cell19.CutGb.S9b9c9338927fda99.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9b9c9338927fda99.valid
theorem cents5babbaabbabbba : SqPack.T5.Cell19.CutGb.S9b9c9338927fda99.fees.pass 6 84 (select hg5babbaabbabbba hw) (select vg5babbaabbabbba vw) = true := by decide +kernel
theorem g5babbaabbabbba : At table 6 84 (1/2048) (1/1024) r5babbaabbabbba := windowAt SqPack.T5.Layer19.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbaabbabbba hg5babbaabbabbba vg5babbaabbabbba cents5babbaabbabbba
noncomputable def r5babbaabbabbbb : Panel := {r5babbaabbabbb with yl := r5babbaabbabbb.yl.mid r5babbaabbabbb.yr}
noncomputable def hg5babbaabbabbbb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[5,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,5,0,0,0,0]]
noncomputable def vg5babbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[12],[]]
theorem geom5babbaabbabbbb : SqPack.T5.Cell19.CutGb.S7a0b9fd7643051b8.fees.valid (1/2048) (1/1024) r5babbaabbabbbb = true := by rw [panel_eq (a := r5babbaabbabbbb) (b := SqPack.T5.Cell19.CutGb.S7a0b9fd7643051b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7a0b9fd7643051b8.valid
theorem cents5babbaabbabbbb : SqPack.T5.Cell19.CutGb.S7a0b9fd7643051b8.fees.pass 6 84 (select hg5babbaabbabbbb hw) (select vg5babbaabbabbbb vw) = true := by decide +kernel
theorem g5babbaabbabbbb : At table 6 84 (1/2048) (1/1024) r5babbaabbabbbb := windowAt SqPack.T5.Layer19.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbaabbabbbb hg5babbaabbabbbb vg5babbaabbabbbb cents5babbaabbabbbb
theorem g5babbaabbabbb : At table 6 84 (1/2048) (1/1024) r5babbaabbabbb := cutY (region := r5babbaabbabbb) g5babbaabbabbba g5babbaabbabbbb
theorem g5babbaabbabb : At table 6 84 (1/2048) (1/1024) r5babbaabbabb := cutX (region := r5babbaabbabb) g5babbaabbabba g5babbaabbabbb
theorem g5babbaabbab : At table 6 84 (1/2048) (1/1024) r5babbaabbab := cutY (region := r5babbaabbab) g5babbaabbaba g5babbaabbabb
theorem g5babbaabba : At table 6 84 (1/2048) (1/1024) r5babbaabba := cutX (region := r5babbaabba) g5babbaabbaa g5babbaabbab
noncomputable def r5babbaabbb : Panel := {r5babbaabb with yl := r5babbaabb.yl.mid r5babbaabb.yr}
noncomputable def hg5babbaabbb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[5,0,0,0],[6,0,2],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0,0]]
noncomputable def vg5babbaabbb : List (List ℕ) := [[],[],[],[],[],[],[13,3],[11,1,0,4],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[],[]]
theorem geom5babbaabbb : SqPack.T5.Cell19.CutGb.Sc9119bf16acd21c0.fees.valid (1/2048) (1/1024) r5babbaabbb = true := by rw [panel_eq (a := r5babbaabbb) (b := SqPack.T5.Cell19.CutGb.Sc9119bf16acd21c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc9119bf16acd21c0.valid
theorem cents5babbaabbb : SqPack.T5.Cell19.CutGb.Sc9119bf16acd21c0.fees.pass 6 84 (select hg5babbaabbb hw) (select vg5babbaabbb vw) = true := by decide +kernel
theorem g5babbaabbb : At table 6 84 (1/2048) (1/1024) r5babbaabbb := windowAt SqPack.T5.Layer19.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbaabbb hg5babbaabbb vg5babbaabbb cents5babbaabbb
theorem g5babbaabb : At table 6 84 (1/2048) (1/1024) r5babbaabb := cutY (region := r5babbaabb) g5babbaabba g5babbaabbb
theorem g5babbaab : At table 6 84 (1/2048) (1/1024) r5babbaab := cutX (region := r5babbaab) g5babbaaba g5babbaabb
theorem g5babbaa : At table 6 84 (1/2048) (1/1024) r5babbaa := cutY (region := r5babbaa) g5babbaaa g5babbaab
noncomputable def r5babbab : Panel := {r5babba with xl := r5babba.xl.mid r5babba.xr}
noncomputable def r5babbaba : Panel := {r5babbab with yr := r5babbab.yl.mid r5babbab.yr}
noncomputable def hg5babbaba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[5,0,0,0],[6,0,0,1],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,9]]
noncomputable def vg5babbaba : List (List ℕ) := [[],[],[],[],[],[],[13,3],[11,1,0,4],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[],[]]
theorem geom5babbaba : SqPack.T5.Cell19.CutGb.S74e3a03fb71f4b45.fees.valid (1/2048) (1/1024) r5babbaba = true := by rw [panel_eq (a := r5babbaba) (b := SqPack.T5.Cell19.CutGb.S74e3a03fb71f4b45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S74e3a03fb71f4b45.valid
theorem cents5babbaba : SqPack.T5.Cell19.CutGb.S74e3a03fb71f4b45.fees.pass 6 84 (select hg5babbaba hw) (select vg5babbaba vw) = true := by decide +kernel
theorem g5babbaba : At table 6 84 (1/2048) (1/1024) r5babbaba := windowAt SqPack.T5.Layer19.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbaba hg5babbaba vg5babbaba cents5babbaba
noncomputable def r5babbabb : Panel := {r5babbab with yl := r5babbab.yl.mid r5babbab.yr}
noncomputable def r5babbabba : Panel := {r5babbabb with xr := r5babbabb.xl.mid r5babbabb.xr}
noncomputable def r5babbabbaa : Panel := {r5babbabba with yr := r5babbabba.yl.mid r5babbabba.yr}
noncomputable def r5babbabbaaa : Panel := {r5babbabbaa with xr := r5babbabbaa.xl.mid r5babbabbaa.xr}
noncomputable def r5babbabbaaaa : Panel := {r5babbabbaaa with yr := r5babbabbaaa.yl.mid r5babbabbaaa.yr}
noncomputable def hg5babbabbaaaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[5,0,0,0],[6,0,2],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,9]]
noncomputable def vg5babbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[13,3],[11,1,0,4],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[],[]]
theorem geom5babbabbaaaa : SqPack.T5.Cell19.CutGb.Se062326e2fd69310.fees.valid (1/2048) (1/1024) r5babbabbaaaa = true := by rw [panel_eq (a := r5babbabbaaaa) (b := SqPack.T5.Cell19.CutGb.Se062326e2fd69310.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se062326e2fd69310.valid
theorem cents5babbabbaaaa : SqPack.T5.Cell19.CutGb.Se062326e2fd69310.fees.pass 6 84 (select hg5babbabbaaaa hw) (select vg5babbabbaaaa vw) = true := by decide +kernel
theorem g5babbabbaaaa : At table 6 84 (1/2048) (1/1024) r5babbabbaaaa := windowAt SqPack.T5.Layer19.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbaaaa hg5babbabbaaaa vg5babbabbaaaa cents5babbabbaaaa
noncomputable def r5babbabbaaab : Panel := {r5babbabbaaa with yl := r5babbabbaaa.yl.mid r5babbabbaaa.yr}
noncomputable def r5babbabbaaaba : Panel := {r5babbabbaaab with xr := r5babbabbaaab.xl.mid r5babbabbaaab.xr}
noncomputable def r5babbabbaaabaa : Panel := {r5babbabbaaaba with yr := r5babbabbaaaba.yl.mid r5babbabbaaaba.yr}
noncomputable def hg5babbabbaaabaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[5,0,0,0],[6,0,2],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,9]]
noncomputable def vg5babbabbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[13,3],[11,1,0,4],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[],[]]
theorem geom5babbabbaaabaa : SqPack.T5.Cell19.CutGb.S23ce890aa2465c68.fees.valid (1/2048) (1/1024) r5babbabbaaabaa = true := by rw [panel_eq (a := r5babbabbaaabaa) (b := SqPack.T5.Cell19.CutGb.S23ce890aa2465c68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S23ce890aa2465c68.valid
theorem cents5babbabbaaabaa : SqPack.T5.Cell19.CutGb.S23ce890aa2465c68.fees.pass 6 84 (select hg5babbabbaaabaa hw) (select vg5babbabbaaabaa vw) = true := by decide +kernel
theorem g5babbabbaaabaa : At table 6 84 (1/2048) (1/1024) r5babbabbaaabaa := windowAt SqPack.T5.Layer19.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbaaabaa hg5babbabbaaabaa vg5babbabbaaabaa cents5babbabbaaabaa
noncomputable def r5babbabbaaabab : Panel := {r5babbabbaaaba with yl := r5babbabbaaaba.yl.mid r5babbabbaaaba.yr}
noncomputable def hg5babbabbaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,1,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,7,0,0]]
noncomputable def vg5babbabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[12],[]]
theorem geom5babbabbaaabab : SqPack.T5.Cell19.CutGb.Sf22e8447ef81b4ac.fees.valid (1/2048) (1/1024) r5babbabbaaabab = true := by rw [panel_eq (a := r5babbabbaaabab) (b := SqPack.T5.Cell19.CutGb.Sf22e8447ef81b4ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf22e8447ef81b4ac.valid
theorem cents5babbabbaaabab : SqPack.T5.Cell19.CutGb.Sf22e8447ef81b4ac.fees.pass 6 84 (select hg5babbabbaaabab hw) (select vg5babbabbaaabab vw) = true := by decide +kernel
theorem g5babbabbaaabab : At table 6 84 (1/2048) (1/1024) r5babbabbaaabab := windowAt SqPack.T5.Layer19.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbaaabab hg5babbabbaaabab vg5babbabbaaabab cents5babbabbaaabab
theorem g5babbabbaaaba : At table 6 84 (1/2048) (1/1024) r5babbabbaaaba := cutY (region := r5babbabbaaaba) g5babbabbaaabaa g5babbabbaaabab
noncomputable def r5babbabbaaabb : Panel := {r5babbabbaaab with xl := r5babbabbaaab.xl.mid r5babbabbaaab.xr}
noncomputable def hg5babbabbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,7]]
noncomputable def vg5babbabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[9,2],[]]
theorem geom5babbabbaaabb : SqPack.T5.Cell19.CutGb.S317856d62e2a376f.fees.valid (1/2048) (1/1024) r5babbabbaaabb = true := by rw [panel_eq (a := r5babbabbaaabb) (b := SqPack.T5.Cell19.CutGb.S317856d62e2a376f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S317856d62e2a376f.valid
theorem cents5babbabbaaabb : SqPack.T5.Cell19.CutGb.S317856d62e2a376f.fees.pass 6 84 (select hg5babbabbaaabb hw) (select vg5babbabbaaabb vw) = true := by decide +kernel
theorem g5babbabbaaabb : At table 6 84 (1/2048) (1/1024) r5babbabbaaabb := windowAt SqPack.T5.Layer19.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbaaabb hg5babbabbaaabb vg5babbabbaaabb cents5babbabbaaabb
theorem g5babbabbaaab : At table 6 84 (1/2048) (1/1024) r5babbabbaaab := cutX (region := r5babbabbaaab) g5babbabbaaaba g5babbabbaaabb
theorem g5babbabbaaa : At table 6 84 (1/2048) (1/1024) r5babbabbaaa := cutY (region := r5babbabbaaa) g5babbabbaaaa g5babbabbaaab
noncomputable def r5babbabbaab : Panel := {r5babbabbaa with xl := r5babbabbaa.xl.mid r5babbabbaa.xr}
noncomputable def hg5babbabbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,7]]
noncomputable def vg5babbabbaab : List (List ℕ) := [[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[12],[]]
theorem geom5babbabbaab : SqPack.T5.Cell19.CutGb.S2fc75a19b2420445.fees.valid (1/2048) (1/1024) r5babbabbaab = true := by rw [panel_eq (a := r5babbabbaab) (b := SqPack.T5.Cell19.CutGb.S2fc75a19b2420445.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2fc75a19b2420445.valid
theorem cents5babbabbaab : SqPack.T5.Cell19.CutGb.S2fc75a19b2420445.fees.pass 6 84 (select hg5babbabbaab hw) (select vg5babbabbaab vw) = true := by decide +kernel
theorem g5babbabbaab : At table 6 84 (1/2048) (1/1024) r5babbabbaab := windowAt SqPack.T5.Layer19.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbaab hg5babbabbaab vg5babbabbaab cents5babbabbaab
theorem g5babbabbaa : At table 6 84 (1/2048) (1/1024) r5babbabbaa := cutX (region := r5babbabbaa) g5babbabbaaa g5babbabbaab
noncomputable def r5babbabbab : Panel := {r5babbabba with yl := r5babbabba.yl.mid r5babbabba.yr}
noncomputable def hg5babbabbab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[5,0,0,0],[6,0,2],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0,0]]
noncomputable def vg5babbabbab : List (List ℕ) := [[],[],[],[],[],[],[13,3],[11,1,0,4],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[],[]]
theorem geom5babbabbab : SqPack.T5.Cell19.CutGb.Scfa2639bba558378.fees.valid (1/2048) (1/1024) r5babbabbab = true := by rw [panel_eq (a := r5babbabbab) (b := SqPack.T5.Cell19.CutGb.Scfa2639bba558378.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Scfa2639bba558378.valid
theorem cents5babbabbab : SqPack.T5.Cell19.CutGb.Scfa2639bba558378.fees.pass 6 84 (select hg5babbabbab hw) (select vg5babbabbab vw) = true := by decide +kernel
theorem g5babbabbab : At table 6 84 (1/2048) (1/1024) r5babbabbab := windowAt SqPack.T5.Layer19.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbab hg5babbabbab vg5babbabbab cents5babbabbab
theorem g5babbabba : At table 6 84 (1/2048) (1/1024) r5babbabba := cutY (region := r5babbabba) g5babbabbaa g5babbabbab
noncomputable def r5babbabbb : Panel := {r5babbabb with xl := r5babbabb.xl.mid r5babbabb.xr}
noncomputable def r5babbabbba : Panel := {r5babbabbb with yr := r5babbabbb.yl.mid r5babbabbb.yr}
noncomputable def hg5babbabbba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[5,0,0,0],[6,0,2],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,9]]
noncomputable def vg5babbabbba : List (List ℕ) := [[],[],[],[],[],[],[13,3],[11,1,0,4],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[],[]]
theorem geom5babbabbba : SqPack.T5.Cell19.CutGb.Sa9137e83c2240882.fees.valid (1/2048) (1/1024) r5babbabbba = true := by rw [panel_eq (a := r5babbabbba) (b := SqPack.T5.Cell19.CutGb.Sa9137e83c2240882.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa9137e83c2240882.valid
theorem cents5babbabbba : SqPack.T5.Cell19.CutGb.Sa9137e83c2240882.fees.pass 6 84 (select hg5babbabbba hw) (select vg5babbabbba vw) = true := by decide +kernel
theorem g5babbabbba : At table 6 84 (1/2048) (1/1024) r5babbabbba := windowAt SqPack.T5.Layer19.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbba hg5babbabbba vg5babbabbba cents5babbabbba
noncomputable def r5babbabbbb : Panel := {r5babbabbb with yl := r5babbabbb.yl.mid r5babbabbb.yr}
noncomputable def r5babbabbbba : Panel := {r5babbabbbb with xr := r5babbabbbb.xl.mid r5babbabbbb.xr}
noncomputable def hg5babbabbbba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,4,0,0,0,0,0]]
noncomputable def vg5babbabbbba : List (List ℕ) := [[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[12],[]]
theorem geom5babbabbbba : SqPack.T5.Cell19.CutGb.S198f7775ac38e27c.fees.valid (1/2048) (1/1024) r5babbabbbba = true := by rw [panel_eq (a := r5babbabbbba) (b := SqPack.T5.Cell19.CutGb.S198f7775ac38e27c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S198f7775ac38e27c.valid
theorem cents5babbabbbba : SqPack.T5.Cell19.CutGb.S198f7775ac38e27c.fees.pass 6 84 (select hg5babbabbbba hw) (select vg5babbabbbba vw) = true := by decide +kernel
theorem g5babbabbbba : At table 6 84 (1/2048) (1/1024) r5babbabbbba := windowAt SqPack.T5.Layer19.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbbba hg5babbabbbba vg5babbabbbba cents5babbabbbba
noncomputable def r5babbabbbbb : Panel := {r5babbabbbb with xl := r5babbabbbb.xl.mid r5babbabbbb.xr}
noncomputable def r5babbabbbbba : Panel := {r5babbabbbbb with yr := r5babbabbbbb.yl.mid r5babbabbbbb.yr}
noncomputable def r5babbabbbbbaa : Panel := {r5babbabbbbba with xr := r5babbabbbbba.xl.mid r5babbabbbbba.xr}
noncomputable def hg5babbabbbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,5,0,0]]
noncomputable def vg5babbabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[12],[]]
theorem geom5babbabbbbbaa : SqPack.T5.Cell19.CutGb.S2f6b25fd823df9fc.fees.valid (1/2048) (1/1024) r5babbabbbbbaa = true := by rw [panel_eq (a := r5babbabbbbbaa) (b := SqPack.T5.Cell19.CutGb.S2f6b25fd823df9fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2f6b25fd823df9fc.valid
theorem cents5babbabbbbbaa : SqPack.T5.Cell19.CutGb.S2f6b25fd823df9fc.fees.pass 6 84 (select hg5babbabbbbbaa hw) (select vg5babbabbbbbaa vw) = true := by decide +kernel
theorem g5babbabbbbbaa : At table 6 84 (1/2048) (1/1024) r5babbabbbbbaa := windowAt SqPack.T5.Layer19.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbbbbaa hg5babbabbbbbaa vg5babbabbbbbaa cents5babbabbbbbaa
noncomputable def r5babbabbbbbab : Panel := {r5babbabbbbba with xl := r5babbabbbbba.xl.mid r5babbabbbbba.xr}
noncomputable def r5babbabbbbbaba : Panel := {r5babbabbbbbab with yr := r5babbabbbbbab.yl.mid r5babbabbbbbab.yr}
noncomputable def hg5babbabbbbbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,7]]
noncomputable def vg5babbabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[12],[]]
theorem geom5babbabbbbbaba : SqPack.T5.Cell19.CutGb.S9d0d8db29dd9f410.fees.valid (1/2048) (1/1024) r5babbabbbbbaba = true := by rw [panel_eq (a := r5babbabbbbbaba) (b := SqPack.T5.Cell19.CutGb.S9d0d8db29dd9f410.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9d0d8db29dd9f410.valid
theorem cents5babbabbbbbaba : SqPack.T5.Cell19.CutGb.S9d0d8db29dd9f410.fees.pass 6 84 (select hg5babbabbbbbaba hw) (select vg5babbabbbbbaba vw) = true := by decide +kernel
theorem g5babbabbbbbaba : At table 6 84 (1/2048) (1/1024) r5babbabbbbbaba := windowAt SqPack.T5.Layer19.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbbbbaba hg5babbabbbbbaba vg5babbabbbbbaba cents5babbabbbbbaba
noncomputable def r5babbabbbbbabb : Panel := {r5babbabbbbbab with yl := r5babbabbbbbab.yl.mid r5babbabbbbbab.yr}
noncomputable def hg5babbabbbbbabb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[5,0,0,0],[6,0,2],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0,0]]
noncomputable def vg5babbabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[13,3],[11,1,0,4],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,1,0,0,0,0],[],[]]
theorem geom5babbabbbbbabb : SqPack.T5.Cell19.CutGb.S8b2f8f936fe0b7f1.fees.valid (1/2048) (1/1024) r5babbabbbbbabb = true := by rw [panel_eq (a := r5babbabbbbbabb) (b := SqPack.T5.Cell19.CutGb.S8b2f8f936fe0b7f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8b2f8f936fe0b7f1.valid
theorem cents5babbabbbbbabb : SqPack.T5.Cell19.CutGb.S8b2f8f936fe0b7f1.fees.pass 6 84 (select hg5babbabbbbbabb hw) (select vg5babbabbbbbabb vw) = true := by decide +kernel
theorem g5babbabbbbbabb : At table 6 84 (1/2048) (1/1024) r5babbabbbbbabb := windowAt SqPack.T5.Layer19.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbbbbabb hg5babbabbbbbabb vg5babbabbbbbabb cents5babbabbbbbabb
theorem g5babbabbbbbab : At table 6 84 (1/2048) (1/1024) r5babbabbbbbab := cutY (region := r5babbabbbbbab) g5babbabbbbbaba g5babbabbbbbabb
theorem g5babbabbbbba : At table 6 84 (1/2048) (1/1024) r5babbabbbbba := cutX (region := r5babbabbbbba) g5babbabbbbbaa g5babbabbbbbab
noncomputable def r5babbabbbbbb : Panel := {r5babbabbbbb with yl := r5babbabbbbb.yl.mid r5babbabbbbb.yr}
noncomputable def hg5babbabbbbbb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[5,0,0,0],[6,0,2],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0,0]]
noncomputable def vg5babbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[13,3],[11,1,0,4],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,1,0,0,0,0],[],[]]
theorem geom5babbabbbbbb : SqPack.T5.Cell19.CutGb.S9983ee24cd4dfb81.fees.valid (1/2048) (1/1024) r5babbabbbbbb = true := by rw [panel_eq (a := r5babbabbbbbb) (b := SqPack.T5.Cell19.CutGb.S9983ee24cd4dfb81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9983ee24cd4dfb81.valid
theorem cents5babbabbbbbb : SqPack.T5.Cell19.CutGb.S9983ee24cd4dfb81.fees.pass 6 84 (select hg5babbabbbbbb hw) (select vg5babbabbbbbb vw) = true := by decide +kernel
theorem g5babbabbbbbb : At table 6 84 (1/2048) (1/1024) r5babbabbbbbb := windowAt SqPack.T5.Layer19.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbbbbb hg5babbabbbbbb vg5babbabbbbbb cents5babbabbbbbb
theorem g5babbabbbbb : At table 6 84 (1/2048) (1/1024) r5babbabbbbb := cutY (region := r5babbabbbbb) g5babbabbbbba g5babbabbbbbb
theorem g5babbabbbb : At table 6 84 (1/2048) (1/1024) r5babbabbbb := cutX (region := r5babbabbbb) g5babbabbbba g5babbabbbbb
theorem g5babbabbb : At table 6 84 (1/2048) (1/1024) r5babbabbb := cutY (region := r5babbabbb) g5babbabbba g5babbabbbb
theorem g5babbabb : At table 6 84 (1/2048) (1/1024) r5babbabb := cutX (region := r5babbabb) g5babbabba g5babbabbb
theorem g5babbab : At table 6 84 (1/2048) (1/1024) r5babbab := cutY (region := r5babbab) g5babbaba g5babbabb
theorem g5babba : At table 6 84 (1/2048) (1/1024) r5babba := cutX (region := r5babba) g5babbaa g5babbab
noncomputable def r5babbb : Panel := {r5babb with yl := r5babb.yl.mid r5babb.yr}
noncomputable def r5babbba : Panel := {r5babbb with xr := r5babbb.xl.mid r5babbb.xr}
noncomputable def r5babbbaa : Panel := {r5babbba with yr := r5babbba.yl.mid r5babbba.yr}
noncomputable def r5babbbaaa : Panel := {r5babbbaa with xr := r5babbbaa.xl.mid r5babbbaa.xr}
noncomputable def hg5babbbaaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaaa : List (List ℕ) := [[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[12],[]]
theorem geom5babbbaaa : SqPack.T5.Cell19.CutGb.S98d588d42f0876c8.fees.valid (1/2048) (1/1024) r5babbbaaa = true := by rw [panel_eq (a := r5babbbaaa) (b := SqPack.T5.Cell19.CutGb.S98d588d42f0876c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S98d588d42f0876c8.valid
theorem cents5babbbaaa : SqPack.T5.Cell19.CutGb.S98d588d42f0876c8.fees.pass 6 84 (select hg5babbbaaa hw) (select vg5babbbaaa vw) = true := by decide +kernel
theorem g5babbbaaa : At table 6 84 (1/2048) (1/1024) r5babbbaaa := windowAt SqPack.T5.Layer19.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaa hg5babbbaaa vg5babbbaaa cents5babbbaaa
noncomputable def r5babbbaab : Panel := {r5babbbaa with xl := r5babbbaa.xl.mid r5babbbaa.xr}
noncomputable def r5babbbaaba : Panel := {r5babbbaab with yr := r5babbbaab.yl.mid r5babbbaab.yr}
noncomputable def r5babbbaabaa : Panel := {r5babbbaaba with xr := r5babbbaaba.xl.mid r5babbbaaba.xr}
noncomputable def hg5babbbaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[12],[]]
theorem geom5babbbaabaa : SqPack.T5.Cell19.CutGb.S3b7f5231fda106cd.fees.valid (1/2048) (1/1024) r5babbbaabaa = true := by rw [panel_eq (a := r5babbbaabaa) (b := SqPack.T5.Cell19.CutGb.S3b7f5231fda106cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3b7f5231fda106cd.valid
theorem cents5babbbaabaa : SqPack.T5.Cell19.CutGb.S3b7f5231fda106cd.fees.pass 6 84 (select hg5babbbaabaa hw) (select vg5babbbaabaa vw) = true := by decide +kernel
theorem g5babbbaabaa : At table 6 84 (1/2048) (1/1024) r5babbbaabaa := windowAt SqPack.T5.Layer19.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabaa hg5babbbaabaa vg5babbbaabaa cents5babbbaabaa
noncomputable def r5babbbaabab : Panel := {r5babbbaaba with xl := r5babbbaaba.xl.mid r5babbbaaba.xr}
noncomputable def r5babbbaababa : Panel := {r5babbbaabab with yr := r5babbbaabab.yl.mid r5babbbaabab.yr}
noncomputable def hg5babbbaababa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaababa : List (List ℕ) := [[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[12],[]]
theorem geom5babbbaababa : SqPack.T5.Cell19.CutGb.S2d5136e606b1f898.fees.valid (1/2048) (1/1024) r5babbbaababa = true := by rw [panel_eq (a := r5babbbaababa) (b := SqPack.T5.Cell19.CutGb.S2d5136e606b1f898.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2d5136e606b1f898.valid
theorem cents5babbbaababa : SqPack.T5.Cell19.CutGb.S2d5136e606b1f898.fees.pass 6 84 (select hg5babbbaababa hw) (select vg5babbbaababa vw) = true := by decide +kernel
theorem g5babbbaababa : At table 6 84 (1/2048) (1/1024) r5babbbaababa := windowAt SqPack.T5.Layer19.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaababa hg5babbbaababa vg5babbbaababa cents5babbbaababa
noncomputable def r5babbbaababb : Panel := {r5babbbaabab with yl := r5babbbaabab.yl.mid r5babbbaabab.yr}
noncomputable def hg5babbbaababb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[6,0,0,1],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaababb : List (List ℕ) := [[],[],[],[],[],[],[13,3],[11,1,0,4],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[],[]]
theorem geom5babbbaababb : SqPack.T5.Cell19.CutGb.S1948e13991fc2c54.fees.valid (1/2048) (1/1024) r5babbbaababb = true := by rw [panel_eq (a := r5babbbaababb) (b := SqPack.T5.Cell19.CutGb.S1948e13991fc2c54.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1948e13991fc2c54.valid
theorem cents5babbbaababb : SqPack.T5.Cell19.CutGb.S1948e13991fc2c54.fees.pass 6 84 (select hg5babbbaababb hw) (select vg5babbbaababb vw) = true := by decide +kernel
theorem g5babbbaababb : At table 6 84 (1/2048) (1/1024) r5babbbaababb := windowAt SqPack.T5.Layer19.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaababb hg5babbbaababb vg5babbbaababb cents5babbbaababb
theorem g5babbbaabab : At table 6 84 (1/2048) (1/1024) r5babbbaabab := cutY (region := r5babbbaabab) g5babbbaababa g5babbbaababb
theorem g5babbbaaba : At table 6 84 (1/2048) (1/1024) r5babbbaaba := cutX (region := r5babbbaaba) g5babbbaabaa g5babbbaabab
noncomputable def r5babbbaabb : Panel := {r5babbbaab with yl := r5babbbaab.yl.mid r5babbbaab.yr}
noncomputable def hg5babbbaabb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaabb : List (List ℕ) := [[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[12],[]]
theorem geom5babbbaabb : SqPack.T5.Cell19.CutGb.S75c1584214287d54.fees.valid (1/2048) (1/1024) r5babbbaabb = true := by rw [panel_eq (a := r5babbbaabb) (b := SqPack.T5.Cell19.CutGb.S75c1584214287d54.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S75c1584214287d54.valid
theorem cents5babbbaabb : SqPack.T5.Cell19.CutGb.S75c1584214287d54.fees.pass 6 84 (select hg5babbbaabb hw) (select vg5babbbaabb vw) = true := by decide +kernel
theorem g5babbbaabb : At table 6 84 (1/2048) (1/1024) r5babbbaabb := windowAt SqPack.T5.Layer19.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabb hg5babbbaabb vg5babbbaabb cents5babbbaabb
theorem g5babbbaab : At table 6 84 (1/2048) (1/1024) r5babbbaab := cutY (region := r5babbbaab) g5babbbaaba g5babbbaabb
theorem g5babbbaa : At table 6 84 (1/2048) (1/1024) r5babbbaa := cutX (region := r5babbbaa) g5babbbaaa g5babbbaab
noncomputable def r5babbbab : Panel := {r5babbba with yl := r5babbba.yl.mid r5babbba.yr}
noncomputable def hg5babbbab : List (List ℕ) := [[],[2,1,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,2,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbab : List (List ℕ) := [[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[12],[]]
theorem geom5babbbab : SqPack.T5.Cell19.CutGb.S28b5fa87452bb3dc.fees.valid (1/2048) (1/1024) r5babbbab = true := by rw [panel_eq (a := r5babbbab) (b := SqPack.T5.Cell19.CutGb.S28b5fa87452bb3dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S28b5fa87452bb3dc.valid
theorem cents5babbbab : SqPack.T5.Cell19.CutGb.S28b5fa87452bb3dc.fees.pass 6 84 (select hg5babbbab hw) (select vg5babbbab vw) = true := by decide +kernel
theorem g5babbbab : At table 6 84 (1/2048) (1/1024) r5babbbab := windowAt SqPack.T5.Layer19.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbab hg5babbbab vg5babbbab cents5babbbab
theorem g5babbba : At table 6 84 (1/2048) (1/1024) r5babbba := cutY (region := r5babbba) g5babbbaa g5babbbab
noncomputable def r5babbbb : Panel := {r5babbb with xl := r5babbb.xl.mid r5babbb.xr}
noncomputable def r5babbbba : Panel := {r5babbbb with yr := r5babbbb.yl.mid r5babbbb.yr}
noncomputable def r5babbbbaa : Panel := {r5babbbba with xr := r5babbbba.xl.mid r5babbbba.xr}
noncomputable def r5babbbbaaa : Panel := {r5babbbbaa with yr := r5babbbbaa.yl.mid r5babbbbaa.yr}
noncomputable def r5babbbbaaaa : Panel := {r5babbbbaaa with xr := r5babbbbaaa.xl.mid r5babbbbaaa.xr}
noncomputable def r5babbbbaaaaa : Panel := {r5babbbbaaaa with yr := r5babbbbaaaa.yl.mid r5babbbbaaaa.yr}
noncomputable def hg5babbbbaaaaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[5,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[12],[]]
theorem geom5babbbbaaaaa : SqPack.T5.Cell19.CutGb.Sf86d0ddf7a1529e2.fees.valid (1/2048) (1/1024) r5babbbbaaaaa = true := by rw [panel_eq (a := r5babbbbaaaaa) (b := SqPack.T5.Cell19.CutGb.Sf86d0ddf7a1529e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf86d0ddf7a1529e2.valid
theorem cents5babbbbaaaaa : SqPack.T5.Cell19.CutGb.Sf86d0ddf7a1529e2.fees.pass 6 84 (select hg5babbbbaaaaa hw) (select vg5babbbbaaaaa vw) = true := by decide +kernel
theorem g5babbbbaaaaa : At table 6 84 (1/2048) (1/1024) r5babbbbaaaaa := windowAt SqPack.T5.Layer19.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaaaaa hg5babbbbaaaaa vg5babbbbaaaaa cents5babbbbaaaaa
noncomputable def r5babbbbaaaab : Panel := {r5babbbbaaaa with yl := r5babbbbaaaa.yl.mid r5babbbbaaaa.yr}
noncomputable def hg5babbbbaaaab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[6,0,2],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[13,3],[11,1,0,4],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[],[]]
theorem geom5babbbbaaaab : SqPack.T5.Cell19.CutGb.See0149c4603fe8a9.fees.valid (1/2048) (1/1024) r5babbbbaaaab = true := by rw [panel_eq (a := r5babbbbaaaab) (b := SqPack.T5.Cell19.CutGb.See0149c4603fe8a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.See0149c4603fe8a9.valid
theorem cents5babbbbaaaab : SqPack.T5.Cell19.CutGb.See0149c4603fe8a9.fees.pass 6 84 (select hg5babbbbaaaab hw) (select vg5babbbbaaaab vw) = true := by decide +kernel
theorem g5babbbbaaaab : At table 6 84 (1/2048) (1/1024) r5babbbbaaaab := windowAt SqPack.T5.Layer19.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaaaab hg5babbbbaaaab vg5babbbbaaaab cents5babbbbaaaab
theorem g5babbbbaaaa : At table 6 84 (1/2048) (1/1024) r5babbbbaaaa := cutY (region := r5babbbbaaaa) g5babbbbaaaaa g5babbbbaaaab
noncomputable def r5babbbbaaab : Panel := {r5babbbbaaa with xl := r5babbbbaaa.xl.mid r5babbbbaaa.xr}
noncomputable def r5babbbbaaaba : Panel := {r5babbbbaaab with yr := r5babbbbaaab.yl.mid r5babbbbaaab.yr}
noncomputable def hg5babbbbaaaba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[5,0,0,0],[6,0,2],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[13,3],[11,1,0,4],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[],[]]
theorem geom5babbbbaaaba : SqPack.T5.Cell19.CutGb.Se8c1054812851ce6.fees.valid (1/2048) (1/1024) r5babbbbaaaba = true := by rw [panel_eq (a := r5babbbbaaaba) (b := SqPack.T5.Cell19.CutGb.Se8c1054812851ce6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se8c1054812851ce6.valid
theorem cents5babbbbaaaba : SqPack.T5.Cell19.CutGb.Se8c1054812851ce6.fees.pass 6 84 (select hg5babbbbaaaba hw) (select vg5babbbbaaaba vw) = true := by decide +kernel
theorem g5babbbbaaaba : At table 6 84 (1/2048) (1/1024) r5babbbbaaaba := windowAt SqPack.T5.Layer19.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaaaba hg5babbbbaaaba vg5babbbbaaaba cents5babbbbaaaba
noncomputable def r5babbbbaaabb : Panel := {r5babbbbaaab with yl := r5babbbbaaab.yl.mid r5babbbbaaab.yr}
noncomputable def hg5babbbbaaabb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[6,0,0,1],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[13,2,0],[11,1,0,4],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[12],[]]
theorem geom5babbbbaaabb : SqPack.T5.Cell19.CutGb.S69aa61bc44a506c3.fees.valid (1/2048) (1/1024) r5babbbbaaabb = true := by rw [panel_eq (a := r5babbbbaaabb) (b := SqPack.T5.Cell19.CutGb.S69aa61bc44a506c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S69aa61bc44a506c3.valid
theorem cents5babbbbaaabb : SqPack.T5.Cell19.CutGb.S69aa61bc44a506c3.fees.pass 6 84 (select hg5babbbbaaabb hw) (select vg5babbbbaaabb vw) = true := by decide +kernel
theorem g5babbbbaaabb : At table 6 84 (1/2048) (1/1024) r5babbbbaaabb := windowAt SqPack.T5.Layer19.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaaabb hg5babbbbaaabb vg5babbbbaaabb cents5babbbbaaabb
theorem g5babbbbaaab : At table 6 84 (1/2048) (1/1024) r5babbbbaaab := cutY (region := r5babbbbaaab) g5babbbbaaaba g5babbbbaaabb
theorem g5babbbbaaa : At table 6 84 (1/2048) (1/1024) r5babbbbaaa := cutX (region := r5babbbbaaa) g5babbbbaaaa g5babbbbaaab
noncomputable def r5babbbbaab : Panel := {r5babbbbaa with yl := r5babbbbaa.yl.mid r5babbbbaa.yr}
noncomputable def hg5babbbbaab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[6,0,2],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbaab : List (List ℕ) := [[],[],[],[],[],[],[13,3],[11,1,0,4],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[],[]]
theorem geom5babbbbaab : SqPack.T5.Cell19.CutGb.Sf7b5ede261b31ce2.fees.valid (1/2048) (1/1024) r5babbbbaab = true := by rw [panel_eq (a := r5babbbbaab) (b := SqPack.T5.Cell19.CutGb.Sf7b5ede261b31ce2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf7b5ede261b31ce2.valid
theorem cents5babbbbaab : SqPack.T5.Cell19.CutGb.Sf7b5ede261b31ce2.fees.pass 6 84 (select hg5babbbbaab hw) (select vg5babbbbaab vw) = true := by decide +kernel
theorem g5babbbbaab : At table 6 84 (1/2048) (1/1024) r5babbbbaab := windowAt SqPack.T5.Layer19.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaab hg5babbbbaab vg5babbbbaab cents5babbbbaab
theorem g5babbbbaa : At table 6 84 (1/2048) (1/1024) r5babbbbaa := cutY (region := r5babbbbaa) g5babbbbaaa g5babbbbaab
noncomputable def r5babbbbab : Panel := {r5babbbba with xl := r5babbbba.xl.mid r5babbbba.xr}
noncomputable def r5babbbbaba : Panel := {r5babbbbab with yr := r5babbbbab.yl.mid r5babbbbab.yr}
noncomputable def r5babbbbabaa : Panel := {r5babbbbaba with xr := r5babbbbaba.xl.mid r5babbbbaba.xr}
noncomputable def r5babbbbabaaa : Panel := {r5babbbbabaa with yr := r5babbbbabaa.yl.mid r5babbbbabaa.yr}
noncomputable def hg5babbbbabaaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[5,0,0,0],[6,0,2],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[13,3],[11,1,0,4],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,1,0,0,0,0],[],[]]
theorem geom5babbbbabaaa : SqPack.T5.Cell19.CutGb.Sdcdfcc47caf76ab3.fees.valid (1/2048) (1/1024) r5babbbbabaaa = true := by rw [panel_eq (a := r5babbbbabaaa) (b := SqPack.T5.Cell19.CutGb.Sdcdfcc47caf76ab3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sdcdfcc47caf76ab3.valid
theorem cents5babbbbabaaa : SqPack.T5.Cell19.CutGb.Sdcdfcc47caf76ab3.fees.pass 6 84 (select hg5babbbbabaaa hw) (select vg5babbbbabaaa vw) = true := by decide +kernel
theorem g5babbbbabaaa : At table 6 84 (1/2048) (1/1024) r5babbbbabaaa := windowAt SqPack.T5.Layer19.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbabaaa hg5babbbbabaaa vg5babbbbabaaa cents5babbbbabaaa
noncomputable def r5babbbbabaab : Panel := {r5babbbbabaa with yl := r5babbbbabaa.yl.mid r5babbbbabaa.yr}
noncomputable def hg5babbbbabaab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,2,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[12],[]]
theorem geom5babbbbabaab : SqPack.T5.Cell19.CutGb.S3f6b640f28d47966.fees.valid (1/2048) (1/1024) r5babbbbabaab = true := by rw [panel_eq (a := r5babbbbabaab) (b := SqPack.T5.Cell19.CutGb.S3f6b640f28d47966.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3f6b640f28d47966.valid
theorem cents5babbbbabaab : SqPack.T5.Cell19.CutGb.S3f6b640f28d47966.fees.pass 6 84 (select hg5babbbbabaab hw) (select vg5babbbbabaab vw) = true := by decide +kernel
theorem g5babbbbabaab : At table 6 84 (1/2048) (1/1024) r5babbbbabaab := windowAt SqPack.T5.Layer19.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbabaab hg5babbbbabaab vg5babbbbabaab cents5babbbbabaab
theorem g5babbbbabaa : At table 6 84 (1/2048) (1/1024) r5babbbbabaa := cutY (region := r5babbbbabaa) g5babbbbabaaa g5babbbbabaab
noncomputable def r5babbbbabab : Panel := {r5babbbbaba with xl := r5babbbbaba.xl.mid r5babbbbaba.xr}
noncomputable def hg5babbbbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbabab : List (List ℕ) := [[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[12],[]]
theorem geom5babbbbabab : SqPack.T5.Cell19.CutGb.Sa355ec1aacd17914.fees.valid (1/2048) (1/1024) r5babbbbabab = true := by rw [panel_eq (a := r5babbbbabab) (b := SqPack.T5.Cell19.CutGb.Sa355ec1aacd17914.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa355ec1aacd17914.valid
theorem cents5babbbbabab : SqPack.T5.Cell19.CutGb.Sa355ec1aacd17914.fees.pass 6 84 (select hg5babbbbabab hw) (select vg5babbbbabab vw) = true := by decide +kernel
theorem g5babbbbabab : At table 6 84 (1/2048) (1/1024) r5babbbbabab := windowAt SqPack.T5.Layer19.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbabab hg5babbbbabab vg5babbbbabab cents5babbbbabab
theorem g5babbbbaba : At table 6 84 (1/2048) (1/1024) r5babbbbaba := cutX (region := r5babbbbaba) g5babbbbabaa g5babbbbabab
noncomputable def r5babbbbabb : Panel := {r5babbbbab with yl := r5babbbbab.yl.mid r5babbbbab.yr}
noncomputable def hg5babbbbabb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[6,0,2],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbabb : List (List ℕ) := [[],[],[],[],[],[],[13,3],[11,1,0,4],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,1,0,0,0,0],[],[]]
theorem geom5babbbbabb : SqPack.T5.Cell19.CutGb.S0ccb8d475cdb207a.fees.valid (1/2048) (1/1024) r5babbbbabb = true := by rw [panel_eq (a := r5babbbbabb) (b := SqPack.T5.Cell19.CutGb.S0ccb8d475cdb207a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0ccb8d475cdb207a.valid
theorem cents5babbbbabb : SqPack.T5.Cell19.CutGb.S0ccb8d475cdb207a.fees.pass 6 84 (select hg5babbbbabb hw) (select vg5babbbbabb vw) = true := by decide +kernel
theorem g5babbbbabb : At table 6 84 (1/2048) (1/1024) r5babbbbabb := windowAt SqPack.T5.Layer19.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbabb hg5babbbbabb vg5babbbbabb cents5babbbbabb
theorem g5babbbbab : At table 6 84 (1/2048) (1/1024) r5babbbbab := cutY (region := r5babbbbab) g5babbbbaba g5babbbbabb
theorem g5babbbba : At table 6 84 (1/2048) (1/1024) r5babbbba := cutX (region := r5babbbba) g5babbbbaa g5babbbbab
noncomputable def r5babbbbb : Panel := {r5babbbb with yl := r5babbbb.yl.mid r5babbbb.yr}
noncomputable def hg5babbbbb : List (List ℕ) := [[],[2,1,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,2,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbb : List (List ℕ) := [[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[12],[]]
theorem geom5babbbbb : SqPack.T5.Cell19.CutGb.Sa2997d8f7687460a.fees.valid (1/2048) (1/1024) r5babbbbb = true := by rw [panel_eq (a := r5babbbbb) (b := SqPack.T5.Cell19.CutGb.Sa2997d8f7687460a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa2997d8f7687460a.valid
theorem cents5babbbbb : SqPack.T5.Cell19.CutGb.Sa2997d8f7687460a.fees.pass 6 84 (select hg5babbbbb hw) (select vg5babbbbb vw) = true := by decide +kernel
theorem g5babbbbb : At table 6 84 (1/2048) (1/1024) r5babbbbb := windowAt SqPack.T5.Layer19.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbb hg5babbbbb vg5babbbbb cents5babbbbb
theorem g5babbbb : At table 6 84 (1/2048) (1/1024) r5babbbb := cutY (region := r5babbbb) g5babbbba g5babbbbb
theorem g5babbb : At table 6 84 (1/2048) (1/1024) r5babbb := cutX (region := r5babbb) g5babbba g5babbbb
theorem g5babb : At table 6 84 (1/2048) (1/1024) r5babb := cutY (region := r5babb) g5babba g5babbb
#print axioms g5babb
end SqPack.T5.Cell19.Cut6N84B0
