import SqPack.T5.Cell19.Cut14N25B1Window
import SqPack.T5.Cell19.CutGc1065
import SqPack.T5.Cell19.CutGc1066
import SqPack.T5.Cell19.CutGc1067
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut14N25B1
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
noncomputable def r6aabaab : Panel := relative .right .left 0 0
noncomputable def r6aabaaba : Panel := {r6aabaab with xr := r6aabaab.xl.mid r6aabaab.xr}
noncomputable def r6aabaabaa : Panel := {r6aabaaba with yr := r6aabaaba.yl.mid r6aabaaba.yr}
noncomputable def hg6aabaabaa : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0,0],[4,3,2],[6,4,0,0],[5,6],[4,0,6,0,0],[5,7,0],[4,1,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabaa : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[3,0,6]]
theorem geom6aabaabaa : SqPack.T5.Cell19.CutGc.Sb5ef4bbc7f445bb2.fees.valid (21/2048) (11/1024) r6aabaabaa = true := by rw [panel_eq (a := r6aabaabaa) (b := SqPack.T5.Cell19.CutGc.Sb5ef4bbc7f445bb2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb5ef4bbc7f445bb2.valid
theorem cents6aabaabaa : SqPack.T5.Cell19.CutGc.Sb5ef4bbc7f445bb2.fees.pass 14 25 (select hg6aabaabaa hw) (select vg6aabaabaa vw) = true := by decide +kernel
theorem g6aabaabaa : At table 14 25 (21/2048) (11/1024) r6aabaabaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabaa hg6aabaabaa vg6aabaabaa cents6aabaabaa
noncomputable def r6aabaabab : Panel := {r6aabaaba with yl := r6aabaaba.yl.mid r6aabaaba.yr}
noncomputable def hg6aabaabab : List (List ℕ) := [[3,8],[8,0],[4,3,2],[6,4,0,0],[5,6],[5,6,0,0],[5,7,0],[4,1,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabab : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[3,0,5,0]]
theorem geom6aabaabab : SqPack.T5.Cell19.CutGc.S04d8959da4ed3881.fees.valid (21/2048) (11/1024) r6aabaabab = true := by rw [panel_eq (a := r6aabaabab) (b := SqPack.T5.Cell19.CutGc.S04d8959da4ed3881.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S04d8959da4ed3881.valid
theorem cents6aabaabab : SqPack.T5.Cell19.CutGc.S04d8959da4ed3881.fees.pass 14 25 (select hg6aabaabab hw) (select vg6aabaabab vw) = true := by decide +kernel
theorem g6aabaabab : At table 14 25 (21/2048) (11/1024) r6aabaabab := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabab hg6aabaabab vg6aabaabab cents6aabaabab
theorem g6aabaaba : At table 14 25 (21/2048) (11/1024) r6aabaaba := cutY (region := r6aabaaba) g6aabaabaa g6aabaabab
noncomputable def r6aabaabb : Panel := {r6aabaab with xl := r6aabaab.xl.mid r6aabaab.xr}
noncomputable def r6aabaabba : Panel := {r6aabaabb with yr := r6aabaabb.yl.mid r6aabaabb.yr}
noncomputable def r6aabaabbaa : Panel := {r6aabaabba with xr := r6aabaabba.xl.mid r6aabaabba.xr}
noncomputable def r6aabaabbaaa : Panel := {r6aabaabbaa with yr := r6aabaabbaa.yl.mid r6aabaabbaa.yr}
noncomputable def hg6aabaabbaaa : List (List ℕ) := [[2,0,7,0,0,0,0,1],[8,0],[8,2],[11,0,0],[12],[12,1],[5,7,0],[6,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabbaaa : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,1]]
theorem geom6aabaabbaaa : SqPack.T5.Cell19.CutGc.S6b38f6db48e9cffb.fees.valid (21/2048) (11/1024) r6aabaabbaaa = true := by rw [panel_eq (a := r6aabaabbaaa) (b := SqPack.T5.Cell19.CutGc.S6b38f6db48e9cffb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6b38f6db48e9cffb.valid
theorem cents6aabaabbaaa : SqPack.T5.Cell19.CutGc.S6b38f6db48e9cffb.fees.pass 14 25 (select hg6aabaabbaaa hw) (select vg6aabaabbaaa vw) = true := by decide +kernel
theorem g6aabaabbaaa : At table 14 25 (21/2048) (11/1024) r6aabaabbaaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabbaaa hg6aabaabbaaa vg6aabaabbaaa cents6aabaabbaaa
noncomputable def r6aabaabbaab : Panel := {r6aabaabbaa with yl := r6aabaabbaa.yl.mid r6aabaabbaa.yr}
noncomputable def r6aabaabbaaba : Panel := {r6aabaabbaab with xr := r6aabaabbaab.xl.mid r6aabaabbaab.xr}
noncomputable def hg6aabaabbaaba : List (List ℕ) := [[2,0,7,0,0,0],[8,0],[8,2],[11,0,0],[12],[5,6,0,0],[5,7,0],[6,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabbaaba : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0]]
theorem geom6aabaabbaaba : SqPack.T5.Cell19.CutGc.S13b962a08257d4a6.fees.valid (21/2048) (11/1024) r6aabaabbaaba = true := by rw [panel_eq (a := r6aabaabbaaba) (b := SqPack.T5.Cell19.CutGc.S13b962a08257d4a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S13b962a08257d4a6.valid
theorem cents6aabaabbaaba : SqPack.T5.Cell19.CutGc.S13b962a08257d4a6.fees.pass 14 25 (select hg6aabaabbaaba hw) (select vg6aabaabbaaba vw) = true := by decide +kernel
theorem g6aabaabbaaba : At table 14 25 (21/2048) (11/1024) r6aabaabbaaba := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabbaaba hg6aabaabbaaba vg6aabaabbaaba cents6aabaabbaaba
noncomputable def r6aabaabbaabb : Panel := {r6aabaabbaab with xl := r6aabaabbaab.xl.mid r6aabaabbaab.xr}
noncomputable def r6aabaabbaabba : Panel := {r6aabaabbaabb with yr := r6aabaabbaabb.yl.mid r6aabaabbaabb.yr}
noncomputable def hg6aabaabbaabba : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0],[8,2],[11,0],[12],[12,1],[5,7,0],[6,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabbaabba : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[8,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,1]]
theorem geom6aabaabbaabba : SqPack.T5.Cell19.CutGc.S590d5f35d5f8dafd.fees.valid (21/2048) (11/1024) r6aabaabbaabba = true := by rw [panel_eq (a := r6aabaabbaabba) (b := SqPack.T5.Cell19.CutGc.S590d5f35d5f8dafd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S590d5f35d5f8dafd.valid
theorem cents6aabaabbaabba : SqPack.T5.Cell19.CutGc.S590d5f35d5f8dafd.fees.pass 14 25 (select hg6aabaabbaabba hw) (select vg6aabaabbaabba vw) = true := by decide +kernel
theorem g6aabaabbaabba : At table 14 25 (21/2048) (11/1024) r6aabaabbaabba := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabbaabba hg6aabaabbaabba vg6aabaabbaabba cents6aabaabbaabba
noncomputable def r6aabaabbaabbb : Panel := {r6aabaabbaabb with yl := r6aabaabbaabb.yl.mid r6aabaabbaabb.yr}
noncomputable def hg6aabaabbaabbb : List (List ℕ) := [[2,0,7,0,0],[8,0],[8,2],[11,0,0],[12],[12,1],[5,7,0],[6,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabbaabbb : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,1]]
theorem geom6aabaabbaabbb : SqPack.T5.Cell19.CutGc.S50c709c52615a57c.fees.valid (21/2048) (11/1024) r6aabaabbaabbb = true := by rw [panel_eq (a := r6aabaabbaabbb) (b := SqPack.T5.Cell19.CutGc.S50c709c52615a57c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S50c709c52615a57c.valid
theorem cents6aabaabbaabbb : SqPack.T5.Cell19.CutGc.S50c709c52615a57c.fees.pass 14 25 (select hg6aabaabbaabbb hw) (select vg6aabaabbaabbb vw) = true := by decide +kernel
theorem g6aabaabbaabbb : At table 14 25 (21/2048) (11/1024) r6aabaabbaabbb := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabbaabbb hg6aabaabbaabbb vg6aabaabbaabbb cents6aabaabbaabbb
theorem g6aabaabbaabb : At table 14 25 (21/2048) (11/1024) r6aabaabbaabb := cutY (region := r6aabaabbaabb) g6aabaabbaabba g6aabaabbaabbb
theorem g6aabaabbaab : At table 14 25 (21/2048) (11/1024) r6aabaabbaab := cutX (region := r6aabaabbaab) g6aabaabbaaba g6aabaabbaabb
theorem g6aabaabbaa : At table 14 25 (21/2048) (11/1024) r6aabaabbaa := cutY (region := r6aabaabbaa) g6aabaabbaaa g6aabaabbaab
noncomputable def r6aabaabbab : Panel := {r6aabaabba with xl := r6aabaabba.xl.mid r6aabaabba.xr}
noncomputable def r6aabaabbaba : Panel := {r6aabaabbab with yr := r6aabaabbab.yl.mid r6aabaabbab.yr}
noncomputable def hg6aabaabbaba : List (List ℕ) := [[2,0,7,0,0,0,0,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[5,7,0],[6,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabbaba : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6aabaabbaba : SqPack.T5.Cell19.CutGc.Sf9fbf1677ba09e19.fees.valid (21/2048) (11/1024) r6aabaabbaba = true := by rw [panel_eq (a := r6aabaabbaba) (b := SqPack.T5.Cell19.CutGc.Sf9fbf1677ba09e19.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf9fbf1677ba09e19.valid
theorem cents6aabaabbaba : SqPack.T5.Cell19.CutGc.Sf9fbf1677ba09e19.fees.pass 14 25 (select hg6aabaabbaba hw) (select vg6aabaabbaba vw) = true := by decide +kernel
theorem g6aabaabbaba : At table 14 25 (21/2048) (11/1024) r6aabaabbaba := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabbaba hg6aabaabbaba vg6aabaabbaba cents6aabaabbaba
noncomputable def r6aabaabbabb : Panel := {r6aabaabbab with yl := r6aabaabbab.yl.mid r6aabaabbab.yr}
noncomputable def r6aabaabbabba : Panel := {r6aabaabbabb with xr := r6aabaabbabb.xl.mid r6aabaabbabb.xr}
noncomputable def r6aabaabbabbaa : Panel := {r6aabaabbabba with yr := r6aabaabbabba.yl.mid r6aabaabbabba.yr}
noncomputable def hg6aabaabbabbaa : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0],[8,2],[11,0,0],[12],[12,0,0],[5,7,0],[6,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabbabbaa : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,1,0]]
theorem geom6aabaabbabbaa : SqPack.T5.Cell19.CutGc.S22781ae3c223a7de.fees.valid (21/2048) (11/1024) r6aabaabbabbaa = true := by rw [panel_eq (a := r6aabaabbabbaa) (b := SqPack.T5.Cell19.CutGc.S22781ae3c223a7de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S22781ae3c223a7de.valid
theorem cents6aabaabbabbaa : SqPack.T5.Cell19.CutGc.S22781ae3c223a7de.fees.pass 14 25 (select hg6aabaabbabbaa hw) (select vg6aabaabbabbaa vw) = true := by decide +kernel
theorem g6aabaabbabbaa : At table 14 25 (21/2048) (11/1024) r6aabaabbabbaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabbabbaa hg6aabaabbabbaa vg6aabaabbabbaa cents6aabaabbabbaa
noncomputable def r6aabaabbabbab : Panel := {r6aabaabbabba with yl := r6aabaabbabba.yl.mid r6aabaabbabba.yr}
noncomputable def hg6aabaabbabbab : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[5,7,0],[6,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabbabbab : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6aabaabbabbab : SqPack.T5.Cell19.CutGc.S685a0d98c7f4fdb0.fees.valid (21/2048) (11/1024) r6aabaabbabbab = true := by rw [panel_eq (a := r6aabaabbabbab) (b := SqPack.T5.Cell19.CutGc.S685a0d98c7f4fdb0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S685a0d98c7f4fdb0.valid
theorem cents6aabaabbabbab : SqPack.T5.Cell19.CutGc.S685a0d98c7f4fdb0.fees.pass 14 25 (select hg6aabaabbabbab hw) (select vg6aabaabbabbab vw) = true := by decide +kernel
theorem g6aabaabbabbab : At table 14 25 (21/2048) (11/1024) r6aabaabbabbab := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabbabbab hg6aabaabbabbab vg6aabaabbabbab cents6aabaabbabbab
theorem g6aabaabbabba : At table 14 25 (21/2048) (11/1024) r6aabaabbabba := cutY (region := r6aabaabbabba) g6aabaabbabbaa g6aabaabbabbab
noncomputable def r6aabaabbabbb : Panel := {r6aabaabbabb with xl := r6aabaabbabb.xl.mid r6aabaabbabb.xr}
noncomputable def r6aabaabbabbba : Panel := {r6aabaabbabbb with yr := r6aabaabbabbb.yl.mid r6aabaabbabbb.yr}
noncomputable def hg6aabaabbabbba : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[6,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabbabbba : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6aabaabbabbba : SqPack.T5.Cell19.CutGc.S3c09215ddb060831.fees.valid (21/2048) (11/1024) r6aabaabbabbba = true := by rw [panel_eq (a := r6aabaabbabbba) (b := SqPack.T5.Cell19.CutGc.S3c09215ddb060831.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3c09215ddb060831.valid
theorem cents6aabaabbabbba : SqPack.T5.Cell19.CutGc.S3c09215ddb060831.fees.pass 14 25 (select hg6aabaabbabbba hw) (select vg6aabaabbabbba vw) = true := by decide +kernel
theorem g6aabaabbabbba : At table 14 25 (21/2048) (11/1024) r6aabaabbabbba := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabbabbba hg6aabaabbabbba vg6aabaabbabbba cents6aabaabbabbba
noncomputable def r6aabaabbabbbb : Panel := {r6aabaabbabbb with yl := r6aabaabbabbb.yl.mid r6aabaabbabbb.yr}
noncomputable def hg6aabaabbabbbb : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[6,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabbabbbb : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6aabaabbabbbb : SqPack.T5.Cell19.CutGc.Sceebf1a6b34c4f5c.fees.valid (21/2048) (11/1024) r6aabaabbabbbb = true := by rw [panel_eq (a := r6aabaabbabbbb) (b := SqPack.T5.Cell19.CutGc.Sceebf1a6b34c4f5c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sceebf1a6b34c4f5c.valid
theorem cents6aabaabbabbbb : SqPack.T5.Cell19.CutGc.Sceebf1a6b34c4f5c.fees.pass 14 25 (select hg6aabaabbabbbb hw) (select vg6aabaabbabbbb vw) = true := by decide +kernel
theorem g6aabaabbabbbb : At table 14 25 (21/2048) (11/1024) r6aabaabbabbbb := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabbabbbb hg6aabaabbabbbb vg6aabaabbabbbb cents6aabaabbabbbb
theorem g6aabaabbabbb : At table 14 25 (21/2048) (11/1024) r6aabaabbabbb := cutY (region := r6aabaabbabbb) g6aabaabbabbba g6aabaabbabbbb
theorem g6aabaabbabb : At table 14 25 (21/2048) (11/1024) r6aabaabbabb := cutX (region := r6aabaabbabb) g6aabaabbabba g6aabaabbabbb
theorem g6aabaabbab : At table 14 25 (21/2048) (11/1024) r6aabaabbab := cutY (region := r6aabaabbab) g6aabaabbaba g6aabaabbabb
theorem g6aabaabba : At table 14 25 (21/2048) (11/1024) r6aabaabba := cutX (region := r6aabaabba) g6aabaabbaa g6aabaabbab
noncomputable def r6aabaabbb : Panel := {r6aabaabb with yl := r6aabaabb.yl.mid r6aabaabb.yr}
noncomputable def r6aabaabbba : Panel := {r6aabaabbb with xr := r6aabaabbb.xl.mid r6aabaabbb.xr}
noncomputable def r6aabaabbbaa : Panel := {r6aabaabbba with yr := r6aabaabbba.yl.mid r6aabaabbba.yr}
noncomputable def hg6aabaabbbaa : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[5,6],[5,6,0,0],[5,7,0],[4,1,4,1,2],[5,4,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0]]
theorem geom6aabaabbbaa : SqPack.T5.Cell19.CutGc.S352b8dde84f8a726.fees.valid (21/2048) (11/1024) r6aabaabbbaa = true := by rw [panel_eq (a := r6aabaabbbaa) (b := SqPack.T5.Cell19.CutGc.S352b8dde84f8a726.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S352b8dde84f8a726.valid
theorem cents6aabaabbbaa : SqPack.T5.Cell19.CutGc.S352b8dde84f8a726.fees.pass 14 25 (select hg6aabaabbbaa hw) (select vg6aabaabbbaa vw) = true := by decide +kernel
theorem g6aabaabbbaa : At table 14 25 (21/2048) (11/1024) r6aabaabbbaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabbbaa hg6aabaabbbaa vg6aabaabbbaa cents6aabaabbbaa
noncomputable def r6aabaabbbab : Panel := {r6aabaabbba with yl := r6aabaabbba.yl.mid r6aabaabbba.yr}
noncomputable def hg6aabaabbbab : List (List ℕ) := [[3],[8,0,0],[8,2],[11,0,0],[12],[5,6,0,0],[5,7,0],[4,1,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabbbab : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0]]
theorem geom6aabaabbbab : SqPack.T5.Cell19.CutGc.Sd5cdef3124ec2914.fees.valid (21/2048) (11/1024) r6aabaabbbab = true := by rw [panel_eq (a := r6aabaabbbab) (b := SqPack.T5.Cell19.CutGc.Sd5cdef3124ec2914.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd5cdef3124ec2914.valid
theorem cents6aabaabbbab : SqPack.T5.Cell19.CutGc.Sd5cdef3124ec2914.fees.pass 14 25 (select hg6aabaabbbab hw) (select vg6aabaabbbab vw) = true := by decide +kernel
theorem g6aabaabbbab : At table 14 25 (21/2048) (11/1024) r6aabaabbbab := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabbbab hg6aabaabbbab vg6aabaabbbab cents6aabaabbbab
theorem g6aabaabbba : At table 14 25 (21/2048) (11/1024) r6aabaabbba := cutY (region := r6aabaabbba) g6aabaabbbaa g6aabaabbbab
noncomputable def r6aabaabbbb : Panel := {r6aabaabbb with xl := r6aabaabbb.xl.mid r6aabaabbb.xr}
noncomputable def r6aabaabbbba : Panel := {r6aabaabbbb with yr := r6aabaabbbb.yl.mid r6aabaabbbb.yr}
noncomputable def r6aabaabbbbaa : Panel := {r6aabaabbbba with xr := r6aabaabbbba.xl.mid r6aabaabbbba.xr}
noncomputable def r6aabaabbbbaaa : Panel := {r6aabaabbbbaa with yr := r6aabaabbbbaa.yl.mid r6aabaabbbbaa.yr}
noncomputable def hg6aabaabbbbaaa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[4,0,6,0,0],[5,7,0],[4,1,4,1,2],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6aabaabbbbaaa : SqPack.T5.Cell19.CutGc.Sbad921b9f513e64a.fees.valid (21/2048) (11/1024) r6aabaabbbbaaa = true := by rw [panel_eq (a := r6aabaabbbbaaa) (b := SqPack.T5.Cell19.CutGc.Sbad921b9f513e64a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbad921b9f513e64a.valid
theorem cents6aabaabbbbaaa : SqPack.T5.Cell19.CutGc.Sbad921b9f513e64a.fees.pass 14 25 (select hg6aabaabbbbaaa hw) (select vg6aabaabbbbaaa vw) = true := by decide +kernel
theorem g6aabaabbbbaaa : At table 14 25 (21/2048) (11/1024) r6aabaabbbbaaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabbbbaaa hg6aabaabbbbaaa vg6aabaabbbbaaa cents6aabaabbbbaaa
noncomputable def r6aabaabbbbaab : Panel := {r6aabaabbbbaa with yl := r6aabaabbbbaa.yl.mid r6aabaabbbbaa.yr}
noncomputable def hg6aabaabbbbaab : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[5,6,0,0],[5,7,0],[4,1,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabbbbaab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6aabaabbbbaab : SqPack.T5.Cell19.CutGc.S02742ba39dc9885d.fees.valid (21/2048) (11/1024) r6aabaabbbbaab = true := by rw [panel_eq (a := r6aabaabbbbaab) (b := SqPack.T5.Cell19.CutGc.S02742ba39dc9885d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S02742ba39dc9885d.valid
theorem cents6aabaabbbbaab : SqPack.T5.Cell19.CutGc.S02742ba39dc9885d.fees.pass 14 25 (select hg6aabaabbbbaab hw) (select vg6aabaabbbbaab vw) = true := by decide +kernel
theorem g6aabaabbbbaab : At table 14 25 (21/2048) (11/1024) r6aabaabbbbaab := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabbbbaab hg6aabaabbbbaab vg6aabaabbbbaab cents6aabaabbbbaab
theorem g6aabaabbbbaa : At table 14 25 (21/2048) (11/1024) r6aabaabbbbaa := cutY (region := r6aabaabbbbaa) g6aabaabbbbaaa g6aabaabbbbaab
noncomputable def r6aabaabbbbab : Panel := {r6aabaabbbba with xl := r6aabaabbbba.xl.mid r6aabaabbbba.xr}
noncomputable def r6aabaabbbbaba : Panel := {r6aabaabbbbab with yr := r6aabaabbbbab.yl.mid r6aabaabbbbab.yr}
noncomputable def r6aabaabbbbabaa : Panel := {r6aabaabbbbaba with xr := r6aabaabbbbaba.xl.mid r6aabaabbbbaba.xr}
noncomputable def r6aabaabbbbabaaa : Panel := {r6aabaabbbbabaa with yr := r6aabaabbbbabaa.yl.mid r6aabaabbbbabaa.yr}
noncomputable def hg6aabaabbbbabaaa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabbbbabaaa : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6aabaabbbbabaaa : SqPack.T5.Cell19.CutGc.S78c1f0515d3b9549.fees.valid (21/2048) (11/1024) r6aabaabbbbabaaa = true := by rw [panel_eq (a := r6aabaabbbbabaaa) (b := SqPack.T5.Cell19.CutGc.S78c1f0515d3b9549.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S78c1f0515d3b9549.valid
theorem cents6aabaabbbbabaaa : SqPack.T5.Cell19.CutGc.S78c1f0515d3b9549.fees.pass 14 25 (select hg6aabaabbbbabaaa hw) (select vg6aabaabbbbabaaa vw) = true := by decide +kernel
theorem g6aabaabbbbabaaa : At table 14 25 (21/2048) (11/1024) r6aabaabbbbabaaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabbbbabaaa hg6aabaabbbbabaaa vg6aabaabbbbabaaa cents6aabaabbbbabaaa
noncomputable def r6aabaabbbbabaab : Panel := {r6aabaabbbbabaa with yl := r6aabaabbbbabaa.yl.mid r6aabaabbbbabaa.yr}
noncomputable def r6aabaabbbbabaaba : Panel := {r6aabaabbbbabaab with xr := r6aabaabbbbabaab.xl.mid r6aabaabbbbabaab.xr}
noncomputable def hg6aabaabbbbabaaba : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[10,0,0,0],[12],[4,0,6,0,0],[4,0,7,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabbbbabaaba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6aabaabbbbabaaba : SqPack.T5.Cell19.CutGc.S69976683710fed77.fees.valid (21/2048) (11/1024) r6aabaabbbbabaaba = true := by rw [panel_eq (a := r6aabaabbbbabaaba) (b := SqPack.T5.Cell19.CutGc.S69976683710fed77.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S69976683710fed77.valid
theorem cents6aabaabbbbabaaba : SqPack.T5.Cell19.CutGc.S69976683710fed77.fees.pass 14 25 (select hg6aabaabbbbabaaba hw) (select vg6aabaabbbbabaaba vw) = true := by decide +kernel
theorem g6aabaabbbbabaaba : At table 14 25 (21/2048) (11/1024) r6aabaabbbbabaaba := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabbbbabaaba hg6aabaabbbbabaaba vg6aabaabbbbabaaba cents6aabaabbbbabaaba
noncomputable def r6aabaabbbbabaabb : Panel := {r6aabaabbbbabaab with xl := r6aabaabbbbabaab.xl.mid r6aabaabbbbabaab.xr}
noncomputable def r6aabaabbbbabaabba : Panel := {r6aabaabbbbabaabb with yr := r6aabaabbbbabaabb.yl.mid r6aabaabbbbabaabb.yr}
noncomputable def hg6aabaabbbbabaabba : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabbbbabaabba : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6aabaabbbbabaabba : SqPack.T5.Cell19.CutGc.Seb932fbe4407f751.fees.valid (21/2048) (11/1024) r6aabaabbbbabaabba = true := by rw [panel_eq (a := r6aabaabbbbabaabba) (b := SqPack.T5.Cell19.CutGc.Seb932fbe4407f751.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Seb932fbe4407f751.valid
theorem cents6aabaabbbbabaabba : SqPack.T5.Cell19.CutGc.Seb932fbe4407f751.fees.pass 14 25 (select hg6aabaabbbbabaabba hw) (select vg6aabaabbbbabaabba vw) = true := by decide +kernel
theorem g6aabaabbbbabaabba : At table 14 25 (21/2048) (11/1024) r6aabaabbbbabaabba := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabbbbabaabba hg6aabaabbbbabaabba vg6aabaabbbbabaabba cents6aabaabbbbabaabba
noncomputable def r6aabaabbbbabaabbb : Panel := {r6aabaabbbbabaabb with yl := r6aabaabbbbabaabb.yl.mid r6aabaabbbbabaabb.yr}
noncomputable def hg6aabaabbbbabaabbb : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[5,6,0,0],[5,7,0],[4,1,4,1,2],[5,3,0,0,0,0,1],[6,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabbbbabaabbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6aabaabbbbabaabbb : SqPack.T5.Cell19.CutGc.Sfce2edcd8d2748f7.fees.valid (21/2048) (11/1024) r6aabaabbbbabaabbb = true := by rw [panel_eq (a := r6aabaabbbbabaabbb) (b := SqPack.T5.Cell19.CutGc.Sfce2edcd8d2748f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfce2edcd8d2748f7.valid
theorem cents6aabaabbbbabaabbb : SqPack.T5.Cell19.CutGc.Sfce2edcd8d2748f7.fees.pass 14 25 (select hg6aabaabbbbabaabbb hw) (select vg6aabaabbbbabaabbb vw) = true := by decide +kernel
theorem g6aabaabbbbabaabbb : At table 14 25 (21/2048) (11/1024) r6aabaabbbbabaabbb := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabbbbabaabbb hg6aabaabbbbabaabbb vg6aabaabbbbabaabbb cents6aabaabbbbabaabbb
theorem g6aabaabbbbabaabb : At table 14 25 (21/2048) (11/1024) r6aabaabbbbabaabb := cutY (region := r6aabaabbbbabaabb) g6aabaabbbbabaabba g6aabaabbbbabaabbb
theorem g6aabaabbbbabaab : At table 14 25 (21/2048) (11/1024) r6aabaabbbbabaab := cutX (region := r6aabaabbbbabaab) g6aabaabbbbabaaba g6aabaabbbbabaabb
theorem g6aabaabbbbabaa : At table 14 25 (21/2048) (11/1024) r6aabaabbbbabaa := cutY (region := r6aabaabbbbabaa) g6aabaabbbbabaaa g6aabaabbbbabaab
noncomputable def r6aabaabbbbabab : Panel := {r6aabaabbbbaba with xl := r6aabaabbbbaba.xl.mid r6aabaabbbbaba.xr}
noncomputable def r6aabaabbbbababa : Panel := {r6aabaabbbbabab with yr := r6aabaabbbbabab.yl.mid r6aabaabbbbabab.yr}
noncomputable def hg6aabaabbbbababa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabbbbababa : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6aabaabbbbababa : SqPack.T5.Cell19.CutGc.Sa07386915d242101.fees.valid (21/2048) (11/1024) r6aabaabbbbababa = true := by rw [panel_eq (a := r6aabaabbbbababa) (b := SqPack.T5.Cell19.CutGc.Sa07386915d242101.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa07386915d242101.valid
theorem cents6aabaabbbbababa : SqPack.T5.Cell19.CutGc.Sa07386915d242101.fees.pass 14 25 (select hg6aabaabbbbababa hw) (select vg6aabaabbbbababa vw) = true := by decide +kernel
theorem g6aabaabbbbababa : At table 14 25 (21/2048) (11/1024) r6aabaabbbbababa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabbbbababa hg6aabaabbbbababa vg6aabaabbbbababa cents6aabaabbbbababa
noncomputable def r6aabaabbbbababb : Panel := {r6aabaabbbbabab with yl := r6aabaabbbbabab.yl.mid r6aabaabbbbabab.yr}
noncomputable def r6aabaabbbbababba : Panel := {r6aabaabbbbababb with xr := r6aabaabbbbababb.xl.mid r6aabaabbbbababb.xr}
noncomputable def r6aabaabbbbababbaa : Panel := {r6aabaabbbbababba with yr := r6aabaabbbbababba.yl.mid r6aabaabbbbababba.yr}
noncomputable def hg6aabaabbbbababbaa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabbbbababbaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6aabaabbbbababbaa : SqPack.T5.Cell19.CutGc.S277ca62606397cbf.fees.valid (21/2048) (11/1024) r6aabaabbbbababbaa = true := by rw [panel_eq (a := r6aabaabbbbababbaa) (b := SqPack.T5.Cell19.CutGc.S277ca62606397cbf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S277ca62606397cbf.valid
theorem cents6aabaabbbbababbaa : SqPack.T5.Cell19.CutGc.S277ca62606397cbf.fees.pass 14 25 (select hg6aabaabbbbababbaa hw) (select vg6aabaabbbbababbaa vw) = true := by decide +kernel
theorem g6aabaabbbbababbaa : At table 14 25 (21/2048) (11/1024) r6aabaabbbbababbaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabbbbababbaa hg6aabaabbbbababbaa vg6aabaabbbbababbaa cents6aabaabbbbababbaa
noncomputable def r6aabaabbbbababbab : Panel := {r6aabaabbbbababba with yl := r6aabaabbbbababba.yl.mid r6aabaabbbbababba.yr}
noncomputable def hg6aabaabbbbababbab : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabbbbababbab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6aabaabbbbababbab : SqPack.T5.Cell19.CutGc.S995831a779659d48.fees.valid (21/2048) (11/1024) r6aabaabbbbababbab = true := by rw [panel_eq (a := r6aabaabbbbababbab) (b := SqPack.T5.Cell19.CutGc.S995831a779659d48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S995831a779659d48.valid
theorem cents6aabaabbbbababbab : SqPack.T5.Cell19.CutGc.S995831a779659d48.fees.pass 14 25 (select hg6aabaabbbbababbab hw) (select vg6aabaabbbbababbab vw) = true := by decide +kernel
theorem g6aabaabbbbababbab : At table 14 25 (21/2048) (11/1024) r6aabaabbbbababbab := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabbbbababbab hg6aabaabbbbababbab vg6aabaabbbbababbab cents6aabaabbbbababbab
theorem g6aabaabbbbababba : At table 14 25 (21/2048) (11/1024) r6aabaabbbbababba := cutY (region := r6aabaabbbbababba) g6aabaabbbbababbaa g6aabaabbbbababbab
noncomputable def r6aabaabbbbababbb : Panel := {r6aabaabbbbababb with xl := r6aabaabbbbababb.xl.mid r6aabaabbbbababb.xr}
noncomputable def r6aabaabbbbababbba : Panel := {r6aabaabbbbababbb with yr := r6aabaabbbbababbb.yl.mid r6aabaabbbbababbb.yr}
noncomputable def hg6aabaabbbbababbba : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[10,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabbbbababbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6aabaabbbbababbba : SqPack.T5.Cell19.CutGc.S38c49463b52d7ee3.fees.valid (21/2048) (11/1024) r6aabaabbbbababbba = true := by rw [panel_eq (a := r6aabaabbbbababbba) (b := SqPack.T5.Cell19.CutGc.S38c49463b52d7ee3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S38c49463b52d7ee3.valid
theorem cents6aabaabbbbababbba : SqPack.T5.Cell19.CutGc.S38c49463b52d7ee3.fees.pass 14 25 (select hg6aabaabbbbababbba hw) (select vg6aabaabbbbababbba vw) = true := by decide +kernel
theorem g6aabaabbbbababbba : At table 14 25 (21/2048) (11/1024) r6aabaabbbbababbba := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabbbbababbba hg6aabaabbbbababbba vg6aabaabbbbababbba cents6aabaabbbbababbba
noncomputable def r6aabaabbbbababbbb : Panel := {r6aabaabbbbababbb with yl := r6aabaabbbbababbb.yl.mid r6aabaabbbbababbb.yr}
noncomputable def hg6aabaabbbbababbbb : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[10,0,0,0],[12],[5,6,0,0],[4,0,7,0],[4,0,0,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabbbbababbbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0]]
theorem geom6aabaabbbbababbbb : SqPack.T5.Cell19.CutGc.S291b4f2161b221f2.fees.valid (21/2048) (11/1024) r6aabaabbbbababbbb = true := by rw [panel_eq (a := r6aabaabbbbababbbb) (b := SqPack.T5.Cell19.CutGc.S291b4f2161b221f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S291b4f2161b221f2.valid
theorem cents6aabaabbbbababbbb : SqPack.T5.Cell19.CutGc.S291b4f2161b221f2.fees.pass 14 25 (select hg6aabaabbbbababbbb hw) (select vg6aabaabbbbababbbb vw) = true := by decide +kernel
theorem g6aabaabbbbababbbb : At table 14 25 (21/2048) (11/1024) r6aabaabbbbababbbb := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabbbbababbbb hg6aabaabbbbababbbb vg6aabaabbbbababbbb cents6aabaabbbbababbbb
theorem g6aabaabbbbababbb : At table 14 25 (21/2048) (11/1024) r6aabaabbbbababbb := cutY (region := r6aabaabbbbababbb) g6aabaabbbbababbba g6aabaabbbbababbbb
theorem g6aabaabbbbababb : At table 14 25 (21/2048) (11/1024) r6aabaabbbbababb := cutX (region := r6aabaabbbbababb) g6aabaabbbbababba g6aabaabbbbababbb
theorem g6aabaabbbbabab : At table 14 25 (21/2048) (11/1024) r6aabaabbbbabab := cutY (region := r6aabaabbbbabab) g6aabaabbbbababa g6aabaabbbbababb
theorem g6aabaabbbbaba : At table 14 25 (21/2048) (11/1024) r6aabaabbbbaba := cutX (region := r6aabaabbbbaba) g6aabaabbbbabaa g6aabaabbbbabab
noncomputable def r6aabaabbbbabb : Panel := {r6aabaabbbbab with yl := r6aabaabbbbab.yl.mid r6aabaabbbbab.yr}
noncomputable def hg6aabaabbbbabb : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[5,7,0],[4,0,0,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabbbbabb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6aabaabbbbabb : SqPack.T5.Cell19.CutGc.S59eeaccf95e87f03.fees.valid (21/2048) (11/1024) r6aabaabbbbabb = true := by rw [panel_eq (a := r6aabaabbbbabb) (b := SqPack.T5.Cell19.CutGc.S59eeaccf95e87f03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S59eeaccf95e87f03.valid
theorem cents6aabaabbbbabb : SqPack.T5.Cell19.CutGc.S59eeaccf95e87f03.fees.pass 14 25 (select hg6aabaabbbbabb hw) (select vg6aabaabbbbabb vw) = true := by decide +kernel
theorem g6aabaabbbbabb : At table 14 25 (21/2048) (11/1024) r6aabaabbbbabb := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabbbbabb hg6aabaabbbbabb vg6aabaabbbbabb cents6aabaabbbbabb
theorem g6aabaabbbbab : At table 14 25 (21/2048) (11/1024) r6aabaabbbbab := cutY (region := r6aabaabbbbab) g6aabaabbbbaba g6aabaabbbbabb
theorem g6aabaabbbba : At table 14 25 (21/2048) (11/1024) r6aabaabbbba := cutX (region := r6aabaabbbba) g6aabaabbbbaa g6aabaabbbbab
noncomputable def r6aabaabbbbb : Panel := {r6aabaabbbb with yl := r6aabaabbbb.yl.mid r6aabaabbbb.yr}
noncomputable def r6aabaabbbbba : Panel := {r6aabaabbbbb with xr := r6aabaabbbbb.xl.mid r6aabaabbbbb.xr}
noncomputable def r6aabaabbbbbaa : Panel := {r6aabaabbbbba with yr := r6aabaabbbbba.yl.mid r6aabaabbbbba.yr}
noncomputable def r6aabaabbbbbaaa : Panel := {r6aabaabbbbbaa with xr := r6aabaabbbbbaa.xl.mid r6aabaabbbbbaa.xr}
noncomputable def hg6aabaabbbbbaaa : List (List ℕ) := [[2,0],[7,0,0,0],[8,1,0],[10,0,0,0],[12],[4,0,6,0,0],[4,0,7,0],[4,0,0,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6aabaabbbbbaaa : SqPack.T5.Cell19.CutGc.S6d28856dd27ec3f9.fees.valid (21/2048) (11/1024) r6aabaabbbbbaaa = true := by rw [panel_eq (a := r6aabaabbbbbaaa) (b := SqPack.T5.Cell19.CutGc.S6d28856dd27ec3f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6d28856dd27ec3f9.valid
theorem cents6aabaabbbbbaaa : SqPack.T5.Cell19.CutGc.S6d28856dd27ec3f9.fees.pass 14 25 (select hg6aabaabbbbbaaa hw) (select vg6aabaabbbbbaaa vw) = true := by decide +kernel
theorem g6aabaabbbbbaaa : At table 14 25 (21/2048) (11/1024) r6aabaabbbbbaaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabbbbbaaa hg6aabaabbbbbaaa vg6aabaabbbbbaaa cents6aabaabbbbbaaa
noncomputable def r6aabaabbbbbaab : Panel := {r6aabaabbbbbaa with xl := r6aabaabbbbbaa.xl.mid r6aabaabbbbbaa.xr}
noncomputable def r6aabaabbbbbaaba : Panel := {r6aabaabbbbbaab with yr := r6aabaabbbbbaab.yl.mid r6aabaabbbbbaab.yr}
noncomputable def hg6aabaabbbbbaaba : List (List ℕ) := [[2,0,8],[8,0,0],[8,1,0],[11,0,0],[12],[5,6,0,0],[5,7,0],[4,1,4,1,2],[10,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabbbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6aabaabbbbbaaba : SqPack.T5.Cell19.CutGc.Sf24f16459ddfaa1e.fees.valid (21/2048) (11/1024) r6aabaabbbbbaaba = true := by rw [panel_eq (a := r6aabaabbbbbaaba) (b := SqPack.T5.Cell19.CutGc.Sf24f16459ddfaa1e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf24f16459ddfaa1e.valid
theorem cents6aabaabbbbbaaba : SqPack.T5.Cell19.CutGc.Sf24f16459ddfaa1e.fees.pass 14 25 (select hg6aabaabbbbbaaba hw) (select vg6aabaabbbbbaaba vw) = true := by decide +kernel
theorem g6aabaabbbbbaaba : At table 14 25 (21/2048) (11/1024) r6aabaabbbbbaaba := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabbbbbaaba hg6aabaabbbbbaaba vg6aabaabbbbbaaba cents6aabaabbbbbaaba
noncomputable def r6aabaabbbbbaabb : Panel := {r6aabaabbbbbaab with yl := r6aabaabbbbbaab.yl.mid r6aabaabbbbbaab.yr}
noncomputable def hg6aabaabbbbbaabb : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[11,0,0],[12],[5,6,0,0],[5,7,0],[4,1,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabbbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6aabaabbbbbaabb : SqPack.T5.Cell19.CutGc.Sbb5766d5451944ab.fees.valid (21/2048) (11/1024) r6aabaabbbbbaabb = true := by rw [panel_eq (a := r6aabaabbbbbaabb) (b := SqPack.T5.Cell19.CutGc.Sbb5766d5451944ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbb5766d5451944ab.valid
theorem cents6aabaabbbbbaabb : SqPack.T5.Cell19.CutGc.Sbb5766d5451944ab.fees.pass 14 25 (select hg6aabaabbbbbaabb hw) (select vg6aabaabbbbbaabb vw) = true := by decide +kernel
theorem g6aabaabbbbbaabb : At table 14 25 (21/2048) (11/1024) r6aabaabbbbbaabb := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabbbbbaabb hg6aabaabbbbbaabb vg6aabaabbbbbaabb cents6aabaabbbbbaabb
theorem g6aabaabbbbbaab : At table 14 25 (21/2048) (11/1024) r6aabaabbbbbaab := cutY (region := r6aabaabbbbbaab) g6aabaabbbbbaaba g6aabaabbbbbaabb
theorem g6aabaabbbbbaa : At table 14 25 (21/2048) (11/1024) r6aabaabbbbbaa := cutX (region := r6aabaabbbbbaa) g6aabaabbbbbaaa g6aabaabbbbbaab
noncomputable def r6aabaabbbbbab : Panel := {r6aabaabbbbba with yl := r6aabaabbbbba.yl.mid r6aabaabbbbba.yr}
noncomputable def hg6aabaabbbbbab : List (List ℕ) := [[3],[8,0,0],[8,1,0],[11,0,0],[12],[5,6,0,0],[5,7,0],[4,1,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabbbbbab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6aabaabbbbbab : SqPack.T5.Cell19.CutGc.Sd6686706ad32efff.fees.valid (21/2048) (11/1024) r6aabaabbbbbab = true := by rw [panel_eq (a := r6aabaabbbbbab) (b := SqPack.T5.Cell19.CutGc.Sd6686706ad32efff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd6686706ad32efff.valid
theorem cents6aabaabbbbbab : SqPack.T5.Cell19.CutGc.Sd6686706ad32efff.fees.pass 14 25 (select hg6aabaabbbbbab hw) (select vg6aabaabbbbbab vw) = true := by decide +kernel
theorem g6aabaabbbbbab : At table 14 25 (21/2048) (11/1024) r6aabaabbbbbab := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabbbbbab hg6aabaabbbbbab vg6aabaabbbbbab cents6aabaabbbbbab
theorem g6aabaabbbbba : At table 14 25 (21/2048) (11/1024) r6aabaabbbbba := cutY (region := r6aabaabbbbba) g6aabaabbbbbaa g6aabaabbbbbab
noncomputable def r6aabaabbbbbb : Panel := {r6aabaabbbbb with xl := r6aabaabbbbb.xl.mid r6aabaabbbbb.xr}
noncomputable def r6aabaabbbbbba : Panel := {r6aabaabbbbbb with yr := r6aabaabbbbbb.yl.mid r6aabaabbbbbb.yr}
noncomputable def r6aabaabbbbbbaa : Panel := {r6aabaabbbbbba with xr := r6aabaabbbbbba.xl.mid r6aabaabbbbbba.xr}
noncomputable def r6aabaabbbbbbaaa : Panel := {r6aabaabbbbbbaa with yr := r6aabaabbbbbbaa.yl.mid r6aabaabbbbbbaa.yr}
noncomputable def hg6aabaabbbbbbaaa : List (List ℕ) := [[2,0,8],[8,0,0],[8,1,0],[11,0,0],[12],[5,6,0,0],[5,7,0],[4,1,4,1,2],[5,3,0,0,0,0,1],[6,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabbbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6aabaabbbbbbaaa : SqPack.T5.Cell19.CutGc.Sb1537fde98549431.fees.valid (21/2048) (11/1024) r6aabaabbbbbbaaa = true := by rw [panel_eq (a := r6aabaabbbbbbaaa) (b := SqPack.T5.Cell19.CutGc.Sb1537fde98549431.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb1537fde98549431.valid
theorem cents6aabaabbbbbbaaa : SqPack.T5.Cell19.CutGc.Sb1537fde98549431.fees.pass 14 25 (select hg6aabaabbbbbbaaa hw) (select vg6aabaabbbbbbaaa vw) = true := by decide +kernel
theorem g6aabaabbbbbbaaa : At table 14 25 (21/2048) (11/1024) r6aabaabbbbbbaaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabbbbbbaaa hg6aabaabbbbbbaaa vg6aabaabbbbbbaaa cents6aabaabbbbbbaaa
noncomputable def r6aabaabbbbbbaab : Panel := {r6aabaabbbbbbaa with yl := r6aabaabbbbbbaa.yl.mid r6aabaabbbbbbaa.yr}
noncomputable def hg6aabaabbbbbbaab : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[5,3,0,0,0,0,1],[6,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabbbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6aabaabbbbbbaab : SqPack.T5.Cell19.CutGc.S7d0dbd0771af46fa.fees.valid (21/2048) (11/1024) r6aabaabbbbbbaab = true := by rw [panel_eq (a := r6aabaabbbbbbaab) (b := SqPack.T5.Cell19.CutGc.S7d0dbd0771af46fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7d0dbd0771af46fa.valid
theorem cents6aabaabbbbbbaab : SqPack.T5.Cell19.CutGc.S7d0dbd0771af46fa.fees.pass 14 25 (select hg6aabaabbbbbbaab hw) (select vg6aabaabbbbbbaab vw) = true := by decide +kernel
theorem g6aabaabbbbbbaab : At table 14 25 (21/2048) (11/1024) r6aabaabbbbbbaab := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabbbbbbaab hg6aabaabbbbbbaab vg6aabaabbbbbbaab cents6aabaabbbbbbaab
theorem g6aabaabbbbbbaa : At table 14 25 (21/2048) (11/1024) r6aabaabbbbbbaa := cutY (region := r6aabaabbbbbbaa) g6aabaabbbbbbaaa g6aabaabbbbbbaab
noncomputable def r6aabaabbbbbbab : Panel := {r6aabaabbbbbba with xl := r6aabaabbbbbba.xl.mid r6aabaabbbbbba.xr}
noncomputable def r6aabaabbbbbbaba : Panel := {r6aabaabbbbbbab with yr := r6aabaabbbbbbab.yl.mid r6aabaabbbbbbab.yr}
noncomputable def r6aabaabbbbbbabaa : Panel := {r6aabaabbbbbbaba with xr := r6aabaabbbbbbaba.xl.mid r6aabaabbbbbbaba.xr}
noncomputable def hg6aabaabbbbbbabaa : List (List ℕ) := [[2,0,8],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabbbbbbabaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6aabaabbbbbbabaa : SqPack.T5.Cell19.CutGc.S16558bf758115de4.fees.valid (21/2048) (11/1024) r6aabaabbbbbbabaa = true := by rw [panel_eq (a := r6aabaabbbbbbabaa) (b := SqPack.T5.Cell19.CutGc.S16558bf758115de4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S16558bf758115de4.valid
theorem cents6aabaabbbbbbabaa : SqPack.T5.Cell19.CutGc.S16558bf758115de4.fees.pass 14 25 (select hg6aabaabbbbbbabaa hw) (select vg6aabaabbbbbbabaa vw) = true := by decide +kernel
theorem g6aabaabbbbbbabaa : At table 14 25 (21/2048) (11/1024) r6aabaabbbbbbabaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabbbbbbabaa hg6aabaabbbbbbabaa vg6aabaabbbbbbabaa cents6aabaabbbbbbabaa
noncomputable def r6aabaabbbbbbabab : Panel := {r6aabaabbbbbbaba with xl := r6aabaabbbbbbaba.xl.mid r6aabaabbbbbbaba.xr}
noncomputable def hg6aabaabbbbbbabab : List (List ℕ) := [[2,0,8],[8,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[4,0,7,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabbbbbbabab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0]]
theorem geom6aabaabbbbbbabab : SqPack.T5.Cell19.CutGc.S57d86a5c0db2f9a1.fees.valid (21/2048) (11/1024) r6aabaabbbbbbabab = true := by rw [panel_eq (a := r6aabaabbbbbbabab) (b := SqPack.T5.Cell19.CutGc.S57d86a5c0db2f9a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S57d86a5c0db2f9a1.valid
theorem cents6aabaabbbbbbabab : SqPack.T5.Cell19.CutGc.S57d86a5c0db2f9a1.fees.pass 14 25 (select hg6aabaabbbbbbabab hw) (select vg6aabaabbbbbbabab vw) = true := by decide +kernel
theorem g6aabaabbbbbbabab : At table 14 25 (21/2048) (11/1024) r6aabaabbbbbbabab := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabbbbbbabab hg6aabaabbbbbbabab vg6aabaabbbbbbabab cents6aabaabbbbbbabab
theorem g6aabaabbbbbbaba : At table 14 25 (21/2048) (11/1024) r6aabaabbbbbbaba := cutX (region := r6aabaabbbbbbaba) g6aabaabbbbbbabaa g6aabaabbbbbbabab
noncomputable def r6aabaabbbbbbabb : Panel := {r6aabaabbbbbbab with yl := r6aabaabbbbbbab.yl.mid r6aabaabbbbbbab.yr}
noncomputable def r6aabaabbbbbbabba : Panel := {r6aabaabbbbbbabb with xr := r6aabaabbbbbbabb.xl.mid r6aabaabbbbbbabb.xr}
noncomputable def hg6aabaabbbbbbabba : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[11,0,0],[12],[5,6,0,0],[5,7,0],[4,1,4,1,2],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabbbbbbabba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6aabaabbbbbbabba : SqPack.T5.Cell19.CutGc.S1364593a7d45616e.fees.valid (21/2048) (11/1024) r6aabaabbbbbbabba = true := by rw [panel_eq (a := r6aabaabbbbbbabba) (b := SqPack.T5.Cell19.CutGc.S1364593a7d45616e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1364593a7d45616e.valid
theorem cents6aabaabbbbbbabba : SqPack.T5.Cell19.CutGc.S1364593a7d45616e.fees.pass 14 25 (select hg6aabaabbbbbbabba hw) (select vg6aabaabbbbbbabba vw) = true := by decide +kernel
theorem g6aabaabbbbbbabba : At table 14 25 (21/2048) (11/1024) r6aabaabbbbbbabba := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabbbbbbabba hg6aabaabbbbbbabba vg6aabaabbbbbbabba cents6aabaabbbbbbabba
noncomputable def r6aabaabbbbbbabbb : Panel := {r6aabaabbbbbbabb with xl := r6aabaabbbbbbabb.xl.mid r6aabaabbbbbbabb.xr}
noncomputable def hg6aabaabbbbbbabbb : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabbbbbbabbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0]]
theorem geom6aabaabbbbbbabbb : SqPack.T5.Cell19.CutGc.S62cfee1b93159664.fees.valid (21/2048) (11/1024) r6aabaabbbbbbabbb = true := by rw [panel_eq (a := r6aabaabbbbbbabbb) (b := SqPack.T5.Cell19.CutGc.S62cfee1b93159664.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S62cfee1b93159664.valid
theorem cents6aabaabbbbbbabbb : SqPack.T5.Cell19.CutGc.S62cfee1b93159664.fees.pass 14 25 (select hg6aabaabbbbbbabbb hw) (select vg6aabaabbbbbbabbb vw) = true := by decide +kernel
theorem g6aabaabbbbbbabbb : At table 14 25 (21/2048) (11/1024) r6aabaabbbbbbabbb := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabbbbbbabbb hg6aabaabbbbbbabbb vg6aabaabbbbbbabbb cents6aabaabbbbbbabbb
theorem g6aabaabbbbbbabb : At table 14 25 (21/2048) (11/1024) r6aabaabbbbbbabb := cutX (region := r6aabaabbbbbbabb) g6aabaabbbbbbabba g6aabaabbbbbbabbb
theorem g6aabaabbbbbbab : At table 14 25 (21/2048) (11/1024) r6aabaabbbbbbab := cutY (region := r6aabaabbbbbbab) g6aabaabbbbbbaba g6aabaabbbbbbabb
theorem g6aabaabbbbbba : At table 14 25 (21/2048) (11/1024) r6aabaabbbbbba := cutX (region := r6aabaabbbbbba) g6aabaabbbbbbaa g6aabaabbbbbbab
noncomputable def r6aabaabbbbbbb : Panel := {r6aabaabbbbbb with yl := r6aabaabbbbbb.yl.mid r6aabaabbbbbb.yr}
noncomputable def hg6aabaabbbbbbb : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[4,0,7,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6aabaabbbbbbb : SqPack.T5.Cell19.CutGc.S7f7aeac310f1db73.fees.valid (21/2048) (11/1024) r6aabaabbbbbbb = true := by rw [panel_eq (a := r6aabaabbbbbbb) (b := SqPack.T5.Cell19.CutGc.S7f7aeac310f1db73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7f7aeac310f1db73.valid
theorem cents6aabaabbbbbbb : SqPack.T5.Cell19.CutGc.S7f7aeac310f1db73.fees.pass 14 25 (select hg6aabaabbbbbbb hw) (select vg6aabaabbbbbbb vw) = true := by decide +kernel
theorem g6aabaabbbbbbb : At table 14 25 (21/2048) (11/1024) r6aabaabbbbbbb := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabbbbbbb hg6aabaabbbbbbb vg6aabaabbbbbbb cents6aabaabbbbbbb
theorem g6aabaabbbbbb : At table 14 25 (21/2048) (11/1024) r6aabaabbbbbb := cutY (region := r6aabaabbbbbb) g6aabaabbbbbba g6aabaabbbbbbb
theorem g6aabaabbbbb : At table 14 25 (21/2048) (11/1024) r6aabaabbbbb := cutX (region := r6aabaabbbbb) g6aabaabbbbba g6aabaabbbbbb
theorem g6aabaabbbb : At table 14 25 (21/2048) (11/1024) r6aabaabbbb := cutY (region := r6aabaabbbb) g6aabaabbbba g6aabaabbbbb
theorem g6aabaabbb : At table 14 25 (21/2048) (11/1024) r6aabaabbb := cutX (region := r6aabaabbb) g6aabaabbba g6aabaabbbb
theorem g6aabaabb : At table 14 25 (21/2048) (11/1024) r6aabaabb := cutY (region := r6aabaabb) g6aabaabba g6aabaabbb
theorem g6aabaab : At table 14 25 (21/2048) (11/1024) r6aabaab := cutX (region := r6aabaab) g6aabaaba g6aabaabb
theorem f6aabaab : Paid table 19 14 25 .right .left (21/2048) (11/1024) := fit (wall := (129649/131072)) (by decide +kernel) (by decide +kernel) g6aabaab
#print axioms f6aabaab
end SqPack.T5.Cell19.Cut14N25B1
