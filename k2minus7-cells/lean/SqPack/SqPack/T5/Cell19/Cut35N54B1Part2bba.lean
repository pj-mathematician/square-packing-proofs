import SqPack.T5.Cell19.Cut35N54B1Window
import SqPack.T5.Cell19.CutGf1523
import SqPack.T5.Cell19.CutGf1524
import SqPack.T5.Cell19.CutGf1525
import SqPack.T5.Cell19.CutGf1526
import SqPack.T5.Cell19.CutGf1527
import SqPack.T5.Cell19.CutGf1528
import SqPack.T5.Cell19.CutGf1529
import SqPack.T5.Cell19.CutGf1530
import SqPack.T5.Cell19.CutGf1531
import SqPack.T5.Cell19.CutGf1532
import SqPack.T5.Cell19.CutGf1533
import SqPack.T5.Cell19.CutGf1534
import SqPack.T5.Cell19.CutGf1535
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut35N54B1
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
noncomputable def r2bba : Panel := relative .left .right 0 0
noncomputable def r2bbaa : Panel := {r2bba with xr := r2bba.xl.mid r2bba.xr}
noncomputable def r2bbaaa : Panel := {r2bbaa with yr := r2bbaa.yl.mid r2bbaa.yr}
noncomputable def r2bbaaaa : Panel := {r2bbaaa with xr := r2bbaaa.xl.mid r2bbaaa.xr}
noncomputable def hg2bbaaaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,1,0,0,0,0,0],[2,0,5,0,0,0]]
noncomputable def vg2bbaaaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,5,0,0,0,0,0],[8,0,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,7,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaaa : SqPack.T5.Cell19.CutGf.S796e1c9e6662000b.fees.valid (13/512) (7/256) r2bbaaaa = true := by rw [panel_eq (a := r2bbaaaa) (b := SqPack.T5.Cell19.CutGf.S796e1c9e6662000b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S796e1c9e6662000b.valid
theorem cents2bbaaaa : SqPack.T5.Cell19.CutGf.S796e1c9e6662000b.fees.pass 35 54 (select hg2bbaaaa hw) (select vg2bbaaaa vw) = true := by decide +kernel
theorem g2bbaaaa : At table 35 54 (13/512) (7/256) r2bbaaaa := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaa hg2bbaaaa vg2bbaaaa cents2bbaaaa
noncomputable def r2bbaaab : Panel := {r2bbaaa with xl := r2bbaaa.xl.mid r2bbaaa.xr}
noncomputable def hg2bbaaab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,1],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,3,1,0,0,0,0,0],[2,6,0,0,0]]
noncomputable def vg2bbaaab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,5,0,0,0,0,0],[8,0,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,7,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaab : SqPack.T5.Cell19.CutGf.S0699c6044cd621a0.fees.valid (13/512) (7/256) r2bbaaab = true := by rw [panel_eq (a := r2bbaaab) (b := SqPack.T5.Cell19.CutGf.S0699c6044cd621a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0699c6044cd621a0.valid
theorem cents2bbaaab : SqPack.T5.Cell19.CutGf.S0699c6044cd621a0.fees.pass 35 54 (select hg2bbaaab hw) (select vg2bbaaab vw) = true := by decide +kernel
theorem g2bbaaab : At table 35 54 (13/512) (7/256) r2bbaaab := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaab hg2bbaaab vg2bbaaab cents2bbaaab
theorem g2bbaaa : At table 35 54 (13/512) (7/256) r2bbaaa := cutX (region := r2bbaaa) g2bbaaaa g2bbaaab
noncomputable def r2bbaab : Panel := {r2bbaa with yl := r2bbaa.yl.mid r2bbaa.yr}
noncomputable def r2bbaaba : Panel := {r2bbaab with xr := r2bbaab.xl.mid r2bbaab.xr}
noncomputable def r2bbaabaa : Panel := {r2bbaaba with yr := r2bbaaba.yl.mid r2bbaaba.yr}
noncomputable def r2bbaabaaa : Panel := {r2bbaabaa with xr := r2bbaabaa.xl.mid r2bbaabaa.xr}
noncomputable def r2bbaabaaaa : Panel := {r2bbaabaaa with yr := r2bbaabaaa.yl.mid r2bbaabaaa.yr}
noncomputable def hg2bbaabaaaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,6,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,1,5,0,0,0,0,0,0,0,0,0],[5,1,0,4,0,0,0,0,0,1],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[6,1,3,1,0,0,0,0,0],[2,6,0,0,0,0,0]]
noncomputable def vg2bbaabaaaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,1],[6,5,0,0,0,1],[8,0,0,4,0,0,1,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabaaaa : SqPack.T5.Cell19.CutGf.Sa1f4e88cef1dac1a.fees.valid (13/512) (7/256) r2bbaabaaaa = true := by rw [panel_eq (a := r2bbaabaaaa) (b := SqPack.T5.Cell19.CutGf.Sa1f4e88cef1dac1a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa1f4e88cef1dac1a.valid
theorem cents2bbaabaaaa : SqPack.T5.Cell19.CutGf.Sa1f4e88cef1dac1a.fees.pass 35 54 (select hg2bbaabaaaa hw) (select vg2bbaabaaaa vw) = true := by decide +kernel
theorem g2bbaabaaaa : At table 35 54 (13/512) (7/256) r2bbaabaaaa := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabaaaa hg2bbaabaaaa vg2bbaabaaaa cents2bbaabaaaa
noncomputable def r2bbaabaaab : Panel := {r2bbaabaaa with yl := r2bbaabaaa.yl.mid r2bbaabaaa.yr}
noncomputable def hg2bbaabaaab : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0],[13,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,6,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[9,5,0,0,0,0,0,1,0,0],[5,1,0,4,0,0,0,0,0,1],[5,0,0,1,0,1,0,0,0,0,0,0,0,0,0,1,0],[8,3,1,0,1,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbaabaaab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,1],[6,5,0,0,0,1],[8,0,0,4,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,1,3,0],[1,0,0,0,0,0,3,0,0,0,0,1,0,0,0],[]]
theorem geom2bbaabaaab : SqPack.T5.Cell19.CutGf.S7e1375e0b45298ee.fees.valid (13/512) (7/256) r2bbaabaaab = true := by rw [panel_eq (a := r2bbaabaaab) (b := SqPack.T5.Cell19.CutGf.S7e1375e0b45298ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7e1375e0b45298ee.valid
theorem cents2bbaabaaab : SqPack.T5.Cell19.CutGf.S7e1375e0b45298ee.fees.pass 35 54 (select hg2bbaabaaab hw) (select vg2bbaabaaab vw) = true := by decide +kernel
theorem g2bbaabaaab : At table 35 54 (13/512) (7/256) r2bbaabaaab := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabaaab hg2bbaabaaab vg2bbaabaaab cents2bbaabaaab
theorem g2bbaabaaa : At table 35 54 (13/512) (7/256) r2bbaabaaa := cutY (region := r2bbaabaaa) g2bbaabaaaa g2bbaabaaab
noncomputable def r2bbaabaab : Panel := {r2bbaabaa with xl := r2bbaabaa.xl.mid r2bbaabaa.xr}
noncomputable def r2bbaabaaba : Panel := {r2bbaabaab with yr := r2bbaabaab.yl.mid r2bbaabaab.yr}
noncomputable def hg2bbaabaaba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,6,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,1,5,0,0,0,0,0,0,0,0,0],[5,1,0,4,0,0,0,0,0,1],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[8,3,1,0,0,0,0,0],[2,6,0,0,0,0,0]]
noncomputable def vg2bbaabaaba : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,1],[6,5,0,0,0,1],[8,0,0,4,0,0,1,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabaaba : SqPack.T5.Cell19.CutGf.S6b80deaddbd94347.fees.valid (13/512) (7/256) r2bbaabaaba = true := by rw [panel_eq (a := r2bbaabaaba) (b := SqPack.T5.Cell19.CutGf.S6b80deaddbd94347.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6b80deaddbd94347.valid
theorem cents2bbaabaaba : SqPack.T5.Cell19.CutGf.S6b80deaddbd94347.fees.pass 35 54 (select hg2bbaabaaba hw) (select vg2bbaabaaba vw) = true := by decide +kernel
theorem g2bbaabaaba : At table 35 54 (13/512) (7/256) r2bbaabaaba := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabaaba hg2bbaabaaba vg2bbaabaaba cents2bbaabaaba
noncomputable def r2bbaabaabb : Panel := {r2bbaabaab with yl := r2bbaabaab.yl.mid r2bbaabaab.yr}
noncomputable def hg2bbaabaabb : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0],[13,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,6,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[9,5,0,0,0,0,0,1,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,1,0,1,0,0,0,0,0,0,0,0,0,1,0],[8,3,1,0,1,0,0],[2,6,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbaabaabb : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,1],[6,5,0,0,0,1],[8,0,0,4,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,1,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabaabb : SqPack.T5.Cell19.CutGf.Sda911c076ae9abb7.fees.valid (13/512) (7/256) r2bbaabaabb = true := by rw [panel_eq (a := r2bbaabaabb) (b := SqPack.T5.Cell19.CutGf.Sda911c076ae9abb7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sda911c076ae9abb7.valid
theorem cents2bbaabaabb : SqPack.T5.Cell19.CutGf.Sda911c076ae9abb7.fees.pass 35 54 (select hg2bbaabaabb hw) (select vg2bbaabaabb vw) = true := by decide +kernel
theorem g2bbaabaabb : At table 35 54 (13/512) (7/256) r2bbaabaabb := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabaabb hg2bbaabaabb vg2bbaabaabb cents2bbaabaabb
theorem g2bbaabaab : At table 35 54 (13/512) (7/256) r2bbaabaab := cutY (region := r2bbaabaab) g2bbaabaaba g2bbaabaabb
theorem g2bbaabaa : At table 35 54 (13/512) (7/256) r2bbaabaa := cutX (region := r2bbaabaa) g2bbaabaaa g2bbaabaab
noncomputable def r2bbaabab : Panel := {r2bbaaba with yl := r2bbaaba.yl.mid r2bbaaba.yr}
noncomputable def hg2bbaabab : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0],[13,0,0,0],[13,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,6,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[9,5,0,0,0,0,0,1,0,0],[5,1,0,4,0,0,0,0,0,1],[5,0,0,1,0,1,0,0,0,0,0,0,0,0,0,1,0],[8,3,1,0,1,0,0],[2,6,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbaabab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,1],[6,5,0,0,0,1],[8,0,0,4,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,1,3,0],[1,0,0,0,0,0,3,0,0,0,0,1,0,0,0],[]]
theorem geom2bbaabab : SqPack.T5.Cell19.CutGf.S91b8a45ca5dc1fae.fees.valid (13/512) (7/256) r2bbaabab = true := by rw [panel_eq (a := r2bbaabab) (b := SqPack.T5.Cell19.CutGf.S91b8a45ca5dc1fae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S91b8a45ca5dc1fae.valid
theorem cents2bbaabab : SqPack.T5.Cell19.CutGf.S91b8a45ca5dc1fae.fees.pass 35 54 (select hg2bbaabab hw) (select vg2bbaabab vw) = true := by decide +kernel
theorem g2bbaabab : At table 35 54 (13/512) (7/256) r2bbaabab := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabab hg2bbaabab vg2bbaabab cents2bbaabab
theorem g2bbaaba : At table 35 54 (13/512) (7/256) r2bbaaba := cutY (region := r2bbaaba) g2bbaabaa g2bbaabab
noncomputable def r2bbaabb : Panel := {r2bbaab with xl := r2bbaab.xl.mid r2bbaab.xr}
noncomputable def r2bbaabba : Panel := {r2bbaabb with yr := r2bbaabb.yl.mid r2bbaabb.yr}
noncomputable def r2bbaabbaa : Panel := {r2bbaabba with xr := r2bbaabba.xl.mid r2bbaabba.xr}
noncomputable def r2bbaabbaaa : Panel := {r2bbaabbaa with yr := r2bbaabbaa.yl.mid r2bbaabbaa.yr}
noncomputable def hg2bbaabbaaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,6,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,1,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[8,3,1,0,0,0,0,0],[2,6,0,0,0,0,0]]
noncomputable def vg2bbaabbaaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,1],[6,5,0,0,0,1],[8,0,0,4,0,0,1,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbaaa : SqPack.T5.Cell19.CutGf.S341a77202c3ed097.fees.valid (13/512) (7/256) r2bbaabbaaa = true := by rw [panel_eq (a := r2bbaabbaaa) (b := SqPack.T5.Cell19.CutGf.S341a77202c3ed097.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S341a77202c3ed097.valid
theorem cents2bbaabbaaa : SqPack.T5.Cell19.CutGf.S341a77202c3ed097.fees.pass 35 54 (select hg2bbaabbaaa hw) (select vg2bbaabbaaa vw) = true := by decide +kernel
theorem g2bbaabbaaa : At table 35 54 (13/512) (7/256) r2bbaabbaaa := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbaaa hg2bbaabbaaa vg2bbaabbaaa cents2bbaabbaaa
noncomputable def r2bbaabbaab : Panel := {r2bbaabbaa with yl := r2bbaabbaa.yl.mid r2bbaabbaa.yr}
noncomputable def hg2bbaabbaab : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0],[13,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,6,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[9,5,0,0,0,0,0,1,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,1,0,1,0,0,0,0,0,0,0,0,0,1,0],[8,3,1,0,1,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbaabbaab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,1],[6,5,0,0,0,1],[8,0,0,4,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,1,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbaab : SqPack.T5.Cell19.CutGf.S448bf069985d5240.fees.valid (13/512) (7/256) r2bbaabbaab = true := by rw [panel_eq (a := r2bbaabbaab) (b := SqPack.T5.Cell19.CutGf.S448bf069985d5240.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S448bf069985d5240.valid
theorem cents2bbaabbaab : SqPack.T5.Cell19.CutGf.S448bf069985d5240.fees.pass 35 54 (select hg2bbaabbaab hw) (select vg2bbaabbaab vw) = true := by decide +kernel
theorem g2bbaabbaab : At table 35 54 (13/512) (7/256) r2bbaabbaab := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbaab hg2bbaabbaab vg2bbaabbaab cents2bbaabbaab
theorem g2bbaabbaa : At table 35 54 (13/512) (7/256) r2bbaabbaa := cutY (region := r2bbaabbaa) g2bbaabbaaa g2bbaabbaab
noncomputable def r2bbaabbab : Panel := {r2bbaabba with xl := r2bbaabba.xl.mid r2bbaabba.xr}
noncomputable def r2bbaabbaba : Panel := {r2bbaabbab with yr := r2bbaabbab.yl.mid r2bbaabbab.yr}
noncomputable def hg2bbaabbaba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0],[13,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,6,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,1,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,1,1,0,0,0,0,0,0,0,0,0,1,0],[8,3,1,0,0,0,0,0],[2,6,0,0,0,0,0]]
noncomputable def vg2bbaabbaba : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0],[7,0,0,0,1],[6,5,0,0,0,1],[8,0,0,4,0,0,1,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,1],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbaba : SqPack.T5.Cell19.CutGf.S6ac3a11ba172072b.fees.valid (13/512) (7/256) r2bbaabbaba = true := by rw [panel_eq (a := r2bbaabbaba) (b := SqPack.T5.Cell19.CutGf.S6ac3a11ba172072b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6ac3a11ba172072b.valid
theorem cents2bbaabbaba : SqPack.T5.Cell19.CutGf.S6ac3a11ba172072b.fees.pass 35 54 (select hg2bbaabbaba hw) (select vg2bbaabbaba vw) = true := by decide +kernel
theorem g2bbaabbaba : At table 35 54 (13/512) (7/256) r2bbaabbaba := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbaba hg2bbaabbaba vg2bbaabbaba cents2bbaabbaba
noncomputable def r2bbaabbabb : Panel := {r2bbaabbab with yl := r2bbaabbab.yl.mid r2bbaabbab.yr}
noncomputable def hg2bbaabbabb : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0],[13,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,6,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[9,5,0,0,0,0,0,1,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,1,1,0,0,0,0,0,0,0,0,0,1,0],[8,3,1,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbaabbabb : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0],[7,0,0,0,1],[6,5,0,0,0,1],[8,0,0,4,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,1],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,1,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbabb : SqPack.T5.Cell19.CutGf.Se6ac65f5f6131102.fees.valid (13/512) (7/256) r2bbaabbabb = true := by rw [panel_eq (a := r2bbaabbabb) (b := SqPack.T5.Cell19.CutGf.Se6ac65f5f6131102.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se6ac65f5f6131102.valid
theorem cents2bbaabbabb : SqPack.T5.Cell19.CutGf.Se6ac65f5f6131102.fees.pass 35 54 (select hg2bbaabbabb hw) (select vg2bbaabbabb vw) = true := by decide +kernel
theorem g2bbaabbabb : At table 35 54 (13/512) (7/256) r2bbaabbabb := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbabb hg2bbaabbabb vg2bbaabbabb cents2bbaabbabb
theorem g2bbaabbab : At table 35 54 (13/512) (7/256) r2bbaabbab := cutY (region := r2bbaabbab) g2bbaabbaba g2bbaabbabb
theorem g2bbaabba : At table 35 54 (13/512) (7/256) r2bbaabba := cutX (region := r2bbaabba) g2bbaabbaa g2bbaabbab
noncomputable def r2bbaabbb : Panel := {r2bbaabb with yl := r2bbaabb.yl.mid r2bbaabb.yr}
noncomputable def hg2bbaabbb : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0],[13,0,0,0],[13,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,6,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[9,5,0,0,0,0,0,1,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,2,1,0,0,0,0,0,0,0,0,0,1,0],[8,3,1,0,1,0,0],[2,6,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbaabbb : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,1],[6,5,0,0,0,1],[8,0,0,4,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,1,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbb : SqPack.T5.Cell19.CutGf.S2ae782add6c30705.fees.valid (13/512) (7/256) r2bbaabbb = true := by rw [panel_eq (a := r2bbaabbb) (b := SqPack.T5.Cell19.CutGf.S2ae782add6c30705.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2ae782add6c30705.valid
theorem cents2bbaabbb : SqPack.T5.Cell19.CutGf.S2ae782add6c30705.fees.pass 35 54 (select hg2bbaabbb hw) (select vg2bbaabbb vw) = true := by decide +kernel
theorem g2bbaabbb : At table 35 54 (13/512) (7/256) r2bbaabbb := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbb hg2bbaabbb vg2bbaabbb cents2bbaabbb
theorem g2bbaabb : At table 35 54 (13/512) (7/256) r2bbaabb := cutY (region := r2bbaabb) g2bbaabba g2bbaabbb
theorem g2bbaab : At table 35 54 (13/512) (7/256) r2bbaab := cutX (region := r2bbaab) g2bbaaba g2bbaabb
theorem g2bbaa : At table 35 54 (13/512) (7/256) r2bbaa := cutY (region := r2bbaa) g2bbaaa g2bbaab
noncomputable def r2bbab : Panel := {r2bba with xl := r2bba.xl.mid r2bba.xr}
noncomputable def r2bbaba : Panel := {r2bbab with yr := r2bbab.yl.mid r2bbab.yr}
noncomputable def r2bbabaa : Panel := {r2bbaba with xr := r2bbaba.xl.mid r2bbaba.xr}
noncomputable def r2bbabaaa : Panel := {r2bbabaa with yr := r2bbabaa.yl.mid r2bbabaa.yr}
noncomputable def r2bbabaaaa : Panel := {r2bbabaaa with xr := r2bbabaaa.xl.mid r2bbabaaa.xr}
noncomputable def hg2bbabaaaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,3,1,0,0,0,0,0],[2,7]]
noncomputable def vg2bbabaaaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0],[5,1,0,0,0,0,0],[5,0,5,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,7,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabaaaa : SqPack.T5.Cell19.CutGf.S9405de56223deb08.fees.valid (13/512) (7/256) r2bbabaaaa = true := by rw [panel_eq (a := r2bbabaaaa) (b := SqPack.T5.Cell19.CutGf.S9405de56223deb08.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9405de56223deb08.valid
theorem cents2bbabaaaa : SqPack.T5.Cell19.CutGf.S9405de56223deb08.fees.pass 35 54 (select hg2bbabaaaa hw) (select vg2bbabaaaa vw) = true := by decide +kernel
theorem g2bbabaaaa : At table 35 54 (13/512) (7/256) r2bbabaaaa := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbabaaaa hg2bbabaaaa vg2bbabaaaa cents2bbabaaaa
noncomputable def r2bbabaaab : Panel := {r2bbabaaa with xl := r2bbabaaa.xl.mid r2bbabaaa.xr}
noncomputable def r2bbabaaaba : Panel := {r2bbabaaab with yr := r2bbabaaab.yl.mid r2bbabaaab.yr}
noncomputable def r2bbabaaabaa : Panel := {r2bbabaaaba with xr := r2bbabaaaba.xl.mid r2bbabaaaba.xr}
noncomputable def r2bbabaaabaaa : Panel := {r2bbabaaabaa with yr := r2bbabaaabaa.yl.mid r2bbabaaabaa.yr}
noncomputable def hg2bbabaaabaaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0],[]]
noncomputable def vg2bbabaaabaaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0],[5,1,0,0,0,0,0],[5,0,5,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,7,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabaaabaaa : SqPack.T5.Cell19.CutGf.S8e4fd2a4ead4a88d.fees.valid (13/512) (7/256) r2bbabaaabaaa = true := by rw [panel_eq (a := r2bbabaaabaaa) (b := SqPack.T5.Cell19.CutGf.S8e4fd2a4ead4a88d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S8e4fd2a4ead4a88d.valid
theorem cents2bbabaaabaaa : SqPack.T5.Cell19.CutGf.S8e4fd2a4ead4a88d.fees.pass 35 54 (select hg2bbabaaabaaa hw) (select vg2bbabaaabaaa vw) = true := by decide +kernel
theorem g2bbabaaabaaa : At table 35 54 (13/512) (7/256) r2bbabaaabaaa := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbabaaabaaa hg2bbabaaabaaa vg2bbabaaabaaa cents2bbabaaabaaa
noncomputable def r2bbabaaabaab : Panel := {r2bbabaaabaa with yl := r2bbabaaabaa.yl.mid r2bbabaaabaa.yr}
noncomputable def hg2bbabaaabaab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,1,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[8,3,1,0,0,0,0,0],[2,6,0,0]]
noncomputable def vg2bbabaaabaab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0],[7,0,0,0,0,0],[5,0,5,0,0,0,1],[8,0,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,7,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabaaabaab : SqPack.T5.Cell19.CutGf.Sa25418a3cc0d6dc5.fees.valid (13/512) (7/256) r2bbabaaabaab = true := by rw [panel_eq (a := r2bbabaaabaab) (b := SqPack.T5.Cell19.CutGf.Sa25418a3cc0d6dc5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa25418a3cc0d6dc5.valid
theorem cents2bbabaaabaab : SqPack.T5.Cell19.CutGf.Sa25418a3cc0d6dc5.fees.pass 35 54 (select hg2bbabaaabaab hw) (select vg2bbabaaabaab vw) = true := by decide +kernel
theorem g2bbabaaabaab : At table 35 54 (13/512) (7/256) r2bbabaaabaab := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbabaaabaab hg2bbabaaabaab vg2bbabaaabaab cents2bbabaaabaab
theorem g2bbabaaabaa : At table 35 54 (13/512) (7/256) r2bbabaaabaa := cutY (region := r2bbabaaabaa) g2bbabaaabaaa g2bbabaaabaab
noncomputable def r2bbabaaabab : Panel := {r2bbabaaaba with xl := r2bbabaaaba.xl.mid r2bbabaaaba.xr}
noncomputable def r2bbabaaababa : Panel := {r2bbabaaabab with yr := r2bbabaaabab.yl.mid r2bbabaaabab.yr}
noncomputable def hg2bbabaaababa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,3,1,0,0,0,0,0],[]]
noncomputable def vg2bbabaaababa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0],[5,1,0,0,0,0,0],[5,0,5,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,7,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabaaababa : SqPack.T5.Cell19.CutGf.Sd57afc8c38382e74.fees.valid (13/512) (7/256) r2bbabaaababa = true := by rw [panel_eq (a := r2bbabaaababa) (b := SqPack.T5.Cell19.CutGf.Sd57afc8c38382e74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd57afc8c38382e74.valid
theorem cents2bbabaaababa : SqPack.T5.Cell19.CutGf.Sd57afc8c38382e74.fees.pass 35 54 (select hg2bbabaaababa hw) (select vg2bbabaaababa vw) = true := by decide +kernel
theorem g2bbabaaababa : At table 35 54 (13/512) (7/256) r2bbabaaababa := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbabaaababa hg2bbabaaababa vg2bbabaaababa cents2bbabaaababa
noncomputable def r2bbabaaababb : Panel := {r2bbabaaabab with yl := r2bbabaaabab.yl.mid r2bbabaaabab.yr}
noncomputable def hg2bbabaaababb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,1,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,6,0,0]]
noncomputable def vg2bbabaaababb : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0],[7,0,0,0,0,0],[5,0,5,0,0,0,1],[8,0,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,7,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabaaababb : SqPack.T5.Cell19.CutGf.Sc13e8646191a5925.fees.valid (13/512) (7/256) r2bbabaaababb = true := by rw [panel_eq (a := r2bbabaaababb) (b := SqPack.T5.Cell19.CutGf.Sc13e8646191a5925.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc13e8646191a5925.valid
theorem cents2bbabaaababb : SqPack.T5.Cell19.CutGf.Sc13e8646191a5925.fees.pass 35 54 (select hg2bbabaaababb hw) (select vg2bbabaaababb vw) = true := by decide +kernel
theorem g2bbabaaababb : At table 35 54 (13/512) (7/256) r2bbabaaababb := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbabaaababb hg2bbabaaababb vg2bbabaaababb cents2bbabaaababb
theorem g2bbabaaabab : At table 35 54 (13/512) (7/256) r2bbabaaabab := cutY (region := r2bbabaaabab) g2bbabaaababa g2bbabaaababb
theorem g2bbabaaaba : At table 35 54 (13/512) (7/256) r2bbabaaaba := cutX (region := r2bbabaaaba) g2bbabaaabaa g2bbabaaabab
noncomputable def r2bbabaaabb : Panel := {r2bbabaaab with yl := r2bbabaaab.yl.mid r2bbabaaab.yr}
noncomputable def hg2bbabaaabb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,1,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[8,3,1,0,0,0,0,0],[2,6,0,0]]
noncomputable def vg2bbabaaabb : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0],[7,0,0,0,0,0],[5,0,5,0,0,0,1],[8,0,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,7,0,0,0,0,0,0,0],[7,0,3,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabaaabb : SqPack.T5.Cell19.CutGf.Sb1d7b451cd179afa.fees.valid (13/512) (7/256) r2bbabaaabb = true := by rw [panel_eq (a := r2bbabaaabb) (b := SqPack.T5.Cell19.CutGf.Sb1d7b451cd179afa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb1d7b451cd179afa.valid
theorem cents2bbabaaabb : SqPack.T5.Cell19.CutGf.Sb1d7b451cd179afa.fees.pass 35 54 (select hg2bbabaaabb hw) (select vg2bbabaaabb vw) = true := by decide +kernel
theorem g2bbabaaabb : At table 35 54 (13/512) (7/256) r2bbabaaabb := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbabaaabb hg2bbabaaabb vg2bbabaaabb cents2bbabaaabb
theorem g2bbabaaab : At table 35 54 (13/512) (7/256) r2bbabaaab := cutY (region := r2bbabaaab) g2bbabaaaba g2bbabaaabb
theorem g2bbabaaa : At table 35 54 (13/512) (7/256) r2bbabaaa := cutX (region := r2bbabaaa) g2bbabaaaa g2bbabaaab
noncomputable def r2bbabaab : Panel := {r2bbabaa with yl := r2bbabaa.yl.mid r2bbabaa.yr}
noncomputable def r2bbabaaba : Panel := {r2bbabaab with xr := r2bbabaab.xl.mid r2bbabaab.xr}
noncomputable def hg2bbabaaba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,1,1,0,0,0,0,0,0,0,0,0,1,0],[8,3,1,0,0,0,0,0],[2,0,5,0,0,0]]
noncomputable def vg2bbabaaba : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0],[7,0,0,0,0,0],[5,0,5,0,0,0,0,0],[8,0,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,7,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabaaba : SqPack.T5.Cell19.CutGf.S753021ce25fd1cc3.fees.valid (13/512) (7/256) r2bbabaaba = true := by rw [panel_eq (a := r2bbabaaba) (b := SqPack.T5.Cell19.CutGf.S753021ce25fd1cc3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S753021ce25fd1cc3.valid
theorem cents2bbabaaba : SqPack.T5.Cell19.CutGf.S753021ce25fd1cc3.fees.pass 35 54 (select hg2bbabaaba hw) (select vg2bbabaaba vw) = true := by decide +kernel
theorem g2bbabaaba : At table 35 54 (13/512) (7/256) r2bbabaaba := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbabaaba hg2bbabaaba vg2bbabaaba cents2bbabaaba
noncomputable def r2bbabaabb : Panel := {r2bbabaab with xl := r2bbabaab.xl.mid r2bbabaab.xr}
noncomputable def hg2bbabaabb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,3,1,0,0,0,0,0],[2,0,5,0,0,0]]
noncomputable def vg2bbabaabb : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0],[5,1,0,0,0,0,0],[5,0,5,0,0,0,0,0],[8,0,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,7,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabaabb : SqPack.T5.Cell19.CutGf.S27552518ac2e65f9.fees.valid (13/512) (7/256) r2bbabaabb = true := by rw [panel_eq (a := r2bbabaabb) (b := SqPack.T5.Cell19.CutGf.S27552518ac2e65f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S27552518ac2e65f9.valid
theorem cents2bbabaabb : SqPack.T5.Cell19.CutGf.S27552518ac2e65f9.fees.pass 35 54 (select hg2bbabaabb hw) (select vg2bbabaabb vw) = true := by decide +kernel
theorem g2bbabaabb : At table 35 54 (13/512) (7/256) r2bbabaabb := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbabaabb hg2bbabaabb vg2bbabaabb cents2bbabaabb
theorem g2bbabaab : At table 35 54 (13/512) (7/256) r2bbabaab := cutX (region := r2bbabaab) g2bbabaaba g2bbabaabb
theorem g2bbabaa : At table 35 54 (13/512) (7/256) r2bbabaa := cutY (region := r2bbabaa) g2bbabaaa g2bbabaab
noncomputable def r2bbabab : Panel := {r2bbaba with xl := r2bbaba.xl.mid r2bbaba.xr}
noncomputable def r2bbababa : Panel := {r2bbabab with yr := r2bbabab.yl.mid r2bbabab.yr}
noncomputable def r2bbababaa : Panel := {r2bbababa with xr := r2bbababa.xl.mid r2bbababa.xr}
noncomputable def r2bbababaaa : Panel := {r2bbababaa with yr := r2bbababaa.yl.mid r2bbababaa.yr}
noncomputable def r2bbababaaaa : Panel := {r2bbababaaa with xr := r2bbababaaa.xl.mid r2bbababaaa.xr}
noncomputable def r2bbababaaaaa : Panel := {r2bbababaaaa with yr := r2bbababaaaa.yl.mid r2bbababaaaa.yr}
noncomputable def hg2bbababaaaaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,3,1,0,0,0,0,0],[]]
noncomputable def vg2bbababaaaaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0],[5,1,0,0,0,0,0],[5,0,5,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,7,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababaaaaa : SqPack.T5.Cell19.CutGf.Sd604d02f8e224da1.fees.valid (13/512) (7/256) r2bbababaaaaa = true := by rw [panel_eq (a := r2bbababaaaaa) (b := SqPack.T5.Cell19.CutGf.Sd604d02f8e224da1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd604d02f8e224da1.valid
theorem cents2bbababaaaaa : SqPack.T5.Cell19.CutGf.Sd604d02f8e224da1.fees.pass 35 54 (select hg2bbababaaaaa hw) (select vg2bbababaaaaa vw) = true := by decide +kernel
theorem g2bbababaaaaa : At table 35 54 (13/512) (7/256) r2bbababaaaaa := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbababaaaaa hg2bbababaaaaa vg2bbababaaaaa cents2bbababaaaaa
noncomputable def r2bbababaaaab : Panel := {r2bbababaaaa with yl := r2bbababaaaa.yl.mid r2bbababaaaa.yr}
noncomputable def hg2bbababaaaab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,1,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,6,0,0]]
noncomputable def vg2bbababaaaab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[7,0,0,0,0,0],[5,0,5,0,0,0,1],[8,0,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,7,0,0,0,0,0,0,0],[7,0,3,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababaaaab : SqPack.T5.Cell19.CutGf.Sd7648b34008ec0e9.fees.valid (13/512) (7/256) r2bbababaaaab = true := by rw [panel_eq (a := r2bbababaaaab) (b := SqPack.T5.Cell19.CutGf.Sd7648b34008ec0e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd7648b34008ec0e9.valid
theorem cents2bbababaaaab : SqPack.T5.Cell19.CutGf.Sd7648b34008ec0e9.fees.pass 35 54 (select hg2bbababaaaab hw) (select vg2bbababaaaab vw) = true := by decide +kernel
theorem g2bbababaaaab : At table 35 54 (13/512) (7/256) r2bbababaaaab := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbababaaaab hg2bbababaaaab vg2bbababaaaab cents2bbababaaaab
theorem g2bbababaaaa : At table 35 54 (13/512) (7/256) r2bbababaaaa := cutY (region := r2bbababaaaa) g2bbababaaaaa g2bbababaaaab
noncomputable def r2bbababaaab : Panel := {r2bbababaaa with xl := r2bbababaaa.xl.mid r2bbababaaa.xr}
noncomputable def r2bbababaaaba : Panel := {r2bbababaaab with yr := r2bbababaaab.yl.mid r2bbababaaab.yr}
noncomputable def r2bbababaaabaa : Panel := {r2bbababaaaba with xr := r2bbababaaaba.xl.mid r2bbababaaaba.xr}
noncomputable def hg2bbababaaabaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[]]
noncomputable def vg2bbababaaabaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0],[5,1,0,0,0,0,0],[5,0,5,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,7,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababaaabaa : SqPack.T5.Cell19.CutGf.Sfee1abf7664a991f.fees.valid (13/512) (7/256) r2bbababaaabaa = true := by rw [panel_eq (a := r2bbababaaabaa) (b := SqPack.T5.Cell19.CutGf.Sfee1abf7664a991f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sfee1abf7664a991f.valid
theorem cents2bbababaaabaa : SqPack.T5.Cell19.CutGf.Sfee1abf7664a991f.fees.pass 35 54 (select hg2bbababaaabaa hw) (select vg2bbababaaabaa vw) = true := by decide +kernel
theorem g2bbababaaabaa : At table 35 54 (13/512) (7/256) r2bbababaaabaa := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbababaaabaa hg2bbababaaabaa vg2bbababaaabaa cents2bbababaaabaa
noncomputable def r2bbababaaabab : Panel := {r2bbababaaaba with xl := r2bbababaaaba.xl.mid r2bbababaaaba.xr}
noncomputable def r2bbababaaababa : Panel := {r2bbababaaabab with yr := r2bbababaaabab.yl.mid r2bbababaaabab.yr}
noncomputable def hg2bbababaaababa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[]]
noncomputable def vg2bbababaaababa : List (List ℕ) := [[1,0,0,0,0,0,3,0],[5,1,0,0,0,0,0],[5,0,5,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,7,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababaaababa : SqPack.T5.Cell19.CutGf.S075abb3895e32437.fees.valid (13/512) (7/256) r2bbababaaababa = true := by rw [panel_eq (a := r2bbababaaababa) (b := SqPack.T5.Cell19.CutGf.S075abb3895e32437.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S075abb3895e32437.valid
theorem cents2bbababaaababa : SqPack.T5.Cell19.CutGf.S075abb3895e32437.fees.pass 35 54 (select hg2bbababaaababa hw) (select vg2bbababaaababa vw) = true := by decide +kernel
theorem g2bbababaaababa : At table 35 54 (13/512) (7/256) r2bbababaaababa := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbababaaababa hg2bbababaaababa vg2bbababaaababa cents2bbababaaababa
noncomputable def r2bbababaaababb : Panel := {r2bbababaaabab with yl := r2bbababaaabab.yl.mid r2bbababaaabab.yr}
noncomputable def hg2bbababaaababb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[2,6,0,0]]
noncomputable def vg2bbababaaababb : List (List ℕ) := [[1,0,0,0,0,0,3,0,0],[5,1,0,0,0,0,0],[5,0,5,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,7,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababaaababb : SqPack.T5.Cell19.CutGf.S3fe2b64fe1133c3f.fees.valid (13/512) (7/256) r2bbababaaababb = true := by rw [panel_eq (a := r2bbababaaababb) (b := SqPack.T5.Cell19.CutGf.S3fe2b64fe1133c3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S3fe2b64fe1133c3f.valid
theorem cents2bbababaaababb : SqPack.T5.Cell19.CutGf.S3fe2b64fe1133c3f.fees.pass 35 54 (select hg2bbababaaababb hw) (select vg2bbababaaababb vw) = true := by decide +kernel
theorem g2bbababaaababb : At table 35 54 (13/512) (7/256) r2bbababaaababb := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbababaaababb hg2bbababaaababb vg2bbababaaababb cents2bbababaaababb
theorem g2bbababaaabab : At table 35 54 (13/512) (7/256) r2bbababaaabab := cutY (region := r2bbababaaabab) g2bbababaaababa g2bbababaaababb
theorem g2bbababaaaba : At table 35 54 (13/512) (7/256) r2bbababaaaba := cutX (region := r2bbababaaaba) g2bbababaaabaa g2bbababaaabab
noncomputable def r2bbababaaabb : Panel := {r2bbababaaab with yl := r2bbababaaab.yl.mid r2bbababaaab.yr}
noncomputable def hg2bbababaaabb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,1,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,6,0,0]]
noncomputable def vg2bbababaaabb : List (List ℕ) := [[2,0,0,0,0,3,0,0],[7,0,0,0,0,0],[5,0,5,0,0,0,1],[8,0,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,7,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,1,0,0,0,0],[6,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababaaabb : SqPack.T5.Cell19.CutGf.S06638192e0c2b48a.fees.valid (13/512) (7/256) r2bbababaaabb = true := by rw [panel_eq (a := r2bbababaaabb) (b := SqPack.T5.Cell19.CutGf.S06638192e0c2b48a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S06638192e0c2b48a.valid
theorem cents2bbababaaabb : SqPack.T5.Cell19.CutGf.S06638192e0c2b48a.fees.pass 35 54 (select hg2bbababaaabb hw) (select vg2bbababaaabb vw) = true := by decide +kernel
theorem g2bbababaaabb : At table 35 54 (13/512) (7/256) r2bbababaaabb := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbababaaabb hg2bbababaaabb vg2bbababaaabb cents2bbababaaabb
theorem g2bbababaaab : At table 35 54 (13/512) (7/256) r2bbababaaab := cutY (region := r2bbababaaab) g2bbababaaaba g2bbababaaabb
theorem g2bbababaaa : At table 35 54 (13/512) (7/256) r2bbababaaa := cutX (region := r2bbababaaa) g2bbababaaaa g2bbababaaab
noncomputable def r2bbababaab : Panel := {r2bbababaa with yl := r2bbababaa.yl.mid r2bbababaa.yr}
noncomputable def hg2bbababaab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,1,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,6,0,0]]
noncomputable def vg2bbababaab : List (List ℕ) := [[2,0,0,0,0,3,0,0],[7,0,0,0,0,0],[5,0,5,0,0,0,1],[8,0,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,7,0,0,0,0,0,0,0],[7,0,3,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababaab : SqPack.T5.Cell19.CutGf.S8aa152eb09df4513.fees.valid (13/512) (7/256) r2bbababaab = true := by rw [panel_eq (a := r2bbababaab) (b := SqPack.T5.Cell19.CutGf.S8aa152eb09df4513.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S8aa152eb09df4513.valid
theorem cents2bbababaab : SqPack.T5.Cell19.CutGf.S8aa152eb09df4513.fees.pass 35 54 (select hg2bbababaab hw) (select vg2bbababaab vw) = true := by decide +kernel
theorem g2bbababaab : At table 35 54 (13/512) (7/256) r2bbababaab := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbababaab hg2bbababaab vg2bbababaab cents2bbababaab
theorem g2bbababaa : At table 35 54 (13/512) (7/256) r2bbababaa := cutY (region := r2bbababaa) g2bbababaaa g2bbababaab
noncomputable def r2bbababab : Panel := {r2bbababa with xl := r2bbababa.xl.mid r2bbababa.xr}
noncomputable def r2bbabababa : Panel := {r2bbababab with yr := r2bbababab.yl.mid r2bbababab.yr}
noncomputable def r2bbabababaa : Panel := {r2bbabababa with xr := r2bbabababa.xl.mid r2bbabababa.xr}
noncomputable def r2bbabababaaa : Panel := {r2bbabababaa with yr := r2bbabababaa.yl.mid r2bbabababaa.yr}
noncomputable def r2bbabababaaaa : Panel := {r2bbabababaaa with xr := r2bbabababaaa.xl.mid r2bbabababaaa.xr}
noncomputable def r2bbabababaaaaa : Panel := {r2bbabababaaaa with yr := r2bbabababaaaa.yl.mid r2bbabababaaaa.yr}
noncomputable def hg2bbabababaaaaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[]]
noncomputable def vg2bbabababaaaaa : List (List ℕ) := [[1,0,0,0,0,0,3,0],[5,1,0,0,0,0,0],[5,0,5,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,7,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabababaaaaa : SqPack.T5.Cell19.CutGf.S0ce9e0f6ab5804e9.fees.valid (13/512) (7/256) r2bbabababaaaaa = true := by rw [panel_eq (a := r2bbabababaaaaa) (b := SqPack.T5.Cell19.CutGf.S0ce9e0f6ab5804e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0ce9e0f6ab5804e9.valid
theorem cents2bbabababaaaaa : SqPack.T5.Cell19.CutGf.S0ce9e0f6ab5804e9.fees.pass 35 54 (select hg2bbabababaaaaa hw) (select vg2bbabababaaaaa vw) = true := by decide +kernel
theorem g2bbabababaaaaa : At table 35 54 (13/512) (7/256) r2bbabababaaaaa := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbabababaaaaa hg2bbabababaaaaa vg2bbabababaaaaa cents2bbabababaaaaa
noncomputable def r2bbabababaaaab : Panel := {r2bbabababaaaa with yl := r2bbabababaaaa.yl.mid r2bbabababaaaa.yr}
noncomputable def hg2bbabababaaaab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[2,7]]
noncomputable def vg2bbabababaaaab : List (List ℕ) := [[1,0,0,0,0,0,3,0],[5,1,0,0,0,0,0],[5,0,5,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,7,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabababaaaab : SqPack.T5.Cell19.CutGf.S4d795f737029c872.fees.valid (13/512) (7/256) r2bbabababaaaab = true := by rw [panel_eq (a := r2bbabababaaaab) (b := SqPack.T5.Cell19.CutGf.S4d795f737029c872.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S4d795f737029c872.valid
theorem cents2bbabababaaaab : SqPack.T5.Cell19.CutGf.S4d795f737029c872.fees.pass 35 54 (select hg2bbabababaaaab hw) (select vg2bbabababaaaab vw) = true := by decide +kernel
theorem g2bbabababaaaab : At table 35 54 (13/512) (7/256) r2bbabababaaaab := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbabababaaaab hg2bbabababaaaab vg2bbabababaaaab cents2bbabababaaaab
theorem g2bbabababaaaa : At table 35 54 (13/512) (7/256) r2bbabababaaaa := cutY (region := r2bbabababaaaa) g2bbabababaaaaa g2bbabababaaaab
noncomputable def r2bbabababaaab : Panel := {r2bbabababaaa with xl := r2bbabababaaa.xl.mid r2bbabababaaa.xr}
noncomputable def r2bbabababaaaba : Panel := {r2bbabababaaab with yr := r2bbabababaaab.yl.mid r2bbabababaaab.yr}
noncomputable def hg2bbabababaaaba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[]]
noncomputable def vg2bbabababaaaba : List (List ℕ) := [[2,0,0,0,0,3,0],[5,1,0,0,0,0,0],[5,0,5,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,7,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabababaaaba : SqPack.T5.Cell19.CutGf.S8c058fb3aecc254f.fees.valid (13/512) (7/256) r2bbabababaaaba = true := by rw [panel_eq (a := r2bbabababaaaba) (b := SqPack.T5.Cell19.CutGf.S8c058fb3aecc254f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S8c058fb3aecc254f.valid
theorem cents2bbabababaaaba : SqPack.T5.Cell19.CutGf.S8c058fb3aecc254f.fees.pass 35 54 (select hg2bbabababaaaba hw) (select vg2bbabababaaaba vw) = true := by decide +kernel
theorem g2bbabababaaaba : At table 35 54 (13/512) (7/256) r2bbabababaaaba := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbabababaaaba hg2bbabababaaaba vg2bbabababaaaba cents2bbabababaaaba
noncomputable def r2bbabababaaabb : Panel := {r2bbabababaaab with yl := r2bbabababaaab.yl.mid r2bbabababaaab.yr}
noncomputable def hg2bbabababaaabb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1],[5,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[2,7]]
noncomputable def vg2bbabababaaabb : List (List ℕ) := [[2,0,0,0,0,3,0],[5,1,0,0,0,0,0],[5,0,5,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,7,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabababaaabb : SqPack.T5.Cell19.CutGf.S9ab3c487904630fe.fees.valid (13/512) (7/256) r2bbabababaaabb = true := by rw [panel_eq (a := r2bbabababaaabb) (b := SqPack.T5.Cell19.CutGf.S9ab3c487904630fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9ab3c487904630fe.valid
theorem cents2bbabababaaabb : SqPack.T5.Cell19.CutGf.S9ab3c487904630fe.fees.pass 35 54 (select hg2bbabababaaabb hw) (select vg2bbabababaaabb vw) = true := by decide +kernel
theorem g2bbabababaaabb : At table 35 54 (13/512) (7/256) r2bbabababaaabb := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbabababaaabb hg2bbabababaaabb vg2bbabababaaabb cents2bbabababaaabb
theorem g2bbabababaaab : At table 35 54 (13/512) (7/256) r2bbabababaaab := cutY (region := r2bbabababaaab) g2bbabababaaaba g2bbabababaaabb
theorem g2bbabababaaa : At table 35 54 (13/512) (7/256) r2bbabababaaa := cutX (region := r2bbabababaaa) g2bbabababaaaa g2bbabababaaab
noncomputable def r2bbabababaab : Panel := {r2bbabababaa with yl := r2bbabababaa.yl.mid r2bbabababaa.yr}
noncomputable def hg2bbabababaab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,1,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,6,0,0]]
noncomputable def vg2bbabababaab : List (List ℕ) := [[2,0,0,0,0,3,0],[7,0,0,0,0,0],[5,0,5,0,0,0,1],[8,0,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,7,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,1,0,0,0,0],[6,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabababaab : SqPack.T5.Cell19.CutGf.Sda740ef5c8871478.fees.valid (13/512) (7/256) r2bbabababaab = true := by rw [panel_eq (a := r2bbabababaab) (b := SqPack.T5.Cell19.CutGf.Sda740ef5c8871478.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sda740ef5c8871478.valid
theorem cents2bbabababaab : SqPack.T5.Cell19.CutGf.Sda740ef5c8871478.fees.pass 35 54 (select hg2bbabababaab hw) (select vg2bbabababaab vw) = true := by decide +kernel
theorem g2bbabababaab : At table 35 54 (13/512) (7/256) r2bbabababaab := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbabababaab hg2bbabababaab vg2bbabababaab cents2bbabababaab
theorem g2bbabababaa : At table 35 54 (13/512) (7/256) r2bbabababaa := cutY (region := r2bbabababaa) g2bbabababaaa g2bbabababaab
noncomputable def r2bbabababab : Panel := {r2bbabababa with xl := r2bbabababa.xl.mid r2bbabababa.xr}
noncomputable def r2bbababababa : Panel := {r2bbabababab with yr := r2bbabababab.yl.mid r2bbabababab.yr}
noncomputable def r2bbababababaa : Panel := {r2bbababababa with xr := r2bbababababa.xl.mid r2bbababababa.xr}
noncomputable def r2bbababababaaa : Panel := {r2bbababababaa with yr := r2bbababababaa.yl.mid r2bbababababaa.yr}
noncomputable def hg2bbababababaaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[]]
noncomputable def vg2bbababababaaa : List (List ℕ) := [[2,0,0,0,0,3,0],[5,1,0,0,0,0,0],[5,0,5,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,7,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababababaaa : SqPack.T5.Cell19.CutGf.Sa6adaeb663d7edff.fees.valid (13/512) (7/256) r2bbababababaaa = true := by rw [panel_eq (a := r2bbababababaaa) (b := SqPack.T5.Cell19.CutGf.Sa6adaeb663d7edff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa6adaeb663d7edff.valid
theorem cents2bbababababaaa : SqPack.T5.Cell19.CutGf.Sa6adaeb663d7edff.fees.pass 35 54 (select hg2bbababababaaa hw) (select vg2bbababababaaa vw) = true := by decide +kernel
theorem g2bbababababaaa : At table 35 54 (13/512) (7/256) r2bbababababaaa := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbababababaaa hg2bbababababaaa vg2bbababababaaa cents2bbababababaaa
noncomputable def r2bbababababaab : Panel := {r2bbababababaa with yl := r2bbababababaa.yl.mid r2bbababababaa.yr}
noncomputable def hg2bbababababaab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[2,6,0,0]]
noncomputable def vg2bbababababaab : List (List ℕ) := [[2,0,0,0,0,3,0],[5,1,0,0,0,0,0],[5,0,5,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,7,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababababaab : SqPack.T5.Cell19.CutGf.S12dcd2e697a89150.fees.valid (13/512) (7/256) r2bbababababaab = true := by rw [panel_eq (a := r2bbababababaab) (b := SqPack.T5.Cell19.CutGf.S12dcd2e697a89150.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S12dcd2e697a89150.valid
theorem cents2bbababababaab : SqPack.T5.Cell19.CutGf.S12dcd2e697a89150.fees.pass 35 54 (select hg2bbababababaab hw) (select vg2bbababababaab vw) = true := by decide +kernel
theorem g2bbababababaab : At table 35 54 (13/512) (7/256) r2bbababababaab := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbababababaab hg2bbababababaab vg2bbababababaab cents2bbababababaab
theorem g2bbababababaa : At table 35 54 (13/512) (7/256) r2bbababababaa := cutY (region := r2bbababababaa) g2bbababababaaa g2bbababababaab
noncomputable def r2bbababababab : Panel := {r2bbababababa with xl := r2bbababababa.xl.mid r2bbababababa.xr}
noncomputable def r2bbabababababa : Panel := {r2bbababababab with yr := r2bbababababab.yl.mid r2bbababababab.yr}
noncomputable def hg2bbabababababa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1],[5,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[]]
noncomputable def vg2bbabababababa : List (List ℕ) := [[],[5,1,0,0,0,0,0],[5,0,5,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,7,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabababababa : SqPack.T5.Cell19.CutGf.S2d63e9dce71aea32.fees.valid (13/512) (7/256) r2bbabababababa = true := by rw [panel_eq (a := r2bbabababababa) (b := SqPack.T5.Cell19.CutGf.S2d63e9dce71aea32.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2d63e9dce71aea32.valid
theorem cents2bbabababababa : SqPack.T5.Cell19.CutGf.S2d63e9dce71aea32.fees.pass 35 54 (select hg2bbabababababa hw) (select vg2bbabababababa vw) = true := by decide +kernel
theorem g2bbabababababa : At table 35 54 (13/512) (7/256) r2bbabababababa := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbabababababa hg2bbabababababa vg2bbabababababa cents2bbabababababa
noncomputable def r2bbabababababb : Panel := {r2bbababababab with yl := r2bbababababab.yl.mid r2bbababababab.yr}
noncomputable def hg2bbabababababb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[2,7,0]]
noncomputable def vg2bbabababababb : List (List ℕ) := [[],[5,1,0,0,0,0,0],[5,0,5,0,0,0,0,0],[8,0,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,7,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabababababb : SqPack.T5.Cell19.CutGf.Sddc2280c9e47b4bc.fees.valid (13/512) (7/256) r2bbabababababb = true := by rw [panel_eq (a := r2bbabababababb) (b := SqPack.T5.Cell19.CutGf.Sddc2280c9e47b4bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sddc2280c9e47b4bc.valid
theorem cents2bbabababababb : SqPack.T5.Cell19.CutGf.Sddc2280c9e47b4bc.fees.pass 35 54 (select hg2bbabababababb hw) (select vg2bbabababababb vw) = true := by decide +kernel
theorem g2bbabababababb : At table 35 54 (13/512) (7/256) r2bbabababababb := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbabababababb hg2bbabababababb vg2bbabababababb cents2bbabababababb
theorem g2bbababababab : At table 35 54 (13/512) (7/256) r2bbababababab := cutY (region := r2bbababababab) g2bbabababababa g2bbabababababb
theorem g2bbababababa : At table 35 54 (13/512) (7/256) r2bbababababa := cutX (region := r2bbababababa) g2bbababababaa g2bbababababab
noncomputable def r2bbababababb : Panel := {r2bbabababab with yl := r2bbabababab.yl.mid r2bbabababab.yr}
noncomputable def hg2bbababababb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[2,6,0,0]]
noncomputable def vg2bbababababb : List (List ℕ) := [[],[5,1,0,0,0,0,0],[5,0,5,0,0,0,0,0],[8,0,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,7,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababababb : SqPack.T5.Cell19.CutGf.Sa75a943e5796e33e.fees.valid (13/512) (7/256) r2bbababababb = true := by rw [panel_eq (a := r2bbababababb) (b := SqPack.T5.Cell19.CutGf.Sa75a943e5796e33e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa75a943e5796e33e.valid
theorem cents2bbababababb : SqPack.T5.Cell19.CutGf.Sa75a943e5796e33e.fees.pass 35 54 (select hg2bbababababb hw) (select vg2bbababababb vw) = true := by decide +kernel
theorem g2bbababababb : At table 35 54 (13/512) (7/256) r2bbababababb := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbababababb hg2bbababababb vg2bbababababb cents2bbababababb
theorem g2bbabababab : At table 35 54 (13/512) (7/256) r2bbabababab := cutY (region := r2bbabababab) g2bbababababa g2bbababababb
theorem g2bbabababa : At table 35 54 (13/512) (7/256) r2bbabababa := cutX (region := r2bbabababa) g2bbabababaa g2bbabababab
noncomputable def r2bbabababb : Panel := {r2bbababab with yl := r2bbababab.yl.mid r2bbababab.yr}
noncomputable def hg2bbabababb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,1,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,6,0,0]]
noncomputable def vg2bbabababb : List (List ℕ) := [[2,0,0,0,0,3,0],[7,0,0,0,0,0],[5,0,5,0,0,0,1],[8,0,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,7,0,0,0,0,0,0,0],[7,0,3,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabababb : SqPack.T5.Cell19.CutGf.S67a834b107663414.fees.valid (13/512) (7/256) r2bbabababb = true := by rw [panel_eq (a := r2bbabababb) (b := SqPack.T5.Cell19.CutGf.S67a834b107663414.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S67a834b107663414.valid
theorem cents2bbabababb : SqPack.T5.Cell19.CutGf.S67a834b107663414.fees.pass 35 54 (select hg2bbabababb hw) (select vg2bbabababb vw) = true := by decide +kernel
theorem g2bbabababb : At table 35 54 (13/512) (7/256) r2bbabababb := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbabababb hg2bbabababb vg2bbabababb cents2bbabababb
theorem g2bbababab : At table 35 54 (13/512) (7/256) r2bbababab := cutY (region := r2bbababab) g2bbabababa g2bbabababb
theorem g2bbababa : At table 35 54 (13/512) (7/256) r2bbababa := cutX (region := r2bbababa) g2bbababaa g2bbababab
noncomputable def r2bbababb : Panel := {r2bbabab with yl := r2bbabab.yl.mid r2bbabab.yr}
noncomputable def r2bbababba : Panel := {r2bbababb with xr := r2bbababb.xl.mid r2bbababb.xr}
noncomputable def hg2bbababba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0]]
noncomputable def vg2bbababba : List (List ℕ) := [[1,0,0,0,0,0,3,0,0],[5,1,0,0,0,0,0],[5,0,5,0,0,0,0,0],[8,0,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,7,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababba : SqPack.T5.Cell19.CutGf.S21ca2a8b01b15b67.fees.valid (13/512) (7/256) r2bbababba = true := by rw [panel_eq (a := r2bbababba) (b := SqPack.T5.Cell19.CutGf.S21ca2a8b01b15b67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S21ca2a8b01b15b67.valid
theorem cents2bbababba : SqPack.T5.Cell19.CutGf.S21ca2a8b01b15b67.fees.pass 35 54 (select hg2bbababba hw) (select vg2bbababba vw) = true := by decide +kernel
theorem g2bbababba : At table 35 54 (13/512) (7/256) r2bbababba := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbababba hg2bbababba vg2bbababba cents2bbababba
noncomputable def r2bbababbb : Panel := {r2bbababb with xl := r2bbababb.xl.mid r2bbababb.xr}
noncomputable def hg2bbababbb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0]]
noncomputable def vg2bbababbb : List (List ℕ) := [[2,0,0,0,0,3,0],[7,0,0,0,0,0],[5,0,5,0,0,0,0,0],[8,0,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,7,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababbb : SqPack.T5.Cell19.CutGf.S0fd8ff1cf6bf0fff.fees.valid (13/512) (7/256) r2bbababbb = true := by rw [panel_eq (a := r2bbababbb) (b := SqPack.T5.Cell19.CutGf.S0fd8ff1cf6bf0fff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0fd8ff1cf6bf0fff.valid
theorem cents2bbababbb : SqPack.T5.Cell19.CutGf.S0fd8ff1cf6bf0fff.fees.pass 35 54 (select hg2bbababbb hw) (select vg2bbababbb vw) = true := by decide +kernel
theorem g2bbababbb : At table 35 54 (13/512) (7/256) r2bbababbb := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbababbb hg2bbababbb vg2bbababbb cents2bbababbb
theorem g2bbababb : At table 35 54 (13/512) (7/256) r2bbababb := cutX (region := r2bbababb) g2bbababba g2bbababbb
theorem g2bbabab : At table 35 54 (13/512) (7/256) r2bbabab := cutY (region := r2bbabab) g2bbababa g2bbababb
theorem g2bbaba : At table 35 54 (13/512) (7/256) r2bbaba := cutX (region := r2bbaba) g2bbabaa g2bbabab
noncomputable def r2bbabb : Panel := {r2bbab with yl := r2bbab.yl.mid r2bbab.yr}
noncomputable def r2bbabba : Panel := {r2bbabb with xr := r2bbabb.xl.mid r2bbabb.xr}
noncomputable def r2bbabbaa : Panel := {r2bbabba with yr := r2bbabba.yl.mid r2bbabba.yr}
noncomputable def r2bbabbaaa : Panel := {r2bbabbaa with xr := r2bbabbaa.xl.mid r2bbabbaa.xr}
noncomputable def r2bbabbaaaa : Panel := {r2bbabbaaa with yr := r2bbabbaaa.yl.mid r2bbabbaaa.yr}
noncomputable def hg2bbabbaaaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,6,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,1,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[8,3,1,0,0,0,0,0],[2,6,0,0,0,0,0]]
noncomputable def vg2bbabbaaaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0],[7,0,0,0,1],[6,5,0,0,0,1],[8,0,0,4,0,0,1,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbaaaa : SqPack.T5.Cell19.CutGf.S0977a5dc56be0b84.fees.valid (13/512) (7/256) r2bbabbaaaa = true := by rw [panel_eq (a := r2bbabbaaaa) (b := SqPack.T5.Cell19.CutGf.S0977a5dc56be0b84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0977a5dc56be0b84.valid
theorem cents2bbabbaaaa : SqPack.T5.Cell19.CutGf.S0977a5dc56be0b84.fees.pass 35 54 (select hg2bbabbaaaa hw) (select vg2bbabbaaaa vw) = true := by decide +kernel
theorem g2bbabbaaaa : At table 35 54 (13/512) (7/256) r2bbabbaaaa := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbaaaa hg2bbabbaaaa vg2bbabbaaaa cents2bbabbaaaa
noncomputable def r2bbabbaaab : Panel := {r2bbabbaaa with yl := r2bbabbaaa.yl.mid r2bbabbaaa.yr}
noncomputable def hg2bbabbaaab : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0],[13,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,6,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,1,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbabbaaab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0],[7,0,0,0,1],[6,5,0,0,0,1],[8,0,0,4,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbaaab : SqPack.T5.Cell19.CutGf.Sc494043e60e06b5a.fees.valid (13/512) (7/256) r2bbabbaaab = true := by rw [panel_eq (a := r2bbabbaaab) (b := SqPack.T5.Cell19.CutGf.Sc494043e60e06b5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc494043e60e06b5a.valid
theorem cents2bbabbaaab : SqPack.T5.Cell19.CutGf.Sc494043e60e06b5a.fees.pass 35 54 (select hg2bbabbaaab hw) (select vg2bbabbaaab vw) = true := by decide +kernel
theorem g2bbabbaaab : At table 35 54 (13/512) (7/256) r2bbabbaaab := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbaaab hg2bbabbaaab vg2bbabbaaab cents2bbabbaaab
theorem g2bbabbaaa : At table 35 54 (13/512) (7/256) r2bbabbaaa := cutY (region := r2bbabbaaa) g2bbabbaaaa g2bbabbaaab
noncomputable def r2bbabbaab : Panel := {r2bbabbaa with xl := r2bbabbaa.xl.mid r2bbabbaa.xr}
noncomputable def r2bbabbaaba : Panel := {r2bbabbaab with yr := r2bbabbaab.yl.mid r2bbabbaab.yr}
noncomputable def hg2bbabbaaba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,1,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,6,0,0,0,0,0]]
noncomputable def vg2bbabbaaba : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0],[7,0,0,0,1],[6,5,0,0,0,1],[8,0,0,4,0,0,1,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbaaba : SqPack.T5.Cell19.CutGf.S0db63045f0472076.fees.valid (13/512) (7/256) r2bbabbaaba = true := by rw [panel_eq (a := r2bbabbaaba) (b := SqPack.T5.Cell19.CutGf.S0db63045f0472076.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0db63045f0472076.valid
theorem cents2bbabbaaba : SqPack.T5.Cell19.CutGf.S0db63045f0472076.fees.pass 35 54 (select hg2bbabbaaba hw) (select vg2bbabbaaba vw) = true := by decide +kernel
theorem g2bbabbaaba : At table 35 54 (13/512) (7/256) r2bbabbaaba := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbaaba hg2bbabbaaba vg2bbabbaaba cents2bbabbaaba
noncomputable def r2bbabbaabb : Panel := {r2bbabbaab with yl := r2bbabbaab.yl.mid r2bbabbaab.yr}
noncomputable def hg2bbabbaabb : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0],[13,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,6,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,1,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbabbaabb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[7,0,0,0,1],[6,5,0,0,0,1],[8,0,0,4,0,0,1,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbaabb : SqPack.T5.Cell19.CutGf.Sc6be7e0071c32187.fees.valid (13/512) (7/256) r2bbabbaabb = true := by rw [panel_eq (a := r2bbabbaabb) (b := SqPack.T5.Cell19.CutGf.Sc6be7e0071c32187.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc6be7e0071c32187.valid
theorem cents2bbabbaabb : SqPack.T5.Cell19.CutGf.Sc6be7e0071c32187.fees.pass 35 54 (select hg2bbabbaabb hw) (select vg2bbabbaabb vw) = true := by decide +kernel
theorem g2bbabbaabb : At table 35 54 (13/512) (7/256) r2bbabbaabb := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbaabb hg2bbabbaabb vg2bbabbaabb cents2bbabbaabb
theorem g2bbabbaab : At table 35 54 (13/512) (7/256) r2bbabbaab := cutY (region := r2bbabbaab) g2bbabbaaba g2bbabbaabb
theorem g2bbabbaa : At table 35 54 (13/512) (7/256) r2bbabbaa := cutX (region := r2bbabbaa) g2bbabbaaa g2bbabbaab
noncomputable def r2bbabbab : Panel := {r2bbabba with yl := r2bbabba.yl.mid r2bbabba.yr}
noncomputable def hg2bbabbab : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0],[13,0,0,0],[13,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,6,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,1,5,0,0,0,0,0,1,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbabbab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0],[7,0,0,0,1],[6,5,0,0,0,1],[8,0,0,4,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbab : SqPack.T5.Cell19.CutGf.Sc927ba25f833dc71.fees.valid (13/512) (7/256) r2bbabbab = true := by rw [panel_eq (a := r2bbabbab) (b := SqPack.T5.Cell19.CutGf.Sc927ba25f833dc71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc927ba25f833dc71.valid
theorem cents2bbabbab : SqPack.T5.Cell19.CutGf.Sc927ba25f833dc71.fees.pass 35 54 (select hg2bbabbab hw) (select vg2bbabbab vw) = true := by decide +kernel
theorem g2bbabbab : At table 35 54 (13/512) (7/256) r2bbabbab := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbab hg2bbabbab vg2bbabbab cents2bbabbab
theorem g2bbabba : At table 35 54 (13/512) (7/256) r2bbabba := cutY (region := r2bbabba) g2bbabbaa g2bbabbab
noncomputable def r2bbabbb : Panel := {r2bbabb with xl := r2bbabb.xl.mid r2bbabb.xr}
noncomputable def r2bbabbba : Panel := {r2bbabbb with yr := r2bbabbb.yl.mid r2bbabbb.yr}
noncomputable def r2bbabbbaa : Panel := {r2bbabbba with xr := r2bbabbba.xl.mid r2bbabbba.xr}
noncomputable def r2bbabbbaaa : Panel := {r2bbabbbaa with yr := r2bbabbbaa.yl.mid r2bbabbbaa.yr}
noncomputable def hg2bbabbbaaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,1,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,6,0,0,0,0,0]]
noncomputable def vg2bbabbbaaa : List (List ℕ) := [[2,0,0,0,0,3,0,0],[7,0,0,0,1],[6,5,0,0,0,1],[8,0,0,4,0,0,1,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbaaa : SqPack.T5.Cell19.CutGf.Sf39190f70320e8d1.fees.valid (13/512) (7/256) r2bbabbbaaa = true := by rw [panel_eq (a := r2bbabbbaaa) (b := SqPack.T5.Cell19.CutGf.Sf39190f70320e8d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf39190f70320e8d1.valid
theorem cents2bbabbbaaa : SqPack.T5.Cell19.CutGf.Sf39190f70320e8d1.fees.pass 35 54 (select hg2bbabbbaaa hw) (select vg2bbabbbaaa vw) = true := by decide +kernel
theorem g2bbabbbaaa : At table 35 54 (13/512) (7/256) r2bbabbbaaa := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbaaa hg2bbabbbaaa vg2bbabbbaaa cents2bbabbbaaa
noncomputable def r2bbabbbaab : Panel := {r2bbabbbaa with yl := r2bbabbbaa.yl.mid r2bbabbbaa.yr}
noncomputable def hg2bbabbbaab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,1,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,6,0,0,0,0,0,1,0]]
noncomputable def vg2bbabbbaab : List (List ℕ) := [[2,0,0,0,0,3,0,0],[7,0,0,0,1],[6,5,0,0,0,1],[8,0,0,4,0,0,1,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbaab : SqPack.T5.Cell19.CutGf.S48c0782dc13866fa.fees.valid (13/512) (7/256) r2bbabbbaab = true := by rw [panel_eq (a := r2bbabbbaab) (b := SqPack.T5.Cell19.CutGf.S48c0782dc13866fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S48c0782dc13866fa.valid
theorem cents2bbabbbaab : SqPack.T5.Cell19.CutGf.S48c0782dc13866fa.fees.pass 35 54 (select hg2bbabbbaab hw) (select vg2bbabbbaab vw) = true := by decide +kernel
theorem g2bbabbbaab : At table 35 54 (13/512) (7/256) r2bbabbbaab := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbaab hg2bbabbbaab vg2bbabbbaab cents2bbabbbaab
theorem g2bbabbbaa : At table 35 54 (13/512) (7/256) r2bbabbbaa := cutY (region := r2bbabbbaa) g2bbabbbaaa g2bbabbbaab
noncomputable def r2bbabbbab : Panel := {r2bbabbba with xl := r2bbabbba.xl.mid r2bbabbba.xr}
noncomputable def r2bbabbbaba : Panel := {r2bbabbbab with yr := r2bbabbbab.yl.mid r2bbabbbab.yr}
noncomputable def hg2bbabbbaba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,1,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,6,0,0,0,0,0]]
noncomputable def vg2bbabbbaba : List (List ℕ) := [[2,0,0,0,0,3,0],[7,0,0,0,1],[6,5,0,0,0,1],[8,0,0,4,0,0,1,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbaba : SqPack.T5.Cell19.CutGf.Sa17e619440b525a7.fees.valid (13/512) (7/256) r2bbabbbaba = true := by rw [panel_eq (a := r2bbabbbaba) (b := SqPack.T5.Cell19.CutGf.Sa17e619440b525a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa17e619440b525a7.valid
theorem cents2bbabbbaba : SqPack.T5.Cell19.CutGf.Sa17e619440b525a7.fees.pass 35 54 (select hg2bbabbbaba hw) (select vg2bbabbbaba vw) = true := by decide +kernel
theorem g2bbabbbaba : At table 35 54 (13/512) (7/256) r2bbabbbaba := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbaba hg2bbabbbaba vg2bbabbbaba cents2bbabbbaba
noncomputable def r2bbabbbabb : Panel := {r2bbabbbab with yl := r2bbabbbab.yl.mid r2bbabbbab.yr}
noncomputable def hg2bbabbbabb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,1,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbabbbabb : List (List ℕ) := [[2,1,0,0,3,0],[7,0,0,0,1],[6,5,0,0,0,1],[8,0,0,4,0,0,1,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbabb : SqPack.T5.Cell19.CutGf.Sd81565f987b4b49c.fees.valid (13/512) (7/256) r2bbabbbabb = true := by rw [panel_eq (a := r2bbabbbabb) (b := SqPack.T5.Cell19.CutGf.Sd81565f987b4b49c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd81565f987b4b49c.valid
theorem cents2bbabbbabb : SqPack.T5.Cell19.CutGf.Sd81565f987b4b49c.fees.pass 35 54 (select hg2bbabbbabb hw) (select vg2bbabbbabb vw) = true := by decide +kernel
theorem g2bbabbbabb : At table 35 54 (13/512) (7/256) r2bbabbbabb := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbabb hg2bbabbbabb vg2bbabbbabb cents2bbabbbabb
theorem g2bbabbbab : At table 35 54 (13/512) (7/256) r2bbabbbab := cutY (region := r2bbabbbab) g2bbabbbaba g2bbabbbabb
theorem g2bbabbba : At table 35 54 (13/512) (7/256) r2bbabbba := cutX (region := r2bbabbba) g2bbabbbaa g2bbabbbab
noncomputable def r2bbabbbb : Panel := {r2bbabbb with yl := r2bbabbb.yl.mid r2bbabbb.yr}
noncomputable def hg2bbabbbb : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0],[13,0,0,0],[13,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,6,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,1,5,0,0,0,0,0,1,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,4,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbabbbb : List (List ℕ) := [[2,0,0,0,0,3,0],[7,0,0,0,1],[6,5,0,0,0,1],[8,0,0,4,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbb : SqPack.T5.Cell19.CutGf.Secfa38c943858e20.fees.valid (13/512) (7/256) r2bbabbbb = true := by rw [panel_eq (a := r2bbabbbb) (b := SqPack.T5.Cell19.CutGf.Secfa38c943858e20.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Secfa38c943858e20.valid
theorem cents2bbabbbb : SqPack.T5.Cell19.CutGf.Secfa38c943858e20.fees.pass 35 54 (select hg2bbabbbb hw) (select vg2bbabbbb vw) = true := by decide +kernel
theorem g2bbabbbb : At table 35 54 (13/512) (7/256) r2bbabbbb := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbb hg2bbabbbb vg2bbabbbb cents2bbabbbb
theorem g2bbabbb : At table 35 54 (13/512) (7/256) r2bbabbb := cutY (region := r2bbabbb) g2bbabbba g2bbabbbb
theorem g2bbabb : At table 35 54 (13/512) (7/256) r2bbabb := cutX (region := r2bbabb) g2bbabba g2bbabbb
theorem g2bbab : At table 35 54 (13/512) (7/256) r2bbab := cutY (region := r2bbab) g2bbaba g2bbabb
theorem g2bba : At table 35 54 (13/512) (7/256) r2bba := cutX (region := r2bba) g2bbaa g2bbab
theorem f2bba : Paid table 19 35 54 .left .right (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g2bba
#print axioms f2bba
end SqPack.T5.Cell19.Cut35N54B1
