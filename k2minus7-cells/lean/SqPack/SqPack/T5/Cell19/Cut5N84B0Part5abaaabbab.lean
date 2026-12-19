import SqPack.T5.Cell19.Cut5N84B0Frame3
import SqPack.T5.Cell19.Cut5N84B0Window
import SqPack.T5.Cell19.CutGb423
import SqPack.T5.Cell19.CutGb424
import SqPack.T5.Cell19.CutGb425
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
noncomputable def r5abaaabbab : Panel := {r5abaaabba with xl := r5abaaabba.xl.mid r5abaaabba.xr}
noncomputable def r5abaaabbaba : Panel := {r5abaaabbab with yr := r5abaaabbab.yl.mid r5abaaabbab.yr}
noncomputable def r5abaaabbabaa : Panel := {r5abaaabbaba with xr := r5abaaabbaba.xl.mid r5abaaabbaba.xr}
noncomputable def r5abaaabbabaaa : Panel := {r5abaaabbabaa with yr := r5abaaabbabaa.yl.mid r5abaaabbabaa.yr}
noncomputable def hg5abaaabbabaaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2]]
noncomputable def vg5abaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaaabbabaaa : SqPack.T5.Cell19.CutGb.Sca8701f64da063cf.fees.valid (9/131072) (5/65536) r5abaaabbabaaa = true := by rw [panel_eq (a := r5abaaabbabaaa) (b := SqPack.T5.Cell19.CutGb.Sca8701f64da063cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sca8701f64da063cf.valid
theorem cents5abaaabbabaaa : SqPack.T5.Cell19.CutGb.Sca8701f64da063cf.fees.pass 5 84 (select hg5abaaabbabaaa hw) (select vg5abaaabbabaaa vw) = true := by decide +kernel
theorem g5abaaabbabaaa : At table 5 84 (9/131072) (5/65536) r5abaaabbabaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbabaaa hg5abaaabbabaaa vg5abaaabbabaaa cents5abaaabbabaaa
noncomputable def r5abaaabbabaab : Panel := {r5abaaabbabaa with yl := r5abaaabbabaa.yl.mid r5abaaabbabaa.yr}
noncomputable def r5abaaabbabaaba : Panel := {r5abaaabbabaab with xr := r5abaaabbabaab.xl.mid r5abaaabbabaab.xr}
noncomputable def r5abaaabbabaabaa : Panel := {r5abaaabbabaaba with yr := r5abaaabbabaaba.yl.mid r5abaaabbabaaba.yr}
noncomputable def r5abaaabbabaabaaa : Panel := {r5abaaabbabaabaa with xr := r5abaaabbabaabaa.xl.mid r5abaaabbabaabaa.xr}
noncomputable def r5abaaabbabaabaaaa : Panel := {r5abaaabbabaabaaa with yr := r5abaaabbabaabaaa.yl.mid r5abaaabbabaabaaa.yr}
noncomputable def hg5abaaabbabaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2]]
noncomputable def vg5abaaabbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaaabbabaabaaaa : SqPack.T5.Cell19.CutGb.S6f8d6f6db56547d5.fees.valid (9/131072) (5/65536) r5abaaabbabaabaaaa = true := by rw [panel_eq (a := r5abaaabbabaabaaaa) (b := SqPack.T5.Cell19.CutGb.S6f8d6f6db56547d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6f8d6f6db56547d5.valid
theorem cents5abaaabbabaabaaaa : SqPack.T5.Cell19.CutGb.S6f8d6f6db56547d5.fees.pass 5 84 (select hg5abaaabbabaabaaaa hw) (select vg5abaaabbabaabaaaa vw) = true := by decide +kernel
theorem g5abaaabbabaabaaaa : At table 5 84 (9/131072) (5/65536) r5abaaabbabaabaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbabaabaaaa hg5abaaabbabaabaaaa vg5abaaabbabaabaaaa cents5abaaabbabaabaaaa
noncomputable def r5abaaabbabaabaaab : Panel := {r5abaaabbabaabaaa with yl := r5abaaabbabaabaaa.yl.mid r5abaaabbabaabaaa.yr}
noncomputable def hg5abaaabbabaabaaab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abaaabbabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaaabbabaabaaab : SqPack.T5.Cell19.CutGb.S14661fe3b40e94ec.fees.valid (9/131072) (5/65536) r5abaaabbabaabaaab = true := by rw [panel_eq (a := r5abaaabbabaabaaab) (b := SqPack.T5.Cell19.CutGb.S14661fe3b40e94ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S14661fe3b40e94ec.valid
theorem cents5abaaabbabaabaaab : SqPack.T5.Cell19.CutGb.S14661fe3b40e94ec.fees.pass 5 84 (select hg5abaaabbabaabaaab hw) (select vg5abaaabbabaabaaab vw) = true := by decide +kernel
theorem g5abaaabbabaabaaab : At table 5 84 (9/131072) (5/65536) r5abaaabbabaabaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbabaabaaab hg5abaaabbabaabaaab vg5abaaabbabaabaaab cents5abaaabbabaabaaab
theorem g5abaaabbabaabaaa : At table 5 84 (9/131072) (5/65536) r5abaaabbabaabaaa := cutY (region := r5abaaabbabaabaaa) g5abaaabbabaabaaaa g5abaaabbabaabaaab
noncomputable def r5abaaabbabaabaab : Panel := {r5abaaabbabaabaa with xl := r5abaaabbabaabaa.xl.mid r5abaaabbabaabaa.xr}
noncomputable def r5abaaabbabaabaaba : Panel := {r5abaaabbabaabaab with yr := r5abaaabbabaabaab.yl.mid r5abaaabbabaabaab.yr}
noncomputable def hg5abaaabbabaabaaba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2]]
noncomputable def vg5abaaabbabaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaaabbabaabaaba : SqPack.T5.Cell19.CutGb.Sa1d5be1bd299d7de.fees.valid (9/131072) (5/65536) r5abaaabbabaabaaba = true := by rw [panel_eq (a := r5abaaabbabaabaaba) (b := SqPack.T5.Cell19.CutGb.Sa1d5be1bd299d7de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa1d5be1bd299d7de.valid
theorem cents5abaaabbabaabaaba : SqPack.T5.Cell19.CutGb.Sa1d5be1bd299d7de.fees.pass 5 84 (select hg5abaaabbabaabaaba hw) (select vg5abaaabbabaabaaba vw) = true := by decide +kernel
theorem g5abaaabbabaabaaba : At table 5 84 (9/131072) (5/65536) r5abaaabbabaabaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbabaabaaba hg5abaaabbabaabaaba vg5abaaabbabaabaaba cents5abaaabbabaabaaba
noncomputable def r5abaaabbabaabaabb : Panel := {r5abaaabbabaabaab with yl := r5abaaabbabaabaab.yl.mid r5abaaabbabaabaab.yr}
noncomputable def hg5abaaabbabaabaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,5,0,0,0]]
noncomputable def vg5abaaabbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaaabbabaabaabb : SqPack.T5.Cell19.CutGb.S6e22ccd83803366f.fees.valid (9/131072) (5/65536) r5abaaabbabaabaabb = true := by rw [panel_eq (a := r5abaaabbabaabaabb) (b := SqPack.T5.Cell19.CutGb.S6e22ccd83803366f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6e22ccd83803366f.valid
theorem cents5abaaabbabaabaabb : SqPack.T5.Cell19.CutGb.S6e22ccd83803366f.fees.pass 5 84 (select hg5abaaabbabaabaabb hw) (select vg5abaaabbabaabaabb vw) = true := by decide +kernel
theorem g5abaaabbabaabaabb : At table 5 84 (9/131072) (5/65536) r5abaaabbabaabaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbabaabaabb hg5abaaabbabaabaabb vg5abaaabbabaabaabb cents5abaaabbabaabaabb
theorem g5abaaabbabaabaab : At table 5 84 (9/131072) (5/65536) r5abaaabbabaabaab := cutY (region := r5abaaabbabaabaab) g5abaaabbabaabaaba g5abaaabbabaabaabb
theorem g5abaaabbabaabaa : At table 5 84 (9/131072) (5/65536) r5abaaabbabaabaa := cutX (region := r5abaaabbabaabaa) g5abaaabbabaabaaa g5abaaabbabaabaab
noncomputable def r5abaaabbabaabab : Panel := {r5abaaabbabaaba with yl := r5abaaabbabaaba.yl.mid r5abaaabbabaaba.yr}
noncomputable def hg5abaaabbabaabab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abaaabbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaaabbabaabab : SqPack.T5.Cell19.CutGb.S4fbdfea4db6f5a98.fees.valid (9/131072) (5/65536) r5abaaabbabaabab = true := by rw [panel_eq (a := r5abaaabbabaabab) (b := SqPack.T5.Cell19.CutGb.S4fbdfea4db6f5a98.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4fbdfea4db6f5a98.valid
theorem cents5abaaabbabaabab : SqPack.T5.Cell19.CutGb.S4fbdfea4db6f5a98.fees.pass 5 84 (select hg5abaaabbabaabab hw) (select vg5abaaabbabaabab vw) = true := by decide +kernel
theorem g5abaaabbabaabab : At table 5 84 (9/131072) (5/65536) r5abaaabbabaabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbabaabab hg5abaaabbabaabab vg5abaaabbabaabab cents5abaaabbabaabab
theorem g5abaaabbabaaba : At table 5 84 (9/131072) (5/65536) r5abaaabbabaaba := cutY (region := r5abaaabbabaaba) g5abaaabbabaabaa g5abaaabbabaabab
noncomputable def r5abaaabbabaabb : Panel := {r5abaaabbabaab with xl := r5abaaabbabaab.xl.mid r5abaaabbabaab.xr}
noncomputable def r5abaaabbabaabba : Panel := {r5abaaabbabaabb with yr := r5abaaabbabaabb.yl.mid r5abaaabbabaabb.yr}
noncomputable def r5abaaabbabaabbaa : Panel := {r5abaaabbabaabba with xr := r5abaaabbabaabba.xl.mid r5abaaabbabaabba.xr}
noncomputable def r5abaaabbabaabbaaa : Panel := {r5abaaabbabaabbaa with yr := r5abaaabbabaabbaa.yl.mid r5abaaabbabaabbaa.yr}
noncomputable def hg5abaaabbabaabbaaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2]]
noncomputable def vg5abaaabbabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaaabbabaabbaaa : SqPack.T5.Cell19.CutGb.Sed1a62c4399894f3.fees.valid (9/131072) (5/65536) r5abaaabbabaabbaaa = true := by rw [panel_eq (a := r5abaaabbabaabbaaa) (b := SqPack.T5.Cell19.CutGb.Sed1a62c4399894f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sed1a62c4399894f3.valid
theorem cents5abaaabbabaabbaaa : SqPack.T5.Cell19.CutGb.Sed1a62c4399894f3.fees.pass 5 84 (select hg5abaaabbabaabbaaa hw) (select vg5abaaabbabaabbaaa vw) = true := by decide +kernel
theorem g5abaaabbabaabbaaa : At table 5 84 (9/131072) (5/65536) r5abaaabbabaabbaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbabaabbaaa hg5abaaabbabaabbaaa vg5abaaabbabaabbaaa cents5abaaabbabaabbaaa
noncomputable def r5abaaabbabaabbaab : Panel := {r5abaaabbabaabbaa with yl := r5abaaabbabaabbaa.yl.mid r5abaaabbabaabbaa.yr}
noncomputable def r5abaaabbabaabbaaba : Panel := {r5abaaabbabaabbaab with xr := r5abaaabbabaabbaab.xl.mid r5abaaabbabaabbaab.xr}
noncomputable def hg5abaaabbabaabbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,5,0]]
noncomputable def vg5abaaabbabaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbabaabbaaba : SqPack.T5.Cell19.CutGb.Sbee1036d2df489f3.fees.valid (9/131072) (5/65536) r5abaaabbabaabbaaba = true := by rw [panel_eq (a := r5abaaabbabaabbaaba) (b := SqPack.T5.Cell19.CutGb.Sbee1036d2df489f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbee1036d2df489f3.valid
theorem cents5abaaabbabaabbaaba : SqPack.T5.Cell19.CutGb.Sbee1036d2df489f3.fees.pass 5 84 (select hg5abaaabbabaabbaaba hw) (select vg5abaaabbabaabbaaba vw) = true := by decide +kernel
theorem g5abaaabbabaabbaaba : At table 5 84 (9/131072) (5/65536) r5abaaabbabaabbaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbabaabbaaba hg5abaaabbabaabbaaba vg5abaaabbabaabbaaba cents5abaaabbabaabbaaba
noncomputable def r5abaaabbabaabbaabb : Panel := {r5abaaabbabaabbaab with xl := r5abaaabbabaabbaab.xl.mid r5abaaabbabaabbaab.xr}
noncomputable def r5abaaabbabaabbaabba : Panel := {r5abaaabbabaabbaabb with yr := r5abaaabbabaabbaabb.yl.mid r5abaaabbabaabbaabb.yr}
noncomputable def hg5abaaabbabaabbaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2]]
noncomputable def vg5abaaabbabaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaaabbabaabbaabba : SqPack.T5.Cell19.CutGb.Sbf22e6d61c733aa9.fees.valid (9/131072) (5/65536) r5abaaabbabaabbaabba = true := by rw [panel_eq (a := r5abaaabbabaabbaabba) (b := SqPack.T5.Cell19.CutGb.Sbf22e6d61c733aa9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbf22e6d61c733aa9.valid
theorem cents5abaaabbabaabbaabba : SqPack.T5.Cell19.CutGb.Sbf22e6d61c733aa9.fees.pass 5 84 (select hg5abaaabbabaabbaabba hw) (select vg5abaaabbabaabbaabba vw) = true := by decide +kernel
theorem g5abaaabbabaabbaabba : At table 5 84 (9/131072) (5/65536) r5abaaabbabaabbaabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbabaabbaabba hg5abaaabbabaabbaabba vg5abaaabbabaabbaabba cents5abaaabbabaabbaabba
noncomputable def r5abaaabbabaabbaabbb : Panel := {r5abaaabbabaabbaabb with yl := r5abaaabbabaabbaabb.yl.mid r5abaaabbabaabbaabb.yr}
noncomputable def hg5abaaabbabaabbaabbb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,3,0,0,0,0,0]]
noncomputable def vg5abaaabbabaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaaabbabaabbaabbb : SqPack.T5.Cell19.CutGb.S151dc077c8df903d.fees.valid (9/131072) (5/65536) r5abaaabbabaabbaabbb = true := by rw [panel_eq (a := r5abaaabbabaabbaabbb) (b := SqPack.T5.Cell19.CutGb.S151dc077c8df903d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S151dc077c8df903d.valid
theorem cents5abaaabbabaabbaabbb : SqPack.T5.Cell19.CutGb.S151dc077c8df903d.fees.pass 5 84 (select hg5abaaabbabaabbaabbb hw) (select vg5abaaabbabaabbaabbb vw) = true := by decide +kernel
theorem g5abaaabbabaabbaabbb : At table 5 84 (9/131072) (5/65536) r5abaaabbabaabbaabbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbabaabbaabbb hg5abaaabbabaabbaabbb vg5abaaabbabaabbaabbb cents5abaaabbabaabbaabbb
theorem g5abaaabbabaabbaabb : At table 5 84 (9/131072) (5/65536) r5abaaabbabaabbaabb := cutY (region := r5abaaabbabaabbaabb) g5abaaabbabaabbaabba g5abaaabbabaabbaabbb
theorem g5abaaabbabaabbaab : At table 5 84 (9/131072) (5/65536) r5abaaabbabaabbaab := cutX (region := r5abaaabbabaabbaab) g5abaaabbabaabbaaba g5abaaabbabaabbaabb
theorem g5abaaabbabaabbaa : At table 5 84 (9/131072) (5/65536) r5abaaabbabaabbaa := cutY (region := r5abaaabbabaabbaa) g5abaaabbabaabbaaa g5abaaabbabaabbaab
noncomputable def r5abaaabbabaabbab : Panel := {r5abaaabbabaabba with xl := r5abaaabbabaabba.xl.mid r5abaaabbabaabba.xr}
noncomputable def r5abaaabbabaabbaba : Panel := {r5abaaabbabaabbab with yr := r5abaaabbabaabbab.yl.mid r5abaaabbabaabbab.yr}
noncomputable def hg5abaaabbabaabbaba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2]]
noncomputable def vg5abaaabbabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaaabbabaabbaba : SqPack.T5.Cell19.CutGb.Sa634c4ee71f632ad.fees.valid (9/131072) (5/65536) r5abaaabbabaabbaba = true := by rw [panel_eq (a := r5abaaabbabaabbaba) (b := SqPack.T5.Cell19.CutGb.Sa634c4ee71f632ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa634c4ee71f632ad.valid
theorem cents5abaaabbabaabbaba : SqPack.T5.Cell19.CutGb.Sa634c4ee71f632ad.fees.pass 5 84 (select hg5abaaabbabaabbaba hw) (select vg5abaaabbabaabbaba vw) = true := by decide +kernel
theorem g5abaaabbabaabbaba : At table 5 84 (9/131072) (5/65536) r5abaaabbabaabbaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbabaabbaba hg5abaaabbabaabbaba vg5abaaabbabaabbaba cents5abaaabbabaabbaba
noncomputable def r5abaaabbabaabbabb : Panel := {r5abaaabbabaabbab with yl := r5abaaabbabaabbab.yl.mid r5abaaabbabaabbab.yr}
noncomputable def r5abaaabbabaabbabba : Panel := {r5abaaabbabaabbabb with xr := r5abaaabbabaabbabb.xl.mid r5abaaabbabaabbabb.xr}
noncomputable def r5abaaabbabaabbabbaa : Panel := {r5abaaabbabaabbabba with yr := r5abaaabbabaabbabba.yl.mid r5abaaabbabaabbabba.yr}
noncomputable def hg5abaaabbabaabbabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2]]
noncomputable def vg5abaaabbabaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaaabbabaabbabbaa : SqPack.T5.Cell19.CutGb.S2d7a64405fed8dd7.fees.valid (9/131072) (5/65536) r5abaaabbabaabbabbaa = true := by rw [panel_eq (a := r5abaaabbabaabbabbaa) (b := SqPack.T5.Cell19.CutGb.S2d7a64405fed8dd7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2d7a64405fed8dd7.valid
theorem cents5abaaabbabaabbabbaa : SqPack.T5.Cell19.CutGb.S2d7a64405fed8dd7.fees.pass 5 84 (select hg5abaaabbabaabbabbaa hw) (select vg5abaaabbabaabbabbaa vw) = true := by decide +kernel
theorem g5abaaabbabaabbabbaa : At table 5 84 (9/131072) (5/65536) r5abaaabbabaabbabbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbabaabbabbaa hg5abaaabbabaabbabbaa vg5abaaabbabaabbabbaa cents5abaaabbabaabbabbaa
noncomputable def r5abaaabbabaabbabbab : Panel := {r5abaaabbabaabbabba with yl := r5abaaabbabaabbabba.yl.mid r5abaaabbabaabbabba.yr}
noncomputable def hg5abaaabbabaabbabbab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,3,0,0,0,0,0]]
noncomputable def vg5abaaabbabaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaaabbabaabbabbab : SqPack.T5.Cell19.CutGb.Sa8ebc7d1cc833588.fees.valid (9/131072) (5/65536) r5abaaabbabaabbabbab = true := by rw [panel_eq (a := r5abaaabbabaabbabbab) (b := SqPack.T5.Cell19.CutGb.Sa8ebc7d1cc833588.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa8ebc7d1cc833588.valid
theorem cents5abaaabbabaabbabbab : SqPack.T5.Cell19.CutGb.Sa8ebc7d1cc833588.fees.pass 5 84 (select hg5abaaabbabaabbabbab hw) (select vg5abaaabbabaabbabbab vw) = true := by decide +kernel
theorem g5abaaabbabaabbabbab : At table 5 84 (9/131072) (5/65536) r5abaaabbabaabbabbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbabaabbabbab hg5abaaabbabaabbabbab vg5abaaabbabaabbabbab cents5abaaabbabaabbabbab
theorem g5abaaabbabaabbabba : At table 5 84 (9/131072) (5/65536) r5abaaabbabaabbabba := cutY (region := r5abaaabbabaabbabba) g5abaaabbabaabbabbaa g5abaaabbabaabbabbab
noncomputable def r5abaaabbabaabbabbb : Panel := {r5abaaabbabaabbabb with xl := r5abaaabbabaabbabb.xl.mid r5abaaabbabaabbabb.xr}
noncomputable def r5abaaabbabaabbabbba : Panel := {r5abaaabbabaabbabbb with yr := r5abaaabbabaabbabbb.yl.mid r5abaaabbabaabbabbb.yr}
noncomputable def hg5abaaabbabaabbabbba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2]]
noncomputable def vg5abaaabbabaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaaabbabaabbabbba : SqPack.T5.Cell19.CutGb.S2307e525c825c1be.fees.valid (9/131072) (5/65536) r5abaaabbabaabbabbba = true := by rw [panel_eq (a := r5abaaabbabaabbabbba) (b := SqPack.T5.Cell19.CutGb.S2307e525c825c1be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2307e525c825c1be.valid
theorem cents5abaaabbabaabbabbba : SqPack.T5.Cell19.CutGb.S2307e525c825c1be.fees.pass 5 84 (select hg5abaaabbabaabbabbba hw) (select vg5abaaabbabaabbabbba vw) = true := by decide +kernel
theorem g5abaaabbabaabbabbba : At table 5 84 (9/131072) (5/65536) r5abaaabbabaabbabbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbabaabbabbba hg5abaaabbabaabbabbba vg5abaaabbabaabbabbba cents5abaaabbabaabbabbba
noncomputable def r5abaaabbabaabbabbbb : Panel := {r5abaaabbabaabbabbb with yl := r5abaaabbabaabbabbb.yl.mid r5abaaabbabaabbabbb.yr}
noncomputable def hg5abaaabbabaabbabbbb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,5,0,0,0]]
noncomputable def vg5abaaabbabaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaaabbabaabbabbbb : SqPack.T5.Cell19.CutGb.Se4ab897b63d8a396.fees.valid (9/131072) (5/65536) r5abaaabbabaabbabbbb = true := by rw [panel_eq (a := r5abaaabbabaabbabbbb) (b := SqPack.T5.Cell19.CutGb.Se4ab897b63d8a396.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se4ab897b63d8a396.valid
theorem cents5abaaabbabaabbabbbb : SqPack.T5.Cell19.CutGb.Se4ab897b63d8a396.fees.pass 5 84 (select hg5abaaabbabaabbabbbb hw) (select vg5abaaabbabaabbabbbb vw) = true := by decide +kernel
theorem g5abaaabbabaabbabbbb : At table 5 84 (9/131072) (5/65536) r5abaaabbabaabbabbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbabaabbabbbb hg5abaaabbabaabbabbbb vg5abaaabbabaabbabbbb cents5abaaabbabaabbabbbb
theorem g5abaaabbabaabbabbb : At table 5 84 (9/131072) (5/65536) r5abaaabbabaabbabbb := cutY (region := r5abaaabbabaabbabbb) g5abaaabbabaabbabbba g5abaaabbabaabbabbbb
theorem g5abaaabbabaabbabb : At table 5 84 (9/131072) (5/65536) r5abaaabbabaabbabb := cutX (region := r5abaaabbabaabbabb) g5abaaabbabaabbabba g5abaaabbabaabbabbb
theorem g5abaaabbabaabbab : At table 5 84 (9/131072) (5/65536) r5abaaabbabaabbab := cutY (region := r5abaaabbabaabbab) g5abaaabbabaabbaba g5abaaabbabaabbabb
theorem g5abaaabbabaabba : At table 5 84 (9/131072) (5/65536) r5abaaabbabaabba := cutX (region := r5abaaabbabaabba) g5abaaabbabaabbaa g5abaaabbabaabbab
noncomputable def r5abaaabbabaabbb : Panel := {r5abaaabbabaabb with yl := r5abaaabbabaabb.yl.mid r5abaaabbabaabb.yr}
noncomputable def hg5abaaabbabaabbb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abaaabbabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaaabbabaabbb : SqPack.T5.Cell19.CutGb.Sfc883384fda31a75.fees.valid (9/131072) (5/65536) r5abaaabbabaabbb = true := by rw [panel_eq (a := r5abaaabbabaabbb) (b := SqPack.T5.Cell19.CutGb.Sfc883384fda31a75.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sfc883384fda31a75.valid
theorem cents5abaaabbabaabbb : SqPack.T5.Cell19.CutGb.Sfc883384fda31a75.fees.pass 5 84 (select hg5abaaabbabaabbb hw) (select vg5abaaabbabaabbb vw) = true := by decide +kernel
theorem g5abaaabbabaabbb : At table 5 84 (9/131072) (5/65536) r5abaaabbabaabbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbabaabbb hg5abaaabbabaabbb vg5abaaabbabaabbb cents5abaaabbabaabbb
theorem g5abaaabbabaabb : At table 5 84 (9/131072) (5/65536) r5abaaabbabaabb := cutY (region := r5abaaabbabaabb) g5abaaabbabaabba g5abaaabbabaabbb
theorem g5abaaabbabaab : At table 5 84 (9/131072) (5/65536) r5abaaabbabaab := cutX (region := r5abaaabbabaab) g5abaaabbabaaba g5abaaabbabaabb
theorem g5abaaabbabaa : At table 5 84 (9/131072) (5/65536) r5abaaabbabaa := cutY (region := r5abaaabbabaa) g5abaaabbabaaa g5abaaabbabaab
noncomputable def r5abaaabbabab : Panel := {r5abaaabbaba with xl := r5abaaabbaba.xl.mid r5abaaabbaba.xr}
noncomputable def r5abaaabbababa : Panel := {r5abaaabbabab with yr := r5abaaabbabab.yl.mid r5abaaabbabab.yr}
noncomputable def hg5abaaabbababa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2]]
noncomputable def vg5abaaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaaabbababa : SqPack.T5.Cell19.CutGb.S01f3b4fbe4e82036.fees.valid (9/131072) (5/65536) r5abaaabbababa = true := by rw [panel_eq (a := r5abaaabbababa) (b := SqPack.T5.Cell19.CutGb.S01f3b4fbe4e82036.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S01f3b4fbe4e82036.valid
theorem cents5abaaabbababa : SqPack.T5.Cell19.CutGb.S01f3b4fbe4e82036.fees.pass 5 84 (select hg5abaaabbababa hw) (select vg5abaaabbababa vw) = true := by decide +kernel
theorem g5abaaabbababa : At table 5 84 (9/131072) (5/65536) r5abaaabbababa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbababa hg5abaaabbababa vg5abaaabbababa cents5abaaabbababa
noncomputable def r5abaaabbababb : Panel := {r5abaaabbabab with yl := r5abaaabbabab.yl.mid r5abaaabbabab.yr}
noncomputable def r5abaaabbababba : Panel := {r5abaaabbababb with xr := r5abaaabbababb.xl.mid r5abaaabbababb.xr}
noncomputable def r5abaaabbababbaa : Panel := {r5abaaabbababba with yr := r5abaaabbababba.yl.mid r5abaaabbababba.yr}
noncomputable def r5abaaabbababbaaa : Panel := {r5abaaabbababbaa with xr := r5abaaabbababbaa.xl.mid r5abaaabbababbaa.xr}
noncomputable def r5abaaabbababbaaaa : Panel := {r5abaaabbababbaaa with yr := r5abaaabbababbaaa.yl.mid r5abaaabbababbaaa.yr}
noncomputable def hg5abaaabbababbaaaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2]]
noncomputable def vg5abaaabbababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaaabbababbaaaa : SqPack.T5.Cell19.CutGb.Sbbc714e4eceae17e.fees.valid (9/131072) (5/65536) r5abaaabbababbaaaa = true := by rw [panel_eq (a := r5abaaabbababbaaaa) (b := SqPack.T5.Cell19.CutGb.Sbbc714e4eceae17e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbbc714e4eceae17e.valid
theorem cents5abaaabbababbaaaa : SqPack.T5.Cell19.CutGb.Sbbc714e4eceae17e.fees.pass 5 84 (select hg5abaaabbababbaaaa hw) (select vg5abaaabbababbaaaa vw) = true := by decide +kernel
theorem g5abaaabbababbaaaa : At table 5 84 (9/131072) (5/65536) r5abaaabbababbaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbababbaaaa hg5abaaabbababbaaaa vg5abaaabbababbaaaa cents5abaaabbababbaaaa
noncomputable def r5abaaabbababbaaab : Panel := {r5abaaabbababbaaa with yl := r5abaaabbababbaaa.yl.mid r5abaaabbababbaaa.yr}
noncomputable def r5abaaabbababbaaaba : Panel := {r5abaaabbababbaaab with xr := r5abaaabbababbaaab.xl.mid r5abaaabbababbaaab.xr}
noncomputable def r5abaaabbababbaaabaa : Panel := {r5abaaabbababbaaaba with yr := r5abaaabbababbaaaba.yl.mid r5abaaabbababbaaaba.yr}
noncomputable def hg5abaaabbababbaaabaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2]]
noncomputable def vg5abaaabbababbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaaabbababbaaabaa : SqPack.T5.Cell19.CutGb.S26a1bd42d423dac2.fees.valid (9/131072) (5/65536) r5abaaabbababbaaabaa = true := by rw [panel_eq (a := r5abaaabbababbaaabaa) (b := SqPack.T5.Cell19.CutGb.S26a1bd42d423dac2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S26a1bd42d423dac2.valid
theorem cents5abaaabbababbaaabaa : SqPack.T5.Cell19.CutGb.S26a1bd42d423dac2.fees.pass 5 84 (select hg5abaaabbababbaaabaa hw) (select vg5abaaabbababbaaabaa vw) = true := by decide +kernel
theorem g5abaaabbababbaaabaa : At table 5 84 (9/131072) (5/65536) r5abaaabbababbaaabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbababbaaabaa hg5abaaabbababbaaabaa vg5abaaabbababbaaabaa cents5abaaabbababbaaabaa
noncomputable def r5abaaabbababbaaabab : Panel := {r5abaaabbababbaaaba with yl := r5abaaabbababbaaaba.yl.mid r5abaaabbababbaaaba.yr}
noncomputable def hg5abaaabbababbaaabab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,1],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,7,0]]
noncomputable def vg5abaaabbababbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaaabbababbaaabab : SqPack.T5.Cell19.CutGb.S8cbda516ea23d4a0.fees.valid (9/131072) (5/65536) r5abaaabbababbaaabab = true := by rw [panel_eq (a := r5abaaabbababbaaabab) (b := SqPack.T5.Cell19.CutGb.S8cbda516ea23d4a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8cbda516ea23d4a0.valid
theorem cents5abaaabbababbaaabab : SqPack.T5.Cell19.CutGb.S8cbda516ea23d4a0.fees.pass 5 84 (select hg5abaaabbababbaaabab hw) (select vg5abaaabbababbaaabab vw) = true := by decide +kernel
theorem g5abaaabbababbaaabab : At table 5 84 (9/131072) (5/65536) r5abaaabbababbaaabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbababbaaabab hg5abaaabbababbaaabab vg5abaaabbababbaaabab cents5abaaabbababbaaabab
theorem g5abaaabbababbaaaba : At table 5 84 (9/131072) (5/65536) r5abaaabbababbaaaba := cutY (region := r5abaaabbababbaaaba) g5abaaabbababbaaabaa g5abaaabbababbaaabab
noncomputable def r5abaaabbababbaaabb : Panel := {r5abaaabbababbaaab with xl := r5abaaabbababbaaab.xl.mid r5abaaabbababbaaab.xr}
noncomputable def hg5abaaabbababbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5abaaabbababbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaaabbababbaaabb : SqPack.T5.Cell19.CutGb.Seb7df9f9f2997d65.fees.valid (9/131072) (5/65536) r5abaaabbababbaaabb = true := by rw [panel_eq (a := r5abaaabbababbaaabb) (b := SqPack.T5.Cell19.CutGb.Seb7df9f9f2997d65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Seb7df9f9f2997d65.valid
theorem cents5abaaabbababbaaabb : SqPack.T5.Cell19.CutGb.Seb7df9f9f2997d65.fees.pass 5 84 (select hg5abaaabbababbaaabb hw) (select vg5abaaabbababbaaabb vw) = true := by decide +kernel
theorem g5abaaabbababbaaabb : At table 5 84 (9/131072) (5/65536) r5abaaabbababbaaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbababbaaabb hg5abaaabbababbaaabb vg5abaaabbababbaaabb cents5abaaabbababbaaabb
theorem g5abaaabbababbaaab : At table 5 84 (9/131072) (5/65536) r5abaaabbababbaaab := cutX (region := r5abaaabbababbaaab) g5abaaabbababbaaaba g5abaaabbababbaaabb
theorem g5abaaabbababbaaa : At table 5 84 (9/131072) (5/65536) r5abaaabbababbaaa := cutY (region := r5abaaabbababbaaa) g5abaaabbababbaaaa g5abaaabbababbaaab
noncomputable def r5abaaabbababbaab : Panel := {r5abaaabbababbaa with xl := r5abaaabbababbaa.xl.mid r5abaaabbababbaa.xr}
noncomputable def hg5abaaabbababbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2]]
noncomputable def vg5abaaabbababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaaabbababbaab : SqPack.T5.Cell19.CutGb.S6a284f9f871e7fd5.fees.valid (9/131072) (5/65536) r5abaaabbababbaab = true := by rw [panel_eq (a := r5abaaabbababbaab) (b := SqPack.T5.Cell19.CutGb.S6a284f9f871e7fd5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6a284f9f871e7fd5.valid
theorem cents5abaaabbababbaab : SqPack.T5.Cell19.CutGb.S6a284f9f871e7fd5.fees.pass 5 84 (select hg5abaaabbababbaab hw) (select vg5abaaabbababbaab vw) = true := by decide +kernel
theorem g5abaaabbababbaab : At table 5 84 (9/131072) (5/65536) r5abaaabbababbaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbababbaab hg5abaaabbababbaab vg5abaaabbababbaab cents5abaaabbababbaab
theorem g5abaaabbababbaa : At table 5 84 (9/131072) (5/65536) r5abaaabbababbaa := cutX (region := r5abaaabbababbaa) g5abaaabbababbaaa g5abaaabbababbaab
noncomputable def r5abaaabbababbab : Panel := {r5abaaabbababba with yl := r5abaaabbababba.yl.mid r5abaaabbababba.yr}
noncomputable def hg5abaaabbababbab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abaaabbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaaabbababbab : SqPack.T5.Cell19.CutGb.S8d0c201982e2cf49.fees.valid (9/131072) (5/65536) r5abaaabbababbab = true := by rw [panel_eq (a := r5abaaabbababbab) (b := SqPack.T5.Cell19.CutGb.S8d0c201982e2cf49.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8d0c201982e2cf49.valid
theorem cents5abaaabbababbab : SqPack.T5.Cell19.CutGb.S8d0c201982e2cf49.fees.pass 5 84 (select hg5abaaabbababbab hw) (select vg5abaaabbababbab vw) = true := by decide +kernel
theorem g5abaaabbababbab : At table 5 84 (9/131072) (5/65536) r5abaaabbababbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbababbab hg5abaaabbababbab vg5abaaabbababbab cents5abaaabbababbab
theorem g5abaaabbababba : At table 5 84 (9/131072) (5/65536) r5abaaabbababba := cutY (region := r5abaaabbababba) g5abaaabbababbaa g5abaaabbababbab
noncomputable def r5abaaabbababbb : Panel := {r5abaaabbababb with xl := r5abaaabbababb.xl.mid r5abaaabbababb.xr}
noncomputable def r5abaaabbababbba : Panel := {r5abaaabbababbb with yr := r5abaaabbababbb.yl.mid r5abaaabbababbb.yr}
noncomputable def hg5abaaabbababbba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2]]
noncomputable def vg5abaaabbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaaabbababbba : SqPack.T5.Cell19.CutGb.S175679ac62cf1de7.fees.valid (9/131072) (5/65536) r5abaaabbababbba = true := by rw [panel_eq (a := r5abaaabbababbba) (b := SqPack.T5.Cell19.CutGb.S175679ac62cf1de7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S175679ac62cf1de7.valid
theorem cents5abaaabbababbba : SqPack.T5.Cell19.CutGb.S175679ac62cf1de7.fees.pass 5 84 (select hg5abaaabbababbba hw) (select vg5abaaabbababbba vw) = true := by decide +kernel
theorem g5abaaabbababbba : At table 5 84 (9/131072) (5/65536) r5abaaabbababbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbababbba hg5abaaabbababbba vg5abaaabbababbba cents5abaaabbababbba
noncomputable def r5abaaabbababbbb : Panel := {r5abaaabbababbb with yl := r5abaaabbababbb.yl.mid r5abaaabbababbb.yr}
noncomputable def hg5abaaabbababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,1,3,0,0,0]]
noncomputable def vg5abaaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbababbbb : SqPack.T5.Cell19.CutGb.S55b9024900f42ed1.fees.valid (9/131072) (5/65536) r5abaaabbababbbb = true := by rw [panel_eq (a := r5abaaabbababbbb) (b := SqPack.T5.Cell19.CutGb.S55b9024900f42ed1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S55b9024900f42ed1.valid
theorem cents5abaaabbababbbb : SqPack.T5.Cell19.CutGb.S55b9024900f42ed1.fees.pass 5 84 (select hg5abaaabbababbbb hw) (select vg5abaaabbababbbb vw) = true := by decide +kernel
theorem g5abaaabbababbbb : At table 5 84 (9/131072) (5/65536) r5abaaabbababbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbababbbb hg5abaaabbababbbb vg5abaaabbababbbb cents5abaaabbababbbb
theorem g5abaaabbababbb : At table 5 84 (9/131072) (5/65536) r5abaaabbababbb := cutY (region := r5abaaabbababbb) g5abaaabbababbba g5abaaabbababbbb
theorem g5abaaabbababb : At table 5 84 (9/131072) (5/65536) r5abaaabbababb := cutX (region := r5abaaabbababb) g5abaaabbababba g5abaaabbababbb
theorem g5abaaabbabab : At table 5 84 (9/131072) (5/65536) r5abaaabbabab := cutY (region := r5abaaabbabab) g5abaaabbababa g5abaaabbababb
theorem g5abaaabbaba : At table 5 84 (9/131072) (5/65536) r5abaaabbaba := cutX (region := r5abaaabbaba) g5abaaabbabaa g5abaaabbabab
noncomputable def r5abaaabbabb : Panel := {r5abaaabbab with yl := r5abaaabbab.yl.mid r5abaaabbab.yr}
noncomputable def r5abaaabbabba : Panel := {r5abaaabbabb with xr := r5abaaabbabb.xl.mid r5abaaabbabb.xr}
noncomputable def r5abaaabbabbaa : Panel := {r5abaaabbabba with yr := r5abaaabbabba.yl.mid r5abaaabbabba.yr}
noncomputable def r5abaaabbabbaaa : Panel := {r5abaaabbabbaa with xr := r5abaaabbabbaa.xl.mid r5abaaabbabbaa.xr}
noncomputable def r5abaaabbabbaaaa : Panel := {r5abaaabbabbaaa with yr := r5abaaabbabbaaa.yl.mid r5abaaabbabbaaa.yr}
noncomputable def hg5abaaabbabbaaaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abaaabbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaaabbabbaaaa : SqPack.T5.Cell19.CutGb.S0d565c10ab61beba.fees.valid (9/131072) (5/65536) r5abaaabbabbaaaa = true := by rw [panel_eq (a := r5abaaabbabbaaaa) (b := SqPack.T5.Cell19.CutGb.S0d565c10ab61beba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0d565c10ab61beba.valid
theorem cents5abaaabbabbaaaa : SqPack.T5.Cell19.CutGb.S0d565c10ab61beba.fees.pass 5 84 (select hg5abaaabbabbaaaa hw) (select vg5abaaabbabbaaaa vw) = true := by decide +kernel
theorem g5abaaabbabbaaaa : At table 5 84 (9/131072) (5/65536) r5abaaabbabbaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbabbaaaa hg5abaaabbabbaaaa vg5abaaabbabbaaaa cents5abaaabbabbaaaa
noncomputable def r5abaaabbabbaaab : Panel := {r5abaaabbabbaaa with yl := r5abaaabbabbaaa.yl.mid r5abaaabbabbaaa.yr}
noncomputable def r5abaaabbabbaaaba : Panel := {r5abaaabbabbaaab with xr := r5abaaabbabbaaab.xl.mid r5abaaabbabbaaab.xr}
noncomputable def r5abaaabbabbaaabaa : Panel := {r5abaaabbabbaaaba with yr := r5abaaabbabbaaaba.yl.mid r5abaaabbabbaaaba.yr}
noncomputable def hg5abaaabbabbaaabaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abaaabbabbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaaabbabbaaabaa : SqPack.T5.Cell19.CutGb.Sc4aa9fb9d0522368.fees.valid (9/131072) (5/65536) r5abaaabbabbaaabaa = true := by rw [panel_eq (a := r5abaaabbabbaaabaa) (b := SqPack.T5.Cell19.CutGb.Sc4aa9fb9d0522368.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc4aa9fb9d0522368.valid
theorem cents5abaaabbabbaaabaa : SqPack.T5.Cell19.CutGb.Sc4aa9fb9d0522368.fees.pass 5 84 (select hg5abaaabbabbaaabaa hw) (select vg5abaaabbabbaaabaa vw) = true := by decide +kernel
theorem g5abaaabbabbaaabaa : At table 5 84 (9/131072) (5/65536) r5abaaabbabbaaabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbabbaaabaa hg5abaaabbabbaaabaa vg5abaaabbabbaaabaa cents5abaaabbabbaaabaa
noncomputable def r5abaaabbabbaaabab : Panel := {r5abaaabbabbaaaba with yl := r5abaaabbabbaaaba.yl.mid r5abaaabbabbaaaba.yr}
noncomputable def hg5abaaabbabbaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaaabbabbaaabab : SqPack.T5.Cell19.CutGb.S614e594f9086dfa2.fees.valid (9/131072) (5/65536) r5abaaabbabbaaabab = true := by rw [panel_eq (a := r5abaaabbabbaaabab) (b := SqPack.T5.Cell19.CutGb.S614e594f9086dfa2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S614e594f9086dfa2.valid
theorem cents5abaaabbabbaaabab : SqPack.T5.Cell19.CutGb.S614e594f9086dfa2.fees.pass 5 84 (select hg5abaaabbabbaaabab hw) (select vg5abaaabbabbaaabab vw) = true := by decide +kernel
theorem g5abaaabbabbaaabab : At table 5 84 (9/131072) (5/65536) r5abaaabbabbaaabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbabbaaabab hg5abaaabbabbaaabab vg5abaaabbabbaaabab cents5abaaabbabbaaabab
theorem g5abaaabbabbaaaba : At table 5 84 (9/131072) (5/65536) r5abaaabbabbaaaba := cutY (region := r5abaaabbabbaaaba) g5abaaabbabbaaabaa g5abaaabbabbaaabab
noncomputable def r5abaaabbabbaaabb : Panel := {r5abaaabbabbaaab with xl := r5abaaabbabbaaab.xl.mid r5abaaabbabbaaab.xr}
noncomputable def hg5abaaabbabbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbabbaaabb : SqPack.T5.Cell19.CutGb.Se42846540ccb3948.fees.valid (9/131072) (5/65536) r5abaaabbabbaaabb = true := by rw [panel_eq (a := r5abaaabbabbaaabb) (b := SqPack.T5.Cell19.CutGb.Se42846540ccb3948.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se42846540ccb3948.valid
theorem cents5abaaabbabbaaabb : SqPack.T5.Cell19.CutGb.Se42846540ccb3948.fees.pass 5 84 (select hg5abaaabbabbaaabb hw) (select vg5abaaabbabbaaabb vw) = true := by decide +kernel
theorem g5abaaabbabbaaabb : At table 5 84 (9/131072) (5/65536) r5abaaabbabbaaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbabbaaabb hg5abaaabbabbaaabb vg5abaaabbabbaaabb cents5abaaabbabbaaabb
theorem g5abaaabbabbaaab : At table 5 84 (9/131072) (5/65536) r5abaaabbabbaaab := cutX (region := r5abaaabbabbaaab) g5abaaabbabbaaaba g5abaaabbabbaaabb
theorem g5abaaabbabbaaa : At table 5 84 (9/131072) (5/65536) r5abaaabbabbaaa := cutY (region := r5abaaabbabbaaa) g5abaaabbabbaaaa g5abaaabbabbaaab
noncomputable def r5abaaabbabbaab : Panel := {r5abaaabbabbaa with xl := r5abaaabbabbaa.xl.mid r5abaaabbabbaa.xr}
noncomputable def hg5abaaabbabbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaaabbabbaab : SqPack.T5.Cell19.CutGb.Sbac8ced83ffe4d06.fees.valid (9/131072) (5/65536) r5abaaabbabbaab = true := by rw [panel_eq (a := r5abaaabbabbaab) (b := SqPack.T5.Cell19.CutGb.Sbac8ced83ffe4d06.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbac8ced83ffe4d06.valid
theorem cents5abaaabbabbaab : SqPack.T5.Cell19.CutGb.Sbac8ced83ffe4d06.fees.pass 5 84 (select hg5abaaabbabbaab hw) (select vg5abaaabbabbaab vw) = true := by decide +kernel
theorem g5abaaabbabbaab : At table 5 84 (9/131072) (5/65536) r5abaaabbabbaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbabbaab hg5abaaabbabbaab vg5abaaabbabbaab cents5abaaabbabbaab
theorem g5abaaabbabbaa : At table 5 84 (9/131072) (5/65536) r5abaaabbabbaa := cutX (region := r5abaaabbabbaa) g5abaaabbabbaaa g5abaaabbabbaab
noncomputable def r5abaaabbabbab : Panel := {r5abaaabbabba with yl := r5abaaabbabba.yl.mid r5abaaabbabba.yr}
noncomputable def hg5abaaabbabbab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaaabbabbab : SqPack.T5.Cell19.CutGb.S195759567bcaada8.fees.valid (9/131072) (5/65536) r5abaaabbabbab = true := by rw [panel_eq (a := r5abaaabbabbab) (b := SqPack.T5.Cell19.CutGb.S195759567bcaada8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S195759567bcaada8.valid
theorem cents5abaaabbabbab : SqPack.T5.Cell19.CutGb.S195759567bcaada8.fees.pass 5 84 (select hg5abaaabbabbab hw) (select vg5abaaabbabbab vw) = true := by decide +kernel
theorem g5abaaabbabbab : At table 5 84 (9/131072) (5/65536) r5abaaabbabbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbabbab hg5abaaabbabbab vg5abaaabbabbab cents5abaaabbabbab
theorem g5abaaabbabba : At table 5 84 (9/131072) (5/65536) r5abaaabbabba := cutY (region := r5abaaabbabba) g5abaaabbabbaa g5abaaabbabbab
noncomputable def r5abaaabbabbb : Panel := {r5abaaabbabb with xl := r5abaaabbabb.xl.mid r5abaaabbabb.xr}
noncomputable def r5abaaabbabbba : Panel := {r5abaaabbabbb with yr := r5abaaabbabbb.yl.mid r5abaaabbabbb.yr}
noncomputable def hg5abaaabbabbba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abaaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaaabbabbba : SqPack.T5.Cell19.CutGb.S3be7cef1e36960ec.fees.valid (9/131072) (5/65536) r5abaaabbabbba = true := by rw [panel_eq (a := r5abaaabbabbba) (b := SqPack.T5.Cell19.CutGb.S3be7cef1e36960ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3be7cef1e36960ec.valid
theorem cents5abaaabbabbba : SqPack.T5.Cell19.CutGb.S3be7cef1e36960ec.fees.pass 5 84 (select hg5abaaabbabbba hw) (select vg5abaaabbabbba vw) = true := by decide +kernel
theorem g5abaaabbabbba : At table 5 84 (9/131072) (5/65536) r5abaaabbabbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbabbba hg5abaaabbabbba vg5abaaabbabbba cents5abaaabbabbba
noncomputable def r5abaaabbabbbb : Panel := {r5abaaabbabbb with yl := r5abaaabbabbb.yl.mid r5abaaabbabbb.yr}
noncomputable def hg5abaaabbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbabbbb : SqPack.T5.Cell19.CutGb.S1a0f1d66b7153b15.fees.valid (9/131072) (5/65536) r5abaaabbabbbb = true := by rw [panel_eq (a := r5abaaabbabbbb) (b := SqPack.T5.Cell19.CutGb.S1a0f1d66b7153b15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1a0f1d66b7153b15.valid
theorem cents5abaaabbabbbb : SqPack.T5.Cell19.CutGb.S1a0f1d66b7153b15.fees.pass 5 84 (select hg5abaaabbabbbb hw) (select vg5abaaabbabbbb vw) = true := by decide +kernel
theorem g5abaaabbabbbb : At table 5 84 (9/131072) (5/65536) r5abaaabbabbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbabbbb hg5abaaabbabbbb vg5abaaabbabbbb cents5abaaabbabbbb
theorem g5abaaabbabbb : At table 5 84 (9/131072) (5/65536) r5abaaabbabbb := cutY (region := r5abaaabbabbb) g5abaaabbabbba g5abaaabbabbbb
theorem g5abaaabbabb : At table 5 84 (9/131072) (5/65536) r5abaaabbabb := cutX (region := r5abaaabbabb) g5abaaabbabba g5abaaabbabbb
theorem g5abaaabbab : At table 5 84 (9/131072) (5/65536) r5abaaabbab := cutY (region := r5abaaabbab) g5abaaabbaba g5abaaabbabb
#print axioms g5abaaabbab
end SqPack.T5.Cell19.Cut5N84B0
