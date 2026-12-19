import SqPack.T5.Cell19.Cut15N64B0Frame0
import SqPack.T5.Cell19.Cut15N64B0Window
import SqPack.T5.Cell19.CutGc565
import SqPack.T5.Cell19.CutGc566
import SqPack.T5.Cell19.CutGc567
import SqPack.T5.Cell19.CutGc568
import SqPack.T5.Cell19.CutGc569
import SqPack.T5.Cell19.CutGc570
import SqPack.T5.Cell19.CutGc571
import SqPack.T5.Cell19.CutGc572
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N64B0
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
noncomputable def r5bbab : Panel := {r5bba with xl := r5bba.xl.mid r5bba.xr}
noncomputable def r5bbaba : Panel := {r5bbab with yr := r5bbab.yl.mid r5bbab.yr}
noncomputable def r5bbabaa : Panel := {r5bbaba with xr := r5bbaba.xl.mid r5bbaba.xr}
noncomputable def r5bbabaaa : Panel := {r5bbabaa with yr := r5bbabaa.yl.mid r5bbabaa.yr}
noncomputable def r5bbabaaaa : Panel := {r5bbabaaa with xr := r5bbabaaa.xl.mid r5bbabaaa.xr}
noncomputable def r5bbabaaaaa : Panel := {r5bbabaaaa with yr := r5bbabaaaa.yl.mid r5bbabaaaa.yr}
noncomputable def r5bbabaaaaaa : Panel := {r5bbabaaaaa with xr := r5bbabaaaaa.xl.mid r5bbabaaaaa.xr}
noncomputable def r5bbabaaaaaaa : Panel := {r5bbabaaaaaa with yr := r5bbabaaaaaa.yl.mid r5bbabaaaaaa.yr}
noncomputable def hg5bbabaaaaaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[2]]
noncomputable def vg5bbabaaaaaaa : List (List ℕ) := [[],[12,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaaaaaa : SqPack.T5.Cell19.CutGc.S967ff3df2c8f1a0e.fees.valid (1/1024) (1/512) r5bbabaaaaaaa = true := by rw [panel_eq (a := r5bbabaaaaaaa) (b := SqPack.T5.Cell19.CutGc.S967ff3df2c8f1a0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S967ff3df2c8f1a0e.valid
theorem cents5bbabaaaaaaa : SqPack.T5.Cell19.CutGc.S967ff3df2c8f1a0e.fees.pass 15 64 (select hg5bbabaaaaaaa hw) (select vg5bbabaaaaaaa vw) = true := by decide +kernel
theorem g5bbabaaaaaaa : At table 15 64 (1/1024) (1/512) r5bbabaaaaaaa := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaaaaa hg5bbabaaaaaaa vg5bbabaaaaaaa cents5bbabaaaaaaa
noncomputable def r5bbabaaaaaab : Panel := {r5bbabaaaaaa with yl := r5bbabaaaaaa.yl.mid r5bbabaaaaaa.yr}
noncomputable def r5bbabaaaaaaba : Panel := {r5bbabaaaaaab with xr := r5bbabaaaaaab.xl.mid r5bbabaaaaaab.xr}
noncomputable def r5bbabaaaaaabaa : Panel := {r5bbabaaaaaaba with yr := r5bbabaaaaaaba.yl.mid r5bbabaaaaaaba.yr}
noncomputable def hg5bbabaaaaaabaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[2]]
noncomputable def vg5bbabaaaaaabaa : List (List ℕ) := [[],[12,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaaaaabaa : SqPack.T5.Cell19.CutGc.S3a652ef1043433a5.fees.valid (1/1024) (1/512) r5bbabaaaaaabaa = true := by rw [panel_eq (a := r5bbabaaaaaabaa) (b := SqPack.T5.Cell19.CutGc.S3a652ef1043433a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3a652ef1043433a5.valid
theorem cents5bbabaaaaaabaa : SqPack.T5.Cell19.CutGc.S3a652ef1043433a5.fees.pass 15 64 (select hg5bbabaaaaaabaa hw) (select vg5bbabaaaaaabaa vw) = true := by decide +kernel
theorem g5bbabaaaaaabaa : At table 15 64 (1/1024) (1/512) r5bbabaaaaaabaa := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaaaabaa hg5bbabaaaaaabaa vg5bbabaaaaaabaa cents5bbabaaaaaabaa
noncomputable def r5bbabaaaaaabab : Panel := {r5bbabaaaaaaba with yl := r5bbabaaaaaaba.yl.mid r5bbabaaaaaaba.yr}
noncomputable def hg5bbabaaaaaabab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,9,4]]
noncomputable def vg5bbabaaaaaabab : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaaaaabab : SqPack.T5.Cell19.CutGc.S4ce62f10599af536.fees.valid (1/1024) (1/512) r5bbabaaaaaabab = true := by rw [panel_eq (a := r5bbabaaaaaabab) (b := SqPack.T5.Cell19.CutGc.S4ce62f10599af536.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4ce62f10599af536.valid
theorem cents5bbabaaaaaabab : SqPack.T5.Cell19.CutGc.S4ce62f10599af536.fees.pass 15 64 (select hg5bbabaaaaaabab hw) (select vg5bbabaaaaaabab vw) = true := by decide +kernel
theorem g5bbabaaaaaabab : At table 15 64 (1/1024) (1/512) r5bbabaaaaaabab := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaaaabab hg5bbabaaaaaabab vg5bbabaaaaaabab cents5bbabaaaaaabab
theorem g5bbabaaaaaaba : At table 15 64 (1/1024) (1/512) r5bbabaaaaaaba := cutY (region := r5bbabaaaaaaba) g5bbabaaaaaabaa g5bbabaaaaaabab
noncomputable def r5bbabaaaaaabb : Panel := {r5bbabaaaaaab with xl := r5bbabaaaaaab.xl.mid r5bbabaaaaaab.xr}
noncomputable def hg5bbabaaaaaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2]]
noncomputable def vg5bbabaaaaaabb : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[13,0],[7,0,4,0,0,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaaaaabb : SqPack.T5.Cell19.CutGc.Sc0bf3ae96d56e3b2.fees.valid (1/1024) (1/512) r5bbabaaaaaabb = true := by rw [panel_eq (a := r5bbabaaaaaabb) (b := SqPack.T5.Cell19.CutGc.Sc0bf3ae96d56e3b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc0bf3ae96d56e3b2.valid
theorem cents5bbabaaaaaabb : SqPack.T5.Cell19.CutGc.Sc0bf3ae96d56e3b2.fees.pass 15 64 (select hg5bbabaaaaaabb hw) (select vg5bbabaaaaaabb vw) = true := by decide +kernel
theorem g5bbabaaaaaabb : At table 15 64 (1/1024) (1/512) r5bbabaaaaaabb := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaaaabb hg5bbabaaaaaabb vg5bbabaaaaaabb cents5bbabaaaaaabb
theorem g5bbabaaaaaab : At table 15 64 (1/1024) (1/512) r5bbabaaaaaab := cutX (region := r5bbabaaaaaab) g5bbabaaaaaaba g5bbabaaaaaabb
theorem g5bbabaaaaaa : At table 15 64 (1/1024) (1/512) r5bbabaaaaaa := cutY (region := r5bbabaaaaaa) g5bbabaaaaaaa g5bbabaaaaaab
noncomputable def r5bbabaaaaab : Panel := {r5bbabaaaaa with xl := r5bbabaaaaa.xl.mid r5bbabaaaaa.xr}
noncomputable def hg5bbabaaaaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2]]
noncomputable def vg5bbabaaaaab : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaaaab : SqPack.T5.Cell19.CutGc.Se2f38486386221ef.fees.valid (1/1024) (1/512) r5bbabaaaaab = true := by rw [panel_eq (a := r5bbabaaaaab) (b := SqPack.T5.Cell19.CutGc.Se2f38486386221ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se2f38486386221ef.valid
theorem cents5bbabaaaaab : SqPack.T5.Cell19.CutGc.Se2f38486386221ef.fees.pass 15 64 (select hg5bbabaaaaab hw) (select vg5bbabaaaaab vw) = true := by decide +kernel
theorem g5bbabaaaaab : At table 15 64 (1/1024) (1/512) r5bbabaaaaab := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaaab hg5bbabaaaaab vg5bbabaaaaab cents5bbabaaaaab
theorem g5bbabaaaaa : At table 15 64 (1/1024) (1/512) r5bbabaaaaa := cutX (region := r5bbabaaaaa) g5bbabaaaaaa g5bbabaaaaab
noncomputable def r5bbabaaaab : Panel := {r5bbabaaaa with yl := r5bbabaaaa.yl.mid r5bbabaaaa.yr}
noncomputable def hg5bbabaaaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,8,0,0,3]]
noncomputable def vg5bbabaaaab : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaaab : SqPack.T5.Cell19.CutGc.Se2703c951dc27578.fees.valid (1/1024) (1/512) r5bbabaaaab = true := by rw [panel_eq (a := r5bbabaaaab) (b := SqPack.T5.Cell19.CutGc.Se2703c951dc27578.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se2703c951dc27578.valid
theorem cents5bbabaaaab : SqPack.T5.Cell19.CutGc.Se2703c951dc27578.fees.pass 15 64 (select hg5bbabaaaab hw) (select vg5bbabaaaab vw) = true := by decide +kernel
theorem g5bbabaaaab : At table 15 64 (1/1024) (1/512) r5bbabaaaab := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaab hg5bbabaaaab vg5bbabaaaab cents5bbabaaaab
theorem g5bbabaaaa : At table 15 64 (1/1024) (1/512) r5bbabaaaa := cutY (region := r5bbabaaaa) g5bbabaaaaa g5bbabaaaab
noncomputable def r5bbabaaab : Panel := {r5bbabaaa with xl := r5bbabaaa.xl.mid r5bbabaaa.xr}
noncomputable def r5bbabaaaba : Panel := {r5bbabaaab with yr := r5bbabaaab.yl.mid r5bbabaaab.yr}
noncomputable def hg5bbabaaaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[10,0,2,0],[6,5,0,0,0,0,0],[3,8,0,0,0,0,0],[4,5,0,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[2]]
noncomputable def vg5bbabaaaba : List (List ℕ) := [[],[12,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaaba : SqPack.T5.Cell19.CutGc.S1a80265dca5451d6.fees.valid (1/1024) (1/512) r5bbabaaaba = true := by rw [panel_eq (a := r5bbabaaaba) (b := SqPack.T5.Cell19.CutGc.S1a80265dca5451d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1a80265dca5451d6.valid
theorem cents5bbabaaaba : SqPack.T5.Cell19.CutGc.S1a80265dca5451d6.fees.pass 15 64 (select hg5bbabaaaba hw) (select vg5bbabaaaba vw) = true := by decide +kernel
theorem g5bbabaaaba : At table 15 64 (1/1024) (1/512) r5bbabaaaba := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaba hg5bbabaaaba vg5bbabaaaba cents5bbabaaaba
noncomputable def r5bbabaaabb : Panel := {r5bbabaaab with yl := r5bbabaaab.yl.mid r5bbabaaab.yr}
noncomputable def hg5bbabaaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,9,0,3]]
noncomputable def vg5bbabaaabb : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[13,0],[7,0,4,0,0,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaabb : SqPack.T5.Cell19.CutGc.Sdc967aefd85d3d33.fees.valid (1/1024) (1/512) r5bbabaaabb = true := by rw [panel_eq (a := r5bbabaaabb) (b := SqPack.T5.Cell19.CutGc.Sdc967aefd85d3d33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdc967aefd85d3d33.valid
theorem cents5bbabaaabb : SqPack.T5.Cell19.CutGc.Sdc967aefd85d3d33.fees.pass 15 64 (select hg5bbabaaabb hw) (select vg5bbabaaabb vw) = true := by decide +kernel
theorem g5bbabaaabb : At table 15 64 (1/1024) (1/512) r5bbabaaabb := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaabb hg5bbabaaabb vg5bbabaaabb cents5bbabaaabb
theorem g5bbabaaab : At table 15 64 (1/1024) (1/512) r5bbabaaab := cutY (region := r5bbabaaab) g5bbabaaaba g5bbabaaabb
theorem g5bbabaaa : At table 15 64 (1/1024) (1/512) r5bbabaaa := cutX (region := r5bbabaaa) g5bbabaaaa g5bbabaaab
noncomputable def r5bbabaab : Panel := {r5bbabaa with yl := r5bbabaa.yl.mid r5bbabaa.yr}
noncomputable def r5bbabaaba : Panel := {r5bbabaab with xr := r5bbabaab.xl.mid r5bbabaab.xr}
noncomputable def hg5bbabaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg5bbabaaba : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[13,0],[7,0,4,0,0,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaba : SqPack.T5.Cell19.CutGc.S517b1d149c1a9bb5.fees.valid (1/1024) (1/512) r5bbabaaba = true := by rw [panel_eq (a := r5bbabaaba) (b := SqPack.T5.Cell19.CutGc.S517b1d149c1a9bb5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S517b1d149c1a9bb5.valid
theorem cents5bbabaaba : SqPack.T5.Cell19.CutGc.S517b1d149c1a9bb5.fees.pass 15 64 (select hg5bbabaaba hw) (select vg5bbabaaba vw) = true := by decide +kernel
theorem g5bbabaaba : At table 15 64 (1/1024) (1/512) r5bbabaaba := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaba hg5bbabaaba vg5bbabaaba cents5bbabaaba
noncomputable def r5bbabaabb : Panel := {r5bbabaab with xl := r5bbabaab.xl.mid r5bbabaab.xr}
noncomputable def r5bbabaabba : Panel := {r5bbabaabb with yr := r5bbabaabb.yl.mid r5bbabaabb.yr}
noncomputable def hg5bbabaabba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,3]]
noncomputable def vg5bbabaabba : List (List ℕ) := [[],[10,1,0,0,0,0],[13,0],[7,0,4,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaabba : SqPack.T5.Cell19.CutGc.S6b2991a61afbd981.fees.valid (1/1024) (1/512) r5bbabaabba = true := by rw [panel_eq (a := r5bbabaabba) (b := SqPack.T5.Cell19.CutGc.S6b2991a61afbd981.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6b2991a61afbd981.valid
theorem cents5bbabaabba : SqPack.T5.Cell19.CutGc.S6b2991a61afbd981.fees.pass 15 64 (select hg5bbabaabba hw) (select vg5bbabaabba vw) = true := by decide +kernel
theorem g5bbabaabba : At table 15 64 (1/1024) (1/512) r5bbabaabba := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaabba hg5bbabaabba vg5bbabaabba cents5bbabaabba
noncomputable def r5bbabaabbb : Panel := {r5bbabaabb with yl := r5bbabaabb.yl.mid r5bbabaabb.yr}
noncomputable def hg5bbabaabbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[10,0,2,0],[6,5,0,0,0,0,0],[3,8,0,0,0,0,0],[4,5,0,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg5bbabaabbb : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaabbb : SqPack.T5.Cell19.CutGc.S829f0ca58bc58d1e.fees.valid (1/1024) (1/512) r5bbabaabbb = true := by rw [panel_eq (a := r5bbabaabbb) (b := SqPack.T5.Cell19.CutGc.S829f0ca58bc58d1e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S829f0ca58bc58d1e.valid
theorem cents5bbabaabbb : SqPack.T5.Cell19.CutGc.S829f0ca58bc58d1e.fees.pass 15 64 (select hg5bbabaabbb hw) (select vg5bbabaabbb vw) = true := by decide +kernel
theorem g5bbabaabbb : At table 15 64 (1/1024) (1/512) r5bbabaabbb := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaabbb hg5bbabaabbb vg5bbabaabbb cents5bbabaabbb
theorem g5bbabaabb : At table 15 64 (1/1024) (1/512) r5bbabaabb := cutY (region := r5bbabaabb) g5bbabaabba g5bbabaabbb
theorem g5bbabaab : At table 15 64 (1/1024) (1/512) r5bbabaab := cutX (region := r5bbabaab) g5bbabaaba g5bbabaabb
theorem g5bbabaa : At table 15 64 (1/1024) (1/512) r5bbabaa := cutY (region := r5bbabaa) g5bbabaaa g5bbabaab
noncomputable def r5bbabab : Panel := {r5bbaba with xl := r5bbaba.xl.mid r5bbaba.xr}
noncomputable def r5bbababa : Panel := {r5bbabab with yr := r5bbabab.yl.mid r5bbabab.yr}
noncomputable def r5bbababaa : Panel := {r5bbababa with xr := r5bbababa.xl.mid r5bbababa.xr}
noncomputable def r5bbababaaa : Panel := {r5bbababaa with yr := r5bbababaa.yl.mid r5bbababaa.yr}
noncomputable def hg5bbababaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[10,0,2,0],[6,5,0,0,0,0,0],[3,8,0,0,0,0,0],[4,5,0,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,8,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[2]]
noncomputable def vg5bbababaaa : List (List ℕ) := [[],[13,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbababaaa : SqPack.T5.Cell19.CutGc.Sbed246177352e188.fees.valid (1/1024) (1/512) r5bbababaaa = true := by rw [panel_eq (a := r5bbababaaa) (b := SqPack.T5.Cell19.CutGc.Sbed246177352e188.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbed246177352e188.valid
theorem cents5bbababaaa : SqPack.T5.Cell19.CutGc.Sbed246177352e188.fees.pass 15 64 (select hg5bbababaaa hw) (select vg5bbababaaa vw) = true := by decide +kernel
theorem g5bbababaaa : At table 15 64 (1/1024) (1/512) r5bbababaaa := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbababaaa hg5bbababaaa vg5bbababaaa cents5bbababaaa
noncomputable def r5bbababaab : Panel := {r5bbababaa with yl := r5bbababaa.yl.mid r5bbababaa.yr}
noncomputable def r5bbababaaba : Panel := {r5bbababaab with xr := r5bbababaab.xl.mid r5bbababaab.xr}
noncomputable def r5bbababaabaa : Panel := {r5bbababaaba with yr := r5bbababaaba.yl.mid r5bbababaaba.yr}
noncomputable def r5bbababaabaaa : Panel := {r5bbababaabaa with xr := r5bbababaabaa.xl.mid r5bbababaabaa.xr}
noncomputable def r5bbababaabaaaa : Panel := {r5bbababaabaaa with yr := r5bbababaabaaa.yl.mid r5bbababaabaaa.yr}
noncomputable def hg5bbababaabaaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[10,0,2,0],[6,5,0,0,0,0,0],[3,8,0,0,0,0,0],[4,5,0,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[2]]
noncomputable def vg5bbababaabaaaa : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbababaabaaaa : SqPack.T5.Cell19.CutGc.S4f1e15c9f3fee59a.fees.valid (1/1024) (1/512) r5bbababaabaaaa = true := by rw [panel_eq (a := r5bbababaabaaaa) (b := SqPack.T5.Cell19.CutGc.S4f1e15c9f3fee59a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4f1e15c9f3fee59a.valid
theorem cents5bbababaabaaaa : SqPack.T5.Cell19.CutGc.S4f1e15c9f3fee59a.fees.pass 15 64 (select hg5bbababaabaaaa hw) (select vg5bbababaabaaaa vw) = true := by decide +kernel
theorem g5bbababaabaaaa : At table 15 64 (1/1024) (1/512) r5bbababaabaaaa := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbababaabaaaa hg5bbababaabaaaa vg5bbababaabaaaa cents5bbababaabaaaa
noncomputable def r5bbababaabaaab : Panel := {r5bbababaabaaa with yl := r5bbababaabaaa.yl.mid r5bbababaabaaa.yr}
noncomputable def hg5bbababaabaaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[10,0,2,0],[6,5,0,0,0,0,0],[3,8,0,0,0,0,0],[4,5,0,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,8,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[2,8,0,0,3]]
noncomputable def vg5bbababaabaaab : List (List ℕ) := [[],[13,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbababaabaaab : SqPack.T5.Cell19.CutGc.S253d741ee2316d12.fees.valid (1/1024) (1/512) r5bbababaabaaab = true := by rw [panel_eq (a := r5bbababaabaaab) (b := SqPack.T5.Cell19.CutGc.S253d741ee2316d12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S253d741ee2316d12.valid
theorem cents5bbababaabaaab : SqPack.T5.Cell19.CutGc.S253d741ee2316d12.fees.pass 15 64 (select hg5bbababaabaaab hw) (select vg5bbababaabaaab vw) = true := by decide +kernel
theorem g5bbababaabaaab : At table 15 64 (1/1024) (1/512) r5bbababaabaaab := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbababaabaaab hg5bbababaabaaab vg5bbababaabaaab cents5bbababaabaaab
theorem g5bbababaabaaa : At table 15 64 (1/1024) (1/512) r5bbababaabaaa := cutY (region := r5bbababaabaaa) g5bbababaabaaaa g5bbababaabaaab
noncomputable def r5bbababaabaab : Panel := {r5bbababaabaa with xl := r5bbababaabaa.xl.mid r5bbababaabaa.xr}
noncomputable def r5bbababaabaaba : Panel := {r5bbababaabaab with yr := r5bbababaabaab.yl.mid r5bbababaabaab.yr}
noncomputable def hg5bbababaabaaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[10,0,2,0],[12,0,0,0,0,0],[3,8,0,0,0,0,0],[4,5,0,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,8,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[2]]
noncomputable def vg5bbababaabaaba : List (List ℕ) := [[],[13,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbababaabaaba : SqPack.T5.Cell19.CutGc.S406764b4514a0769.fees.valid (1/1024) (1/512) r5bbababaabaaba = true := by rw [panel_eq (a := r5bbababaabaaba) (b := SqPack.T5.Cell19.CutGc.S406764b4514a0769.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S406764b4514a0769.valid
theorem cents5bbababaabaaba : SqPack.T5.Cell19.CutGc.S406764b4514a0769.fees.pass 15 64 (select hg5bbababaabaaba hw) (select vg5bbababaabaaba vw) = true := by decide +kernel
theorem g5bbababaabaaba : At table 15 64 (1/1024) (1/512) r5bbababaabaaba := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbababaabaaba hg5bbababaabaaba vg5bbababaabaaba cents5bbababaabaaba
noncomputable def r5bbababaabaabb : Panel := {r5bbababaabaab with yl := r5bbababaabaab.yl.mid r5bbababaabaab.yr}
noncomputable def hg5bbababaabaabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[10,0,2,0],[6,5,0,0,0,0,0],[3,8,0,0,0,0,0],[4,5,0,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,8,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[2,9,0,3]]
noncomputable def vg5bbababaabaabb : List (List ℕ) := [[],[12,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbababaabaabb : SqPack.T5.Cell19.CutGc.S34aba6cabdebff05.fees.valid (1/1024) (1/512) r5bbababaabaabb = true := by rw [panel_eq (a := r5bbababaabaabb) (b := SqPack.T5.Cell19.CutGc.S34aba6cabdebff05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S34aba6cabdebff05.valid
theorem cents5bbababaabaabb : SqPack.T5.Cell19.CutGc.S34aba6cabdebff05.fees.pass 15 64 (select hg5bbababaabaabb hw) (select vg5bbababaabaabb vw) = true := by decide +kernel
theorem g5bbababaabaabb : At table 15 64 (1/1024) (1/512) r5bbababaabaabb := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbababaabaabb hg5bbababaabaabb vg5bbababaabaabb cents5bbababaabaabb
theorem g5bbababaabaab : At table 15 64 (1/1024) (1/512) r5bbababaabaab := cutY (region := r5bbababaabaab) g5bbababaabaaba g5bbababaabaabb
theorem g5bbababaabaa : At table 15 64 (1/1024) (1/512) r5bbababaabaa := cutX (region := r5bbababaabaa) g5bbababaabaaa g5bbababaabaab
noncomputable def r5bbababaabab : Panel := {r5bbababaaba with yl := r5bbababaaba.yl.mid r5bbababaaba.yr}
noncomputable def hg5bbababaabab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[10,0,2,0],[6,5,0,0,0,0,0],[3,8,0,0,0,0,0],[4,5,0,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,8,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[2,8,0,0,3]]
noncomputable def vg5bbababaabab : List (List ℕ) := [[],[13,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbababaabab : SqPack.T5.Cell19.CutGc.Saa6dd62242cb7dc1.fees.valid (1/1024) (1/512) r5bbababaabab = true := by rw [panel_eq (a := r5bbababaabab) (b := SqPack.T5.Cell19.CutGc.Saa6dd62242cb7dc1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Saa6dd62242cb7dc1.valid
theorem cents5bbababaabab : SqPack.T5.Cell19.CutGc.Saa6dd62242cb7dc1.fees.pass 15 64 (select hg5bbababaabab hw) (select vg5bbababaabab vw) = true := by decide +kernel
theorem g5bbababaabab : At table 15 64 (1/1024) (1/512) r5bbababaabab := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbababaabab hg5bbababaabab vg5bbababaabab cents5bbababaabab
theorem g5bbababaaba : At table 15 64 (1/1024) (1/512) r5bbababaaba := cutY (region := r5bbababaaba) g5bbababaabaa g5bbababaabab
noncomputable def r5bbababaabb : Panel := {r5bbababaab with xl := r5bbababaab.xl.mid r5bbababaab.xr}
noncomputable def r5bbababaabba : Panel := {r5bbababaabb with yr := r5bbababaabb.yl.mid r5bbababaabb.yr}
noncomputable def r5bbababaabbaa : Panel := {r5bbababaabba with xr := r5bbababaabba.xl.mid r5bbababaabba.xr}
noncomputable def r5bbababaabbaaa : Panel := {r5bbababaabbaa with yr := r5bbababaabbaa.yl.mid r5bbababaabbaa.yr}
noncomputable def hg5bbababaabbaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[10,0,2,0],[12,0,0,0,0,0],[3,8,0,0,0,0,0],[4,6,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,8,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[2]]
noncomputable def vg5bbababaabbaaa : List (List ℕ) := [[],[13,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbababaabbaaa : SqPack.T5.Cell19.CutGc.Sd5668f48c64da367.fees.valid (1/1024) (1/512) r5bbababaabbaaa = true := by rw [panel_eq (a := r5bbababaabbaaa) (b := SqPack.T5.Cell19.CutGc.Sd5668f48c64da367.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd5668f48c64da367.valid
theorem cents5bbababaabbaaa : SqPack.T5.Cell19.CutGc.Sd5668f48c64da367.fees.pass 15 64 (select hg5bbababaabbaaa hw) (select vg5bbababaabbaaa vw) = true := by decide +kernel
theorem g5bbababaabbaaa : At table 15 64 (1/1024) (1/512) r5bbababaabbaaa := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbababaabbaaa hg5bbababaabbaaa vg5bbababaabbaaa cents5bbababaabbaaa
noncomputable def r5bbababaabbaab : Panel := {r5bbababaabbaa with yl := r5bbababaabbaa.yl.mid r5bbababaabbaa.yr}
noncomputable def hg5bbababaabbaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[10,0,2,0],[6,5,0,0,0,0,0],[3,8,0,0,0,0,0],[4,5,0,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[2,9,4]]
noncomputable def vg5bbababaabbaab : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbababaabbaab : SqPack.T5.Cell19.CutGc.S34ad4ed078af3c2c.fees.valid (1/1024) (1/512) r5bbababaabbaab = true := by rw [panel_eq (a := r5bbababaabbaab) (b := SqPack.T5.Cell19.CutGc.S34ad4ed078af3c2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S34ad4ed078af3c2c.valid
theorem cents5bbababaabbaab : SqPack.T5.Cell19.CutGc.S34ad4ed078af3c2c.fees.pass 15 64 (select hg5bbababaabbaab hw) (select vg5bbababaabbaab vw) = true := by decide +kernel
theorem g5bbababaabbaab : At table 15 64 (1/1024) (1/512) r5bbababaabbaab := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbababaabbaab hg5bbababaabbaab vg5bbababaabbaab cents5bbababaabbaab
theorem g5bbababaabbaa : At table 15 64 (1/1024) (1/512) r5bbababaabbaa := cutY (region := r5bbababaabbaa) g5bbababaabbaaa g5bbababaabbaab
noncomputable def r5bbababaabbab : Panel := {r5bbababaabba with xl := r5bbababaabba.xl.mid r5bbababaabba.xr}
noncomputable def hg5bbababaabbab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[10,0,2,0],[5,0,5,0,0,0,0,0],[3,8,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[2]]
noncomputable def vg5bbababaabbab : List (List ℕ) := [[],[10,1,0,0,0,0],[13,0],[7,0,4,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbababaabbab : SqPack.T5.Cell19.CutGc.S01b67808b79007c1.fees.valid (1/1024) (1/512) r5bbababaabbab = true := by rw [panel_eq (a := r5bbababaabbab) (b := SqPack.T5.Cell19.CutGc.S01b67808b79007c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S01b67808b79007c1.valid
theorem cents5bbababaabbab : SqPack.T5.Cell19.CutGc.S01b67808b79007c1.fees.pass 15 64 (select hg5bbababaabbab hw) (select vg5bbababaabbab vw) = true := by decide +kernel
theorem g5bbababaabbab : At table 15 64 (1/1024) (1/512) r5bbababaabbab := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbababaabbab hg5bbababaabbab vg5bbababaabbab cents5bbababaabbab
theorem g5bbababaabba : At table 15 64 (1/1024) (1/512) r5bbababaabba := cutX (region := r5bbababaabba) g5bbababaabbaa g5bbababaabbab
noncomputable def r5bbababaabbb : Panel := {r5bbababaabb with yl := r5bbababaabb.yl.mid r5bbababaabb.yr}
noncomputable def hg5bbababaabbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[10,0,2,0],[12,0,0,0,0,0],[3,8,0,0,0,0,0],[4,5,0,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,8,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[2,8,0,0,3]]
noncomputable def vg5bbababaabbb : List (List ℕ) := [[],[13,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbababaabbb : SqPack.T5.Cell19.CutGc.S683d21fb57e8b3a3.fees.valid (1/1024) (1/512) r5bbababaabbb = true := by rw [panel_eq (a := r5bbababaabbb) (b := SqPack.T5.Cell19.CutGc.S683d21fb57e8b3a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S683d21fb57e8b3a3.valid
theorem cents5bbababaabbb : SqPack.T5.Cell19.CutGc.S683d21fb57e8b3a3.fees.pass 15 64 (select hg5bbababaabbb hw) (select vg5bbababaabbb vw) = true := by decide +kernel
theorem g5bbababaabbb : At table 15 64 (1/1024) (1/512) r5bbababaabbb := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbababaabbb hg5bbababaabbb vg5bbababaabbb cents5bbababaabbb
theorem g5bbababaabb : At table 15 64 (1/1024) (1/512) r5bbababaabb := cutY (region := r5bbababaabb) g5bbababaabba g5bbababaabbb
theorem g5bbababaab : At table 15 64 (1/1024) (1/512) r5bbababaab := cutX (region := r5bbababaab) g5bbababaaba g5bbababaabb
theorem g5bbababaa : At table 15 64 (1/1024) (1/512) r5bbababaa := cutY (region := r5bbababaa) g5bbababaaa g5bbababaab
noncomputable def r5bbababab : Panel := {r5bbababa with xl := r5bbababa.xl.mid r5bbababa.xr}
noncomputable def r5bbabababa : Panel := {r5bbababab with yr := r5bbababab.yl.mid r5bbababab.yr}
noncomputable def hg5bbabababa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[10,0,2,0],[12,0,0,0,0,0],[3,8,0,0,0,0,0],[4,6,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[10,0,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,8,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[2]]
noncomputable def vg5bbabababa : List (List ℕ) := [[],[13,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabababa : SqPack.T5.Cell19.CutGc.S08abe91184bc079f.fees.valid (1/1024) (1/512) r5bbabababa = true := by rw [panel_eq (a := r5bbabababa) (b := SqPack.T5.Cell19.CutGc.S08abe91184bc079f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S08abe91184bc079f.valid
theorem cents5bbabababa : SqPack.T5.Cell19.CutGc.S08abe91184bc079f.fees.pass 15 64 (select hg5bbabababa hw) (select vg5bbabababa vw) = true := by decide +kernel
theorem g5bbabababa : At table 15 64 (1/1024) (1/512) r5bbabababa := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbabababa hg5bbabababa vg5bbabababa cents5bbabababa
noncomputable def r5bbabababb : Panel := {r5bbababab with yl := r5bbababab.yl.mid r5bbababab.yr}
noncomputable def r5bbabababba : Panel := {r5bbabababb with xr := r5bbabababb.xl.mid r5bbabababb.xr}
noncomputable def r5bbabababbaa : Panel := {r5bbabababba with yr := r5bbabababba.yl.mid r5bbabababba.yr}
noncomputable def hg5bbabababbaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[10,0,2,0],[12,0,0,0,0,0],[3,8,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[2]]
noncomputable def vg5bbabababbaa : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabababbaa : SqPack.T5.Cell19.CutGc.S552acf413592ce47.fees.valid (1/1024) (1/512) r5bbabababbaa = true := by rw [panel_eq (a := r5bbabababbaa) (b := SqPack.T5.Cell19.CutGc.S552acf413592ce47.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S552acf413592ce47.valid
theorem cents5bbabababbaa : SqPack.T5.Cell19.CutGc.S552acf413592ce47.fees.pass 15 64 (select hg5bbabababbaa hw) (select vg5bbabababbaa vw) = true := by decide +kernel
theorem g5bbabababbaa : At table 15 64 (1/1024) (1/512) r5bbabababbaa := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbabababbaa hg5bbabababbaa vg5bbabababbaa cents5bbabababbaa
noncomputable def r5bbabababbab : Panel := {r5bbabababba with yl := r5bbabababba.yl.mid r5bbabababba.yr}
noncomputable def hg5bbabababbab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[10,0,2,0],[12,0,0,0,0,0],[3,8,0,0,0,0,0],[4,6,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,8,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[2,8,0,0,3]]
noncomputable def vg5bbabababbab : List (List ℕ) := [[],[13,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabababbab : SqPack.T5.Cell19.CutGc.S29b06801413ae296.fees.valid (1/1024) (1/512) r5bbabababbab = true := by rw [panel_eq (a := r5bbabababbab) (b := SqPack.T5.Cell19.CutGc.S29b06801413ae296.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S29b06801413ae296.valid
theorem cents5bbabababbab : SqPack.T5.Cell19.CutGc.S29b06801413ae296.fees.pass 15 64 (select hg5bbabababbab hw) (select vg5bbabababbab vw) = true := by decide +kernel
theorem g5bbabababbab : At table 15 64 (1/1024) (1/512) r5bbabababbab := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbabababbab hg5bbabababbab vg5bbabababbab cents5bbabababbab
theorem g5bbabababba : At table 15 64 (1/1024) (1/512) r5bbabababba := cutY (region := r5bbabababba) g5bbabababbaa g5bbabababbab
noncomputable def r5bbabababbb : Panel := {r5bbabababb with xl := r5bbabababb.xl.mid r5bbabababb.xr}
noncomputable def r5bbabababbba : Panel := {r5bbabababbb with yr := r5bbabababbb.yl.mid r5bbabababbb.yr}
noncomputable def hg5bbabababbba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[10,0,2,0],[12,0,0,0,0,0],[3,8,0,0,0,0,0],[4,6,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[10,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,8,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[2]]
noncomputable def vg5bbabababbba : List (List ℕ) := [[],[13,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabababbba : SqPack.T5.Cell19.CutGc.S231ba5c76963e696.fees.valid (1/1024) (1/512) r5bbabababbba = true := by rw [panel_eq (a := r5bbabababbba) (b := SqPack.T5.Cell19.CutGc.S231ba5c76963e696.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S231ba5c76963e696.valid
theorem cents5bbabababbba : SqPack.T5.Cell19.CutGc.S231ba5c76963e696.fees.pass 15 64 (select hg5bbabababbba hw) (select vg5bbabababbba vw) = true := by decide +kernel
theorem g5bbabababbba : At table 15 64 (1/1024) (1/512) r5bbabababbba := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbabababbba hg5bbabababbba vg5bbabababbba cents5bbabababbba
noncomputable def r5bbabababbbb : Panel := {r5bbabababbb with yl := r5bbabababbb.yl.mid r5bbabababbb.yr}
noncomputable def hg5bbabababbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[10,0,2,0],[12,0,0,0,0,0],[3,8,0,0,0,0,0],[4,5,0,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,8,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[2,9,0,3]]
noncomputable def vg5bbabababbbb : List (List ℕ) := [[],[13,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabababbbb : SqPack.T5.Cell19.CutGc.S9d8e3871d983bf3a.fees.valid (1/1024) (1/512) r5bbabababbbb = true := by rw [panel_eq (a := r5bbabababbbb) (b := SqPack.T5.Cell19.CutGc.S9d8e3871d983bf3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9d8e3871d983bf3a.valid
theorem cents5bbabababbbb : SqPack.T5.Cell19.CutGc.S9d8e3871d983bf3a.fees.pass 15 64 (select hg5bbabababbbb hw) (select vg5bbabababbbb vw) = true := by decide +kernel
theorem g5bbabababbbb : At table 15 64 (1/1024) (1/512) r5bbabababbbb := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbabababbbb hg5bbabababbbb vg5bbabababbbb cents5bbabababbbb
theorem g5bbabababbb : At table 15 64 (1/1024) (1/512) r5bbabababbb := cutY (region := r5bbabababbb) g5bbabababbba g5bbabababbbb
theorem g5bbabababb : At table 15 64 (1/1024) (1/512) r5bbabababb := cutX (region := r5bbabababb) g5bbabababba g5bbabababbb
theorem g5bbababab : At table 15 64 (1/1024) (1/512) r5bbababab := cutY (region := r5bbababab) g5bbabababa g5bbabababb
theorem g5bbababa : At table 15 64 (1/1024) (1/512) r5bbababa := cutX (region := r5bbababa) g5bbababaa g5bbababab
noncomputable def r5bbababb : Panel := {r5bbabab with yl := r5bbabab.yl.mid r5bbabab.yr}
noncomputable def r5bbababba : Panel := {r5bbababb with xr := r5bbababb.xl.mid r5bbababb.xr}
noncomputable def r5bbababbaa : Panel := {r5bbababba with yr := r5bbababba.yl.mid r5bbababba.yr}
noncomputable def hg5bbababbaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[10,0,2,0],[6,5,0,0,0,0,0],[3,8,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[2,0,7,0,0,3]]
noncomputable def vg5bbababbaa : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbababbaa : SqPack.T5.Cell19.CutGc.S661e0de64cbd2d82.fees.valid (1/1024) (1/512) r5bbababbaa = true := by rw [panel_eq (a := r5bbababbaa) (b := SqPack.T5.Cell19.CutGc.S661e0de64cbd2d82.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S661e0de64cbd2d82.valid
theorem cents5bbababbaa : SqPack.T5.Cell19.CutGc.S661e0de64cbd2d82.fees.pass 15 64 (select hg5bbababbaa hw) (select vg5bbababbaa vw) = true := by decide +kernel
theorem g5bbababbaa : At table 15 64 (1/1024) (1/512) r5bbababbaa := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbababbaa hg5bbababbaa vg5bbababbaa cents5bbababbaa
noncomputable def r5bbababbab : Panel := {r5bbababba with yl := r5bbababba.yl.mid r5bbababba.yr}
noncomputable def hg5bbababbab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[10,0,2,0],[6,5,0,0,0,0,0],[3,8,0,0,0,0,0],[4,5,0,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,8,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg5bbababbab : List (List ℕ) := [[],[12,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbababbab : SqPack.T5.Cell19.CutGc.Sb3442ffda1fd1d46.fees.valid (1/1024) (1/512) r5bbababbab = true := by rw [panel_eq (a := r5bbababbab) (b := SqPack.T5.Cell19.CutGc.Sb3442ffda1fd1d46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb3442ffda1fd1d46.valid
theorem cents5bbababbab : SqPack.T5.Cell19.CutGc.Sb3442ffda1fd1d46.fees.pass 15 64 (select hg5bbababbab hw) (select vg5bbababbab vw) = true := by decide +kernel
theorem g5bbababbab : At table 15 64 (1/1024) (1/512) r5bbababbab := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbababbab hg5bbababbab vg5bbababbab cents5bbababbab
theorem g5bbababba : At table 15 64 (1/1024) (1/512) r5bbababba := cutY (region := r5bbababba) g5bbababbaa g5bbababbab
noncomputable def r5bbababbb : Panel := {r5bbababb with xl := r5bbababb.xl.mid r5bbababb.xr}
noncomputable def r5bbababbba : Panel := {r5bbababbb with yr := r5bbababbb.yl.mid r5bbababbb.yr}
noncomputable def hg5bbababbba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[10,0,2,0],[12,0,0,0,0,0],[3,8,0,0,0,0,0],[4,5,0,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,8,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[2,8,0,0,3]]
noncomputable def vg5bbababbba : List (List ℕ) := [[],[13,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbababbba : SqPack.T5.Cell19.CutGc.S2069f14928dfce71.fees.valid (1/1024) (1/512) r5bbababbba = true := by rw [panel_eq (a := r5bbababbba) (b := SqPack.T5.Cell19.CutGc.S2069f14928dfce71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2069f14928dfce71.valid
theorem cents5bbababbba : SqPack.T5.Cell19.CutGc.S2069f14928dfce71.fees.pass 15 64 (select hg5bbababbba hw) (select vg5bbababbba vw) = true := by decide +kernel
theorem g5bbababbba : At table 15 64 (1/1024) (1/512) r5bbababbba := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbababbba hg5bbababbba vg5bbababbba cents5bbababbba
noncomputable def r5bbababbbb : Panel := {r5bbababbb with yl := r5bbababbb.yl.mid r5bbababbb.yr}
noncomputable def hg5bbababbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[10,0,2,0],[12,0,0,0,0,0],[3,8,0,0,0,0,0],[4,5,0,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,8,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg5bbababbbb : List (List ℕ) := [[],[13,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbababbbb : SqPack.T5.Cell19.CutGc.S9b042dc0521e491f.fees.valid (1/1024) (1/512) r5bbababbbb = true := by rw [panel_eq (a := r5bbababbbb) (b := SqPack.T5.Cell19.CutGc.S9b042dc0521e491f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9b042dc0521e491f.valid
theorem cents5bbababbbb : SqPack.T5.Cell19.CutGc.S9b042dc0521e491f.fees.pass 15 64 (select hg5bbababbbb hw) (select vg5bbababbbb vw) = true := by decide +kernel
theorem g5bbababbbb : At table 15 64 (1/1024) (1/512) r5bbababbbb := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbababbbb hg5bbababbbb vg5bbababbbb cents5bbababbbb
theorem g5bbababbb : At table 15 64 (1/1024) (1/512) r5bbababbb := cutY (region := r5bbababbb) g5bbababbba g5bbababbbb
theorem g5bbababb : At table 15 64 (1/1024) (1/512) r5bbababb := cutX (region := r5bbababb) g5bbababba g5bbababbb
theorem g5bbabab : At table 15 64 (1/1024) (1/512) r5bbabab := cutY (region := r5bbabab) g5bbababa g5bbababb
theorem g5bbaba : At table 15 64 (1/1024) (1/512) r5bbaba := cutX (region := r5bbaba) g5bbabaa g5bbabab
noncomputable def r5bbabb : Panel := {r5bbab with yl := r5bbab.yl.mid r5bbab.yr}
noncomputable def r5bbabba : Panel := {r5bbabb with xr := r5bbabb.xl.mid r5bbabb.xr}
noncomputable def r5bbabbaa : Panel := {r5bbabba with yr := r5bbabba.yl.mid r5bbabba.yr}
noncomputable def hg5bbabbaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg5bbabbaa : List (List ℕ) := [[],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaa : SqPack.T5.Cell19.CutGc.S00cf95c137fc2d26.fees.valid (1/1024) (1/512) r5bbabbaa = true := by rw [panel_eq (a := r5bbabbaa) (b := SqPack.T5.Cell19.CutGc.S00cf95c137fc2d26.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S00cf95c137fc2d26.valid
theorem cents5bbabbaa : SqPack.T5.Cell19.CutGc.S00cf95c137fc2d26.fees.pass 15 64 (select hg5bbabbaa hw) (select vg5bbabbaa vw) = true := by decide +kernel
theorem g5bbabbaa : At table 15 64 (1/1024) (1/512) r5bbabbaa := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaa hg5bbabbaa vg5bbabbaa cents5bbabbaa
noncomputable def r5bbabbab : Panel := {r5bbabba with yl := r5bbabba.yl.mid r5bbabba.yr}
noncomputable def r5bbabbaba : Panel := {r5bbabbab with xr := r5bbabbab.xl.mid r5bbabbab.xr}
noncomputable def r5bbabbabaa : Panel := {r5bbabbaba with yr := r5bbabbaba.yl.mid r5bbabbaba.yr}
noncomputable def hg5bbabbabaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg5bbabbabaa : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbabaa : SqPack.T5.Cell19.CutGc.Sc623cc78ef3d6b1e.fees.valid (1/1024) (1/512) r5bbabbabaa = true := by rw [panel_eq (a := r5bbabbabaa) (b := SqPack.T5.Cell19.CutGc.Sc623cc78ef3d6b1e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc623cc78ef3d6b1e.valid
theorem cents5bbabbabaa : SqPack.T5.Cell19.CutGc.Sc623cc78ef3d6b1e.fees.pass 15 64 (select hg5bbabbabaa hw) (select vg5bbabbabaa vw) = true := by decide +kernel
theorem g5bbabbabaa : At table 15 64 (1/1024) (1/512) r5bbabbabaa := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbabaa hg5bbabbabaa vg5bbabbabaa cents5bbabbabaa
noncomputable def r5bbabbabab : Panel := {r5bbabbaba with yl := r5bbabbaba.yl.mid r5bbabbaba.yr}
noncomputable def hg5bbabbabab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,2,0,0]]
noncomputable def vg5bbabbabab : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[13,0],[7,0,4,0,0,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbabab : SqPack.T5.Cell19.CutGc.Sf57629f4b2a917f6.fees.valid (1/1024) (1/512) r5bbabbabab = true := by rw [panel_eq (a := r5bbabbabab) (b := SqPack.T5.Cell19.CutGc.Sf57629f4b2a917f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf57629f4b2a917f6.valid
theorem cents5bbabbabab : SqPack.T5.Cell19.CutGc.Sf57629f4b2a917f6.fees.pass 15 64 (select hg5bbabbabab hw) (select vg5bbabbabab vw) = true := by decide +kernel
theorem g5bbabbabab : At table 15 64 (1/1024) (1/512) r5bbabbabab := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbabab hg5bbabbabab vg5bbabbabab cents5bbabbabab
theorem g5bbabbaba : At table 15 64 (1/1024) (1/512) r5bbabbaba := cutY (region := r5bbabbaba) g5bbabbabaa g5bbabbabab
noncomputable def r5bbabbabb : Panel := {r5bbabbab with xl := r5bbabbab.xl.mid r5bbabbab.xr}
noncomputable def r5bbabbabba : Panel := {r5bbabbabb with yr := r5bbabbabb.yl.mid r5bbabbabb.yr}
noncomputable def hg5bbabbabba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[10,0,2,0],[6,5,0,0,0,0,0],[3,8,0,0,0,0,0],[4,5,0,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg5bbabbabba : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbabba : SqPack.T5.Cell19.CutGc.S3cf5899f60307339.fees.valid (1/1024) (1/512) r5bbabbabba = true := by rw [panel_eq (a := r5bbabbabba) (b := SqPack.T5.Cell19.CutGc.S3cf5899f60307339.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3cf5899f60307339.valid
theorem cents5bbabbabba : SqPack.T5.Cell19.CutGc.S3cf5899f60307339.fees.pass 15 64 (select hg5bbabbabba hw) (select vg5bbabbabba vw) = true := by decide +kernel
theorem g5bbabbabba : At table 15 64 (1/1024) (1/512) r5bbabbabba := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbabba hg5bbabbabba vg5bbabbabba cents5bbabbabba
noncomputable def r5bbabbabbb : Panel := {r5bbabbabb with yl := r5bbabbabb.yl.mid r5bbabbabb.yr}
noncomputable def r5bbabbabbba : Panel := {r5bbabbabbb with xr := r5bbabbabbb.xl.mid r5bbabbabbb.xr}
noncomputable def r5bbabbabbbaa : Panel := {r5bbabbabbba with yr := r5bbabbabbba.yl.mid r5bbabbabbba.yr}
noncomputable def hg5bbabbabbbaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,8,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg5bbabbabbbaa : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbabbbaa : SqPack.T5.Cell19.CutGc.S26e01dba4b602ec2.fees.valid (1/1024) (1/512) r5bbabbabbbaa = true := by rw [panel_eq (a := r5bbabbabbbaa) (b := SqPack.T5.Cell19.CutGc.S26e01dba4b602ec2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S26e01dba4b602ec2.valid
theorem cents5bbabbabbbaa : SqPack.T5.Cell19.CutGc.S26e01dba4b602ec2.fees.pass 15 64 (select hg5bbabbabbbaa hw) (select vg5bbabbabbbaa vw) = true := by decide +kernel
theorem g5bbabbabbbaa : At table 15 64 (1/1024) (1/512) r5bbabbabbbaa := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbabbbaa hg5bbabbabbbaa vg5bbabbabbbaa cents5bbabbabbbaa
noncomputable def r5bbabbabbbab : Panel := {r5bbabbabbba with yl := r5bbabbabbba.yl.mid r5bbabbabbba.yr}
noncomputable def hg5bbabbabbbab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[10,0,2,0],[6,5,0,0,0,0,0],[3,8,0,0,0,0,0],[4,5,0,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[2,0,7,0,0,0,2,0,0]]
noncomputable def vg5bbabbabbbab : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbabbbab : SqPack.T5.Cell19.CutGc.S5396b291acb1eda6.fees.valid (1/1024) (1/512) r5bbabbabbbab = true := by rw [panel_eq (a := r5bbabbabbbab) (b := SqPack.T5.Cell19.CutGc.S5396b291acb1eda6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5396b291acb1eda6.valid
theorem cents5bbabbabbbab : SqPack.T5.Cell19.CutGc.S5396b291acb1eda6.fees.pass 15 64 (select hg5bbabbabbbab hw) (select vg5bbabbabbbab vw) = true := by decide +kernel
theorem g5bbabbabbbab : At table 15 64 (1/1024) (1/512) r5bbabbabbbab := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbabbbab hg5bbabbabbbab vg5bbabbabbbab cents5bbabbabbbab
theorem g5bbabbabbba : At table 15 64 (1/1024) (1/512) r5bbabbabbba := cutY (region := r5bbabbabbba) g5bbabbabbbaa g5bbabbabbbab
noncomputable def r5bbabbabbbb : Panel := {r5bbabbabbb with xl := r5bbabbabbb.xl.mid r5bbabbabbb.xr}
noncomputable def r5bbabbabbbba : Panel := {r5bbabbabbbb with yr := r5bbabbabbbb.yl.mid r5bbabbabbbb.yr}
noncomputable def hg5bbabbabbbba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[10,0,2,0],[6,5,0,0,0,0,0],[3,8,0,0,0,0,0],[4,5,0,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg5bbabbabbbba : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbabbbba : SqPack.T5.Cell19.CutGc.S6993c97fff015f69.fees.valid (1/1024) (1/512) r5bbabbabbbba = true := by rw [panel_eq (a := r5bbabbabbbba) (b := SqPack.T5.Cell19.CutGc.S6993c97fff015f69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6993c97fff015f69.valid
theorem cents5bbabbabbbba : SqPack.T5.Cell19.CutGc.S6993c97fff015f69.fees.pass 15 64 (select hg5bbabbabbbba hw) (select vg5bbabbabbbba vw) = true := by decide +kernel
theorem g5bbabbabbbba : At table 15 64 (1/1024) (1/512) r5bbabbabbbba := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbabbbba hg5bbabbabbbba vg5bbabbabbbba cents5bbabbabbbba
noncomputable def r5bbabbabbbbb : Panel := {r5bbabbabbbb with yl := r5bbabbabbbb.yl.mid r5bbabbabbbb.yr}
noncomputable def hg5bbabbabbbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[10,0,2,0],[6,5,0,0,0,0,0],[3,8,0,0,0,0,0],[4,5,0,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[2,0,7,0,0,0,2,0,0]]
noncomputable def vg5bbabbabbbbb : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbabbbbb : SqPack.T5.Cell19.CutGc.S2173fda0d3a00937.fees.valid (1/1024) (1/512) r5bbabbabbbbb = true := by rw [panel_eq (a := r5bbabbabbbbb) (b := SqPack.T5.Cell19.CutGc.S2173fda0d3a00937.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2173fda0d3a00937.valid
theorem cents5bbabbabbbbb : SqPack.T5.Cell19.CutGc.S2173fda0d3a00937.fees.pass 15 64 (select hg5bbabbabbbbb hw) (select vg5bbabbabbbbb vw) = true := by decide +kernel
theorem g5bbabbabbbbb : At table 15 64 (1/1024) (1/512) r5bbabbabbbbb := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbabbbbb hg5bbabbabbbbb vg5bbabbabbbbb cents5bbabbabbbbb
theorem g5bbabbabbbb : At table 15 64 (1/1024) (1/512) r5bbabbabbbb := cutY (region := r5bbabbabbbb) g5bbabbabbbba g5bbabbabbbbb
theorem g5bbabbabbb : At table 15 64 (1/1024) (1/512) r5bbabbabbb := cutX (region := r5bbabbabbb) g5bbabbabbba g5bbabbabbbb
theorem g5bbabbabb : At table 15 64 (1/1024) (1/512) r5bbabbabb := cutY (region := r5bbabbabb) g5bbabbabba g5bbabbabbb
theorem g5bbabbab : At table 15 64 (1/1024) (1/512) r5bbabbab := cutX (region := r5bbabbab) g5bbabbaba g5bbabbabb
theorem g5bbabba : At table 15 64 (1/1024) (1/512) r5bbabba := cutY (region := r5bbabba) g5bbabbaa g5bbabbab
noncomputable def r5bbabbb : Panel := {r5bbabb with xl := r5bbabb.xl.mid r5bbabb.xr}
noncomputable def r5bbabbba : Panel := {r5bbabbb with yr := r5bbabbb.yl.mid r5bbabbb.yr}
noncomputable def hg5bbabbba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0],[10,0,2,0],[12,0,0,0,0,0],[3,8,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg5bbabbba : List (List ℕ) := [[],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbba : SqPack.T5.Cell19.CutGc.S2fb44ad6ad35c77b.fees.valid (1/1024) (1/512) r5bbabbba = true := by rw [panel_eq (a := r5bbabbba) (b := SqPack.T5.Cell19.CutGc.S2fb44ad6ad35c77b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2fb44ad6ad35c77b.valid
theorem cents5bbabbba : SqPack.T5.Cell19.CutGc.S2fb44ad6ad35c77b.fees.pass 15 64 (select hg5bbabbba hw) (select vg5bbabbba vw) = true := by decide +kernel
theorem g5bbabbba : At table 15 64 (1/1024) (1/512) r5bbabbba := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbba hg5bbabbba vg5bbabbba cents5bbabbba
noncomputable def r5bbabbbb : Panel := {r5bbabbb with yl := r5bbabbb.yl.mid r5bbabbb.yr}
noncomputable def hg5bbabbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg5bbabbbb : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[13,0],[7,0,4,0,0,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbb : SqPack.T5.Cell19.CutGc.Sdb04620611454e30.fees.valid (1/1024) (1/512) r5bbabbbb = true := by rw [panel_eq (a := r5bbabbbb) (b := SqPack.T5.Cell19.CutGc.Sdb04620611454e30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdb04620611454e30.valid
theorem cents5bbabbbb : SqPack.T5.Cell19.CutGc.Sdb04620611454e30.fees.pass 15 64 (select hg5bbabbbb hw) (select vg5bbabbbb vw) = true := by decide +kernel
theorem g5bbabbbb : At table 15 64 (1/1024) (1/512) r5bbabbbb := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbb hg5bbabbbb vg5bbabbbb cents5bbabbbb
theorem g5bbabbb : At table 15 64 (1/1024) (1/512) r5bbabbb := cutY (region := r5bbabbb) g5bbabbba g5bbabbbb
theorem g5bbabb : At table 15 64 (1/1024) (1/512) r5bbabb := cutX (region := r5bbabb) g5bbabba g5bbabbb
theorem g5bbab : At table 15 64 (1/1024) (1/512) r5bbab := cutY (region := r5bbab) g5bbaba g5bbabb
#print axioms g5bbab
end SqPack.T5.Cell19.Cut15N64B0
