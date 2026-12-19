import SqPack.T5.Cell19.Cut25N44B0Frame1
import SqPack.T5.Cell19.Cut25N44B0Window
import SqPack.T5.Cell19.CutGd173
import SqPack.T5.Cell19.CutGd174
import SqPack.T5.Cell19.CutGd175
import SqPack.T5.Cell19.CutGd176
import SqPack.T5.Cell19.CutGd177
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
noncomputable def r5aaabbabba : Panel := {r5aaabbabb with yr := r5aaabbabb.yl.mid r5aaabbabb.yr}
noncomputable def r5aaabbabbaa : Panel := {r5aaabbabba with xr := r5aaabbabba.xl.mid r5aaabbabba.xr}
noncomputable def r5aaabbabbaaa : Panel := {r5aaabbabbaa with yr := r5aaabbabbaa.yl.mid r5aaabbabbaa.yr}
noncomputable def hg5aaabbabbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aaabbabbaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaaa : SqPack.T5.Cell19.CutGd.S34a82ea913093f0c.fees.valid (3/131072) (1/32768) r5aaabbabbaaa = true := by rw [panel_eq (a := r5aaabbabbaaa) (b := SqPack.T5.Cell19.CutGd.S34a82ea913093f0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S34a82ea913093f0c.valid
theorem cents5aaabbabbaaa : SqPack.T5.Cell19.CutGd.S34a82ea913093f0c.fees.pass 25 44 (select hg5aaabbabbaaa hw) (select vg5aaabbabbaaa vw) = true := by decide +kernel
theorem g5aaabbabbaaa : At table 25 44 (3/131072) (1/32768) r5aaabbabbaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaaa hg5aaabbabbaaa vg5aaabbabbaaa cents5aaabbabbaaa
noncomputable def r5aaabbabbaab : Panel := {r5aaabbabbaa with yl := r5aaabbabbaa.yl.mid r5aaabbabbaa.yr}
noncomputable def r5aaabbabbaaba : Panel := {r5aaabbabbaab with xr := r5aaabbabbaab.xl.mid r5aaabbabbaab.xr}
noncomputable def r5aaabbabbaabaa : Panel := {r5aaabbabbaaba with yr := r5aaabbabbaaba.yl.mid r5aaabbabbaaba.yr}
noncomputable def r5aaabbabbaabaaa : Panel := {r5aaabbabbaabaa with xr := r5aaabbabbaabaa.xl.mid r5aaabbabbaabaa.xr}
noncomputable def r5aaabbabbaabaaaa : Panel := {r5aaabbabbaabaaa with yr := r5aaabbabbaabaaa.yl.mid r5aaabbabbaabaaa.yr}
noncomputable def hg5aaabbabbaabaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg5aaabbabbaabaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaabaaaa : SqPack.T5.Cell19.CutGd.Se5dced93e111447f.fees.valid (3/131072) (1/32768) r5aaabbabbaabaaaa = true := by rw [panel_eq (a := r5aaabbabbaabaaaa) (b := SqPack.T5.Cell19.CutGd.Se5dced93e111447f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se5dced93e111447f.valid
theorem cents5aaabbabbaabaaaa : SqPack.T5.Cell19.CutGd.Se5dced93e111447f.fees.pass 25 44 (select hg5aaabbabbaabaaaa hw) (select vg5aaabbabbaabaaaa vw) = true := by decide +kernel
theorem g5aaabbabbaabaaaa : At table 25 44 (3/131072) (1/32768) r5aaabbabbaabaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaabaaaa hg5aaabbabbaabaaaa vg5aaabbabbaabaaaa cents5aaabbabbaabaaaa
noncomputable def r5aaabbabbaabaaab : Panel := {r5aaabbabbaabaaa with yl := r5aaabbabbaabaaa.yl.mid r5aaabbabbaabaaa.yr}
noncomputable def hg5aaabbabbaabaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaabaaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaabaaab : SqPack.T5.Cell19.CutGd.S280743212c4b7422.fees.valid (3/131072) (1/32768) r5aaabbabbaabaaab = true := by rw [panel_eq (a := r5aaabbabbaabaaab) (b := SqPack.T5.Cell19.CutGd.S280743212c4b7422.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S280743212c4b7422.valid
theorem cents5aaabbabbaabaaab : SqPack.T5.Cell19.CutGd.S280743212c4b7422.fees.pass 25 44 (select hg5aaabbabbaabaaab hw) (select vg5aaabbabbaabaaab vw) = true := by decide +kernel
theorem g5aaabbabbaabaaab : At table 25 44 (3/131072) (1/32768) r5aaabbabbaabaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaabaaab hg5aaabbabbaabaaab vg5aaabbabbaabaaab cents5aaabbabbaabaaab
theorem g5aaabbabbaabaaa : At table 25 44 (3/131072) (1/32768) r5aaabbabbaabaaa := cutY (region := r5aaabbabbaabaaa) g5aaabbabbaabaaaa g5aaabbabbaabaaab
noncomputable def r5aaabbabbaabaab : Panel := {r5aaabbabbaabaa with xl := r5aaabbabbaabaa.xl.mid r5aaabbabbaabaa.xr}
noncomputable def r5aaabbabbaabaaba : Panel := {r5aaabbabbaabaab with yr := r5aaabbabbaabaab.yl.mid r5aaabbabbaabaab.yr}
noncomputable def hg5aaabbabbaabaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aaabbabbaabaaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaabaaba : SqPack.T5.Cell19.CutGd.S345af25ecede74ad.fees.valid (3/131072) (1/32768) r5aaabbabbaabaaba = true := by rw [panel_eq (a := r5aaabbabbaabaaba) (b := SqPack.T5.Cell19.CutGd.S345af25ecede74ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S345af25ecede74ad.valid
theorem cents5aaabbabbaabaaba : SqPack.T5.Cell19.CutGd.S345af25ecede74ad.fees.pass 25 44 (select hg5aaabbabbaabaaba hw) (select vg5aaabbabbaabaaba vw) = true := by decide +kernel
theorem g5aaabbabbaabaaba : At table 25 44 (3/131072) (1/32768) r5aaabbabbaabaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaabaaba hg5aaabbabbaabaaba vg5aaabbabbaabaaba cents5aaabbabbaabaaba
noncomputable def r5aaabbabbaabaabb : Panel := {r5aaabbabbaabaab with yl := r5aaabbabbaabaab.yl.mid r5aaabbabbaabaab.yr}
noncomputable def hg5aaabbabbaabaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaabaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaabaabb : SqPack.T5.Cell19.CutGd.Sa35416515a161ee0.fees.valid (3/131072) (1/32768) r5aaabbabbaabaabb = true := by rw [panel_eq (a := r5aaabbabbaabaabb) (b := SqPack.T5.Cell19.CutGd.Sa35416515a161ee0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa35416515a161ee0.valid
theorem cents5aaabbabbaabaabb : SqPack.T5.Cell19.CutGd.Sa35416515a161ee0.fees.pass 25 44 (select hg5aaabbabbaabaabb hw) (select vg5aaabbabbaabaabb vw) = true := by decide +kernel
theorem g5aaabbabbaabaabb : At table 25 44 (3/131072) (1/32768) r5aaabbabbaabaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaabaabb hg5aaabbabbaabaabb vg5aaabbabbaabaabb cents5aaabbabbaabaabb
theorem g5aaabbabbaabaab : At table 25 44 (3/131072) (1/32768) r5aaabbabbaabaab := cutY (region := r5aaabbabbaabaab) g5aaabbabbaabaaba g5aaabbabbaabaabb
theorem g5aaabbabbaabaa : At table 25 44 (3/131072) (1/32768) r5aaabbabbaabaa := cutX (region := r5aaabbabbaabaa) g5aaabbabbaabaaa g5aaabbabbaabaab
noncomputable def r5aaabbabbaabab : Panel := {r5aaabbabbaaba with yl := r5aaabbabbaaba.yl.mid r5aaabbabbaaba.yr}
noncomputable def hg5aaabbabbaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaabab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaabab : SqPack.T5.Cell19.CutGd.S25bf55fc89e3f22b.fees.valid (3/131072) (1/32768) r5aaabbabbaabab = true := by rw [panel_eq (a := r5aaabbabbaabab) (b := SqPack.T5.Cell19.CutGd.S25bf55fc89e3f22b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S25bf55fc89e3f22b.valid
theorem cents5aaabbabbaabab : SqPack.T5.Cell19.CutGd.S25bf55fc89e3f22b.fees.pass 25 44 (select hg5aaabbabbaabab hw) (select vg5aaabbabbaabab vw) = true := by decide +kernel
theorem g5aaabbabbaabab : At table 25 44 (3/131072) (1/32768) r5aaabbabbaabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaabab hg5aaabbabbaabab vg5aaabbabbaabab cents5aaabbabbaabab
theorem g5aaabbabbaaba : At table 25 44 (3/131072) (1/32768) r5aaabbabbaaba := cutY (region := r5aaabbabbaaba) g5aaabbabbaabaa g5aaabbabbaabab
noncomputable def r5aaabbabbaabb : Panel := {r5aaabbabbaab with xl := r5aaabbabbaab.xl.mid r5aaabbabbaab.xr}
noncomputable def r5aaabbabbaabba : Panel := {r5aaabbabbaabb with yr := r5aaabbabbaabb.yl.mid r5aaabbabbaabb.yr}
noncomputable def r5aaabbabbaabbaa : Panel := {r5aaabbabbaabba with xr := r5aaabbabbaabba.xl.mid r5aaabbabbaabba.xr}
noncomputable def r5aaabbabbaabbaaa : Panel := {r5aaabbabbaabbaa with yr := r5aaabbabbaabbaa.yl.mid r5aaabbabbaabbaa.yr}
noncomputable def hg5aaabbabbaabbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aaabbabbaabbaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaabbaaa : SqPack.T5.Cell19.CutGd.S056973a1e14045d2.fees.valid (3/131072) (1/32768) r5aaabbabbaabbaaa = true := by rw [panel_eq (a := r5aaabbabbaabbaaa) (b := SqPack.T5.Cell19.CutGd.S056973a1e14045d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S056973a1e14045d2.valid
theorem cents5aaabbabbaabbaaa : SqPack.T5.Cell19.CutGd.S056973a1e14045d2.fees.pass 25 44 (select hg5aaabbabbaabbaaa hw) (select vg5aaabbabbaabbaaa vw) = true := by decide +kernel
theorem g5aaabbabbaabbaaa : At table 25 44 (3/131072) (1/32768) r5aaabbabbaabbaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaabbaaa hg5aaabbabbaabbaaa vg5aaabbabbaabbaaa cents5aaabbabbaabbaaa
noncomputable def r5aaabbabbaabbaab : Panel := {r5aaabbabbaabbaa with yl := r5aaabbabbaabbaa.yl.mid r5aaabbabbaabbaa.yr}
noncomputable def r5aaabbabbaabbaaba : Panel := {r5aaabbabbaabbaab with xr := r5aaabbabbaabbaab.xl.mid r5aaabbabbaabbaab.xr}
noncomputable def hg5aaabbabbaabbaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,1]]
noncomputable def vg5aaabbabbaabbaaba : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaabbaaba : SqPack.T5.Cell19.CutGd.S98970901e677076f.fees.valid (3/131072) (1/32768) r5aaabbabbaabbaaba = true := by rw [panel_eq (a := r5aaabbabbaabbaaba) (b := SqPack.T5.Cell19.CutGd.S98970901e677076f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S98970901e677076f.valid
theorem cents5aaabbabbaabbaaba : SqPack.T5.Cell19.CutGd.S98970901e677076f.fees.pass 25 44 (select hg5aaabbabbaabbaaba hw) (select vg5aaabbabbaabbaaba vw) = true := by decide +kernel
theorem g5aaabbabbaabbaaba : At table 25 44 (3/131072) (1/32768) r5aaabbabbaabbaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaabbaaba hg5aaabbabbaabbaaba vg5aaabbabbaabbaaba cents5aaabbabbaabbaaba
noncomputable def r5aaabbabbaabbaabb : Panel := {r5aaabbabbaabbaab with xl := r5aaabbabbaabbaab.xl.mid r5aaabbabbaabbaab.xr}
noncomputable def r5aaabbabbaabbaabba : Panel := {r5aaabbabbaabbaabb with yr := r5aaabbabbaabbaabb.yl.mid r5aaabbabbaabbaabb.yr}
noncomputable def hg5aaabbabbaabbaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg5aaabbabbaabbaabba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaabbaabba : SqPack.T5.Cell19.CutGd.Sd2af2bef41b1f3e3.fees.valid (3/131072) (1/32768) r5aaabbabbaabbaabba = true := by rw [panel_eq (a := r5aaabbabbaabbaabba) (b := SqPack.T5.Cell19.CutGd.Sd2af2bef41b1f3e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd2af2bef41b1f3e3.valid
theorem cents5aaabbabbaabbaabba : SqPack.T5.Cell19.CutGd.Sd2af2bef41b1f3e3.fees.pass 25 44 (select hg5aaabbabbaabbaabba hw) (select vg5aaabbabbaabbaabba vw) = true := by decide +kernel
theorem g5aaabbabbaabbaabba : At table 25 44 (3/131072) (1/32768) r5aaabbabbaabbaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaabbaabba hg5aaabbabbaabbaabba vg5aaabbabbaabbaabba cents5aaabbabbaabbaabba
noncomputable def r5aaabbabbaabbaabbb : Panel := {r5aaabbabbaabbaabb with yl := r5aaabbabbaabbaabb.yl.mid r5aaabbabbaabbaabb.yr}
noncomputable def hg5aaabbabbaabbaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaabbaabbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaabbaabbb : SqPack.T5.Cell19.CutGd.Sbaf5562c93140722.fees.valid (3/131072) (1/32768) r5aaabbabbaabbaabbb = true := by rw [panel_eq (a := r5aaabbabbaabbaabbb) (b := SqPack.T5.Cell19.CutGd.Sbaf5562c93140722.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbaf5562c93140722.valid
theorem cents5aaabbabbaabbaabbb : SqPack.T5.Cell19.CutGd.Sbaf5562c93140722.fees.pass 25 44 (select hg5aaabbabbaabbaabbb hw) (select vg5aaabbabbaabbaabbb vw) = true := by decide +kernel
theorem g5aaabbabbaabbaabbb : At table 25 44 (3/131072) (1/32768) r5aaabbabbaabbaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaabbaabbb hg5aaabbabbaabbaabbb vg5aaabbabbaabbaabbb cents5aaabbabbaabbaabbb
theorem g5aaabbabbaabbaabb : At table 25 44 (3/131072) (1/32768) r5aaabbabbaabbaabb := cutY (region := r5aaabbabbaabbaabb) g5aaabbabbaabbaabba g5aaabbabbaabbaabbb
theorem g5aaabbabbaabbaab : At table 25 44 (3/131072) (1/32768) r5aaabbabbaabbaab := cutX (region := r5aaabbabbaabbaab) g5aaabbabbaabbaaba g5aaabbabbaabbaabb
theorem g5aaabbabbaabbaa : At table 25 44 (3/131072) (1/32768) r5aaabbabbaabbaa := cutY (region := r5aaabbabbaabbaa) g5aaabbabbaabbaaa g5aaabbabbaabbaab
noncomputable def r5aaabbabbaabbab : Panel := {r5aaabbabbaabba with xl := r5aaabbabbaabba.xl.mid r5aaabbabbaabba.xr}
noncomputable def r5aaabbabbaabbaba : Panel := {r5aaabbabbaabbab with yr := r5aaabbabbaabbab.yl.mid r5aaabbabbaabbab.yr}
noncomputable def hg5aaabbabbaabbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aaabbabbaabbaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaabbaba : SqPack.T5.Cell19.CutGd.S28fce877887efbad.fees.valid (3/131072) (1/32768) r5aaabbabbaabbaba = true := by rw [panel_eq (a := r5aaabbabbaabbaba) (b := SqPack.T5.Cell19.CutGd.S28fce877887efbad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S28fce877887efbad.valid
theorem cents5aaabbabbaabbaba : SqPack.T5.Cell19.CutGd.S28fce877887efbad.fees.pass 25 44 (select hg5aaabbabbaabbaba hw) (select vg5aaabbabbaabbaba vw) = true := by decide +kernel
theorem g5aaabbabbaabbaba : At table 25 44 (3/131072) (1/32768) r5aaabbabbaabbaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaabbaba hg5aaabbabbaabbaba vg5aaabbabbaabbaba cents5aaabbabbaabbaba
noncomputable def r5aaabbabbaabbabb : Panel := {r5aaabbabbaabbab with yl := r5aaabbabbaabbab.yl.mid r5aaabbabbaabbab.yr}
noncomputable def r5aaabbabbaabbabba : Panel := {r5aaabbabbaabbabb with xr := r5aaabbabbaabbabb.xl.mid r5aaabbabbaabbabb.xr}
noncomputable def r5aaabbabbaabbabbaa : Panel := {r5aaabbabbaabbabba with yr := r5aaabbabbaabbabba.yl.mid r5aaabbabbaabbabba.yr}
noncomputable def hg5aaabbabbaabbabbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aaabbabbaabbabbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaabbabbaa : SqPack.T5.Cell19.CutGd.S15b54138583dddcc.fees.valid (3/131072) (1/32768) r5aaabbabbaabbabbaa = true := by rw [panel_eq (a := r5aaabbabbaabbabbaa) (b := SqPack.T5.Cell19.CutGd.S15b54138583dddcc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S15b54138583dddcc.valid
theorem cents5aaabbabbaabbabbaa : SqPack.T5.Cell19.CutGd.S15b54138583dddcc.fees.pass 25 44 (select hg5aaabbabbaabbabbaa hw) (select vg5aaabbabbaabbabbaa vw) = true := by decide +kernel
theorem g5aaabbabbaabbabbaa : At table 25 44 (3/131072) (1/32768) r5aaabbabbaabbabbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaabbabbaa hg5aaabbabbaabbabbaa vg5aaabbabbaabbabbaa cents5aaabbabbaabbabbaa
noncomputable def r5aaabbabbaabbabbab : Panel := {r5aaabbabbaabbabba with yl := r5aaabbabbaabbabba.yl.mid r5aaabbabbaabbabba.yr}
noncomputable def hg5aaabbabbaabbabbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaabbabbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaabbabbab : SqPack.T5.Cell19.CutGd.S30a0402f36aee8e7.fees.valid (3/131072) (1/32768) r5aaabbabbaabbabbab = true := by rw [panel_eq (a := r5aaabbabbaabbabbab) (b := SqPack.T5.Cell19.CutGd.S30a0402f36aee8e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S30a0402f36aee8e7.valid
theorem cents5aaabbabbaabbabbab : SqPack.T5.Cell19.CutGd.S30a0402f36aee8e7.fees.pass 25 44 (select hg5aaabbabbaabbabbab hw) (select vg5aaabbabbaabbabbab vw) = true := by decide +kernel
theorem g5aaabbabbaabbabbab : At table 25 44 (3/131072) (1/32768) r5aaabbabbaabbabbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaabbabbab hg5aaabbabbaabbabbab vg5aaabbabbaabbabbab cents5aaabbabbaabbabbab
theorem g5aaabbabbaabbabba : At table 25 44 (3/131072) (1/32768) r5aaabbabbaabbabba := cutY (region := r5aaabbabbaabbabba) g5aaabbabbaabbabbaa g5aaabbabbaabbabbab
noncomputable def r5aaabbabbaabbabbb : Panel := {r5aaabbabbaabbabb with xl := r5aaabbabbaabbabb.xl.mid r5aaabbabbaabbabb.xr}
noncomputable def r5aaabbabbaabbabbba : Panel := {r5aaabbabbaabbabbb with yr := r5aaabbabbaabbabbb.yl.mid r5aaabbabbaabbabbb.yr}
noncomputable def hg5aaabbabbaabbabbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aaabbabbaabbabbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaabbabbba : SqPack.T5.Cell19.CutGd.Sc8b091977f906b8c.fees.valid (3/131072) (1/32768) r5aaabbabbaabbabbba = true := by rw [panel_eq (a := r5aaabbabbaabbabbba) (b := SqPack.T5.Cell19.CutGd.Sc8b091977f906b8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc8b091977f906b8c.valid
theorem cents5aaabbabbaabbabbba : SqPack.T5.Cell19.CutGd.Sc8b091977f906b8c.fees.pass 25 44 (select hg5aaabbabbaabbabbba hw) (select vg5aaabbabbaabbabbba vw) = true := by decide +kernel
theorem g5aaabbabbaabbabbba : At table 25 44 (3/131072) (1/32768) r5aaabbabbaabbabbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaabbabbba hg5aaabbabbaabbabbba vg5aaabbabbaabbabbba cents5aaabbabbaabbabbba
noncomputable def r5aaabbabbaabbabbbb : Panel := {r5aaabbabbaabbabbb with yl := r5aaabbabbaabbabbb.yl.mid r5aaabbabbaabbabbb.yr}
noncomputable def hg5aaabbabbaabbabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaabbabbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaabbabbbb : SqPack.T5.Cell19.CutGd.Se53b99b29d780c11.fees.valid (3/131072) (1/32768) r5aaabbabbaabbabbbb = true := by rw [panel_eq (a := r5aaabbabbaabbabbbb) (b := SqPack.T5.Cell19.CutGd.Se53b99b29d780c11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se53b99b29d780c11.valid
theorem cents5aaabbabbaabbabbbb : SqPack.T5.Cell19.CutGd.Se53b99b29d780c11.fees.pass 25 44 (select hg5aaabbabbaabbabbbb hw) (select vg5aaabbabbaabbabbbb vw) = true := by decide +kernel
theorem g5aaabbabbaabbabbbb : At table 25 44 (3/131072) (1/32768) r5aaabbabbaabbabbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaabbabbbb hg5aaabbabbaabbabbbb vg5aaabbabbaabbabbbb cents5aaabbabbaabbabbbb
theorem g5aaabbabbaabbabbb : At table 25 44 (3/131072) (1/32768) r5aaabbabbaabbabbb := cutY (region := r5aaabbabbaabbabbb) g5aaabbabbaabbabbba g5aaabbabbaabbabbbb
theorem g5aaabbabbaabbabb : At table 25 44 (3/131072) (1/32768) r5aaabbabbaabbabb := cutX (region := r5aaabbabbaabbabb) g5aaabbabbaabbabba g5aaabbabbaabbabbb
theorem g5aaabbabbaabbab : At table 25 44 (3/131072) (1/32768) r5aaabbabbaabbab := cutY (region := r5aaabbabbaabbab) g5aaabbabbaabbaba g5aaabbabbaabbabb
theorem g5aaabbabbaabba : At table 25 44 (3/131072) (1/32768) r5aaabbabbaabba := cutX (region := r5aaabbabbaabba) g5aaabbabbaabbaa g5aaabbabbaabbab
noncomputable def r5aaabbabbaabbb : Panel := {r5aaabbabbaabb with yl := r5aaabbabbaabb.yl.mid r5aaabbabbaabb.yr}
noncomputable def hg5aaabbabbaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaabbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaabbb : SqPack.T5.Cell19.CutGd.S3c8b97916d214c71.fees.valid (3/131072) (1/32768) r5aaabbabbaabbb = true := by rw [panel_eq (a := r5aaabbabbaabbb) (b := SqPack.T5.Cell19.CutGd.S3c8b97916d214c71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3c8b97916d214c71.valid
theorem cents5aaabbabbaabbb : SqPack.T5.Cell19.CutGd.S3c8b97916d214c71.fees.pass 25 44 (select hg5aaabbabbaabbb hw) (select vg5aaabbabbaabbb vw) = true := by decide +kernel
theorem g5aaabbabbaabbb : At table 25 44 (3/131072) (1/32768) r5aaabbabbaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaabbb hg5aaabbabbaabbb vg5aaabbabbaabbb cents5aaabbabbaabbb
theorem g5aaabbabbaabb : At table 25 44 (3/131072) (1/32768) r5aaabbabbaabb := cutY (region := r5aaabbabbaabb) g5aaabbabbaabba g5aaabbabbaabbb
theorem g5aaabbabbaab : At table 25 44 (3/131072) (1/32768) r5aaabbabbaab := cutX (region := r5aaabbabbaab) g5aaabbabbaaba g5aaabbabbaabb
theorem g5aaabbabbaa : At table 25 44 (3/131072) (1/32768) r5aaabbabbaa := cutY (region := r5aaabbabbaa) g5aaabbabbaaa g5aaabbabbaab
noncomputable def r5aaabbabbab : Panel := {r5aaabbabba with xl := r5aaabbabba.xl.mid r5aaabbabba.xr}
noncomputable def r5aaabbabbaba : Panel := {r5aaabbabbab with yr := r5aaabbabbab.yl.mid r5aaabbabbab.yr}
noncomputable def hg5aaabbabbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aaabbabbaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaba : SqPack.T5.Cell19.CutGd.S76bfad6dc71fbc02.fees.valid (3/131072) (1/32768) r5aaabbabbaba = true := by rw [panel_eq (a := r5aaabbabbaba) (b := SqPack.T5.Cell19.CutGd.S76bfad6dc71fbc02.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S76bfad6dc71fbc02.valid
theorem cents5aaabbabbaba : SqPack.T5.Cell19.CutGd.S76bfad6dc71fbc02.fees.pass 25 44 (select hg5aaabbabbaba hw) (select vg5aaabbabbaba vw) = true := by decide +kernel
theorem g5aaabbabbaba : At table 25 44 (3/131072) (1/32768) r5aaabbabbaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaba hg5aaabbabbaba vg5aaabbabbaba cents5aaabbabbaba
noncomputable def r5aaabbabbabb : Panel := {r5aaabbabbab with yl := r5aaabbabbab.yl.mid r5aaabbabbab.yr}
noncomputable def r5aaabbabbabba : Panel := {r5aaabbabbabb with xr := r5aaabbabbabb.xl.mid r5aaabbabbabb.xr}
noncomputable def r5aaabbabbabbaa : Panel := {r5aaabbabbabba with yr := r5aaabbabbabba.yl.mid r5aaabbabbabba.yr}
noncomputable def r5aaabbabbabbaaa : Panel := {r5aaabbabbabbaa with xr := r5aaabbabbabbaa.xl.mid r5aaabbabbabbaa.xr}
noncomputable def r5aaabbabbabbaaaa : Panel := {r5aaabbabbabbaaa with yr := r5aaabbabbabbaaa.yl.mid r5aaabbabbabbaaa.yr}
noncomputable def hg5aaabbabbabbaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aaabbabbabbaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbabbaaaa : SqPack.T5.Cell19.CutGd.S9c92579655b3d7b0.fees.valid (3/131072) (1/32768) r5aaabbabbabbaaaa = true := by rw [panel_eq (a := r5aaabbabbabbaaaa) (b := SqPack.T5.Cell19.CutGd.S9c92579655b3d7b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9c92579655b3d7b0.valid
theorem cents5aaabbabbabbaaaa : SqPack.T5.Cell19.CutGd.S9c92579655b3d7b0.fees.pass 25 44 (select hg5aaabbabbabbaaaa hw) (select vg5aaabbabbabbaaaa vw) = true := by decide +kernel
theorem g5aaabbabbabbaaaa : At table 25 44 (3/131072) (1/32768) r5aaabbabbabbaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbabbaaaa hg5aaabbabbabbaaaa vg5aaabbabbabbaaaa cents5aaabbabbabbaaaa
noncomputable def r5aaabbabbabbaaab : Panel := {r5aaabbabbabbaaa with yl := r5aaabbabbabbaaa.yl.mid r5aaabbabbabbaaa.yr}
noncomputable def r5aaabbabbabbaaaba : Panel := {r5aaabbabbabbaaab with xr := r5aaabbabbabbaaab.xl.mid r5aaabbabbabbaaab.xr}
noncomputable def r5aaabbabbabbaaabaa : Panel := {r5aaabbabbabbaaaba with yr := r5aaabbabbabbaaaba.yl.mid r5aaabbabbabbaaaba.yr}
noncomputable def hg5aaabbabbabbaaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aaabbabbabbaaabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbabbaaabaa : SqPack.T5.Cell19.CutGd.Saca467e6c792a71c.fees.valid (3/131072) (1/32768) r5aaabbabbabbaaabaa = true := by rw [panel_eq (a := r5aaabbabbabbaaabaa) (b := SqPack.T5.Cell19.CutGd.Saca467e6c792a71c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Saca467e6c792a71c.valid
theorem cents5aaabbabbabbaaabaa : SqPack.T5.Cell19.CutGd.Saca467e6c792a71c.fees.pass 25 44 (select hg5aaabbabbabbaaabaa hw) (select vg5aaabbabbabbaaabaa vw) = true := by decide +kernel
theorem g5aaabbabbabbaaabaa : At table 25 44 (3/131072) (1/32768) r5aaabbabbabbaaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbabbaaabaa hg5aaabbabbabbaaabaa vg5aaabbabbabbaaabaa cents5aaabbabbabbaaabaa
noncomputable def r5aaabbabbabbaaabab : Panel := {r5aaabbabbabbaaaba with yl := r5aaabbabbabbaaaba.yl.mid r5aaabbabbabbaaaba.yr}
noncomputable def hg5aaabbabbabbaaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,1]]
noncomputable def vg5aaabbabbabbaaabab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbabbaaabab : SqPack.T5.Cell19.CutGd.S9f24af542a936180.fees.valid (3/131072) (1/32768) r5aaabbabbabbaaabab = true := by rw [panel_eq (a := r5aaabbabbabbaaabab) (b := SqPack.T5.Cell19.CutGd.S9f24af542a936180.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9f24af542a936180.valid
theorem cents5aaabbabbabbaaabab : SqPack.T5.Cell19.CutGd.S9f24af542a936180.fees.pass 25 44 (select hg5aaabbabbabbaaabab hw) (select vg5aaabbabbabbaaabab vw) = true := by decide +kernel
theorem g5aaabbabbabbaaabab : At table 25 44 (3/131072) (1/32768) r5aaabbabbabbaaabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbabbaaabab hg5aaabbabbabbaaabab vg5aaabbabbabbaaabab cents5aaabbabbabbaaabab
theorem g5aaabbabbabbaaaba : At table 25 44 (3/131072) (1/32768) r5aaabbabbabbaaaba := cutY (region := r5aaabbabbabbaaaba) g5aaabbabbabbaaabaa g5aaabbabbabbaaabab
noncomputable def r5aaabbabbabbaaabb : Panel := {r5aaabbabbabbaaab with xl := r5aaabbabbabbaaab.xl.mid r5aaabbabbabbaaab.xr}
noncomputable def hg5aaabbabbabbaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg5aaabbabbabbaaabb : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbabbaaabb : SqPack.T5.Cell19.CutGd.S8a2c4653f092f109.fees.valid (3/131072) (1/32768) r5aaabbabbabbaaabb = true := by rw [panel_eq (a := r5aaabbabbabbaaabb) (b := SqPack.T5.Cell19.CutGd.S8a2c4653f092f109.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8a2c4653f092f109.valid
theorem cents5aaabbabbabbaaabb : SqPack.T5.Cell19.CutGd.S8a2c4653f092f109.fees.pass 25 44 (select hg5aaabbabbabbaaabb hw) (select vg5aaabbabbabbaaabb vw) = true := by decide +kernel
theorem g5aaabbabbabbaaabb : At table 25 44 (3/131072) (1/32768) r5aaabbabbabbaaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbabbaaabb hg5aaabbabbabbaaabb vg5aaabbabbabbaaabb cents5aaabbabbabbaaabb
theorem g5aaabbabbabbaaab : At table 25 44 (3/131072) (1/32768) r5aaabbabbabbaaab := cutX (region := r5aaabbabbabbaaab) g5aaabbabbabbaaaba g5aaabbabbabbaaabb
theorem g5aaabbabbabbaaa : At table 25 44 (3/131072) (1/32768) r5aaabbabbabbaaa := cutY (region := r5aaabbabbabbaaa) g5aaabbabbabbaaaa g5aaabbabbabbaaab
noncomputable def r5aaabbabbabbaab : Panel := {r5aaabbabbabbaa with xl := r5aaabbabbabbaa.xl.mid r5aaabbabbabbaa.xr}
noncomputable def hg5aaabbabbabbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg5aaabbabbabbaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbabbaab : SqPack.T5.Cell19.CutGd.S4af752efe969e56f.fees.valid (3/131072) (1/32768) r5aaabbabbabbaab = true := by rw [panel_eq (a := r5aaabbabbabbaab) (b := SqPack.T5.Cell19.CutGd.S4af752efe969e56f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4af752efe969e56f.valid
theorem cents5aaabbabbabbaab : SqPack.T5.Cell19.CutGd.S4af752efe969e56f.fees.pass 25 44 (select hg5aaabbabbabbaab hw) (select vg5aaabbabbabbaab vw) = true := by decide +kernel
theorem g5aaabbabbabbaab : At table 25 44 (3/131072) (1/32768) r5aaabbabbabbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbabbaab hg5aaabbabbabbaab vg5aaabbabbabbaab cents5aaabbabbabbaab
theorem g5aaabbabbabbaa : At table 25 44 (3/131072) (1/32768) r5aaabbabbabbaa := cutX (region := r5aaabbabbabbaa) g5aaabbabbabbaaa g5aaabbabbabbaab
noncomputable def r5aaabbabbabbab : Panel := {r5aaabbabbabba with yl := r5aaabbabbabba.yl.mid r5aaabbabbabba.yr}
noncomputable def hg5aaabbabbabbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbabbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbabbab : SqPack.T5.Cell19.CutGd.S5c6ce6c4f6996d7e.fees.valid (3/131072) (1/32768) r5aaabbabbabbab = true := by rw [panel_eq (a := r5aaabbabbabbab) (b := SqPack.T5.Cell19.CutGd.S5c6ce6c4f6996d7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5c6ce6c4f6996d7e.valid
theorem cents5aaabbabbabbab : SqPack.T5.Cell19.CutGd.S5c6ce6c4f6996d7e.fees.pass 25 44 (select hg5aaabbabbabbab hw) (select vg5aaabbabbabbab vw) = true := by decide +kernel
theorem g5aaabbabbabbab : At table 25 44 (3/131072) (1/32768) r5aaabbabbabbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbabbab hg5aaabbabbabbab vg5aaabbabbabbab cents5aaabbabbabbab
theorem g5aaabbabbabba : At table 25 44 (3/131072) (1/32768) r5aaabbabbabba := cutY (region := r5aaabbabbabba) g5aaabbabbabbaa g5aaabbabbabbab
noncomputable def r5aaabbabbabbb : Panel := {r5aaabbabbabb with xl := r5aaabbabbabb.xl.mid r5aaabbabbabb.xr}
noncomputable def r5aaabbabbabbba : Panel := {r5aaabbabbabbb with yr := r5aaabbabbabbb.yl.mid r5aaabbabbabbb.yr}
noncomputable def hg5aaabbabbabbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aaabbabbabbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbabbba : SqPack.T5.Cell19.CutGd.S188f63931f589c47.fees.valid (3/131072) (1/32768) r5aaabbabbabbba = true := by rw [panel_eq (a := r5aaabbabbabbba) (b := SqPack.T5.Cell19.CutGd.S188f63931f589c47.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S188f63931f589c47.valid
theorem cents5aaabbabbabbba : SqPack.T5.Cell19.CutGd.S188f63931f589c47.fees.pass 25 44 (select hg5aaabbabbabbba hw) (select vg5aaabbabbabbba vw) = true := by decide +kernel
theorem g5aaabbabbabbba : At table 25 44 (3/131072) (1/32768) r5aaabbabbabbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbabbba hg5aaabbabbabbba vg5aaabbabbabbba cents5aaabbabbabbba
noncomputable def r5aaabbabbabbbb : Panel := {r5aaabbabbabbb with yl := r5aaabbabbabbb.yl.mid r5aaabbabbabbb.yr}
noncomputable def r5aaabbabbabbbba : Panel := {r5aaabbabbabbbb with xr := r5aaabbabbabbbb.xl.mid r5aaabbabbabbbb.xr}
noncomputable def hg5aaabbabbabbbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbabbbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbabbbba : SqPack.T5.Cell19.CutGd.S0f1835c25800a60f.fees.valid (3/131072) (1/32768) r5aaabbabbabbbba = true := by rw [panel_eq (a := r5aaabbabbabbbba) (b := SqPack.T5.Cell19.CutGd.S0f1835c25800a60f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0f1835c25800a60f.valid
theorem cents5aaabbabbabbbba : SqPack.T5.Cell19.CutGd.S0f1835c25800a60f.fees.pass 25 44 (select hg5aaabbabbabbbba hw) (select vg5aaabbabbabbbba vw) = true := by decide +kernel
theorem g5aaabbabbabbbba : At table 25 44 (3/131072) (1/32768) r5aaabbabbabbbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbabbbba hg5aaabbabbabbbba vg5aaabbabbabbbba cents5aaabbabbabbbba
noncomputable def r5aaabbabbabbbbb : Panel := {r5aaabbabbabbbb with xl := r5aaabbabbabbbb.xl.mid r5aaabbabbabbbb.xr}
noncomputable def r5aaabbabbabbbbba : Panel := {r5aaabbabbabbbbb with yr := r5aaabbabbabbbbb.yl.mid r5aaabbabbabbbbb.yr}
noncomputable def r5aaabbabbabbbbbaa : Panel := {r5aaabbabbabbbbba with xr := r5aaabbabbabbbbba.xl.mid r5aaabbabbabbbbba.xr}
noncomputable def hg5aaabbabbabbbbbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,1]]
noncomputable def vg5aaabbabbabbbbbaa : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbabbbbbaa : SqPack.T5.Cell19.CutGd.Se67335ac001c05a4.fees.valid (3/131072) (1/32768) r5aaabbabbabbbbbaa = true := by rw [panel_eq (a := r5aaabbabbabbbbbaa) (b := SqPack.T5.Cell19.CutGd.Se67335ac001c05a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se67335ac001c05a4.valid
theorem cents5aaabbabbabbbbbaa : SqPack.T5.Cell19.CutGd.Se67335ac001c05a4.fees.pass 25 44 (select hg5aaabbabbabbbbbaa hw) (select vg5aaabbabbabbbbbaa vw) = true := by decide +kernel
theorem g5aaabbabbabbbbbaa : At table 25 44 (3/131072) (1/32768) r5aaabbabbabbbbbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbabbbbbaa hg5aaabbabbabbbbbaa vg5aaabbabbabbbbbaa cents5aaabbabbabbbbbaa
noncomputable def r5aaabbabbabbbbbab : Panel := {r5aaabbabbabbbbba with xl := r5aaabbabbabbbbba.xl.mid r5aaabbabbabbbbba.xr}
noncomputable def r5aaabbabbabbbbbaba : Panel := {r5aaabbabbabbbbbab with yr := r5aaabbabbabbbbbab.yl.mid r5aaabbabbabbbbbab.yr}
noncomputable def hg5aaabbabbabbbbbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aaabbabbabbbbbaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbabbbbbaba : SqPack.T5.Cell19.CutGd.Sfc2949e128f85f2c.fees.valid (3/131072) (1/32768) r5aaabbabbabbbbbaba = true := by rw [panel_eq (a := r5aaabbabbabbbbbaba) (b := SqPack.T5.Cell19.CutGd.Sfc2949e128f85f2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfc2949e128f85f2c.valid
theorem cents5aaabbabbabbbbbaba : SqPack.T5.Cell19.CutGd.Sfc2949e128f85f2c.fees.pass 25 44 (select hg5aaabbabbabbbbbaba hw) (select vg5aaabbabbabbbbbaba vw) = true := by decide +kernel
theorem g5aaabbabbabbbbbaba : At table 25 44 (3/131072) (1/32768) r5aaabbabbabbbbbaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbabbbbbaba hg5aaabbabbabbbbbaba vg5aaabbabbabbbbbaba cents5aaabbabbabbbbbaba
noncomputable def r5aaabbabbabbbbbabb : Panel := {r5aaabbabbabbbbbab with yl := r5aaabbabbabbbbbab.yl.mid r5aaabbabbabbbbbab.yr}
noncomputable def hg5aaabbabbabbbbbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbabbbbbabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbabbbbbabb : SqPack.T5.Cell19.CutGd.Sf57a04cb63884c04.fees.valid (3/131072) (1/32768) r5aaabbabbabbbbbabb = true := by rw [panel_eq (a := r5aaabbabbabbbbbabb) (b := SqPack.T5.Cell19.CutGd.Sf57a04cb63884c04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf57a04cb63884c04.valid
theorem cents5aaabbabbabbbbbabb : SqPack.T5.Cell19.CutGd.Sf57a04cb63884c04.fees.pass 25 44 (select hg5aaabbabbabbbbbabb hw) (select vg5aaabbabbabbbbbabb vw) = true := by decide +kernel
theorem g5aaabbabbabbbbbabb : At table 25 44 (3/131072) (1/32768) r5aaabbabbabbbbbabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbabbbbbabb hg5aaabbabbabbbbbabb vg5aaabbabbabbbbbabb cents5aaabbabbabbbbbabb
theorem g5aaabbabbabbbbbab : At table 25 44 (3/131072) (1/32768) r5aaabbabbabbbbbab := cutY (region := r5aaabbabbabbbbbab) g5aaabbabbabbbbbaba g5aaabbabbabbbbbabb
theorem g5aaabbabbabbbbba : At table 25 44 (3/131072) (1/32768) r5aaabbabbabbbbba := cutX (region := r5aaabbabbabbbbba) g5aaabbabbabbbbbaa g5aaabbabbabbbbbab
noncomputable def r5aaabbabbabbbbbb : Panel := {r5aaabbabbabbbbb with yl := r5aaabbabbabbbbb.yl.mid r5aaabbabbabbbbb.yr}
noncomputable def hg5aaabbabbabbbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbabbbbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbabbbbbb : SqPack.T5.Cell19.CutGd.Sbf93ee927fc6d278.fees.valid (3/131072) (1/32768) r5aaabbabbabbbbbb = true := by rw [panel_eq (a := r5aaabbabbabbbbbb) (b := SqPack.T5.Cell19.CutGd.Sbf93ee927fc6d278.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbf93ee927fc6d278.valid
theorem cents5aaabbabbabbbbbb : SqPack.T5.Cell19.CutGd.Sbf93ee927fc6d278.fees.pass 25 44 (select hg5aaabbabbabbbbbb hw) (select vg5aaabbabbabbbbbb vw) = true := by decide +kernel
theorem g5aaabbabbabbbbbb : At table 25 44 (3/131072) (1/32768) r5aaabbabbabbbbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbabbbbbb hg5aaabbabbabbbbbb vg5aaabbabbabbbbbb cents5aaabbabbabbbbbb
theorem g5aaabbabbabbbbb : At table 25 44 (3/131072) (1/32768) r5aaabbabbabbbbb := cutY (region := r5aaabbabbabbbbb) g5aaabbabbabbbbba g5aaabbabbabbbbbb
theorem g5aaabbabbabbbb : At table 25 44 (3/131072) (1/32768) r5aaabbabbabbbb := cutX (region := r5aaabbabbabbbb) g5aaabbabbabbbba g5aaabbabbabbbbb
theorem g5aaabbabbabbb : At table 25 44 (3/131072) (1/32768) r5aaabbabbabbb := cutY (region := r5aaabbabbabbb) g5aaabbabbabbba g5aaabbabbabbbb
theorem g5aaabbabbabb : At table 25 44 (3/131072) (1/32768) r5aaabbabbabb := cutX (region := r5aaabbabbabb) g5aaabbabbabba g5aaabbabbabbb
theorem g5aaabbabbab : At table 25 44 (3/131072) (1/32768) r5aaabbabbab := cutY (region := r5aaabbabbab) g5aaabbabbaba g5aaabbabbabb
theorem g5aaabbabba : At table 25 44 (3/131072) (1/32768) r5aaabbabba := cutX (region := r5aaabbabba) g5aaabbabbaa g5aaabbabbab
#print axioms g5aaabbabba
end SqPack.T5.Cell19.Cut25N44B0
