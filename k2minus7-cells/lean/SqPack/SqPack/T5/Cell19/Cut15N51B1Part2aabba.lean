import SqPack.T5.Cell19.Cut15N51B1Frame0
import SqPack.T5.Cell19.Cut15N51B1Window
import SqPack.T5.Cell19.CutGc1100
import SqPack.T5.Cell19.CutGc1101
import SqPack.T5.Cell19.CutGc1102
import SqPack.T5.Cell19.CutGc1103
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N51B1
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
noncomputable def r2aabba : Panel := {r2aabb with xr := r2aabb.xl.mid r2aabb.xr}
noncomputable def r2aabbaa : Panel := {r2aabba with yr := r2aabba.yl.mid r2aabba.yr}
noncomputable def r2aabbaaa : Panel := {r2aabbaa with xr := r2aabbaa.xl.mid r2aabbaa.xr}
noncomputable def r2aabbaaaa : Panel := {r2aabbaaa with yr := r2aabbaaa.yl.mid r2aabbaaa.yr}
noncomputable def hg2aabbaaaa : List (List ℕ) := [[],[6,4,1,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,1,0]]
noncomputable def vg2aabbaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,0,1,2,0,0,0,0],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,1,0,0,0,0,0],[7,0,0,3,0,0,0],[8,0,5,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom2aabbaaaa : SqPack.T5.Cell19.CutGc.S5079881369580d7a.fees.valid (3/256) (7/512) r2aabbaaaa = true := by rw [panel_eq (a := r2aabbaaaa) (b := SqPack.T5.Cell19.CutGc.S5079881369580d7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5079881369580d7a.valid
theorem cents2aabbaaaa : SqPack.T5.Cell19.CutGc.S5079881369580d7a.fees.pass 15 51 (select hg2aabbaaaa hw) (select vg2aabbaaaa vw) = true := by decide +kernel
theorem g2aabbaaaa : At table 15 51 (3/256) (7/512) r2aabbaaaa := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaaaa hg2aabbaaaa vg2aabbaaaa cents2aabbaaaa
noncomputable def r2aabbaaab : Panel := {r2aabbaaa with yl := r2aabbaaa.yl.mid r2aabbaaa.yr}
noncomputable def hg2aabbaaab : List (List ℕ) := [[],[11,1,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,2,3,2,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[4,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2aabbaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,9],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,3,0,0,0],[7,0,0,3,0,0],[9,5,0,0,0],[8,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0],[]]
theorem geom2aabbaaab : SqPack.T5.Cell19.CutGc.S2caeafdb73f79ca7.fees.valid (3/256) (7/512) r2aabbaaab = true := by rw [panel_eq (a := r2aabbaaab) (b := SqPack.T5.Cell19.CutGc.S2caeafdb73f79ca7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2caeafdb73f79ca7.valid
theorem cents2aabbaaab : SqPack.T5.Cell19.CutGc.S2caeafdb73f79ca7.fees.pass 15 51 (select hg2aabbaaab hw) (select vg2aabbaaab vw) = true := by decide +kernel
theorem g2aabbaaab : At table 15 51 (3/256) (7/512) r2aabbaaab := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaaab hg2aabbaaab vg2aabbaaab cents2aabbaaab
theorem g2aabbaaa : At table 15 51 (3/256) (7/512) r2aabbaaa := cutY (region := r2aabbaaa) g2aabbaaaa g2aabbaaab
noncomputable def r2aabbaab : Panel := {r2aabbaa with xl := r2aabbaa.xl.mid r2aabbaa.xr}
noncomputable def r2aabbaaba : Panel := {r2aabbaab with yr := r2aabbaab.yl.mid r2aabbaab.yr}
noncomputable def r2aabbaabaa : Panel := {r2aabbaaba with xr := r2aabbaaba.xl.mid r2aabbaaba.xr}
noncomputable def r2aabbaabaaa : Panel := {r2aabbaabaa with yr := r2aabbaabaa.yl.mid r2aabbaabaa.yr}
noncomputable def hg2aabbaabaaa : List (List ℕ) := [[],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,3,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[4,0,3,3,0,0,0,0,0,0,0,0,0],[12,3,0,1,0]]
noncomputable def vg2aabbaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,9],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,3,0,0,0],[7,0,0,3,0,0],[8,0,5,0,0,0],[8,6,0,0,0,0,0,1,0],[4,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom2aabbaabaaa : SqPack.T5.Cell19.CutGc.S2d4662a2ef09b849.fees.valid (3/256) (7/512) r2aabbaabaaa = true := by rw [panel_eq (a := r2aabbaabaaa) (b := SqPack.T5.Cell19.CutGc.S2d4662a2ef09b849.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2d4662a2ef09b849.valid
theorem cents2aabbaabaaa : SqPack.T5.Cell19.CutGc.S2d4662a2ef09b849.fees.pass 15 51 (select hg2aabbaabaaa hw) (select vg2aabbaabaaa vw) = true := by decide +kernel
theorem g2aabbaabaaa : At table 15 51 (3/256) (7/512) r2aabbaabaaa := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaabaaa hg2aabbaabaaa vg2aabbaabaaa cents2aabbaabaaa
noncomputable def r2aabbaabaab : Panel := {r2aabbaabaa with yl := r2aabbaabaa.yl.mid r2aabbaabaa.yr}
noncomputable def r2aabbaabaaba : Panel := {r2aabbaabaab with xr := r2aabbaabaab.xl.mid r2aabbaabaab.xr}
noncomputable def r2aabbaabaabaa : Panel := {r2aabbaabaaba with yr := r2aabbaabaaba.yl.mid r2aabbaabaaba.yr}
noncomputable def hg2aabbaabaabaa : List (List ℕ) := [[],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,2,3,2,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[4,0,3,4,0,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2aabbaabaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,9],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,3,0,0,0],[7,0,0,3,0,0],[9,5,0,0,0],[8,6,0,0,0,0,0,1,0],[4,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom2aabbaabaabaa : SqPack.T5.Cell19.CutGc.S88823f4f30703353.fees.valid (3/256) (7/512) r2aabbaabaabaa = true := by rw [panel_eq (a := r2aabbaabaabaa) (b := SqPack.T5.Cell19.CutGc.S88823f4f30703353.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S88823f4f30703353.valid
theorem cents2aabbaabaabaa : SqPack.T5.Cell19.CutGc.S88823f4f30703353.fees.pass 15 51 (select hg2aabbaabaabaa hw) (select vg2aabbaabaabaa vw) = true := by decide +kernel
theorem g2aabbaabaabaa : At table 15 51 (3/256) (7/512) r2aabbaabaabaa := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaabaabaa hg2aabbaabaabaa vg2aabbaabaabaa cents2aabbaabaabaa
noncomputable def r2aabbaabaabab : Panel := {r2aabbaabaaba with yl := r2aabbaabaaba.yl.mid r2aabbaabaaba.yr}
noncomputable def hg2aabbaabaabab : List (List ℕ) := [[],[11,1,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,2,3,2,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[4,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2aabbaabaabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,9],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0],[8,0,5,0,0,0],[7,0,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom2aabbaabaabab : SqPack.T5.Cell19.CutGc.S1a3ca06470d1a266.fees.valid (3/256) (7/512) r2aabbaabaabab = true := by rw [panel_eq (a := r2aabbaabaabab) (b := SqPack.T5.Cell19.CutGc.S1a3ca06470d1a266.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1a3ca06470d1a266.valid
theorem cents2aabbaabaabab : SqPack.T5.Cell19.CutGc.S1a3ca06470d1a266.fees.pass 15 51 (select hg2aabbaabaabab hw) (select vg2aabbaabaabab vw) = true := by decide +kernel
theorem g2aabbaabaabab : At table 15 51 (3/256) (7/512) r2aabbaabaabab := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaabaabab hg2aabbaabaabab vg2aabbaabaabab cents2aabbaabaabab
theorem g2aabbaabaaba : At table 15 51 (3/256) (7/512) r2aabbaabaaba := cutY (region := r2aabbaabaaba) g2aabbaabaabaa g2aabbaabaabab
noncomputable def r2aabbaabaabb : Panel := {r2aabbaabaab with xl := r2aabbaabaab.xl.mid r2aabbaabaab.xr}
noncomputable def r2aabbaabaabba : Panel := {r2aabbaabaabb with yr := r2aabbaabaabb.yl.mid r2aabbaabaabb.yr}
noncomputable def hg2aabbaabaabba : List (List ℕ) := [[],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,3,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,2,3,2,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[4,0,3,3,0,0,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2aabbaabaabba : List (List ℕ) := [[1,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,9],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,3,0,0,0],[7,0,0,3,0,0],[9,5,0,0,0],[8,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom2aabbaabaabba : SqPack.T5.Cell19.CutGc.Saf80e384e5553463.fees.valid (3/256) (7/512) r2aabbaabaabba = true := by rw [panel_eq (a := r2aabbaabaabba) (b := SqPack.T5.Cell19.CutGc.Saf80e384e5553463.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Saf80e384e5553463.valid
theorem cents2aabbaabaabba : SqPack.T5.Cell19.CutGc.Saf80e384e5553463.fees.pass 15 51 (select hg2aabbaabaabba hw) (select vg2aabbaabaabba vw) = true := by decide +kernel
theorem g2aabbaabaabba : At table 15 51 (3/256) (7/512) r2aabbaabaabba := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaabaabba hg2aabbaabaabba vg2aabbaabaabba cents2aabbaabaabba
noncomputable def r2aabbaabaabbb : Panel := {r2aabbaabaabb with yl := r2aabbaabaabb.yl.mid r2aabbaabaabb.yr}
noncomputable def hg2aabbaabaabbb : List (List ℕ) := [[],[11,1,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,2,3,2,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,1,0,1,0]]
noncomputable def vg2aabbaabaabbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,2,3,0,1],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0,0],[8,0,5,0,0,0],[7,0,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom2aabbaabaabbb : SqPack.T5.Cell19.CutGc.S792e422937a8d947.fees.valid (3/256) (7/512) r2aabbaabaabbb = true := by rw [panel_eq (a := r2aabbaabaabbb) (b := SqPack.T5.Cell19.CutGc.S792e422937a8d947.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S792e422937a8d947.valid
theorem cents2aabbaabaabbb : SqPack.T5.Cell19.CutGc.S792e422937a8d947.fees.pass 15 51 (select hg2aabbaabaabbb hw) (select vg2aabbaabaabbb vw) = true := by decide +kernel
theorem g2aabbaabaabbb : At table 15 51 (3/256) (7/512) r2aabbaabaabbb := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaabaabbb hg2aabbaabaabbb vg2aabbaabaabbb cents2aabbaabaabbb
theorem g2aabbaabaabb : At table 15 51 (3/256) (7/512) r2aabbaabaabb := cutY (region := r2aabbaabaabb) g2aabbaabaabba g2aabbaabaabbb
theorem g2aabbaabaab : At table 15 51 (3/256) (7/512) r2aabbaabaab := cutX (region := r2aabbaabaab) g2aabbaabaaba g2aabbaabaabb
theorem g2aabbaabaa : At table 15 51 (3/256) (7/512) r2aabbaabaa := cutY (region := r2aabbaabaa) g2aabbaabaaa g2aabbaabaab
noncomputable def r2aabbaabab : Panel := {r2aabbaaba with xl := r2aabbaaba.xl.mid r2aabbaaba.xr}
noncomputable def r2aabbaababa : Panel := {r2aabbaabab with yr := r2aabbaabab.yl.mid r2aabbaabab.yr}
noncomputable def hg2aabbaababa : List (List ℕ) := [[],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[4,0,0,2,3,0,0,0,0,0,0,0,0,0],[12,3,0,1,0]]
noncomputable def vg2aabbaababa : List (List ℕ) := [[1,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,9],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,3,0,0,0],[7,0,0,3,0,0],[8,0,5,0,0,0],[8,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[]]
theorem geom2aabbaababa : SqPack.T5.Cell19.CutGc.S207e7106ae7dc8fe.fees.valid (3/256) (7/512) r2aabbaababa = true := by rw [panel_eq (a := r2aabbaababa) (b := SqPack.T5.Cell19.CutGc.S207e7106ae7dc8fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S207e7106ae7dc8fe.valid
theorem cents2aabbaababa : SqPack.T5.Cell19.CutGc.S207e7106ae7dc8fe.fees.pass 15 51 (select hg2aabbaababa hw) (select vg2aabbaababa vw) = true := by decide +kernel
theorem g2aabbaababa : At table 15 51 (3/256) (7/512) r2aabbaababa := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaababa hg2aabbaababa vg2aabbaababa cents2aabbaababa
noncomputable def r2aabbaababb : Panel := {r2aabbaabab with yl := r2aabbaabab.yl.mid r2aabbaabab.yr}
noncomputable def r2aabbaababba : Panel := {r2aabbaababb with xr := r2aabbaababb.xl.mid r2aabbaababb.xr}
noncomputable def r2aabbaababbaa : Panel := {r2aabbaababba with yr := r2aabbaababba.yl.mid r2aabbaababba.yr}
noncomputable def hg2aabbaababbaa : List (List ℕ) := [[],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[4,0,0,2,3,0,0,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2aabbaababbaa : List (List ℕ) := [[1,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,9],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,3,0,0,0],[7,0,0,3,0,0],[8,0,5,0,0,0],[8,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom2aabbaababbaa : SqPack.T5.Cell19.CutGc.S2955e80938e9254e.fees.valid (3/256) (7/512) r2aabbaababbaa = true := by rw [panel_eq (a := r2aabbaababbaa) (b := SqPack.T5.Cell19.CutGc.S2955e80938e9254e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2955e80938e9254e.valid
theorem cents2aabbaababbaa : SqPack.T5.Cell19.CutGc.S2955e80938e9254e.fees.pass 15 51 (select hg2aabbaababbaa hw) (select vg2aabbaababbaa vw) = true := by decide +kernel
theorem g2aabbaababbaa : At table 15 51 (3/256) (7/512) r2aabbaababbaa := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaababbaa hg2aabbaababbaa vg2aabbaababbaa cents2aabbaababbaa
noncomputable def r2aabbaababbab : Panel := {r2aabbaababba with yl := r2aabbaababba.yl.mid r2aabbaababba.yr}
noncomputable def r2aabbaababbaba : Panel := {r2aabbaababbab with xr := r2aabbaababbab.xl.mid r2aabbaababbab.xr}
noncomputable def r2aabbaababbabaa : Panel := {r2aabbaababbaba with yr := r2aabbaababbaba.yl.mid r2aabbaababbaba.yr}
noncomputable def hg2aabbaababbabaa : List (List ℕ) := [[],[11,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,2,3,2,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[4,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2aabbaababbabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,6,2],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0],[8,0,5,0,0,0],[7,0,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom2aabbaababbabaa : SqPack.T5.Cell19.CutGc.S97419072ca4e252c.fees.valid (3/256) (7/512) r2aabbaababbabaa = true := by rw [panel_eq (a := r2aabbaababbabaa) (b := SqPack.T5.Cell19.CutGc.S97419072ca4e252c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S97419072ca4e252c.valid
theorem cents2aabbaababbabaa : SqPack.T5.Cell19.CutGc.S97419072ca4e252c.fees.pass 15 51 (select hg2aabbaababbabaa hw) (select vg2aabbaababbabaa vw) = true := by decide +kernel
theorem g2aabbaababbabaa : At table 15 51 (3/256) (7/512) r2aabbaababbabaa := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaababbabaa hg2aabbaababbabaa vg2aabbaababbabaa cents2aabbaababbabaa
noncomputable def r2aabbaababbabab : Panel := {r2aabbaababbaba with yl := r2aabbaababbaba.yl.mid r2aabbaababbaba.yr}
noncomputable def hg2aabbaababbabab : List (List ℕ) := [[],[11,1,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,2,3,2,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[4,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2aabbaababbabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,2,3,0,1],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0],[8,0,5,0,0,0],[7,0,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom2aabbaababbabab : SqPack.T5.Cell19.CutGc.S409cbbb94990d921.fees.valid (3/256) (7/512) r2aabbaababbabab = true := by rw [panel_eq (a := r2aabbaababbabab) (b := SqPack.T5.Cell19.CutGc.S409cbbb94990d921.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S409cbbb94990d921.valid
theorem cents2aabbaababbabab : SqPack.T5.Cell19.CutGc.S409cbbb94990d921.fees.pass 15 51 (select hg2aabbaababbabab hw) (select vg2aabbaababbabab vw) = true := by decide +kernel
theorem g2aabbaababbabab : At table 15 51 (3/256) (7/512) r2aabbaababbabab := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaababbabab hg2aabbaababbabab vg2aabbaababbabab cents2aabbaababbabab
theorem g2aabbaababbaba : At table 15 51 (3/256) (7/512) r2aabbaababbaba := cutY (region := r2aabbaababbaba) g2aabbaababbabaa g2aabbaababbabab
noncomputable def r2aabbaababbabb : Panel := {r2aabbaababbab with xl := r2aabbaababbab.xl.mid r2aabbaababbab.xr}
noncomputable def r2aabbaababbabba : Panel := {r2aabbaababbabb with yr := r2aabbaababbabb.yl.mid r2aabbaababbabb.yr}
noncomputable def hg2aabbaababbabba : List (List ℕ) := [[],[11,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[4,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2aabbaababbabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,2,3,2],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0],[8,0,5,0,0,0],[7,0,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[]]
theorem geom2aabbaababbabba : SqPack.T5.Cell19.CutGc.S9226ccfe8d30f946.fees.valid (3/256) (7/512) r2aabbaababbabba = true := by rw [panel_eq (a := r2aabbaababbabba) (b := SqPack.T5.Cell19.CutGc.S9226ccfe8d30f946.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9226ccfe8d30f946.valid
theorem cents2aabbaababbabba : SqPack.T5.Cell19.CutGc.S9226ccfe8d30f946.fees.pass 15 51 (select hg2aabbaababbabba hw) (select vg2aabbaababbabba vw) = true := by decide +kernel
theorem g2aabbaababbabba : At table 15 51 (3/256) (7/512) r2aabbaababbabba := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaababbabba hg2aabbaababbabba vg2aabbaababbabba cents2aabbaababbabba
noncomputable def r2aabbaababbabbb : Panel := {r2aabbaababbabb with yl := r2aabbaababbabb.yl.mid r2aabbaababbabb.yr}
noncomputable def hg2aabbaababbabbb : List (List ℕ) := [[],[11,1,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[4,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[12,0,0,1,0,1,0]]
noncomputable def vg2aabbaababbabbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,2,3,0,1],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0],[8,0,5,0,0,0],[7,0,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[]]
theorem geom2aabbaababbabbb : SqPack.T5.Cell19.CutGc.Sa302a399116766a0.fees.valid (3/256) (7/512) r2aabbaababbabbb = true := by rw [panel_eq (a := r2aabbaababbabbb) (b := SqPack.T5.Cell19.CutGc.Sa302a399116766a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa302a399116766a0.valid
theorem cents2aabbaababbabbb : SqPack.T5.Cell19.CutGc.Sa302a399116766a0.fees.pass 15 51 (select hg2aabbaababbabbb hw) (select vg2aabbaababbabbb vw) = true := by decide +kernel
theorem g2aabbaababbabbb : At table 15 51 (3/256) (7/512) r2aabbaababbabbb := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaababbabbb hg2aabbaababbabbb vg2aabbaababbabbb cents2aabbaababbabbb
theorem g2aabbaababbabb : At table 15 51 (3/256) (7/512) r2aabbaababbabb := cutY (region := r2aabbaababbabb) g2aabbaababbabba g2aabbaababbabbb
theorem g2aabbaababbab : At table 15 51 (3/256) (7/512) r2aabbaababbab := cutX (region := r2aabbaababbab) g2aabbaababbaba g2aabbaababbabb
theorem g2aabbaababba : At table 15 51 (3/256) (7/512) r2aabbaababba := cutY (region := r2aabbaababba) g2aabbaababbaa g2aabbaababbab
noncomputable def r2aabbaababbb : Panel := {r2aabbaababb with xl := r2aabbaababb.xl.mid r2aabbaababb.xr}
noncomputable def r2aabbaababbba : Panel := {r2aabbaababbb with yr := r2aabbaababbb.yl.mid r2aabbaababbb.yr}
noncomputable def hg2aabbaababbba : List (List ℕ) := [[],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[4,0,3,3,0,0,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2aabbaababbba : List (List ℕ) := [[2,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,9],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,3,0,0,0],[7,0,0,3,0,0],[9,5,0,0,0],[8,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbaababbba : SqPack.T5.Cell19.CutGc.S2063bca9b3565152.fees.valid (3/256) (7/512) r2aabbaababbba = true := by rw [panel_eq (a := r2aabbaababbba) (b := SqPack.T5.Cell19.CutGc.S2063bca9b3565152.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2063bca9b3565152.valid
theorem cents2aabbaababbba : SqPack.T5.Cell19.CutGc.S2063bca9b3565152.fees.pass 15 51 (select hg2aabbaababbba hw) (select vg2aabbaababbba vw) = true := by decide +kernel
theorem g2aabbaababbba : At table 15 51 (3/256) (7/512) r2aabbaababbba := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaababbba hg2aabbaababbba vg2aabbaababbba cents2aabbaababbba
noncomputable def r2aabbaababbbb : Panel := {r2aabbaababbb with yl := r2aabbaababbb.yl.mid r2aabbaababbb.yr}
noncomputable def r2aabbaababbbba : Panel := {r2aabbaababbbb with xr := r2aabbaababbbb.xl.mid r2aabbaababbbb.xr}
noncomputable def r2aabbaababbbbaa : Panel := {r2aabbaababbbba with yr := r2aabbaababbbba.yl.mid r2aabbaababbbba.yr}
noncomputable def hg2aabbaababbbbaa : List (List ℕ) := [[],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[4,0,0,2,3,0,0,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2aabbaababbbbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,6,2],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0],[8,0,5,0,0,0],[7,0,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbaababbbbaa : SqPack.T5.Cell19.CutGc.Sa4e03e06a98cf5ea.fees.valid (3/256) (7/512) r2aabbaababbbbaa = true := by rw [panel_eq (a := r2aabbaababbbbaa) (b := SqPack.T5.Cell19.CutGc.Sa4e03e06a98cf5ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa4e03e06a98cf5ea.valid
theorem cents2aabbaababbbbaa : SqPack.T5.Cell19.CutGc.Sa4e03e06a98cf5ea.fees.pass 15 51 (select hg2aabbaababbbbaa hw) (select vg2aabbaababbbbaa vw) = true := by decide +kernel
theorem g2aabbaababbbbaa : At table 15 51 (3/256) (7/512) r2aabbaababbbbaa := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaababbbbaa hg2aabbaababbbbaa vg2aabbaababbbbaa cents2aabbaababbbbaa
noncomputable def r2aabbaababbbbab : Panel := {r2aabbaababbbba with yl := r2aabbaababbbba.yl.mid r2aabbaababbbba.yr}
noncomputable def hg2aabbaababbbbab : List (List ℕ) := [[],[11,1,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[4,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2aabbaababbbbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,2,3,2],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0],[8,0,5,0,0,0],[7,0,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbaababbbbab : SqPack.T5.Cell19.CutGc.Sd167a916364546c5.fees.valid (3/256) (7/512) r2aabbaababbbbab = true := by rw [panel_eq (a := r2aabbaababbbbab) (b := SqPack.T5.Cell19.CutGc.Sd167a916364546c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd167a916364546c5.valid
theorem cents2aabbaababbbbab : SqPack.T5.Cell19.CutGc.Sd167a916364546c5.fees.pass 15 51 (select hg2aabbaababbbbab hw) (select vg2aabbaababbbbab vw) = true := by decide +kernel
theorem g2aabbaababbbbab : At table 15 51 (3/256) (7/512) r2aabbaababbbbab := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaababbbbab hg2aabbaababbbbab vg2aabbaababbbbab cents2aabbaababbbbab
theorem g2aabbaababbbba : At table 15 51 (3/256) (7/512) r2aabbaababbbba := cutY (region := r2aabbaababbbba) g2aabbaababbbbaa g2aabbaababbbbab
noncomputable def r2aabbaababbbbb : Panel := {r2aabbaababbbb with xl := r2aabbaababbbb.xl.mid r2aabbaababbbb.xr}
noncomputable def r2aabbaababbbbba : Panel := {r2aabbaababbbbb with yr := r2aabbaababbbbb.yl.mid r2aabbaababbbbb.yr}
noncomputable def hg2aabbaababbbbba : List (List ℕ) := [[],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[4,0,0,2,3,0,0,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2aabbaababbbbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,6,2],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0],[8,0,5,0,0,0],[7,0,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbaababbbbba : SqPack.T5.Cell19.CutGc.S3d9b1f3f38b69eff.fees.valid (3/256) (7/512) r2aabbaababbbbba = true := by rw [panel_eq (a := r2aabbaababbbbba) (b := SqPack.T5.Cell19.CutGc.S3d9b1f3f38b69eff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3d9b1f3f38b69eff.valid
theorem cents2aabbaababbbbba : SqPack.T5.Cell19.CutGc.S3d9b1f3f38b69eff.fees.pass 15 51 (select hg2aabbaababbbbba hw) (select vg2aabbaababbbbba vw) = true := by decide +kernel
theorem g2aabbaababbbbba : At table 15 51 (3/256) (7/512) r2aabbaababbbbba := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaababbbbba hg2aabbaababbbbba vg2aabbaababbbbba cents2aabbaababbbbba
noncomputable def r2aabbaababbbbbb : Panel := {r2aabbaababbbbb with yl := r2aabbaababbbbb.yl.mid r2aabbaababbbbb.yr}
noncomputable def hg2aabbaababbbbbb : List (List ℕ) := [[],[11,1,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[4,0,0,2,3,0,0,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2aabbaababbbbbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,2,3,0,1],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0],[8,0,5,0,0,0],[7,0,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbaababbbbbb : SqPack.T5.Cell19.CutGc.S4ba711eedd229dfb.fees.valid (3/256) (7/512) r2aabbaababbbbbb = true := by rw [panel_eq (a := r2aabbaababbbbbb) (b := SqPack.T5.Cell19.CutGc.S4ba711eedd229dfb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4ba711eedd229dfb.valid
theorem cents2aabbaababbbbbb : SqPack.T5.Cell19.CutGc.S4ba711eedd229dfb.fees.pass 15 51 (select hg2aabbaababbbbbb hw) (select vg2aabbaababbbbbb vw) = true := by decide +kernel
theorem g2aabbaababbbbbb : At table 15 51 (3/256) (7/512) r2aabbaababbbbbb := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaababbbbbb hg2aabbaababbbbbb vg2aabbaababbbbbb cents2aabbaababbbbbb
theorem g2aabbaababbbbb : At table 15 51 (3/256) (7/512) r2aabbaababbbbb := cutY (region := r2aabbaababbbbb) g2aabbaababbbbba g2aabbaababbbbbb
theorem g2aabbaababbbb : At table 15 51 (3/256) (7/512) r2aabbaababbbb := cutX (region := r2aabbaababbbb) g2aabbaababbbba g2aabbaababbbbb
theorem g2aabbaababbb : At table 15 51 (3/256) (7/512) r2aabbaababbb := cutY (region := r2aabbaababbb) g2aabbaababbba g2aabbaababbbb
theorem g2aabbaababb : At table 15 51 (3/256) (7/512) r2aabbaababb := cutX (region := r2aabbaababb) g2aabbaababba g2aabbaababbb
theorem g2aabbaabab : At table 15 51 (3/256) (7/512) r2aabbaabab := cutY (region := r2aabbaabab) g2aabbaababa g2aabbaababb
theorem g2aabbaaba : At table 15 51 (3/256) (7/512) r2aabbaaba := cutX (region := r2aabbaaba) g2aabbaabaa g2aabbaabab
noncomputable def r2aabbaabb : Panel := {r2aabbaab with yl := r2aabbaab.yl.mid r2aabbaab.yr}
noncomputable def r2aabbaabba : Panel := {r2aabbaabb with xr := r2aabbaabb.xl.mid r2aabbaabb.xr}
noncomputable def hg2aabbaabba : List (List ℕ) := [[],[11,1,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,2,3,2,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[4,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[12,0,0,1,0,1,0]]
noncomputable def vg2aabbaabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,6,2],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0],[9,5,0,0,0],[8,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom2aabbaabba : SqPack.T5.Cell19.CutGc.Sae7298a9d6250ac0.fees.valid (3/256) (7/512) r2aabbaabba = true := by rw [panel_eq (a := r2aabbaabba) (b := SqPack.T5.Cell19.CutGc.Sae7298a9d6250ac0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sae7298a9d6250ac0.valid
theorem cents2aabbaabba : SqPack.T5.Cell19.CutGc.Sae7298a9d6250ac0.fees.pass 15 51 (select hg2aabbaabba hw) (select vg2aabbaabba vw) = true := by decide +kernel
theorem g2aabbaabba : At table 15 51 (3/256) (7/512) r2aabbaabba := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaabba hg2aabbaabba vg2aabbaabba cents2aabbaabba
noncomputable def r2aabbaabbb : Panel := {r2aabbaabb with xl := r2aabbaabb.xl.mid r2aabbaabb.xr}
noncomputable def hg2aabbaabbb : List (List ℕ) := [[],[11,1,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[12,0,0,1,0,1,0]]
noncomputable def vg2aabbaabbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,2,3,0,1],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0,0],[8,0,5,0,0,0],[7,0,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[]]
theorem geom2aabbaabbb : SqPack.T5.Cell19.CutGc.S872bbc057909e24d.fees.valid (3/256) (7/512) r2aabbaabbb = true := by rw [panel_eq (a := r2aabbaabbb) (b := SqPack.T5.Cell19.CutGc.S872bbc057909e24d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S872bbc057909e24d.valid
theorem cents2aabbaabbb : SqPack.T5.Cell19.CutGc.S872bbc057909e24d.fees.pass 15 51 (select hg2aabbaabbb hw) (select vg2aabbaabbb vw) = true := by decide +kernel
theorem g2aabbaabbb : At table 15 51 (3/256) (7/512) r2aabbaabbb := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaabbb hg2aabbaabbb vg2aabbaabbb cents2aabbaabbb
theorem g2aabbaabb : At table 15 51 (3/256) (7/512) r2aabbaabb := cutX (region := r2aabbaabb) g2aabbaabba g2aabbaabbb
theorem g2aabbaab : At table 15 51 (3/256) (7/512) r2aabbaab := cutY (region := r2aabbaab) g2aabbaaba g2aabbaabb
theorem g2aabbaa : At table 15 51 (3/256) (7/512) r2aabbaa := cutX (region := r2aabbaa) g2aabbaaa g2aabbaab
noncomputable def r2aabbab : Panel := {r2aabba with yl := r2aabba.yl.mid r2aabba.yr}
noncomputable def r2aabbaba : Panel := {r2aabbab with xr := r2aabbab.xl.mid r2aabbab.xr}
noncomputable def r2aabbabaa : Panel := {r2aabbaba with yr := r2aabbaba.yl.mid r2aabbaba.yr}
noncomputable def hg2aabbabaa : List (List ℕ) := [[],[11,1,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,2,0,3,0,0,0,0,0],[5,0,0,0,3,2,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2aabbabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,2,3,0,1],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0,0],[8,0,5,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom2aabbabaa : SqPack.T5.Cell19.CutGc.S2c434400e6859a6a.fees.valid (3/256) (7/512) r2aabbabaa = true := by rw [panel_eq (a := r2aabbabaa) (b := SqPack.T5.Cell19.CutGc.S2c434400e6859a6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2c434400e6859a6a.valid
theorem cents2aabbabaa : SqPack.T5.Cell19.CutGc.S2c434400e6859a6a.fees.pass 15 51 (select hg2aabbabaa hw) (select vg2aabbabaa vw) = true := by decide +kernel
theorem g2aabbabaa : At table 15 51 (3/256) (7/512) r2aabbabaa := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabaa hg2aabbabaa vg2aabbabaa cents2aabbabaa
noncomputable def r2aabbabab : Panel := {r2aabbaba with yl := r2aabbaba.yl.mid r2aabbaba.yr}
noncomputable def hg2aabbabab : List (List ℕ) := [[],[11,1,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,1,0,3,2,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0]]
noncomputable def vg2aabbabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,6,2],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0],[15,0,0,0],[7,0,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0],[]]
theorem geom2aabbabab : SqPack.T5.Cell19.CutGc.S3135f6889eee66ac.fees.valid (3/256) (7/512) r2aabbabab = true := by rw [panel_eq (a := r2aabbabab) (b := SqPack.T5.Cell19.CutGc.S3135f6889eee66ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3135f6889eee66ac.valid
theorem cents2aabbabab : SqPack.T5.Cell19.CutGc.S3135f6889eee66ac.fees.pass 15 51 (select hg2aabbabab hw) (select vg2aabbabab vw) = true := by decide +kernel
theorem g2aabbabab : At table 15 51 (3/256) (7/512) r2aabbabab := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabab hg2aabbabab vg2aabbabab cents2aabbabab
theorem g2aabbaba : At table 15 51 (3/256) (7/512) r2aabbaba := cutY (region := r2aabbaba) g2aabbabaa g2aabbabab
noncomputable def r2aabbabb : Panel := {r2aabbab with xl := r2aabbab.xl.mid r2aabbab.xr}
noncomputable def r2aabbabba : Panel := {r2aabbabb with yr := r2aabbabb.yl.mid r2aabbabb.yr}
noncomputable def r2aabbabbaa : Panel := {r2aabbabba with xr := r2aabbabba.xl.mid r2aabbabba.xr}
noncomputable def r2aabbabbaaa : Panel := {r2aabbabbaa with yr := r2aabbabbaa.yl.mid r2aabbabbaa.yr}
noncomputable def hg2aabbabbaaa : List (List ℕ) := [[],[11,1,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,2,3,2,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,1,0,1,0]]
noncomputable def vg2aabbabbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,2,3,0,1],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0,0],[15,0,0,0],[7,0,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom2aabbabbaaa : SqPack.T5.Cell19.CutGc.Sd12df856a7717f7a.fees.valid (3/256) (7/512) r2aabbabbaaa = true := by rw [panel_eq (a := r2aabbabbaaa) (b := SqPack.T5.Cell19.CutGc.Sd12df856a7717f7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd12df856a7717f7a.valid
theorem cents2aabbabbaaa : SqPack.T5.Cell19.CutGc.Sd12df856a7717f7a.fees.pass 15 51 (select hg2aabbabbaaa hw) (select vg2aabbabbaaa vw) = true := by decide +kernel
theorem g2aabbabbaaa : At table 15 51 (3/256) (7/512) r2aabbabbaaa := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabbaaa hg2aabbabbaaa vg2aabbabbaaa cents2aabbabbaaa
noncomputable def r2aabbabbaab : Panel := {r2aabbabbaa with yl := r2aabbabbaa.yl.mid r2aabbabbaa.yr}
noncomputable def hg2aabbabbaab : List (List ℕ) := [[],[11,1,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,2,3,2,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[4,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0]]
noncomputable def vg2aabbabbaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,6,2],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0],[15,0,0,0],[8,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom2aabbabbaab : SqPack.T5.Cell19.CutGc.S5b6bf8e2dab096a7.fees.valid (3/256) (7/512) r2aabbabbaab = true := by rw [panel_eq (a := r2aabbabbaab) (b := SqPack.T5.Cell19.CutGc.S5b6bf8e2dab096a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5b6bf8e2dab096a7.valid
theorem cents2aabbabbaab : SqPack.T5.Cell19.CutGc.S5b6bf8e2dab096a7.fees.pass 15 51 (select hg2aabbabbaab hw) (select vg2aabbabbaab vw) = true := by decide +kernel
theorem g2aabbabbaab : At table 15 51 (3/256) (7/512) r2aabbabbaab := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabbaab hg2aabbabbaab vg2aabbabbaab cents2aabbabbaab
theorem g2aabbabbaa : At table 15 51 (3/256) (7/512) r2aabbabbaa := cutY (region := r2aabbabbaa) g2aabbabbaaa g2aabbabbaab
noncomputable def r2aabbabbab : Panel := {r2aabbabba with xl := r2aabbabba.xl.mid r2aabbabba.xr}
noncomputable def r2aabbabbaba : Panel := {r2aabbabbab with yr := r2aabbabbab.yl.mid r2aabbabbab.yr}
noncomputable def r2aabbabbabaa : Panel := {r2aabbabbaba with xr := r2aabbabbaba.xl.mid r2aabbabbaba.xr}
noncomputable def r2aabbabbabaaa : Panel := {r2aabbabbabaa with yr := r2aabbabbabaa.yl.mid r2aabbabbabaa.yr}
noncomputable def hg2aabbabbabaaa : List (List ℕ) := [[],[11,1,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,2,3,2,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[12,0,0,1,0,1,0]]
noncomputable def vg2aabbabbabaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,2,3,0,1],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0,0],[9,5,0,0,0],[7,0,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[]]
theorem geom2aabbabbabaaa : SqPack.T5.Cell19.CutGc.S57d9e4de30a1861b.fees.valid (3/256) (7/512) r2aabbabbabaaa = true := by rw [panel_eq (a := r2aabbabbabaaa) (b := SqPack.T5.Cell19.CutGc.S57d9e4de30a1861b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S57d9e4de30a1861b.valid
theorem cents2aabbabbabaaa : SqPack.T5.Cell19.CutGc.S57d9e4de30a1861b.fees.pass 15 51 (select hg2aabbabbabaaa hw) (select vg2aabbabbabaaa vw) = true := by decide +kernel
theorem g2aabbabbabaaa : At table 15 51 (3/256) (7/512) r2aabbabbabaaa := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabbabaaa hg2aabbabbabaaa vg2aabbabbabaaa cents2aabbabbabaaa
noncomputable def r2aabbabbabaab : Panel := {r2aabbabbabaa with yl := r2aabbabbabaa.yl.mid r2aabbabbabaa.yr}
noncomputable def r2aabbabbabaaba : Panel := {r2aabbabbabaab with xr := r2aabbabbabaab.xl.mid r2aabbabbabaab.xr}
noncomputable def hg2aabbabbabaaba : List (List ℕ) := [[],[11,1,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,1,0,3,1,0,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,1,0]]
noncomputable def vg2aabbabbabaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,0,1,3,0,1],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0,0],[15,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom2aabbabbabaaba : SqPack.T5.Cell19.CutGc.S572d7293bdc6f33d.fees.valid (3/256) (7/512) r2aabbabbabaaba = true := by rw [panel_eq (a := r2aabbabbabaaba) (b := SqPack.T5.Cell19.CutGc.S572d7293bdc6f33d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S572d7293bdc6f33d.valid
theorem cents2aabbabbabaaba : SqPack.T5.Cell19.CutGc.S572d7293bdc6f33d.fees.pass 15 51 (select hg2aabbabbabaaba hw) (select vg2aabbabbabaaba vw) = true := by decide +kernel
theorem g2aabbabbabaaba : At table 15 51 (3/256) (7/512) r2aabbabbabaaba := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabbabaaba hg2aabbabbabaaba vg2aabbabbabaaba cents2aabbabbabaaba
noncomputable def r2aabbabbabaabb : Panel := {r2aabbabbabaab with xl := r2aabbabbabaab.xl.mid r2aabbabbabaab.xr}
noncomputable def hg2aabbabbabaabb : List (List ℕ) := [[],[11,1,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,1,0]]
noncomputable def vg2aabbabbabaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,2,3,0,1],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0,0],[15,0,0,0],[7,0,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[]]
theorem geom2aabbabbabaabb : SqPack.T5.Cell19.CutGc.S5d5bdcec2adc423c.fees.valid (3/256) (7/512) r2aabbabbabaabb = true := by rw [panel_eq (a := r2aabbabbabaabb) (b := SqPack.T5.Cell19.CutGc.S5d5bdcec2adc423c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5d5bdcec2adc423c.valid
theorem cents2aabbabbabaabb : SqPack.T5.Cell19.CutGc.S5d5bdcec2adc423c.fees.pass 15 51 (select hg2aabbabbabaabb hw) (select vg2aabbabbabaabb vw) = true := by decide +kernel
theorem g2aabbabbabaabb : At table 15 51 (3/256) (7/512) r2aabbabbabaabb := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabbabaabb hg2aabbabbabaabb vg2aabbabbabaabb cents2aabbabbabaabb
theorem g2aabbabbabaab : At table 15 51 (3/256) (7/512) r2aabbabbabaab := cutX (region := r2aabbabbabaab) g2aabbabbabaaba g2aabbabbabaabb
theorem g2aabbabbabaa : At table 15 51 (3/256) (7/512) r2aabbabbabaa := cutY (region := r2aabbabbabaa) g2aabbabbabaaa g2aabbabbabaab
noncomputable def r2aabbabbabab : Panel := {r2aabbabbaba with xl := r2aabbabbaba.xl.mid r2aabbabbaba.xr}
noncomputable def hg2aabbabbabab : List (List ℕ) := [[],[11,1,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,6,0,0,1,0,1,0]]
noncomputable def vg2aabbabbabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,2,3,0,1],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0,0],[15,0,0,0],[7,0,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbabbabab : SqPack.T5.Cell19.CutGc.S2810db7d86fda101.fees.valid (3/256) (7/512) r2aabbabbabab = true := by rw [panel_eq (a := r2aabbabbabab) (b := SqPack.T5.Cell19.CutGc.S2810db7d86fda101.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2810db7d86fda101.valid
theorem cents2aabbabbabab : SqPack.T5.Cell19.CutGc.S2810db7d86fda101.fees.pass 15 51 (select hg2aabbabbabab hw) (select vg2aabbabbabab vw) = true := by decide +kernel
theorem g2aabbabbabab : At table 15 51 (3/256) (7/512) r2aabbabbabab := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabbabab hg2aabbabbabab vg2aabbabbabab cents2aabbabbabab
theorem g2aabbabbaba : At table 15 51 (3/256) (7/512) r2aabbabbaba := cutX (region := r2aabbabbaba) g2aabbabbabaa g2aabbabbabab
noncomputable def r2aabbabbabb : Panel := {r2aabbabbab with yl := r2aabbabbab.yl.mid r2aabbabbab.yr}
noncomputable def hg2aabbabbabb : List (List ℕ) := [[],[11,1,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[4,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0]]
noncomputable def vg2aabbabbabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,2,3,0,1],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0],[15,0,0,0],[7,0,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[]]
theorem geom2aabbabbabb : SqPack.T5.Cell19.CutGc.S58a470b0fa38fca0.fees.valid (3/256) (7/512) r2aabbabbabb = true := by rw [panel_eq (a := r2aabbabbabb) (b := SqPack.T5.Cell19.CutGc.S58a470b0fa38fca0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S58a470b0fa38fca0.valid
theorem cents2aabbabbabb : SqPack.T5.Cell19.CutGc.S58a470b0fa38fca0.fees.pass 15 51 (select hg2aabbabbabb hw) (select vg2aabbabbabb vw) = true := by decide +kernel
theorem g2aabbabbabb : At table 15 51 (3/256) (7/512) r2aabbabbabb := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabbabb hg2aabbabbabb vg2aabbabbabb cents2aabbabbabb
theorem g2aabbabbab : At table 15 51 (3/256) (7/512) r2aabbabbab := cutY (region := r2aabbabbab) g2aabbabbaba g2aabbabbabb
theorem g2aabbabba : At table 15 51 (3/256) (7/512) r2aabbabba := cutX (region := r2aabbabba) g2aabbabbaa g2aabbabbab
noncomputable def r2aabbabbb : Panel := {r2aabbabb with yl := r2aabbabb.yl.mid r2aabbabb.yr}
noncomputable def r2aabbabbba : Panel := {r2aabbabbb with xr := r2aabbabbb.xl.mid r2aabbabbb.xr}
noncomputable def r2aabbabbbaa : Panel := {r2aabbabbba with yr := r2aabbabbba.yl.mid r2aabbabbba.yr}
noncomputable def hg2aabbabbbaa : List (List ℕ) := [[],[11,1,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,2,3,2,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[4,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0]]
noncomputable def vg2aabbabbbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,2,3,0,1],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0,2],[15,0,0,0],[7,0,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom2aabbabbbaa : SqPack.T5.Cell19.CutGc.S31fa14bb78814069.fees.valid (3/256) (7/512) r2aabbabbbaa = true := by rw [panel_eq (a := r2aabbabbbaa) (b := SqPack.T5.Cell19.CutGc.S31fa14bb78814069.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S31fa14bb78814069.valid
theorem cents2aabbabbbaa : SqPack.T5.Cell19.CutGc.S31fa14bb78814069.fees.pass 15 51 (select hg2aabbabbbaa hw) (select vg2aabbabbbaa vw) = true := by decide +kernel
theorem g2aabbabbbaa : At table 15 51 (3/256) (7/512) r2aabbabbbaa := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabbbaa hg2aabbabbbaa vg2aabbabbbaa cents2aabbabbbaa
noncomputable def r2aabbabbbab : Panel := {r2aabbabbba with yl := r2aabbabbba.yl.mid r2aabbabbba.yr}
noncomputable def hg2aabbabbbab : List (List ℕ) := [[],[13,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,3,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,2,3,2,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[4,0,3,3,0,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0]]
noncomputable def vg2aabbabbbab : List (List ℕ) := [[1,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,9],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,3,0,0,0],[7,0,0,3,0,0,2],[15,0,0,0],[8,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom2aabbabbbab : SqPack.T5.Cell19.CutGc.S7e80badc144b1adc.fees.valid (3/256) (7/512) r2aabbabbbab = true := by rw [panel_eq (a := r2aabbabbbab) (b := SqPack.T5.Cell19.CutGc.S7e80badc144b1adc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7e80badc144b1adc.valid
theorem cents2aabbabbbab : SqPack.T5.Cell19.CutGc.S7e80badc144b1adc.fees.pass 15 51 (select hg2aabbabbbab hw) (select vg2aabbabbbab vw) = true := by decide +kernel
theorem g2aabbabbbab : At table 15 51 (3/256) (7/512) r2aabbabbbab := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabbbab hg2aabbabbbab vg2aabbabbbab cents2aabbabbbab
theorem g2aabbabbba : At table 15 51 (3/256) (7/512) r2aabbabbba := cutY (region := r2aabbabbba) g2aabbabbbaa g2aabbabbbab
noncomputable def r2aabbabbbb : Panel := {r2aabbabbb with xl := r2aabbabbb.xl.mid r2aabbabbb.xr}
noncomputable def r2aabbabbbba : Panel := {r2aabbabbbb with yr := r2aabbabbbb.yl.mid r2aabbabbbb.yr}
noncomputable def hg2aabbabbbba : List (List ℕ) := [[],[11,1,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,6,0,0,1,0,0,0,0]]
noncomputable def vg2aabbabbbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,2,3,0,1],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0,0,1],[15,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[]]
theorem geom2aabbabbbba : SqPack.T5.Cell19.CutGc.Sdc702bbb61d02833.fees.valid (3/256) (7/512) r2aabbabbbba = true := by rw [panel_eq (a := r2aabbabbbba) (b := SqPack.T5.Cell19.CutGc.Sdc702bbb61d02833.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdc702bbb61d02833.valid
theorem cents2aabbabbbba : SqPack.T5.Cell19.CutGc.Sdc702bbb61d02833.fees.pass 15 51 (select hg2aabbabbbba hw) (select vg2aabbabbbba vw) = true := by decide +kernel
theorem g2aabbabbbba : At table 15 51 (3/256) (7/512) r2aabbabbbba := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabbbba hg2aabbabbbba vg2aabbabbbba cents2aabbabbbba
noncomputable def r2aabbabbbbb : Panel := {r2aabbabbbb with yl := r2aabbabbbb.yl.mid r2aabbabbbb.yr}
noncomputable def hg2aabbabbbbb : List (List ℕ) := [[],[11,1,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[4,0,3,3,0,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0]]
noncomputable def vg2aabbabbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,9],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,3,0,0,0],[7,0,0,3,0,0,2],[15,0,0,0],[8,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[]]
theorem geom2aabbabbbbb : SqPack.T5.Cell19.CutGc.Sb702b16c20b91aa2.fees.valid (3/256) (7/512) r2aabbabbbbb = true := by rw [panel_eq (a := r2aabbabbbbb) (b := SqPack.T5.Cell19.CutGc.Sb702b16c20b91aa2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb702b16c20b91aa2.valid
theorem cents2aabbabbbbb : SqPack.T5.Cell19.CutGc.Sb702b16c20b91aa2.fees.pass 15 51 (select hg2aabbabbbbb hw) (select vg2aabbabbbbb vw) = true := by decide +kernel
theorem g2aabbabbbbb : At table 15 51 (3/256) (7/512) r2aabbabbbbb := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabbbbb hg2aabbabbbbb vg2aabbabbbbb cents2aabbabbbbb
theorem g2aabbabbbb : At table 15 51 (3/256) (7/512) r2aabbabbbb := cutY (region := r2aabbabbbb) g2aabbabbbba g2aabbabbbbb
theorem g2aabbabbb : At table 15 51 (3/256) (7/512) r2aabbabbb := cutX (region := r2aabbabbb) g2aabbabbba g2aabbabbbb
theorem g2aabbabb : At table 15 51 (3/256) (7/512) r2aabbabb := cutY (region := r2aabbabb) g2aabbabba g2aabbabbb
theorem g2aabbab : At table 15 51 (3/256) (7/512) r2aabbab := cutX (region := r2aabbab) g2aabbaba g2aabbabb
theorem g2aabba : At table 15 51 (3/256) (7/512) r2aabba := cutY (region := r2aabba) g2aabbaa g2aabbab
#print axioms g2aabba
end SqPack.T5.Cell19.Cut15N51B1
