import SqPack.T5.Cell19.Cut5N93B0Window
import SqPack.T5.Cell19.CutGb1079
import SqPack.T5.Cell19.CutGb1080
import SqPack.T5.Cell19.CutGb1081
import SqPack.T5.Cell19.CutGb1082
import SqPack.T5.Cell19.CutGb1084
import SqPack.T5.Cell19.CutGb1087
import SqPack.T5.Cell19.CutGb729
import SqPack.T5.Cell19.CutGb730
import SqPack.T5.Cell19.CutGb731
import SqPack.T5.Cell19.CutGb900
import SqPack.T5.Cell19.CutGb901
import SqPack.T5.Cell19.CutGb902
import SqPack.T5.Cell19.CutGb904
import SqPack.T5.Cell19.CutGb905
import SqPack.T5.Cell19.CutGb906
import SqPack.T5.Cell19.CutGb910
import SqPack.T5.Cell19.CutGb990
import SqPack.T5.Cell19.CutGb991
import SqPack.T5.Cell19.CutGb993
import SqPack.T5.Cell19.CutGb995
import SqPack.T5.Cell19.CutGb998
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N93B0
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
noncomputable def r5ba : Panel := relative .middle .right (261887/262144) 0
noncomputable def r5baa : Panel := {r5ba with yr := r5ba.yl.mid r5ba.yr}
noncomputable def r5baaa : Panel := {r5baa with yr := r5baa.yl.mid r5baa.yr}
noncomputable def r5baaaa : Panel := {r5baaa with xr := r5baaa.xl.mid r5baaa.xr}
noncomputable def r5baaaaa : Panel := {r5baaaa with xr := r5baaaa.xl.mid r5baaaa.xr}
noncomputable def r5baaaaaa : Panel := {r5baaaaa with xr := r5baaaaa.xl.mid r5baaaaa.xr}
noncomputable def r5baaaaaaa : Panel := {r5baaaaaa with yr := r5baaaaaa.yl.mid r5baaaaaa.yr}
noncomputable def hg5baaaaaaa : List (List ℕ) := [[],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,1,0,0,0],[10]]
noncomputable def vg5baaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[11,0,0,0,0],[4,0,0,0,0,4,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0],[]]
theorem geom5baaaaaaa : SqPack.T5.Cell19.CutGb.S15edd3f7708021a5.fees.valid (1/4096) (1/1024) r5baaaaaaa = true := by rw [panel_eq (a := r5baaaaaaa) (b := SqPack.T5.Cell19.CutGb.S15edd3f7708021a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S15edd3f7708021a5.valid
theorem cents5baaaaaaa : SqPack.T5.Cell19.CutGb.S15edd3f7708021a5.fees.pass 5 93 (select hg5baaaaaaa hw) (select vg5baaaaaaa vw) = true := by decide +kernel
theorem g5baaaaaaa : At table 5 93 (1/4096) (1/1024) r5baaaaaaa := windowAt SqPack.T5.Layer19.same 5 93 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaa hg5baaaaaaa vg5baaaaaaa cents5baaaaaaa
noncomputable def r5baaaaaab : Panel := {r5baaaaaa with yl := r5baaaaaa.yl.mid r5baaaaaa.yr}
noncomputable def r5baaaaaaba : Panel := {r5baaaaaab with yr := r5baaaaaab.yl.mid r5baaaaaab.yr}
noncomputable def hg5baaaaaaba : List (List ℕ) := [[],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[6,0,1,0,0,0],[6,1,1]]
noncomputable def vg5baaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[11,0,0,0,0],[4,0,0,0,0,4,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0],[]]
theorem geom5baaaaaaba : SqPack.T5.Cell19.CutGb.S09c5e1b3e73f2764.fees.valid (1/4096) (1/1024) r5baaaaaaba = true := by rw [panel_eq (a := r5baaaaaaba) (b := SqPack.T5.Cell19.CutGb.S09c5e1b3e73f2764.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S09c5e1b3e73f2764.valid
theorem cents5baaaaaaba : SqPack.T5.Cell19.CutGb.S09c5e1b3e73f2764.fees.pass 5 93 (select hg5baaaaaaba hw) (select vg5baaaaaaba vw) = true := by decide +kernel
theorem g5baaaaaaba : At table 5 93 (1/4096) (1/1024) r5baaaaaaba := windowAt SqPack.T5.Layer19.same 5 93 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaba hg5baaaaaaba vg5baaaaaaba cents5baaaaaaba
noncomputable def r5baaaaaabb : Panel := {r5baaaaaab with yl := r5baaaaaab.yl.mid r5baaaaaab.yr}
noncomputable def r5baaaaaabba : Panel := {r5baaaaaabb with yr := r5baaaaaabb.yl.mid r5baaaaaabb.yr}
noncomputable def hg5baaaaaabba : List (List ℕ) := [[],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,1]]
noncomputable def vg5baaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[11,0,0,0,0],[4,0,0,0,0,4,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0],[]]
theorem geom5baaaaaabba : SqPack.T5.Cell19.CutGb.S0435acadd06e6a44.fees.valid (1/4096) (1/1024) r5baaaaaabba = true := by rw [panel_eq (a := r5baaaaaabba) (b := SqPack.T5.Cell19.CutGb.S0435acadd06e6a44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0435acadd06e6a44.valid
theorem cents5baaaaaabba : SqPack.T5.Cell19.CutGb.S0435acadd06e6a44.fees.pass 5 93 (select hg5baaaaaabba hw) (select vg5baaaaaabba vw) = true := by decide +kernel
theorem g5baaaaaabba : At table 5 93 (1/4096) (1/1024) r5baaaaaabba := windowAt SqPack.T5.Layer19.same 5 93 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabba hg5baaaaaabba vg5baaaaaabba cents5baaaaaabba
noncomputable def r5baaaaaabbb : Panel := {r5baaaaaabb with yl := r5baaaaaabb.yl.mid r5baaaaaabb.yr}
noncomputable def hg5baaaaaabbb : List (List ℕ) := [[],[5,0,0],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[6,0,1,0,0,0],[6,0,0,1]]
noncomputable def vg5baaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[11,0,0,0,0],[4,0,0,0,0,4,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0],[]]
theorem geom5baaaaaabbb : SqPack.T5.Cell19.CutGb.Se50a7c3b30ddf83b.fees.valid (1/4096) (1/1024) r5baaaaaabbb = true := by rw [panel_eq (a := r5baaaaaabbb) (b := SqPack.T5.Cell19.CutGb.Se50a7c3b30ddf83b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se50a7c3b30ddf83b.valid
theorem cents5baaaaaabbb : SqPack.T5.Cell19.CutGb.Se50a7c3b30ddf83b.fees.pass 5 93 (select hg5baaaaaabbb hw) (select vg5baaaaaabbb vw) = true := by decide +kernel
theorem g5baaaaaabbb : At table 5 93 (1/4096) (1/1024) r5baaaaaabbb := windowAt SqPack.T5.Layer19.same 5 93 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabbb hg5baaaaaabbb vg5baaaaaabbb cents5baaaaaabbb
theorem g5baaaaaabb : At table 5 93 (1/4096) (1/1024) r5baaaaaabb := cutY (region := r5baaaaaabb) g5baaaaaabba g5baaaaaabbb
theorem g5baaaaaab : At table 5 93 (1/4096) (1/1024) r5baaaaaab := cutY (region := r5baaaaaab) g5baaaaaaba g5baaaaaabb
theorem g5baaaaaa : At table 5 93 (1/4096) (1/1024) r5baaaaaa := cutY (region := r5baaaaaa) g5baaaaaaa g5baaaaaab
noncomputable def r5baaaaab : Panel := {r5baaaaa with xl := r5baaaaa.xl.mid r5baaaaa.xr}
noncomputable def r5baaaaaba : Panel := {r5baaaaab with xr := r5baaaaab.xl.mid r5baaaaab.xr}
noncomputable def hg5baaaaaba : List (List ℕ) := [[],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,1,1]]
noncomputable def vg5baaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[11,0,0,0,0],[4,0,0,0,0,4,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0],[]]
theorem geom5baaaaaba : SqPack.T5.Cell19.CutGb.S266484d45a8cd52c.fees.valid (1/4096) (1/1024) r5baaaaaba = true := by rw [panel_eq (a := r5baaaaaba) (b := SqPack.T5.Cell19.CutGb.S266484d45a8cd52c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S266484d45a8cd52c.valid
theorem cents5baaaaaba : SqPack.T5.Cell19.CutGb.S266484d45a8cd52c.fees.pass 5 93 (select hg5baaaaaba hw) (select vg5baaaaaba vw) = true := by decide +kernel
theorem g5baaaaaba : At table 5 93 (1/4096) (1/1024) r5baaaaaba := windowAt SqPack.T5.Layer19.same 5 93 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaba hg5baaaaaba vg5baaaaaba cents5baaaaaba
noncomputable def r5baaaaabb : Panel := {r5baaaaab with xl := r5baaaaab.xl.mid r5baaaaab.xr}
noncomputable def r5baaaaabba : Panel := {r5baaaaabb with yr := r5baaaaabb.yl.mid r5baaaaabb.yr}
noncomputable def r5baaaaabbaa : Panel := {r5baaaaabba with yr := r5baaaaabba.yl.mid r5baaaaabba.yr}
noncomputable def hg5baaaaabbaa : List (List ℕ) := [[],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[]]
noncomputable def vg5baaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[11,0,0,0,0],[4,0,0,0,0,4,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0],[]]
theorem geom5baaaaabbaa : SqPack.T5.Cell19.CutGb.Sa9e3f7a35d3ed0a2.fees.valid (1/4096) (1/1024) r5baaaaabbaa = true := by rw [panel_eq (a := r5baaaaabbaa) (b := SqPack.T5.Cell19.CutGb.Sa9e3f7a35d3ed0a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa9e3f7a35d3ed0a2.valid
theorem cents5baaaaabbaa : SqPack.T5.Cell19.CutGb.Sa9e3f7a35d3ed0a2.fees.pass 5 93 (select hg5baaaaabbaa hw) (select vg5baaaaabbaa vw) = true := by decide +kernel
theorem g5baaaaabbaa : At table 5 93 (1/4096) (1/1024) r5baaaaabbaa := windowAt SqPack.T5.Layer19.same 5 93 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabbaa hg5baaaaabbaa vg5baaaaabbaa cents5baaaaabbaa
noncomputable def r5baaaaabbab : Panel := {r5baaaaabba with yl := r5baaaaabba.yl.mid r5baaaaabba.yr}
noncomputable def hg5baaaaabbab : List (List ℕ) := [[],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[7,1,0,0,0],[10]]
noncomputable def vg5baaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[11,0,0,0,0],[4,0,0,0,5,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,5,0,0,0],[]]
theorem geom5baaaaabbab : SqPack.T5.Cell19.CutGb.S6f49f3d3eb64c518.fees.valid (1/4096) (1/1024) r5baaaaabbab = true := by rw [panel_eq (a := r5baaaaabbab) (b := SqPack.T5.Cell19.CutGb.S6f49f3d3eb64c518.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6f49f3d3eb64c518.valid
theorem cents5baaaaabbab : SqPack.T5.Cell19.CutGb.S6f49f3d3eb64c518.fees.pass 5 93 (select hg5baaaaabbab hw) (select vg5baaaaabbab vw) = true := by decide +kernel
theorem g5baaaaabbab : At table 5 93 (1/4096) (1/1024) r5baaaaabbab := windowAt SqPack.T5.Layer19.same 5 93 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabbab hg5baaaaabbab vg5baaaaabbab cents5baaaaabbab
theorem g5baaaaabba : At table 5 93 (1/4096) (1/1024) r5baaaaabba := cutY (region := r5baaaaabba) g5baaaaabbaa g5baaaaabbab
noncomputable def r5baaaaabbb : Panel := {r5baaaaabb with yl := r5baaaaabb.yl.mid r5baaaaabb.yr}
noncomputable def hg5baaaaabbb : List (List ℕ) := [[],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[7,1,0,0,0],[6,1,1]]
noncomputable def vg5baaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[11,0,0,0,0],[4,0,0,0,0,4,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0],[]]
theorem geom5baaaaabbb : SqPack.T5.Cell19.CutGb.S9ff6cbc6f510c40d.fees.valid (1/4096) (1/1024) r5baaaaabbb = true := by rw [panel_eq (a := r5baaaaabbb) (b := SqPack.T5.Cell19.CutGb.S9ff6cbc6f510c40d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9ff6cbc6f510c40d.valid
theorem cents5baaaaabbb : SqPack.T5.Cell19.CutGb.S9ff6cbc6f510c40d.fees.pass 5 93 (select hg5baaaaabbb hw) (select vg5baaaaabbb vw) = true := by decide +kernel
theorem g5baaaaabbb : At table 5 93 (1/4096) (1/1024) r5baaaaabbb := windowAt SqPack.T5.Layer19.same 5 93 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabbb hg5baaaaabbb vg5baaaaabbb cents5baaaaabbb
theorem g5baaaaabb : At table 5 93 (1/4096) (1/1024) r5baaaaabb := cutY (region := r5baaaaabb) g5baaaaabba g5baaaaabbb
theorem g5baaaaab : At table 5 93 (1/4096) (1/1024) r5baaaaab := cutX (region := r5baaaaab) g5baaaaaba g5baaaaabb
theorem g5baaaaa : At table 5 93 (1/4096) (1/1024) r5baaaaa := cutX (region := r5baaaaa) g5baaaaaa g5baaaaab
noncomputable def r5baaaab : Panel := {r5baaaa with xl := r5baaaa.xl.mid r5baaaa.xr}
noncomputable def r5baaaaba : Panel := {r5baaaab with yr := r5baaaab.yl.mid r5baaaab.yr}
noncomputable def r5baaaabaa : Panel := {r5baaaaba with yr := r5baaaaba.yl.mid r5baaaaba.yr}
noncomputable def hg5baaaabaa : List (List ℕ) := [[],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[7,1,0,0,0],[]]
noncomputable def vg5baaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[11,0,0,0,0],[4,0,0,0,5,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,5,0,0,0],[]]
theorem geom5baaaabaa : SqPack.T5.Cell19.CutGb.Scb1b260e78b7b349.fees.valid (1/4096) (1/1024) r5baaaabaa = true := by rw [panel_eq (a := r5baaaabaa) (b := SqPack.T5.Cell19.CutGb.Scb1b260e78b7b349.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Scb1b260e78b7b349.valid
theorem cents5baaaabaa : SqPack.T5.Cell19.CutGb.Scb1b260e78b7b349.fees.pass 5 93 (select hg5baaaabaa hw) (select vg5baaaabaa vw) = true := by decide +kernel
theorem g5baaaabaa : At table 5 93 (1/4096) (1/1024) r5baaaabaa := windowAt SqPack.T5.Layer19.same 5 93 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaa hg5baaaabaa vg5baaaabaa cents5baaaabaa
noncomputable def r5baaaabab : Panel := {r5baaaaba with yl := r5baaaaba.yl.mid r5baaaaba.yr}
noncomputable def hg5baaaabab : List (List ℕ) := [[],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[7,1,0,0,0],[10]]
noncomputable def vg5baaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[11,0,0,0,0],[4,0,0,0,5,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,5,0,0,0],[]]
theorem geom5baaaabab : SqPack.T5.Cell19.CutGb.Sfe3f76e611676d30.fees.valid (1/4096) (1/1024) r5baaaabab = true := by rw [panel_eq (a := r5baaaabab) (b := SqPack.T5.Cell19.CutGb.Sfe3f76e611676d30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sfe3f76e611676d30.valid
theorem cents5baaaabab : SqPack.T5.Cell19.CutGb.Sfe3f76e611676d30.fees.pass 5 93 (select hg5baaaabab hw) (select vg5baaaabab vw) = true := by decide +kernel
theorem g5baaaabab : At table 5 93 (1/4096) (1/1024) r5baaaabab := windowAt SqPack.T5.Layer19.same 5 93 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabab hg5baaaabab vg5baaaabab cents5baaaabab
theorem g5baaaaba : At table 5 93 (1/4096) (1/1024) r5baaaaba := cutY (region := r5baaaaba) g5baaaabaa g5baaaabab
noncomputable def r5baaaabb : Panel := {r5baaaab with yl := r5baaaab.yl.mid r5baaaab.yr}
noncomputable def hg5baaaabb : List (List ℕ) := [[],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[7,1,0,0,0],[6,1,1]]
noncomputable def vg5baaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[11,1,0,0],[4,0,0,0,5,0,0,0],[2,0,0,0,0,0,0,0,0,0,5,0,0,0],[]]
theorem geom5baaaabb : SqPack.T5.Cell19.CutGb.S09f80af7ec00460f.fees.valid (1/4096) (1/1024) r5baaaabb = true := by rw [panel_eq (a := r5baaaabb) (b := SqPack.T5.Cell19.CutGb.S09f80af7ec00460f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S09f80af7ec00460f.valid
theorem cents5baaaabb : SqPack.T5.Cell19.CutGb.S09f80af7ec00460f.fees.pass 5 93 (select hg5baaaabb hw) (select vg5baaaabb vw) = true := by decide +kernel
theorem g5baaaabb : At table 5 93 (1/4096) (1/1024) r5baaaabb := windowAt SqPack.T5.Layer19.same 5 93 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabb hg5baaaabb vg5baaaabb cents5baaaabb
theorem g5baaaab : At table 5 93 (1/4096) (1/1024) r5baaaab := cutY (region := r5baaaab) g5baaaaba g5baaaabb
theorem g5baaaa : At table 5 93 (1/4096) (1/1024) r5baaaa := cutX (region := r5baaaa) g5baaaaa g5baaaab
noncomputable def r5baaab : Panel := {r5baaa with xl := r5baaa.xl.mid r5baaa.xr}
noncomputable def r5baaaba : Panel := {r5baaab with yr := r5baaab.yl.mid r5baaab.yr}
noncomputable def hg5baaaba : List (List ℕ) := [[],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[7,1,0,0,0],[]]
noncomputable def vg5baaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[11,1,0,0],[4,0,0,0,5,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,5,0,0,0],[]]
theorem geom5baaaba : SqPack.T5.Cell19.CutGb.S89e3671532666a62.fees.valid (1/4096) (1/1024) r5baaaba = true := by rw [panel_eq (a := r5baaaba) (b := SqPack.T5.Cell19.CutGb.S89e3671532666a62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S89e3671532666a62.valid
theorem cents5baaaba : SqPack.T5.Cell19.CutGb.S89e3671532666a62.fees.pass 5 93 (select hg5baaaba hw) (select vg5baaaba vw) = true := by decide +kernel
theorem g5baaaba : At table 5 93 (1/4096) (1/1024) r5baaaba := windowAt SqPack.T5.Layer19.same 5 93 hx vy (by decide +kernel) (by decide +kernel) geom5baaaba hg5baaaba vg5baaaba cents5baaaba
noncomputable def r5baaabb : Panel := {r5baaab with yl := r5baaab.yl.mid r5baaab.yr}
noncomputable def hg5baaabb : List (List ℕ) := [[],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[7,1,0,0,0],[10]]
noncomputable def vg5baaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[11,1,0,0],[4,0,0,0,5,0,0,0],[2,0,0,0,0,0,0,0,0,0,5,0,0,0],[]]
theorem geom5baaabb : SqPack.T5.Cell19.CutGb.S86b532aea117c1fc.fees.valid (1/4096) (1/1024) r5baaabb = true := by rw [panel_eq (a := r5baaabb) (b := SqPack.T5.Cell19.CutGb.S86b532aea117c1fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S86b532aea117c1fc.valid
theorem cents5baaabb : SqPack.T5.Cell19.CutGb.S86b532aea117c1fc.fees.pass 5 93 (select hg5baaabb hw) (select vg5baaabb vw) = true := by decide +kernel
theorem g5baaabb : At table 5 93 (1/4096) (1/1024) r5baaabb := windowAt SqPack.T5.Layer19.same 5 93 hx vy (by decide +kernel) (by decide +kernel) geom5baaabb hg5baaabb vg5baaabb cents5baaabb
theorem g5baaab : At table 5 93 (1/4096) (1/1024) r5baaab := cutY (region := r5baaab) g5baaaba g5baaabb
theorem g5baaa : At table 5 93 (1/4096) (1/1024) r5baaa := cutX (region := r5baaa) g5baaaa g5baaab
noncomputable def r5baab : Panel := {r5baa with yl := r5baa.yl.mid r5baa.yr}
noncomputable def r5baaba : Panel := {r5baab with yr := r5baab.yl.mid r5baab.yr}
noncomputable def r5baabaa : Panel := {r5baaba with xr := r5baaba.xl.mid r5baaba.xr}
noncomputable def hg5baabaa : List (List ℕ) := [[],[5,0,0],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,1]]
noncomputable def vg5baabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[11,0,0,0,0],[4,0,0,0,0,4,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0],[]]
theorem geom5baabaa : SqPack.T5.Cell19.CutGb.Sdd3e64af91955014.fees.valid (1/4096) (1/1024) r5baabaa = true := by rw [panel_eq (a := r5baabaa) (b := SqPack.T5.Cell19.CutGb.Sdd3e64af91955014.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sdd3e64af91955014.valid
theorem cents5baabaa : SqPack.T5.Cell19.CutGb.Sdd3e64af91955014.fees.pass 5 93 (select hg5baabaa hw) (select vg5baabaa vw) = true := by decide +kernel
theorem g5baabaa : At table 5 93 (1/4096) (1/1024) r5baabaa := windowAt SqPack.T5.Layer19.same 5 93 hx vy (by decide +kernel) (by decide +kernel) geom5baabaa hg5baabaa vg5baabaa cents5baabaa
noncomputable def r5baabab : Panel := {r5baaba with xl := r5baaba.xl.mid r5baaba.xr}
noncomputable def hg5baabab : List (List ℕ) := [[],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,1]]
noncomputable def vg5baabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,0,0,0],[11,0,0,0,0],[4,0,0,0,0,4,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0],[]]
theorem geom5baabab : SqPack.T5.Cell19.CutGb.S70be0f5b1a67a2fc.fees.valid (1/4096) (1/1024) r5baabab = true := by rw [panel_eq (a := r5baabab) (b := SqPack.T5.Cell19.CutGb.S70be0f5b1a67a2fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S70be0f5b1a67a2fc.valid
theorem cents5baabab : SqPack.T5.Cell19.CutGb.S70be0f5b1a67a2fc.fees.pass 5 93 (select hg5baabab hw) (select vg5baabab vw) = true := by decide +kernel
theorem g5baabab : At table 5 93 (1/4096) (1/1024) r5baabab := windowAt SqPack.T5.Layer19.same 5 93 hx vy (by decide +kernel) (by decide +kernel) geom5baabab hg5baabab vg5baabab cents5baabab
theorem g5baaba : At table 5 93 (1/4096) (1/1024) r5baaba := cutX (region := r5baaba) g5baabaa g5baabab
noncomputable def r5baabb : Panel := {r5baab with yl := r5baab.yl.mid r5baab.yr}
noncomputable def hg5baabb : List (List ℕ) := [[],[5,0,0],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[4,1,0,1,0,0,0],[6,0,0,1]]
noncomputable def vg5baabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[11,0,0,0,0],[4,0,0,0,0,4,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0],[]]
theorem geom5baabb : SqPack.T5.Cell19.CutGb.S2b9c06a606b3d95a.fees.valid (1/4096) (1/1024) r5baabb = true := by rw [panel_eq (a := r5baabb) (b := SqPack.T5.Cell19.CutGb.S2b9c06a606b3d95a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2b9c06a606b3d95a.valid
theorem cents5baabb : SqPack.T5.Cell19.CutGb.S2b9c06a606b3d95a.fees.pass 5 93 (select hg5baabb hw) (select vg5baabb vw) = true := by decide +kernel
theorem g5baabb : At table 5 93 (1/4096) (1/1024) r5baabb := windowAt SqPack.T5.Layer19.same 5 93 hx vy (by decide +kernel) (by decide +kernel) geom5baabb hg5baabb vg5baabb cents5baabb
theorem g5baab : At table 5 93 (1/4096) (1/1024) r5baab := cutY (region := r5baab) g5baaba g5baabb
theorem g5baa : At table 5 93 (1/4096) (1/1024) r5baa := cutY (region := r5baa) g5baaa g5baab
noncomputable def r5bab : Panel := {r5ba with yl := r5ba.yl.mid r5ba.yr}
noncomputable def hg5bab : List (List ℕ) := [[],[5],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,1,0,0,0],[6,0,0,0,0]]
noncomputable def vg5bab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[11,0,0,0,0],[4,0,0,0,0,4,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0],[]]
theorem geom5bab : SqPack.T5.Cell19.CutGb.S36efbba70aa72102.fees.valid (1/4096) (1/1024) r5bab = true := by rw [panel_eq (a := r5bab) (b := SqPack.T5.Cell19.CutGb.S36efbba70aa72102.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S36efbba70aa72102.valid
theorem cents5bab : SqPack.T5.Cell19.CutGb.S36efbba70aa72102.fees.pass 5 93 (select hg5bab hw) (select vg5bab vw) = true := by decide +kernel
theorem g5bab : At table 5 93 (1/4096) (1/1024) r5bab := windowAt SqPack.T5.Layer19.same 5 93 hx vy (by decide +kernel) (by decide +kernel) geom5bab hg5bab vg5bab cents5bab
theorem g5ba : At table 5 93 (1/4096) (1/1024) r5ba := cutY (region := r5ba) g5baa g5bab
theorem f5ba : Paid table 19 5 93 .middle .right (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g5ba
noncomputable def r5bba : Panel := relative .middle .right (261631/262144) 0
noncomputable def r5bbaa : Panel := {r5bba with yr := r5bba.yl.mid r5bba.yr}
noncomputable def r5bbaaa : Panel := {r5bbaa with yr := r5bbaa.yl.mid r5bbaa.yr}
noncomputable def r5bbaaaa : Panel := {r5bbaaa with yr := r5bbaaa.yl.mid r5bbaaa.yr}
noncomputable def r5bbaaaaa : Panel := {r5bbaaaa with xr := r5bbaaaa.xl.mid r5bbaaaa.xr}
noncomputable def r5bbaaaaaa : Panel := {r5bbaaaaa with yr := r5bbaaaaa.yl.mid r5bbaaaaa.yr}
noncomputable def r5bbaaaaaaa : Panel := {r5bbaaaaaa with xr := r5bbaaaaaa.xl.mid r5bbaaaaaa.xr}
noncomputable def r5bbaaaaaaaa : Panel := {r5bbaaaaaaa with xr := r5bbaaaaaaa.xl.mid r5bbaaaaaaa.xr}
noncomputable def hg5bbaaaaaaaa : List (List ℕ) := [[],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,1,0,0,0],[10]]
noncomputable def vg5bbaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[11,0,0,0,0],[4,0,0,0,0,4,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0],[]]
theorem geom5bbaaaaaaaa : SqPack.T5.Cell19.CutGb.Sb6c790cdfe6eda03.fees.valid (1/1024) (1/512) r5bbaaaaaaaa = true := by rw [panel_eq (a := r5bbaaaaaaaa) (b := SqPack.T5.Cell19.CutGb.Sb6c790cdfe6eda03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb6c790cdfe6eda03.valid
theorem cents5bbaaaaaaaa : SqPack.T5.Cell19.CutGb.Sb6c790cdfe6eda03.fees.pass 5 93 (select hg5bbaaaaaaaa hw) (select vg5bbaaaaaaaa vw) = true := by decide +kernel
theorem g5bbaaaaaaaa : At table 5 93 (1/1024) (1/512) r5bbaaaaaaaa := windowAt SqPack.T5.Layer19.same 5 93 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaaa hg5bbaaaaaaaa vg5bbaaaaaaaa cents5bbaaaaaaaa
noncomputable def r5bbaaaaaaab : Panel := {r5bbaaaaaaa with xl := r5bbaaaaaaa.xl.mid r5bbaaaaaaa.xr}
noncomputable def r5bbaaaaaaaba : Panel := {r5bbaaaaaaab with xr := r5bbaaaaaaab.xl.mid r5bbaaaaaaab.xr}
noncomputable def hg5bbaaaaaaaba : List (List ℕ) := [[],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0,0,0,0],[10]]
noncomputable def vg5bbaaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[11,0,0,0,0],[4,0,0,0,0,4,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0],[]]
theorem geom5bbaaaaaaaba : SqPack.T5.Cell19.CutGb.Sacd8c053569e511b.fees.valid (1/1024) (1/512) r5bbaaaaaaaba = true := by rw [panel_eq (a := r5bbaaaaaaaba) (b := SqPack.T5.Cell19.CutGb.Sacd8c053569e511b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sacd8c053569e511b.valid
theorem cents5bbaaaaaaaba : SqPack.T5.Cell19.CutGb.Sacd8c053569e511b.fees.pass 5 93 (select hg5bbaaaaaaaba hw) (select vg5bbaaaaaaaba vw) = true := by decide +kernel
theorem g5bbaaaaaaaba : At table 5 93 (1/1024) (1/512) r5bbaaaaaaaba := windowAt SqPack.T5.Layer19.same 5 93 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaaba hg5bbaaaaaaaba vg5bbaaaaaaaba cents5bbaaaaaaaba
noncomputable def r5bbaaaaaaabb : Panel := {r5bbaaaaaaab with xl := r5bbaaaaaaab.xl.mid r5bbaaaaaaab.xr}
noncomputable def hg5bbaaaaaaabb : List (List ℕ) := [[],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[]]
noncomputable def vg5bbaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[11,0,0,0,0],[4,0,0,0,0,4,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0],[]]
theorem geom5bbaaaaaaabb : SqPack.T5.Cell19.CutGb.S1357f2a2a94456b9.fees.valid (1/1024) (1/512) r5bbaaaaaaabb = true := by rw [panel_eq (a := r5bbaaaaaaabb) (b := SqPack.T5.Cell19.CutGb.S1357f2a2a94456b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1357f2a2a94456b9.valid
theorem cents5bbaaaaaaabb : SqPack.T5.Cell19.CutGb.S1357f2a2a94456b9.fees.pass 5 93 (select hg5bbaaaaaaabb hw) (select vg5bbaaaaaaabb vw) = true := by decide +kernel
theorem g5bbaaaaaaabb : At table 5 93 (1/1024) (1/512) r5bbaaaaaaabb := windowAt SqPack.T5.Layer19.same 5 93 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaabb hg5bbaaaaaaabb vg5bbaaaaaaabb cents5bbaaaaaaabb
theorem g5bbaaaaaaab : At table 5 93 (1/1024) (1/512) r5bbaaaaaaab := cutX (region := r5bbaaaaaaab) g5bbaaaaaaaba g5bbaaaaaaabb
theorem g5bbaaaaaaa : At table 5 93 (1/1024) (1/512) r5bbaaaaaaa := cutX (region := r5bbaaaaaaa) g5bbaaaaaaaa g5bbaaaaaaab
noncomputable def r5bbaaaaaab : Panel := {r5bbaaaaaa with xl := r5bbaaaaaa.xl.mid r5bbaaaaaa.xr}
noncomputable def hg5bbaaaaaab : List (List ℕ) := [[],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[7,1,0,0,0],[]]
noncomputable def vg5bbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[11,0,0,0,0],[4,0,0,0,5,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,5,0,0,0],[]]
theorem geom5bbaaaaaab : SqPack.T5.Cell19.CutGb.S7b56a5cd75f87c04.fees.valid (1/1024) (1/512) r5bbaaaaaab = true := by rw [panel_eq (a := r5bbaaaaaab) (b := SqPack.T5.Cell19.CutGb.S7b56a5cd75f87c04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7b56a5cd75f87c04.valid
theorem cents5bbaaaaaab : SqPack.T5.Cell19.CutGb.S7b56a5cd75f87c04.fees.pass 5 93 (select hg5bbaaaaaab hw) (select vg5bbaaaaaab vw) = true := by decide +kernel
theorem g5bbaaaaaab : At table 5 93 (1/1024) (1/512) r5bbaaaaaab := windowAt SqPack.T5.Layer19.same 5 93 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaab hg5bbaaaaaab vg5bbaaaaaab cents5bbaaaaaab
theorem g5bbaaaaaa : At table 5 93 (1/1024) (1/512) r5bbaaaaaa := cutX (region := r5bbaaaaaa) g5bbaaaaaaa g5bbaaaaaab
noncomputable def r5bbaaaaab : Panel := {r5bbaaaaa with yl := r5bbaaaaa.yl.mid r5bbaaaaa.yr}
noncomputable def hg5bbaaaaab : List (List ℕ) := [[],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[7,1,0,0,0],[6,1,1]]
noncomputable def vg5bbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[11,0,0,0,0],[4,0,0,0,0,4,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0],[]]
theorem geom5bbaaaaab : SqPack.T5.Cell19.CutGb.S6e5fff372e919630.fees.valid (1/1024) (1/512) r5bbaaaaab = true := by rw [panel_eq (a := r5bbaaaaab) (b := SqPack.T5.Cell19.CutGb.S6e5fff372e919630.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6e5fff372e919630.valid
theorem cents5bbaaaaab : SqPack.T5.Cell19.CutGb.S6e5fff372e919630.fees.pass 5 93 (select hg5bbaaaaab hw) (select vg5bbaaaaab vw) = true := by decide +kernel
theorem g5bbaaaaab : At table 5 93 (1/1024) (1/512) r5bbaaaaab := windowAt SqPack.T5.Layer19.same 5 93 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaab hg5bbaaaaab vg5bbaaaaab cents5bbaaaaab
theorem g5bbaaaaa : At table 5 93 (1/1024) (1/512) r5bbaaaaa := cutY (region := r5bbaaaaa) g5bbaaaaaa g5bbaaaaab
noncomputable def r5bbaaaab : Panel := {r5bbaaaa with xl := r5bbaaaa.xl.mid r5bbaaaa.xr}
noncomputable def hg5bbaaaab : List (List ℕ) := [[],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[7,1,0,0,0],[]]
noncomputable def vg5bbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[11,1,0,0],[4,0,0,0,5,0,0,0],[2,0,0,0,0,0,0,0,0,0,5,0,0,0],[]]
theorem geom5bbaaaab : SqPack.T5.Cell19.CutGb.S40b7b1b6eaccacf2.fees.valid (1/1024) (1/512) r5bbaaaab = true := by rw [panel_eq (a := r5bbaaaab) (b := SqPack.T5.Cell19.CutGb.S40b7b1b6eaccacf2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S40b7b1b6eaccacf2.valid
theorem cents5bbaaaab : SqPack.T5.Cell19.CutGb.S40b7b1b6eaccacf2.fees.pass 5 93 (select hg5bbaaaab hw) (select vg5bbaaaab vw) = true := by decide +kernel
theorem g5bbaaaab : At table 5 93 (1/1024) (1/512) r5bbaaaab := windowAt SqPack.T5.Layer19.same 5 93 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaab hg5bbaaaab vg5bbaaaab cents5bbaaaab
theorem g5bbaaaa : At table 5 93 (1/1024) (1/512) r5bbaaaa := cutX (region := r5bbaaaa) g5bbaaaaa g5bbaaaab
noncomputable def r5bbaaab : Panel := {r5bbaaa with yl := r5bbaaa.yl.mid r5bbaaa.yr}
noncomputable def r5bbaaaba : Panel := {r5bbaaab with xr := r5bbaaab.xl.mid r5bbaaab.xr}
noncomputable def r5bbaaabaa : Panel := {r5bbaaaba with xr := r5bbaaaba.xl.mid r5bbaaaba.xr}
noncomputable def r5bbaaabaaa : Panel := {r5bbaaabaa with yr := r5bbaaabaa.yl.mid r5bbaaabaa.yr}
noncomputable def hg5bbaaabaaa : List (List ℕ) := [[],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[7,1,0,0,0],[6,1,1]]
noncomputable def vg5bbaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[11,0,0,0,0],[4,0,0,0,0,4,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0],[]]
theorem geom5bbaaabaaa : SqPack.T5.Cell19.CutGb.Sdb2989b87f0b19b6.fees.valid (1/1024) (1/512) r5bbaaabaaa = true := by rw [panel_eq (a := r5bbaaabaaa) (b := SqPack.T5.Cell19.CutGb.Sdb2989b87f0b19b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sdb2989b87f0b19b6.valid
theorem cents5bbaaabaaa : SqPack.T5.Cell19.CutGb.Sdb2989b87f0b19b6.fees.pass 5 93 (select hg5bbaaabaaa hw) (select vg5bbaaabaaa vw) = true := by decide +kernel
theorem g5bbaaabaaa : At table 5 93 (1/1024) (1/512) r5bbaaabaaa := windowAt SqPack.T5.Layer19.same 5 93 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabaaa hg5bbaaabaaa vg5bbaaabaaa cents5bbaaabaaa
noncomputable def r5bbaaabaab : Panel := {r5bbaaabaa with yl := r5bbaaabaa.yl.mid r5bbaaabaa.yr}
noncomputable def r5bbaaabaaba : Panel := {r5bbaaabaab with yr := r5bbaaabaab.yl.mid r5bbaaabaab.yr}
noncomputable def hg5bbaaabaaba : List (List ℕ) := [[],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0,0,0,0],[6,0,0,1]]
noncomputable def vg5bbaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[11,0,0,0,0],[4,0,0,0,0,4,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0],[]]
theorem geom5bbaaabaaba : SqPack.T5.Cell19.CutGb.S5cec9ac5e4091874.fees.valid (1/1024) (1/512) r5bbaaabaaba = true := by rw [panel_eq (a := r5bbaaabaaba) (b := SqPack.T5.Cell19.CutGb.S5cec9ac5e4091874.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5cec9ac5e4091874.valid
theorem cents5bbaaabaaba : SqPack.T5.Cell19.CutGb.S5cec9ac5e4091874.fees.pass 5 93 (select hg5bbaaabaaba hw) (select vg5bbaaabaaba vw) = true := by decide +kernel
theorem g5bbaaabaaba : At table 5 93 (1/1024) (1/512) r5bbaaabaaba := windowAt SqPack.T5.Layer19.same 5 93 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabaaba hg5bbaaabaaba vg5bbaaabaaba cents5bbaaabaaba
noncomputable def r5bbaaabaabb : Panel := {r5bbaaabaab with yl := r5bbaaabaab.yl.mid r5bbaaabaab.yr}
noncomputable def hg5bbaaabaabb : List (List ℕ) := [[],[5,0,0],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,1]]
noncomputable def vg5bbaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[11,0,0,0,0],[4,0,0,0,0,4,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0],[]]
theorem geom5bbaaabaabb : SqPack.T5.Cell19.CutGb.S2adf9998ddbbe6a6.fees.valid (1/1024) (1/512) r5bbaaabaabb = true := by rw [panel_eq (a := r5bbaaabaabb) (b := SqPack.T5.Cell19.CutGb.S2adf9998ddbbe6a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2adf9998ddbbe6a6.valid
theorem cents5bbaaabaabb : SqPack.T5.Cell19.CutGb.S2adf9998ddbbe6a6.fees.pass 5 93 (select hg5bbaaabaabb hw) (select vg5bbaaabaabb vw) = true := by decide +kernel
theorem g5bbaaabaabb : At table 5 93 (1/1024) (1/512) r5bbaaabaabb := windowAt SqPack.T5.Layer19.same 5 93 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabaabb hg5bbaaabaabb vg5bbaaabaabb cents5bbaaabaabb
theorem g5bbaaabaab : At table 5 93 (1/1024) (1/512) r5bbaaabaab := cutY (region := r5bbaaabaab) g5bbaaabaaba g5bbaaabaabb
theorem g5bbaaabaa : At table 5 93 (1/1024) (1/512) r5bbaaabaa := cutY (region := r5bbaaabaa) g5bbaaabaaa g5bbaaabaab
noncomputable def r5bbaaabab : Panel := {r5bbaaaba with xl := r5bbaaaba.xl.mid r5bbaaaba.xr}
noncomputable def hg5bbaaabab : List (List ℕ) := [[],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[7,1,0,0,0],[6,1,1]]
noncomputable def vg5bbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[11,1,0,0],[4,0,0,0,5,0,0,0],[2,0,0,0,0,0,0,0,0,0,5,0,0,0],[]]
theorem geom5bbaaabab : SqPack.T5.Cell19.CutGb.Sf58d3a52ed77a151.fees.valid (1/1024) (1/512) r5bbaaabab = true := by rw [panel_eq (a := r5bbaaabab) (b := SqPack.T5.Cell19.CutGb.Sf58d3a52ed77a151.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf58d3a52ed77a151.valid
theorem cents5bbaaabab : SqPack.T5.Cell19.CutGb.Sf58d3a52ed77a151.fees.pass 5 93 (select hg5bbaaabab hw) (select vg5bbaaabab vw) = true := by decide +kernel
theorem g5bbaaabab : At table 5 93 (1/1024) (1/512) r5bbaaabab := windowAt SqPack.T5.Layer19.same 5 93 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabab hg5bbaaabab vg5bbaaabab cents5bbaaabab
theorem g5bbaaaba : At table 5 93 (1/1024) (1/512) r5bbaaaba := cutX (region := r5bbaaaba) g5bbaaabaa g5bbaaabab
noncomputable def r5bbaaabb : Panel := {r5bbaaab with xl := r5bbaaab.xl.mid r5bbaaab.xr}
noncomputable def hg5bbaaabb : List (List ℕ) := [[],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[7,1,0,0,0],[10]]
noncomputable def vg5bbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[11,1,0,0],[4,0,0,0,5,0,0,0],[2,0,0,0,0,0,0,0,0,0,5,0,0,0],[]]
theorem geom5bbaaabb : SqPack.T5.Cell19.CutGb.Sd99d144037452328.fees.valid (1/1024) (1/512) r5bbaaabb = true := by rw [panel_eq (a := r5bbaaabb) (b := SqPack.T5.Cell19.CutGb.Sd99d144037452328.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd99d144037452328.valid
theorem cents5bbaaabb : SqPack.T5.Cell19.CutGb.Sd99d144037452328.fees.pass 5 93 (select hg5bbaaabb hw) (select vg5bbaaabb vw) = true := by decide +kernel
theorem g5bbaaabb : At table 5 93 (1/1024) (1/512) r5bbaaabb := windowAt SqPack.T5.Layer19.same 5 93 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabb hg5bbaaabb vg5bbaaabb cents5bbaaabb
theorem g5bbaaab : At table 5 93 (1/1024) (1/512) r5bbaaab := cutX (region := r5bbaaab) g5bbaaaba g5bbaaabb
theorem g5bbaaa : At table 5 93 (1/1024) (1/512) r5bbaaa := cutY (region := r5bbaaa) g5bbaaaa g5bbaaab
noncomputable def r5bbaab : Panel := {r5bbaa with yl := r5bbaa.yl.mid r5bbaa.yr}
noncomputable def r5bbaaba : Panel := {r5bbaab with xr := r5bbaab.xl.mid r5bbaab.xr}
noncomputable def hg5bbaaba : List (List ℕ) := [[],[5,0,0],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,1]]
noncomputable def vg5bbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[11,0,0,0,0],[4,0,0,0,0,4,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0],[]]
theorem geom5bbaaba : SqPack.T5.Cell19.CutGb.S35b3df176fc771c9.fees.valid (1/1024) (1/512) r5bbaaba = true := by rw [panel_eq (a := r5bbaaba) (b := SqPack.T5.Cell19.CutGb.S35b3df176fc771c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S35b3df176fc771c9.valid
theorem cents5bbaaba : SqPack.T5.Cell19.CutGb.S35b3df176fc771c9.fees.pass 5 93 (select hg5bbaaba hw) (select vg5bbaaba vw) = true := by decide +kernel
theorem g5bbaaba : At table 5 93 (1/1024) (1/512) r5bbaaba := windowAt SqPack.T5.Layer19.same 5 93 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaba hg5bbaaba vg5bbaaba cents5bbaaba
noncomputable def r5bbaabb : Panel := {r5bbaab with xl := r5bbaab.xl.mid r5bbaab.xr}
noncomputable def r5bbaabba : Panel := {r5bbaabb with yr := r5bbaabb.yl.mid r5bbaabb.yr}
noncomputable def hg5bbaabba : List (List ℕ) := [[],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,1]]
noncomputable def vg5bbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[11,0,0,0,0],[4,0,0,0,0,4,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0],[]]
theorem geom5bbaabba : SqPack.T5.Cell19.CutGb.S12e554529d1d156d.fees.valid (1/1024) (1/512) r5bbaabba = true := by rw [panel_eq (a := r5bbaabba) (b := SqPack.T5.Cell19.CutGb.S12e554529d1d156d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S12e554529d1d156d.valid
theorem cents5bbaabba : SqPack.T5.Cell19.CutGb.S12e554529d1d156d.fees.pass 5 93 (select hg5bbaabba hw) (select vg5bbaabba vw) = true := by decide +kernel
theorem g5bbaabba : At table 5 93 (1/1024) (1/512) r5bbaabba := windowAt SqPack.T5.Layer19.same 5 93 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabba hg5bbaabba vg5bbaabba cents5bbaabba
noncomputable def r5bbaabbb : Panel := {r5bbaabb with yl := r5bbaabb.yl.mid r5bbaabb.yr}
noncomputable def hg5bbaabbb : List (List ℕ) := [[],[5,0,0],[2,0,0,0,0,0,0,0,0,0],[6,1,0,0],[7,1,0,1],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[7,1,0,0,0],[6,1,1]]
noncomputable def vg5bbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[11,1,0,0],[4,0,0,0,5,0,0,0],[2,0,0,0,0,0,0,0,0,0,5,0,0,0],[]]
theorem geom5bbaabbb : SqPack.T5.Cell19.CutGb.Sa723ca2bab9774fd.fees.valid (1/1024) (1/512) r5bbaabbb = true := by rw [panel_eq (a := r5bbaabbb) (b := SqPack.T5.Cell19.CutGb.Sa723ca2bab9774fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa723ca2bab9774fd.valid
theorem cents5bbaabbb : SqPack.T5.Cell19.CutGb.Sa723ca2bab9774fd.fees.pass 5 93 (select hg5bbaabbb hw) (select vg5bbaabbb vw) = true := by decide +kernel
theorem g5bbaabbb : At table 5 93 (1/1024) (1/512) r5bbaabbb := windowAt SqPack.T5.Layer19.same 5 93 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbb hg5bbaabbb vg5bbaabbb cents5bbaabbb
theorem g5bbaabb : At table 5 93 (1/1024) (1/512) r5bbaabb := cutY (region := r5bbaabb) g5bbaabba g5bbaabbb
theorem g5bbaab : At table 5 93 (1/1024) (1/512) r5bbaab := cutX (region := r5bbaab) g5bbaaba g5bbaabb
theorem g5bbaa : At table 5 93 (1/1024) (1/512) r5bbaa := cutY (region := r5bbaa) g5bbaaa g5bbaab
noncomputable def r5bbab : Panel := {r5bba with yl := r5bba.yl.mid r5bba.yr}
noncomputable def hg5bbab : List (List ℕ) := [[],[5],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,1,0,0,0],[6,0,0,0,0]]
noncomputable def vg5bbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[11,0,0,0,0],[4,0,0,0,0,4,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0],[]]
theorem geom5bbab : SqPack.T5.Cell19.CutGb.S3983b4f567554646.fees.valid (1/1024) (1/512) r5bbab = true := by rw [panel_eq (a := r5bbab) (b := SqPack.T5.Cell19.CutGb.S3983b4f567554646.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3983b4f567554646.valid
theorem cents5bbab : SqPack.T5.Cell19.CutGb.S3983b4f567554646.fees.pass 5 93 (select hg5bbab hw) (select vg5bbab vw) = true := by decide +kernel
theorem g5bbab : At table 5 93 (1/1024) (1/512) r5bbab := windowAt SqPack.T5.Layer19.same 5 93 hx vy (by decide +kernel) (by decide +kernel) geom5bbab hg5bbab vg5bbab cents5bbab
theorem g5bba : At table 5 93 (1/1024) (1/512) r5bba := cutY (region := r5bba) g5bbaa g5bbab
theorem f5bba : Paid table 19 5 93 .middle .right (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g5bba
noncomputable def r5bbba : Panel := relative .middle .right (65279/65536) 0
noncomputable def r5bbbaa : Panel := {r5bbba with yr := r5bbba.yl.mid r5bbba.yr}
noncomputable def r5bbbaaa : Panel := {r5bbbaa with yr := r5bbbaa.yl.mid r5bbbaa.yr}
noncomputable def r5bbbaaaa : Panel := {r5bbbaaa with yr := r5bbbaaa.yl.mid r5bbbaaa.yr}
noncomputable def r5bbbaaaaa : Panel := {r5bbbaaaa with xr := r5bbbaaaa.xl.mid r5bbbaaaa.xr}
noncomputable def r5bbbaaaaaa : Panel := {r5bbbaaaaa with yr := r5bbbaaaaa.yl.mid r5bbbaaaaa.yr}
noncomputable def r5bbbaaaaaaa : Panel := {r5bbbaaaaaa with xr := r5bbbaaaaaa.xl.mid r5bbbaaaaaa.xr}
noncomputable def r5bbbaaaaaaaa : Panel := {r5bbbaaaaaaa with xr := r5bbbaaaaaaa.xl.mid r5bbbaaaaaaa.xr}
noncomputable def hg5bbbaaaaaaaa : List (List ℕ) := [[],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0,0,0],[10]]
noncomputable def vg5bbbaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[11,0,0,0,0],[4,0,0,0,0,4,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0],[]]
theorem geom5bbbaaaaaaaa : SqPack.T5.Cell19.CutGb.S8c9b579a9fcdb94d.fees.valid (1/512) (1/256) r5bbbaaaaaaaa = true := by rw [panel_eq (a := r5bbbaaaaaaaa) (b := SqPack.T5.Cell19.CutGb.S8c9b579a9fcdb94d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8c9b579a9fcdb94d.valid
theorem cents5bbbaaaaaaaa : SqPack.T5.Cell19.CutGb.S8c9b579a9fcdb94d.fees.pass 5 93 (select hg5bbbaaaaaaaa hw) (select vg5bbbaaaaaaaa vw) = true := by decide +kernel
theorem g5bbbaaaaaaaa : At table 5 93 (1/512) (1/256) r5bbbaaaaaaaa := windowAt SqPack.T5.Layer19.same 5 93 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaaa hg5bbbaaaaaaaa vg5bbbaaaaaaaa cents5bbbaaaaaaaa
noncomputable def r5bbbaaaaaaab : Panel := {r5bbbaaaaaaa with xl := r5bbbaaaaaaa.xl.mid r5bbbaaaaaaa.xr}
noncomputable def hg5bbbaaaaaaab : List (List ℕ) := [[],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6]]
noncomputable def vg5bbbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[11,0,0,0,0],[4,0,0,0,0,4,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0],[]]
theorem geom5bbbaaaaaaab : SqPack.T5.Cell19.CutGb.S15c2e5d6bfeb42b8.fees.valid (1/512) (1/256) r5bbbaaaaaaab = true := by rw [panel_eq (a := r5bbbaaaaaaab) (b := SqPack.T5.Cell19.CutGb.S15c2e5d6bfeb42b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S15c2e5d6bfeb42b8.valid
theorem cents5bbbaaaaaaab : SqPack.T5.Cell19.CutGb.S15c2e5d6bfeb42b8.fees.pass 5 93 (select hg5bbbaaaaaaab hw) (select vg5bbbaaaaaaab vw) = true := by decide +kernel
theorem g5bbbaaaaaaab : At table 5 93 (1/512) (1/256) r5bbbaaaaaaab := windowAt SqPack.T5.Layer19.same 5 93 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaab hg5bbbaaaaaaab vg5bbbaaaaaaab cents5bbbaaaaaaab
theorem g5bbbaaaaaaa : At table 5 93 (1/512) (1/256) r5bbbaaaaaaa := cutX (region := r5bbbaaaaaaa) g5bbbaaaaaaaa g5bbbaaaaaaab
noncomputable def r5bbbaaaaaab : Panel := {r5bbbaaaaaa with xl := r5bbbaaaaaa.xl.mid r5bbbaaaaaa.xr}
noncomputable def hg5bbbaaaaaab : List (List ℕ) := [[],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[7,1,0,0,0],[]]
noncomputable def vg5bbbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[11,0,0,0,0],[4,0,0,0,5,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,5,0,0,0],[]]
theorem geom5bbbaaaaaab : SqPack.T5.Cell19.CutGb.S9bd8735181cbad2c.fees.valid (1/512) (1/256) r5bbbaaaaaab = true := by rw [panel_eq (a := r5bbbaaaaaab) (b := SqPack.T5.Cell19.CutGb.S9bd8735181cbad2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9bd8735181cbad2c.valid
theorem cents5bbbaaaaaab : SqPack.T5.Cell19.CutGb.S9bd8735181cbad2c.fees.pass 5 93 (select hg5bbbaaaaaab hw) (select vg5bbbaaaaaab vw) = true := by decide +kernel
theorem g5bbbaaaaaab : At table 5 93 (1/512) (1/256) r5bbbaaaaaab := windowAt SqPack.T5.Layer19.same 5 93 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaab hg5bbbaaaaaab vg5bbbaaaaaab cents5bbbaaaaaab
theorem g5bbbaaaaaa : At table 5 93 (1/512) (1/256) r5bbbaaaaaa := cutX (region := r5bbbaaaaaa) g5bbbaaaaaaa g5bbbaaaaaab
noncomputable def r5bbbaaaaab : Panel := {r5bbbaaaaa with yl := r5bbbaaaaa.yl.mid r5bbbaaaaa.yr}
noncomputable def hg5bbbaaaaab : List (List ℕ) := [[],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[7,1,0,0,0],[6,1,1]]
noncomputable def vg5bbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[11,0,0,0,0],[4,0,0,0,0,4,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0],[]]
theorem geom5bbbaaaaab : SqPack.T5.Cell19.CutGb.S2abdac8ff22799fd.fees.valid (1/512) (1/256) r5bbbaaaaab = true := by rw [panel_eq (a := r5bbbaaaaab) (b := SqPack.T5.Cell19.CutGb.S2abdac8ff22799fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2abdac8ff22799fd.valid
theorem cents5bbbaaaaab : SqPack.T5.Cell19.CutGb.S2abdac8ff22799fd.fees.pass 5 93 (select hg5bbbaaaaab hw) (select vg5bbbaaaaab vw) = true := by decide +kernel
theorem g5bbbaaaaab : At table 5 93 (1/512) (1/256) r5bbbaaaaab := windowAt SqPack.T5.Layer19.same 5 93 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaab hg5bbbaaaaab vg5bbbaaaaab cents5bbbaaaaab
theorem g5bbbaaaaa : At table 5 93 (1/512) (1/256) r5bbbaaaaa := cutY (region := r5bbbaaaaa) g5bbbaaaaaa g5bbbaaaaab
noncomputable def r5bbbaaaab : Panel := {r5bbbaaaa with xl := r5bbbaaaa.xl.mid r5bbbaaaa.xr}
noncomputable def hg5bbbaaaab : List (List ℕ) := [[],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[7,1,0,0,0],[]]
noncomputable def vg5bbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[11,1,0,0],[4,0,0,0,5,0,0,0],[2,0,0,0,0,0,0,0,0,0,5,0,0,0],[]]
theorem geom5bbbaaaab : SqPack.T5.Cell19.CutGb.Sbeae912e797f8dc0.fees.valid (1/512) (1/256) r5bbbaaaab = true := by rw [panel_eq (a := r5bbbaaaab) (b := SqPack.T5.Cell19.CutGb.Sbeae912e797f8dc0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbeae912e797f8dc0.valid
theorem cents5bbbaaaab : SqPack.T5.Cell19.CutGb.Sbeae912e797f8dc0.fees.pass 5 93 (select hg5bbbaaaab hw) (select vg5bbbaaaab vw) = true := by decide +kernel
theorem g5bbbaaaab : At table 5 93 (1/512) (1/256) r5bbbaaaab := windowAt SqPack.T5.Layer19.same 5 93 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaab hg5bbbaaaab vg5bbbaaaab cents5bbbaaaab
theorem g5bbbaaaa : At table 5 93 (1/512) (1/256) r5bbbaaaa := cutX (region := r5bbbaaaa) g5bbbaaaaa g5bbbaaaab
noncomputable def r5bbbaaab : Panel := {r5bbbaaa with yl := r5bbbaaa.yl.mid r5bbbaaa.yr}
noncomputable def r5bbbaaaba : Panel := {r5bbbaaab with xr := r5bbbaaab.xl.mid r5bbbaaab.xr}
noncomputable def r5bbbaaabaa : Panel := {r5bbbaaaba with xr := r5bbbaaaba.xl.mid r5bbbaaaba.xr}
noncomputable def r5bbbaaabaaa : Panel := {r5bbbaaabaa with yr := r5bbbaaabaa.yl.mid r5bbbaaabaa.yr}
noncomputable def hg5bbbaaabaaa : List (List ℕ) := [[],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[7,1,0,0,0],[6,1,1]]
noncomputable def vg5bbbaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[11,0,0,0,0],[4,0,0,0,0,4,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0],[]]
theorem geom5bbbaaabaaa : SqPack.T5.Cell19.CutGb.Sa23b913c9d0145f8.fees.valid (1/512) (1/256) r5bbbaaabaaa = true := by rw [panel_eq (a := r5bbbaaabaaa) (b := SqPack.T5.Cell19.CutGb.Sa23b913c9d0145f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa23b913c9d0145f8.valid
theorem cents5bbbaaabaaa : SqPack.T5.Cell19.CutGb.Sa23b913c9d0145f8.fees.pass 5 93 (select hg5bbbaaabaaa hw) (select vg5bbbaaabaaa vw) = true := by decide +kernel
theorem g5bbbaaabaaa : At table 5 93 (1/512) (1/256) r5bbbaaabaaa := windowAt SqPack.T5.Layer19.same 5 93 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabaaa hg5bbbaaabaaa vg5bbbaaabaaa cents5bbbaaabaaa
noncomputable def r5bbbaaabaab : Panel := {r5bbbaaabaa with yl := r5bbbaaabaa.yl.mid r5bbbaaabaa.yr}
noncomputable def r5bbbaaabaaba : Panel := {r5bbbaaabaab with yr := r5bbbaaabaab.yl.mid r5bbbaaabaab.yr}
noncomputable def hg5bbbaaabaaba : List (List ℕ) := [[],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0,0,0,0],[6,0,0,1]]
noncomputable def vg5bbbaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[11,0,0,0,0],[4,0,0,0,0,4,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0],[]]
theorem geom5bbbaaabaaba : SqPack.T5.Cell19.CutGb.Sea518e43b1c62ef3.fees.valid (1/512) (1/256) r5bbbaaabaaba = true := by rw [panel_eq (a := r5bbbaaabaaba) (b := SqPack.T5.Cell19.CutGb.Sea518e43b1c62ef3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sea518e43b1c62ef3.valid
theorem cents5bbbaaabaaba : SqPack.T5.Cell19.CutGb.Sea518e43b1c62ef3.fees.pass 5 93 (select hg5bbbaaabaaba hw) (select vg5bbbaaabaaba vw) = true := by decide +kernel
theorem g5bbbaaabaaba : At table 5 93 (1/512) (1/256) r5bbbaaabaaba := windowAt SqPack.T5.Layer19.same 5 93 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabaaba hg5bbbaaabaaba vg5bbbaaabaaba cents5bbbaaabaaba
noncomputable def r5bbbaaabaabb : Panel := {r5bbbaaabaab with yl := r5bbbaaabaab.yl.mid r5bbbaaabaab.yr}
noncomputable def hg5bbbaaabaabb : List (List ℕ) := [[],[5,0,0],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,1]]
noncomputable def vg5bbbaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[11,0,0,0,0],[4,0,0,0,0,4,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0],[]]
theorem geom5bbbaaabaabb : SqPack.T5.Cell19.CutGb.Sa9f56272b0207757.fees.valid (1/512) (1/256) r5bbbaaabaabb = true := by rw [panel_eq (a := r5bbbaaabaabb) (b := SqPack.T5.Cell19.CutGb.Sa9f56272b0207757.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa9f56272b0207757.valid
theorem cents5bbbaaabaabb : SqPack.T5.Cell19.CutGb.Sa9f56272b0207757.fees.pass 5 93 (select hg5bbbaaabaabb hw) (select vg5bbbaaabaabb vw) = true := by decide +kernel
theorem g5bbbaaabaabb : At table 5 93 (1/512) (1/256) r5bbbaaabaabb := windowAt SqPack.T5.Layer19.same 5 93 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabaabb hg5bbbaaabaabb vg5bbbaaabaabb cents5bbbaaabaabb
theorem g5bbbaaabaab : At table 5 93 (1/512) (1/256) r5bbbaaabaab := cutY (region := r5bbbaaabaab) g5bbbaaabaaba g5bbbaaabaabb
theorem g5bbbaaabaa : At table 5 93 (1/512) (1/256) r5bbbaaabaa := cutY (region := r5bbbaaabaa) g5bbbaaabaaa g5bbbaaabaab
noncomputable def r5bbbaaabab : Panel := {r5bbbaaaba with xl := r5bbbaaaba.xl.mid r5bbbaaaba.xr}
noncomputable def hg5bbbaaabab : List (List ℕ) := [[],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[7,1,0,0,0],[6,1,1]]
noncomputable def vg5bbbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[11,1,0,0],[4,0,0,0,5,0,0,0],[2,0,0,0,0,0,0,0,0,0,5,0,0,0],[]]
theorem geom5bbbaaabab : SqPack.T5.Cell19.CutGb.S66783cb61a0254ec.fees.valid (1/512) (1/256) r5bbbaaabab = true := by rw [panel_eq (a := r5bbbaaabab) (b := SqPack.T5.Cell19.CutGb.S66783cb61a0254ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S66783cb61a0254ec.valid
theorem cents5bbbaaabab : SqPack.T5.Cell19.CutGb.S66783cb61a0254ec.fees.pass 5 93 (select hg5bbbaaabab hw) (select vg5bbbaaabab vw) = true := by decide +kernel
theorem g5bbbaaabab : At table 5 93 (1/512) (1/256) r5bbbaaabab := windowAt SqPack.T5.Layer19.same 5 93 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabab hg5bbbaaabab vg5bbbaaabab cents5bbbaaabab
theorem g5bbbaaaba : At table 5 93 (1/512) (1/256) r5bbbaaaba := cutX (region := r5bbbaaaba) g5bbbaaabaa g5bbbaaabab
noncomputable def r5bbbaaabb : Panel := {r5bbbaaab with xl := r5bbbaaab.xl.mid r5bbbaaab.xr}
noncomputable def hg5bbbaaabb : List (List ℕ) := [[],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[7,1,0,0,0],[10]]
noncomputable def vg5bbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[11,1,0,0],[4,0,0,0,5,0,0,0],[2,0,0,0,0,0,0,0,0,0,5,0,0,0],[]]
theorem geom5bbbaaabb : SqPack.T5.Cell19.CutGb.Sbdee42a292b114e6.fees.valid (1/512) (1/256) r5bbbaaabb = true := by rw [panel_eq (a := r5bbbaaabb) (b := SqPack.T5.Cell19.CutGb.Sbdee42a292b114e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbdee42a292b114e6.valid
theorem cents5bbbaaabb : SqPack.T5.Cell19.CutGb.Sbdee42a292b114e6.fees.pass 5 93 (select hg5bbbaaabb hw) (select vg5bbbaaabb vw) = true := by decide +kernel
theorem g5bbbaaabb : At table 5 93 (1/512) (1/256) r5bbbaaabb := windowAt SqPack.T5.Layer19.same 5 93 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabb hg5bbbaaabb vg5bbbaaabb cents5bbbaaabb
theorem g5bbbaaab : At table 5 93 (1/512) (1/256) r5bbbaaab := cutX (region := r5bbbaaab) g5bbbaaaba g5bbbaaabb
theorem g5bbbaaa : At table 5 93 (1/512) (1/256) r5bbbaaa := cutY (region := r5bbbaaa) g5bbbaaaa g5bbbaaab
noncomputable def r5bbbaab : Panel := {r5bbbaa with yl := r5bbbaa.yl.mid r5bbbaa.yr}
noncomputable def r5bbbaaba : Panel := {r5bbbaab with yr := r5bbbaab.yl.mid r5bbbaab.yr}
noncomputable def r5bbbaabaa : Panel := {r5bbbaaba with xr := r5bbbaaba.xl.mid r5bbbaaba.xr}
noncomputable def hg5bbbaabaa : List (List ℕ) := [[],[5,0,0],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,1]]
noncomputable def vg5bbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[11,0,0,0,0],[4,0,0,0,0,4,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0],[]]
theorem geom5bbbaabaa : SqPack.T5.Cell19.CutGb.S864d7d8ed90994f4.fees.valid (1/512) (1/256) r5bbbaabaa = true := by rw [panel_eq (a := r5bbbaabaa) (b := SqPack.T5.Cell19.CutGb.S864d7d8ed90994f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S864d7d8ed90994f4.valid
theorem cents5bbbaabaa : SqPack.T5.Cell19.CutGb.S864d7d8ed90994f4.fees.pass 5 93 (select hg5bbbaabaa hw) (select vg5bbbaabaa vw) = true := by decide +kernel
theorem g5bbbaabaa : At table 5 93 (1/512) (1/256) r5bbbaabaa := windowAt SqPack.T5.Layer19.same 5 93 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaa hg5bbbaabaa vg5bbbaabaa cents5bbbaabaa
noncomputable def r5bbbaabab : Panel := {r5bbbaaba with xl := r5bbbaaba.xl.mid r5bbbaaba.xr}
noncomputable def hg5bbbaabab : List (List ℕ) := [[],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,1]]
noncomputable def vg5bbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[11,0,0,0,0],[4,0,0,0,0,4,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0],[]]
theorem geom5bbbaabab : SqPack.T5.Cell19.CutGb.S4ba96cc527ef5dce.fees.valid (1/512) (1/256) r5bbbaabab = true := by rw [panel_eq (a := r5bbbaabab) (b := SqPack.T5.Cell19.CutGb.S4ba96cc527ef5dce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4ba96cc527ef5dce.valid
theorem cents5bbbaabab : SqPack.T5.Cell19.CutGb.S4ba96cc527ef5dce.fees.pass 5 93 (select hg5bbbaabab hw) (select vg5bbbaabab vw) = true := by decide +kernel
theorem g5bbbaabab : At table 5 93 (1/512) (1/256) r5bbbaabab := windowAt SqPack.T5.Layer19.same 5 93 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabab hg5bbbaabab vg5bbbaabab cents5bbbaabab
theorem g5bbbaaba : At table 5 93 (1/512) (1/256) r5bbbaaba := cutX (region := r5bbbaaba) g5bbbaabaa g5bbbaabab
noncomputable def r5bbbaabb : Panel := {r5bbbaab with yl := r5bbbaab.yl.mid r5bbbaab.yr}
noncomputable def hg5bbbaabb : List (List ℕ) := [[],[5,0,0],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[4,1,0,1,0,0,0],[6,0,0,1]]
noncomputable def vg5bbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[11,0,0,0,0],[4,0,0,0,0,4,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0],[]]
theorem geom5bbbaabb : SqPack.T5.Cell19.CutGb.S7616848c0e9d4c91.fees.valid (1/512) (1/256) r5bbbaabb = true := by rw [panel_eq (a := r5bbbaabb) (b := SqPack.T5.Cell19.CutGb.S7616848c0e9d4c91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7616848c0e9d4c91.valid
theorem cents5bbbaabb : SqPack.T5.Cell19.CutGb.S7616848c0e9d4c91.fees.pass 5 93 (select hg5bbbaabb hw) (select vg5bbbaabb vw) = true := by decide +kernel
theorem g5bbbaabb : At table 5 93 (1/512) (1/256) r5bbbaabb := windowAt SqPack.T5.Layer19.same 5 93 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabb hg5bbbaabb vg5bbbaabb cents5bbbaabb
theorem g5bbbaab : At table 5 93 (1/512) (1/256) r5bbbaab := cutY (region := r5bbbaab) g5bbbaaba g5bbbaabb
theorem g5bbbaa : At table 5 93 (1/512) (1/256) r5bbbaa := cutY (region := r5bbbaa) g5bbbaaa g5bbbaab
noncomputable def r5bbbab : Panel := {r5bbba with yl := r5bbba.yl.mid r5bbba.yr}
noncomputable def hg5bbbab : List (List ℕ) := [[],[5],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0,0,0,0],[6,0,0,0,0]]
noncomputable def vg5bbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[11,0,0,0,0],[4,0,0,0,0,4,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0],[]]
theorem geom5bbbab : SqPack.T5.Cell19.CutGb.Sbe33444f4d627ee8.fees.valid (1/512) (1/256) r5bbbab = true := by rw [panel_eq (a := r5bbbab) (b := SqPack.T5.Cell19.CutGb.Sbe33444f4d627ee8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbe33444f4d627ee8.valid
theorem cents5bbbab : SqPack.T5.Cell19.CutGb.Sbe33444f4d627ee8.fees.pass 5 93 (select hg5bbbab hw) (select vg5bbbab vw) = true := by decide +kernel
theorem g5bbbab : At table 5 93 (1/512) (1/256) r5bbbab := windowAt SqPack.T5.Layer19.same 5 93 hx vy (by decide +kernel) (by decide +kernel) geom5bbbab hg5bbbab vg5bbbab cents5bbbab
theorem g5bbba : At table 5 93 (1/512) (1/256) r5bbba := cutY (region := r5bbba) g5bbbaa g5bbbab
theorem f5bbba : Paid table 19 5 93 .middle .right (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g5bbba
noncomputable def r5bbbb : Panel := relative .middle .right (16255/16384) 0
noncomputable def r5bbbba : Panel := {r5bbbb with yr := r5bbbb.yl.mid r5bbbb.yr}
noncomputable def r5bbbbaa : Panel := {r5bbbba with yr := r5bbbba.yl.mid r5bbbba.yr}
noncomputable def r5bbbbaaa : Panel := {r5bbbbaa with yr := r5bbbbaa.yl.mid r5bbbbaa.yr}
noncomputable def r5bbbbaaaa : Panel := {r5bbbbaaa with xr := r5bbbbaaa.xl.mid r5bbbbaaa.xr}
noncomputable def r5bbbbaaaaa : Panel := {r5bbbbaaaa with yr := r5bbbbaaaa.yl.mid r5bbbbaaaa.yr}
noncomputable def r5bbbbaaaaaa : Panel := {r5bbbbaaaaa with yr := r5bbbbaaaaa.yl.mid r5bbbbaaaaa.yr}
noncomputable def r5bbbbaaaaaaa : Panel := {r5bbbbaaaaaa with xr := r5bbbbaaaaaa.xl.mid r5bbbbaaaaaa.xr}
noncomputable def r5bbbbaaaaaaaa : Panel := {r5bbbbaaaaaaa with xr := r5bbbbaaaaaaa.xl.mid r5bbbbaaaaaaa.xr}
noncomputable def hg5bbbbaaaaaaaa : List (List ℕ) := [[],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0,0,0,0],[10]]
noncomputable def vg5bbbbaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[11,0,0,0,0],[4,0,0,0,0,4,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0],[]]
theorem geom5bbbbaaaaaaaa : SqPack.T5.Cell19.CutGb.S6b0b224d7743ad7a.fees.valid (1/256) (1/128) r5bbbbaaaaaaaa = true := by rw [panel_eq (a := r5bbbbaaaaaaaa) (b := SqPack.T5.Cell19.CutGb.S6b0b224d7743ad7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6b0b224d7743ad7a.valid
theorem cents5bbbbaaaaaaaa : SqPack.T5.Cell19.CutGb.S6b0b224d7743ad7a.fees.pass 5 93 (select hg5bbbbaaaaaaaa hw) (select vg5bbbbaaaaaaaa vw) = true := by decide +kernel
theorem g5bbbbaaaaaaaa : At table 5 93 (1/256) (1/128) r5bbbbaaaaaaaa := windowAt SqPack.T5.Layer19.same 5 93 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaaaaa hg5bbbbaaaaaaaa vg5bbbbaaaaaaaa cents5bbbbaaaaaaaa
noncomputable def r5bbbbaaaaaaab : Panel := {r5bbbbaaaaaaa with xl := r5bbbbaaaaaaa.xl.mid r5bbbbaaaaaaa.xr}
noncomputable def hg5bbbbaaaaaaab : List (List ℕ) := [[],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[7,1,0,0,0],[]]
noncomputable def vg5bbbbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[11,0,0,0,0],[4,0,0,0,5,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,5,0,0,0],[]]
theorem geom5bbbbaaaaaaab : SqPack.T5.Cell19.CutGb.S2dd84578a4642d6c.fees.valid (1/256) (1/128) r5bbbbaaaaaaab = true := by rw [panel_eq (a := r5bbbbaaaaaaab) (b := SqPack.T5.Cell19.CutGb.S2dd84578a4642d6c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2dd84578a4642d6c.valid
theorem cents5bbbbaaaaaaab : SqPack.T5.Cell19.CutGb.S2dd84578a4642d6c.fees.pass 5 93 (select hg5bbbbaaaaaaab hw) (select vg5bbbbaaaaaaab vw) = true := by decide +kernel
theorem g5bbbbaaaaaaab : At table 5 93 (1/256) (1/128) r5bbbbaaaaaaab := windowAt SqPack.T5.Layer19.same 5 93 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaaaab hg5bbbbaaaaaaab vg5bbbbaaaaaaab cents5bbbbaaaaaaab
theorem g5bbbbaaaaaaa : At table 5 93 (1/256) (1/128) r5bbbbaaaaaaa := cutX (region := r5bbbbaaaaaaa) g5bbbbaaaaaaaa g5bbbbaaaaaaab
noncomputable def r5bbbbaaaaaab : Panel := {r5bbbbaaaaaa with xl := r5bbbbaaaaaa.xl.mid r5bbbbaaaaaa.xr}
noncomputable def hg5bbbbaaaaaab : List (List ℕ) := [[],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[7,1,0,0,0],[]]
noncomputable def vg5bbbbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[11,1,0,0],[4,0,0,0,5,0,0,0],[2,0,0,0,0,0,0,0,0,0,5,0,0,0],[]]
theorem geom5bbbbaaaaaab : SqPack.T5.Cell19.CutGb.S46e8d77ead00a498.fees.valid (1/256) (1/128) r5bbbbaaaaaab = true := by rw [panel_eq (a := r5bbbbaaaaaab) (b := SqPack.T5.Cell19.CutGb.S46e8d77ead00a498.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S46e8d77ead00a498.valid
theorem cents5bbbbaaaaaab : SqPack.T5.Cell19.CutGb.S46e8d77ead00a498.fees.pass 5 93 (select hg5bbbbaaaaaab hw) (select vg5bbbbaaaaaab vw) = true := by decide +kernel
theorem g5bbbbaaaaaab : At table 5 93 (1/256) (1/128) r5bbbbaaaaaab := windowAt SqPack.T5.Layer19.same 5 93 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaaab hg5bbbbaaaaaab vg5bbbbaaaaaab cents5bbbbaaaaaab
theorem g5bbbbaaaaaa : At table 5 93 (1/256) (1/128) r5bbbbaaaaaa := cutX (region := r5bbbbaaaaaa) g5bbbbaaaaaaa g5bbbbaaaaaab
noncomputable def r5bbbbaaaaab : Panel := {r5bbbbaaaaa with yl := r5bbbbaaaaa.yl.mid r5bbbbaaaaa.yr}
noncomputable def hg5bbbbaaaaab : List (List ℕ) := [[],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0,0,0,0],[10]]
noncomputable def vg5bbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[11,0,0,0,0],[4,0,0,0,0,4,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0],[]]
theorem geom5bbbbaaaaab : SqPack.T5.Cell19.CutGb.S307c2ecfc177ceba.fees.valid (1/256) (1/128) r5bbbbaaaaab = true := by rw [panel_eq (a := r5bbbbaaaaab) (b := SqPack.T5.Cell19.CutGb.S307c2ecfc177ceba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S307c2ecfc177ceba.valid
theorem cents5bbbbaaaaab : SqPack.T5.Cell19.CutGb.S307c2ecfc177ceba.fees.pass 5 93 (select hg5bbbbaaaaab hw) (select vg5bbbbaaaaab vw) = true := by decide +kernel
theorem g5bbbbaaaaab : At table 5 93 (1/256) (1/128) r5bbbbaaaaab := windowAt SqPack.T5.Layer19.same 5 93 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaab hg5bbbbaaaaab vg5bbbbaaaaab cents5bbbbaaaaab
theorem g5bbbbaaaaa : At table 5 93 (1/256) (1/128) r5bbbbaaaaa := cutY (region := r5bbbbaaaaa) g5bbbbaaaaaa g5bbbbaaaaab
noncomputable def r5bbbbaaaab : Panel := {r5bbbbaaaa with yl := r5bbbbaaaa.yl.mid r5bbbbaaaa.yr}
noncomputable def hg5bbbbaaaab : List (List ℕ) := [[],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[7,1,0,0,0],[6,1,1]]
noncomputable def vg5bbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[11,0,0,0,0],[4,0,0,0,0,4,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0],[]]
theorem geom5bbbbaaaab : SqPack.T5.Cell19.CutGb.Sb97d99c911f5e693.fees.valid (1/256) (1/128) r5bbbbaaaab = true := by rw [panel_eq (a := r5bbbbaaaab) (b := SqPack.T5.Cell19.CutGb.Sb97d99c911f5e693.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb97d99c911f5e693.valid
theorem cents5bbbbaaaab : SqPack.T5.Cell19.CutGb.Sb97d99c911f5e693.fees.pass 5 93 (select hg5bbbbaaaab hw) (select vg5bbbbaaaab vw) = true := by decide +kernel
theorem g5bbbbaaaab : At table 5 93 (1/256) (1/128) r5bbbbaaaab := windowAt SqPack.T5.Layer19.same 5 93 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaab hg5bbbbaaaab vg5bbbbaaaab cents5bbbbaaaab
theorem g5bbbbaaaa : At table 5 93 (1/256) (1/128) r5bbbbaaaa := cutY (region := r5bbbbaaaa) g5bbbbaaaaa g5bbbbaaaab
noncomputable def r5bbbbaaab : Panel := {r5bbbbaaa with xl := r5bbbbaaa.xl.mid r5bbbbaaa.xr}
noncomputable def hg5bbbbaaab : List (List ℕ) := [[],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[7,1,0,0,0],[]]
noncomputable def vg5bbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[11,1,0,0],[4,0,0,0,5,0,0,0],[2,0,0,0,0,0,0,0,0,0,5,0,0,0],[]]
theorem geom5bbbbaaab : SqPack.T5.Cell19.CutGb.S03b9c16c68631d20.fees.valid (1/256) (1/128) r5bbbbaaab = true := by rw [panel_eq (a := r5bbbbaaab) (b := SqPack.T5.Cell19.CutGb.S03b9c16c68631d20.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S03b9c16c68631d20.valid
theorem cents5bbbbaaab : SqPack.T5.Cell19.CutGb.S03b9c16c68631d20.fees.pass 5 93 (select hg5bbbbaaab hw) (select vg5bbbbaaab vw) = true := by decide +kernel
theorem g5bbbbaaab : At table 5 93 (1/256) (1/128) r5bbbbaaab := windowAt SqPack.T5.Layer19.same 5 93 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaab hg5bbbbaaab vg5bbbbaaab cents5bbbbaaab
theorem g5bbbbaaa : At table 5 93 (1/256) (1/128) r5bbbbaaa := cutX (region := r5bbbbaaa) g5bbbbaaaa g5bbbbaaab
noncomputable def r5bbbbaab : Panel := {r5bbbbaa with yl := r5bbbbaa.yl.mid r5bbbbaa.yr}
noncomputable def r5bbbbaaba : Panel := {r5bbbbaab with xr := r5bbbbaab.xl.mid r5bbbbaab.xr}
noncomputable def r5bbbbaabaa : Panel := {r5bbbbaaba with yr := r5bbbbaaba.yl.mid r5bbbbaaba.yr}
noncomputable def hg5bbbbaabaa : List (List ℕ) := [[],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[7,1,0,0,0],[6,1,1]]
noncomputable def vg5bbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[11,0,0,0,0],[4,0,0,0,0,4,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0],[]]
theorem geom5bbbbaabaa : SqPack.T5.Cell19.CutGb.S3ef0374afc4c723e.fees.valid (1/256) (1/128) r5bbbbaabaa = true := by rw [panel_eq (a := r5bbbbaabaa) (b := SqPack.T5.Cell19.CutGb.S3ef0374afc4c723e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3ef0374afc4c723e.valid
theorem cents5bbbbaabaa : SqPack.T5.Cell19.CutGb.S3ef0374afc4c723e.fees.pass 5 93 (select hg5bbbbaabaa hw) (select vg5bbbbaabaa vw) = true := by decide +kernel
theorem g5bbbbaabaa : At table 5 93 (1/256) (1/128) r5bbbbaabaa := windowAt SqPack.T5.Layer19.same 5 93 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaabaa hg5bbbbaabaa vg5bbbbaabaa cents5bbbbaabaa
noncomputable def r5bbbbaabab : Panel := {r5bbbbaaba with yl := r5bbbbaaba.yl.mid r5bbbbaaba.yr}
noncomputable def r5bbbbaababa : Panel := {r5bbbbaabab with yr := r5bbbbaabab.yl.mid r5bbbbaabab.yr}
noncomputable def hg5bbbbaababa : List (List ℕ) := [[],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,1,0,0,0],[6,1,1]]
noncomputable def vg5bbbbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[11,0,0,0,0],[4,0,0,0,0,4,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0],[]]
theorem geom5bbbbaababa : SqPack.T5.Cell19.CutGb.Sc5908862e21a4ca5.fees.valid (1/256) (1/128) r5bbbbaababa = true := by rw [panel_eq (a := r5bbbbaababa) (b := SqPack.T5.Cell19.CutGb.Sc5908862e21a4ca5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc5908862e21a4ca5.valid
theorem cents5bbbbaababa : SqPack.T5.Cell19.CutGb.Sc5908862e21a4ca5.fees.pass 5 93 (select hg5bbbbaababa hw) (select vg5bbbbaababa vw) = true := by decide +kernel
theorem g5bbbbaababa : At table 5 93 (1/256) (1/128) r5bbbbaababa := windowAt SqPack.T5.Layer19.same 5 93 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaababa hg5bbbbaababa vg5bbbbaababa cents5bbbbaababa
noncomputable def r5bbbbaababb : Panel := {r5bbbbaabab with yl := r5bbbbaabab.yl.mid r5bbbbaabab.yr}
noncomputable def r5bbbbaababba : Panel := {r5bbbbaababb with xr := r5bbbbaababb.xl.mid r5bbbbaababb.xr}
noncomputable def hg5bbbbaababba : List (List ℕ) := [[],[5,0,0],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,1]]
noncomputable def vg5bbbbaababba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[11,0,0,0,0],[4,0,0,0,0,4,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0],[]]
theorem geom5bbbbaababba : SqPack.T5.Cell19.CutGb.S332f289dac232efe.fees.valid (1/256) (1/128) r5bbbbaababba = true := by rw [panel_eq (a := r5bbbbaababba) (b := SqPack.T5.Cell19.CutGb.S332f289dac232efe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S332f289dac232efe.valid
theorem cents5bbbbaababba : SqPack.T5.Cell19.CutGb.S332f289dac232efe.fees.pass 5 93 (select hg5bbbbaababba hw) (select vg5bbbbaababba vw) = true := by decide +kernel
theorem g5bbbbaababba : At table 5 93 (1/256) (1/128) r5bbbbaababba := windowAt SqPack.T5.Layer19.same 5 93 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaababba hg5bbbbaababba vg5bbbbaababba cents5bbbbaababba
noncomputable def r5bbbbaababbb : Panel := {r5bbbbaababb with xl := r5bbbbaababb.xl.mid r5bbbbaababb.xr}
noncomputable def hg5bbbbaababbb : List (List ℕ) := [[],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[7,1,0,0,0],[6,3]]
noncomputable def vg5bbbbaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[11,1,0,0],[4,0,0,0,5,0,0,0],[2,0,0,0,0,0,0,0,0,0,5,0,0,0],[]]
theorem geom5bbbbaababbb : SqPack.T5.Cell19.CutGb.S2fc349cf73ad2576.fees.valid (1/256) (1/128) r5bbbbaababbb = true := by rw [panel_eq (a := r5bbbbaababbb) (b := SqPack.T5.Cell19.CutGb.S2fc349cf73ad2576.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2fc349cf73ad2576.valid
theorem cents5bbbbaababbb : SqPack.T5.Cell19.CutGb.S2fc349cf73ad2576.fees.pass 5 93 (select hg5bbbbaababbb hw) (select vg5bbbbaababbb vw) = true := by decide +kernel
theorem g5bbbbaababbb : At table 5 93 (1/256) (1/128) r5bbbbaababbb := windowAt SqPack.T5.Layer19.same 5 93 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaababbb hg5bbbbaababbb vg5bbbbaababbb cents5bbbbaababbb
theorem g5bbbbaababb : At table 5 93 (1/256) (1/128) r5bbbbaababb := cutX (region := r5bbbbaababb) g5bbbbaababba g5bbbbaababbb
theorem g5bbbbaabab : At table 5 93 (1/256) (1/128) r5bbbbaabab := cutY (region := r5bbbbaabab) g5bbbbaababa g5bbbbaababb
theorem g5bbbbaaba : At table 5 93 (1/256) (1/128) r5bbbbaaba := cutY (region := r5bbbbaaba) g5bbbbaabaa g5bbbbaabab
noncomputable def r5bbbbaabb : Panel := {r5bbbbaab with xl := r5bbbbaab.xl.mid r5bbbbaab.xr}
noncomputable def hg5bbbbaabb : List (List ℕ) := [[],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[7,1,0,0,0],[10]]
noncomputable def vg5bbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[11,1,0,0],[4,0,0,0,5,0,0,0],[2,0,0,0,0,0,0,0,0,0,5,0,0,0],[]]
theorem geom5bbbbaabb : SqPack.T5.Cell19.CutGb.S1e5a3b5a982e8149.fees.valid (1/256) (1/128) r5bbbbaabb = true := by rw [panel_eq (a := r5bbbbaabb) (b := SqPack.T5.Cell19.CutGb.S1e5a3b5a982e8149.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1e5a3b5a982e8149.valid
theorem cents5bbbbaabb : SqPack.T5.Cell19.CutGb.S1e5a3b5a982e8149.fees.pass 5 93 (select hg5bbbbaabb hw) (select vg5bbbbaabb vw) = true := by decide +kernel
theorem g5bbbbaabb : At table 5 93 (1/256) (1/128) r5bbbbaabb := windowAt SqPack.T5.Layer19.same 5 93 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaabb hg5bbbbaabb vg5bbbbaabb cents5bbbbaabb
theorem g5bbbbaab : At table 5 93 (1/256) (1/128) r5bbbbaab := cutX (region := r5bbbbaab) g5bbbbaaba g5bbbbaabb
theorem g5bbbbaa : At table 5 93 (1/256) (1/128) r5bbbbaa := cutY (region := r5bbbbaa) g5bbbbaaa g5bbbbaab
noncomputable def r5bbbbab : Panel := {r5bbbba with yl := r5bbbba.yl.mid r5bbbba.yr}
noncomputable def r5bbbbaba : Panel := {r5bbbbab with xr := r5bbbbab.xl.mid r5bbbbab.xr}
noncomputable def hg5bbbbaba : List (List ℕ) := [[],[5,0,0],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,1]]
noncomputable def vg5bbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[11,0,0,0,0],[4,0,0,0,0,4,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0],[]]
theorem geom5bbbbaba : SqPack.T5.Cell19.CutGb.S8ca53698a1702a14.fees.valid (1/256) (1/128) r5bbbbaba = true := by rw [panel_eq (a := r5bbbbaba) (b := SqPack.T5.Cell19.CutGb.S8ca53698a1702a14.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8ca53698a1702a14.valid
theorem cents5bbbbaba : SqPack.T5.Cell19.CutGb.S8ca53698a1702a14.fees.pass 5 93 (select hg5bbbbaba hw) (select vg5bbbbaba vw) = true := by decide +kernel
theorem g5bbbbaba : At table 5 93 (1/256) (1/128) r5bbbbaba := windowAt SqPack.T5.Layer19.same 5 93 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaba hg5bbbbaba vg5bbbbaba cents5bbbbaba
noncomputable def r5bbbbabb : Panel := {r5bbbbab with xl := r5bbbbab.xl.mid r5bbbbab.xr}
noncomputable def r5bbbbabba : Panel := {r5bbbbabb with yr := r5bbbbabb.yl.mid r5bbbbabb.yr}
noncomputable def hg5bbbbabba : List (List ℕ) := [[],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,1]]
noncomputable def vg5bbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[11,0,0,0,0],[4,0,0,0,0,4,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0],[]]
theorem geom5bbbbabba : SqPack.T5.Cell19.CutGb.Scac451be2a4d29a1.fees.valid (1/256) (1/128) r5bbbbabba = true := by rw [panel_eq (a := r5bbbbabba) (b := SqPack.T5.Cell19.CutGb.Scac451be2a4d29a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Scac451be2a4d29a1.valid
theorem cents5bbbbabba : SqPack.T5.Cell19.CutGb.Scac451be2a4d29a1.fees.pass 5 93 (select hg5bbbbabba hw) (select vg5bbbbabba vw) = true := by decide +kernel
theorem g5bbbbabba : At table 5 93 (1/256) (1/128) r5bbbbabba := windowAt SqPack.T5.Layer19.same 5 93 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabba hg5bbbbabba vg5bbbbabba cents5bbbbabba
noncomputable def r5bbbbabbb : Panel := {r5bbbbabb with yl := r5bbbbabb.yl.mid r5bbbbabb.yr}
noncomputable def hg5bbbbabbb : List (List ℕ) := [[],[5,0,0],[2,0,0,0,0,0,0,0,0,0],[6,1,0,0],[7,1,0,1],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[7,1,0,0,0],[6,1,1]]
noncomputable def vg5bbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[11,1,0,0],[4,0,0,0,5,0,0,0],[2,0,0,0,0,0,0,0,0,0,5,0,0,0],[]]
theorem geom5bbbbabbb : SqPack.T5.Cell19.CutGb.Sa9e63f673e52f71c.fees.valid (1/256) (1/128) r5bbbbabbb = true := by rw [panel_eq (a := r5bbbbabbb) (b := SqPack.T5.Cell19.CutGb.Sa9e63f673e52f71c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa9e63f673e52f71c.valid
theorem cents5bbbbabbb : SqPack.T5.Cell19.CutGb.Sa9e63f673e52f71c.fees.pass 5 93 (select hg5bbbbabbb hw) (select vg5bbbbabbb vw) = true := by decide +kernel
theorem g5bbbbabbb : At table 5 93 (1/256) (1/128) r5bbbbabbb := windowAt SqPack.T5.Layer19.same 5 93 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbb hg5bbbbabbb vg5bbbbabbb cents5bbbbabbb
theorem g5bbbbabb : At table 5 93 (1/256) (1/128) r5bbbbabb := cutY (region := r5bbbbabb) g5bbbbabba g5bbbbabbb
theorem g5bbbbab : At table 5 93 (1/256) (1/128) r5bbbbab := cutX (region := r5bbbbab) g5bbbbaba g5bbbbabb
theorem g5bbbba : At table 5 93 (1/256) (1/128) r5bbbba := cutY (region := r5bbbba) g5bbbbaa g5bbbbab
noncomputable def r5bbbbb : Panel := {r5bbbb with yl := r5bbbb.yl.mid r5bbbb.yr}
noncomputable def hg5bbbbb : List (List ℕ) := [[],[5],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0,0,0,0],[6,0,0,0,0]]
noncomputable def vg5bbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[11,0,0,0,0],[4,0,0,0,0,4,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0],[]]
theorem geom5bbbbb : SqPack.T5.Cell19.CutGb.S5fc7d7b8c61f763e.fees.valid (1/256) (1/128) r5bbbbb = true := by rw [panel_eq (a := r5bbbbb) (b := SqPack.T5.Cell19.CutGb.S5fc7d7b8c61f763e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5fc7d7b8c61f763e.valid
theorem cents5bbbbb : SqPack.T5.Cell19.CutGb.S5fc7d7b8c61f763e.fees.pass 5 93 (select hg5bbbbb hw) (select vg5bbbbb vw) = true := by decide +kernel
theorem g5bbbbb : At table 5 93 (1/256) (1/128) r5bbbbb := windowAt SqPack.T5.Layer19.same 5 93 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbb hg5bbbbb vg5bbbbb cents5bbbbb
theorem g5bbbb : At table 5 93 (1/256) (1/128) r5bbbb := cutY (region := r5bbbb) g5bbbba g5bbbbb
theorem f5bbbb : Paid table 19 5 93 .middle .right (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5bbbb
theorem f5bbb : Paid table 19 5 93 .middle .right (1/512) (1/128) := SqPack.T5.FittedPhase.time f5bbba f5bbbb
theorem f5bb : Paid table 19 5 93 .middle .right (1/1024) (1/128) := SqPack.T5.FittedPhase.time f5bba f5bbb
theorem f5b : Paid table 19 5 93 .middle .right (1/4096) (1/128) := SqPack.T5.FittedPhase.time f5ba f5bb
#print axioms f5b
end SqPack.T5.Cell19.Cut5N93B0
