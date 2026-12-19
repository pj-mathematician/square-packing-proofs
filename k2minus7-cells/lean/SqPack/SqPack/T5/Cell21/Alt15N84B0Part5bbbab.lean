import SqPack.T5.Geo12.P01573
import SqPack.T5.Geo12.P01574
import SqPack.T5.Geo12.P01575
import SqPack.T5.Geo12.P05568
import SqPack.T5.Geo12.P05569
import SqPack.T5.Geo12.P05901
import SqPack.T5.Geo12.P05902
import SqPack.T5.Geo12.P05903
import SqPack.T5.Geo12.P05904
import SqPack.T5.Geo12.P06276
import SqPack.T5.Geo12.P07848
import SqPack.T5.Geo12.P08074
import SqPack.T5.Geo12.P08075
import SqPack.T5.Geo12.P08092
import SqPack.T5.Geo12.P08093
import SqPack.T5.Geo12.P08135
import SqPack.T5.Geo12.P08282
import SqPack.T5.Geo12.P08283
import SqPack.T5.Geo12.P08766
import SqPack.T5.Geo12.P09714
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt15N84B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt15N84B0
noncomputable def r5bbbab : Panel := relative .middle .right 0 0
noncomputable def r5bbbaba : Panel := {r5bbbab with xr := r5bbbab.xl.mid r5bbbab.xr}
noncomputable def r5bbbabaa : Panel := {r5bbbaba with yr := r5bbbaba.yl.mid r5bbbaba.yr}
noncomputable def r5bbbabaaa : Panel := {r5bbbabaa with xr := r5bbbabaa.xl.mid r5bbbabaa.xr}
noncomputable def r5bbbabaaaa : Panel := {r5bbbabaaa with yr := r5bbbabaaa.yl.mid r5bbbabaaa.yr}
noncomputable def r5bbbabaaaaa : Panel := {r5bbbabaaaa with yr := r5bbbabaaaa.yl.mid r5bbbabaaaa.yr}
noncomputable def r5bbbabaaaaaa : Panel := {r5bbbabaaaaa with yr := r5bbbabaaaaa.yl.mid r5bbbabaaaaa.yr}
noncomputable def r5bbbabaaaaaaa : Panel := {r5bbbabaaaaaa with yr := r5bbbabaaaaaa.yl.mid r5bbbabaaaaaa.yr}
noncomputable def r5bbbabaaaaaaaa : Panel := {r5bbbabaaaaaaa with xr := r5bbbabaaaaaaa.xl.mid r5bbbabaaaaaaa.xr}
noncomputable def r5bbbabaaaaaaaaa : Panel := {r5bbbabaaaaaaaa with yr := r5bbbabaaaaaaaa.yl.mid r5bbbabaaaaaaaa.yr}
noncomputable def r5bbbabaaaaaaaaaa : Panel := {r5bbbabaaaaaaaaa with xr := r5bbbabaaaaaaaaa.xl.mid r5bbbabaaaaaaaaa.xr}
noncomputable def r5bbbabaaaaaaaaaaa : Panel := {r5bbbabaaaaaaaaaa with yr := r5bbbabaaaaaaaaaa.yl.mid r5bbbabaaaaaaaaaa.yr}
noncomputable def hg5bbbabaaaaaaaaaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0],[3,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,0,0,0,1,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[]]
noncomputable def vg5bbbabaaaaaaaaaaa : List (List ℕ) := [[],[7,0,1,0,1],[9,0,0],[7,0,4,0,0,0],[4,0,4,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaaaaaaaaaaa : SqPack.T5.Geo12.Se92f5a60e4250076.fees.valid (3/1024) (1/256) r5bbbabaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se92f5a60e4250076.valid
theorem cents5bbbabaaaaaaaaaaa : SqPack.T5.Geo12.Se92f5a60e4250076.fees.pass 15 84 (select hg5bbbabaaaaaaaaaaa hw) (select vg5bbbabaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5bbbabaaaaaaaaaaa : At table 15 84 (3/1024) (1/256) r5bbbabaaaaaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaaaaaaaaaa hg5bbbabaaaaaaaaaaa vg5bbbabaaaaaaaaaaa cents5bbbabaaaaaaaaaaa
noncomputable def r5bbbabaaaaaaaaaab : Panel := {r5bbbabaaaaaaaaaa with yl := r5bbbabaaaaaaaaaa.yl.mid r5bbbabaaaaaaaaaa.yr}
noncomputable def hg5bbbabaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,1,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[17]]
noncomputable def vg5bbbabaaaaaaaaaab : List (List ℕ) := [[],[7,0,0,0,0,0,0,1],[9,0,0],[7,0,4,0,0,0],[4,0,2,1,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaaaaaaaaaab : SqPack.T5.Geo12.S894816cc7570aa12.fees.valid (3/1024) (1/256) r5bbbabaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S894816cc7570aa12.valid
theorem cents5bbbabaaaaaaaaaab : SqPack.T5.Geo12.S894816cc7570aa12.fees.pass 15 84 (select hg5bbbabaaaaaaaaaab hw) (select vg5bbbabaaaaaaaaaab vw) = true := by decide +kernel
theorem g5bbbabaaaaaaaaaab : At table 15 84 (3/1024) (1/256) r5bbbabaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaaaaaaaaab hg5bbbabaaaaaaaaaab vg5bbbabaaaaaaaaaab cents5bbbabaaaaaaaaaab
theorem g5bbbabaaaaaaaaaa : At table 15 84 (3/1024) (1/256) r5bbbabaaaaaaaaaa := cutY (region := r5bbbabaaaaaaaaaa) g5bbbabaaaaaaaaaaa g5bbbabaaaaaaaaaab
noncomputable def r5bbbabaaaaaaaaab : Panel := {r5bbbabaaaaaaaaa with xl := r5bbbabaaaaaaaaa.xl.mid r5bbbabaaaaaaaaa.xr}
noncomputable def hg5bbbabaaaaaaaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0],[3,0,0,4,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,1,0,1,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[]]
noncomputable def vg5bbbabaaaaaaaaab : List (List ℕ) := [[],[7,0,1,0,1],[9,0,0],[7,0,4,0,0,0],[4,0,4,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaaaaaaaaab : SqPack.T5.Geo12.Sb12b974a187e0fcf.fees.valid (3/1024) (1/256) r5bbbabaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb12b974a187e0fcf.valid
theorem cents5bbbabaaaaaaaaab : SqPack.T5.Geo12.Sb12b974a187e0fcf.fees.pass 15 84 (select hg5bbbabaaaaaaaaab hw) (select vg5bbbabaaaaaaaaab vw) = true := by decide +kernel
theorem g5bbbabaaaaaaaaab : At table 15 84 (3/1024) (1/256) r5bbbabaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaaaaaaaab hg5bbbabaaaaaaaaab vg5bbbabaaaaaaaaab cents5bbbabaaaaaaaaab
theorem g5bbbabaaaaaaaaa : At table 15 84 (3/1024) (1/256) r5bbbabaaaaaaaaa := cutX (region := r5bbbabaaaaaaaaa) g5bbbabaaaaaaaaaa g5bbbabaaaaaaaaab
noncomputable def r5bbbabaaaaaaaab : Panel := {r5bbbabaaaaaaaa with yl := r5bbbabaaaaaaaa.yl.mid r5bbbabaaaaaaaa.yr}
noncomputable def r5bbbabaaaaaaaaba : Panel := {r5bbbabaaaaaaaab with yr := r5bbbabaaaaaaaab.yl.mid r5bbbabaaaaaaaab.yr}
noncomputable def r5bbbabaaaaaaaabaa : Panel := {r5bbbabaaaaaaaaba with xr := r5bbbabaaaaaaaaba.xl.mid r5bbbabaaaaaaaaba.xr}
noncomputable def hg5bbbabaaaaaaaabaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0],[3,0,0,4,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,1,0,1,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[12,0,3]]
noncomputable def vg5bbbabaaaaaaaabaa : List (List ℕ) := [[],[7,0,1,0,1],[9,0,0],[7,0,4,0,0,0],[4,0,4,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaaaaaaaabaa : SqPack.T5.Geo12.S3b411c37093692ec.fees.valid (3/1024) (1/256) r5bbbabaaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b411c37093692ec.valid
theorem cents5bbbabaaaaaaaabaa : SqPack.T5.Geo12.S3b411c37093692ec.fees.pass 15 84 (select hg5bbbabaaaaaaaabaa hw) (select vg5bbbabaaaaaaaabaa vw) = true := by decide +kernel
theorem g5bbbabaaaaaaaabaa : At table 15 84 (3/1024) (1/256) r5bbbabaaaaaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaaaaaaabaa hg5bbbabaaaaaaaabaa vg5bbbabaaaaaaaabaa cents5bbbabaaaaaaaabaa
noncomputable def r5bbbabaaaaaaaabab : Panel := {r5bbbabaaaaaaaaba with xl := r5bbbabaaaaaaaaba.xl.mid r5bbbabaaaaaaaaba.xr}
noncomputable def hg5bbbabaaaaaaaabab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0],[3,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[]]
noncomputable def vg5bbbabaaaaaaaabab : List (List ℕ) := [[],[7,0,1,0,1],[9,0,0],[7,0,4,0,0,0],[4,0,4,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaaaaaaaabab : SqPack.T5.Geo12.S84805a00be5fe069.fees.valid (3/1024) (1/256) r5bbbabaaaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S84805a00be5fe069.valid
theorem cents5bbbabaaaaaaaabab : SqPack.T5.Geo12.S84805a00be5fe069.fees.pass 15 84 (select hg5bbbabaaaaaaaabab hw) (select vg5bbbabaaaaaaaabab vw) = true := by decide +kernel
theorem g5bbbabaaaaaaaabab : At table 15 84 (3/1024) (1/256) r5bbbabaaaaaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaaaaaaabab hg5bbbabaaaaaaaabab vg5bbbabaaaaaaaabab cents5bbbabaaaaaaaabab
theorem g5bbbabaaaaaaaaba : At table 15 84 (3/1024) (1/256) r5bbbabaaaaaaaaba := cutX (region := r5bbbabaaaaaaaaba) g5bbbabaaaaaaaabaa g5bbbabaaaaaaaabab
noncomputable def r5bbbabaaaaaaaabb : Panel := {r5bbbabaaaaaaaab with yl := r5bbbabaaaaaaaab.yl.mid r5bbbabaaaaaaaab.yr}
noncomputable def hg5bbbabaaaaaaaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0],[3,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,0,0,0,1,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,10,0,3]]
noncomputable def vg5bbbabaaaaaaaabb : List (List ℕ) := [[],[7,0,1,0,1],[9,0,0],[7,0,4,0,0,0],[4,0,4,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaaaaaaaabb : SqPack.T5.Geo12.S89dabb87f923735d.fees.valid (3/1024) (1/256) r5bbbabaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S89dabb87f923735d.valid
theorem cents5bbbabaaaaaaaabb : SqPack.T5.Geo12.S89dabb87f923735d.fees.pass 15 84 (select hg5bbbabaaaaaaaabb hw) (select vg5bbbabaaaaaaaabb vw) = true := by decide +kernel
theorem g5bbbabaaaaaaaabb : At table 15 84 (3/1024) (1/256) r5bbbabaaaaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaaaaaaabb hg5bbbabaaaaaaaabb vg5bbbabaaaaaaaabb cents5bbbabaaaaaaaabb
theorem g5bbbabaaaaaaaab : At table 15 84 (3/1024) (1/256) r5bbbabaaaaaaaab := cutY (region := r5bbbabaaaaaaaab) g5bbbabaaaaaaaaba g5bbbabaaaaaaaabb
theorem g5bbbabaaaaaaaa : At table 15 84 (3/1024) (1/256) r5bbbabaaaaaaaa := cutY (region := r5bbbabaaaaaaaa) g5bbbabaaaaaaaaa g5bbbabaaaaaaaab
noncomputable def r5bbbabaaaaaaab : Panel := {r5bbbabaaaaaaa with xl := r5bbbabaaaaaaa.xl.mid r5bbbabaaaaaaa.xr}
noncomputable def hg5bbbabaaaaaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0],[3,0,0,4,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,1,0,1,3,0,0,0,0,0],[4,0,4,0,2,0,0],[]]
noncomputable def vg5bbbabaaaaaaab : List (List ℕ) := [[],[7,0,1,0,1],[9,0,0],[7,0,4,0,0,0],[4,0,4,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaaaaaaab : SqPack.T5.Geo12.S9b00b8a858c74c70.fees.valid (3/1024) (1/256) r5bbbabaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b00b8a858c74c70.valid
theorem cents5bbbabaaaaaaab : SqPack.T5.Geo12.S9b00b8a858c74c70.fees.pass 15 84 (select hg5bbbabaaaaaaab hw) (select vg5bbbabaaaaaaab vw) = true := by decide +kernel
theorem g5bbbabaaaaaaab : At table 15 84 (3/1024) (1/256) r5bbbabaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaaaaaab hg5bbbabaaaaaaab vg5bbbabaaaaaaab cents5bbbabaaaaaaab
theorem g5bbbabaaaaaaa : At table 15 84 (3/1024) (1/256) r5bbbabaaaaaaa := cutX (region := r5bbbabaaaaaaa) g5bbbabaaaaaaaa g5bbbabaaaaaaab
noncomputable def r5bbbabaaaaaab : Panel := {r5bbbabaaaaaa with yl := r5bbbabaaaaaa.yl.mid r5bbbabaaaaaa.yr}
noncomputable def r5bbbabaaaaaaba : Panel := {r5bbbabaaaaaab with xr := r5bbbabaaaaaab.xl.mid r5bbbabaaaaaab.xr}
noncomputable def hg5bbbabaaaaaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0],[3,0,0,4,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,1,0,1,3,0,0,0,0,0],[4,0,4,0,2,0,0],[1,9,0,0,3]]
noncomputable def vg5bbbabaaaaaaba : List (List ℕ) := [[],[7,0,1,0,1],[9,0,0],[7,0,4,0,0,0],[4,0,4,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaaaaaaba : SqPack.T5.Geo12.Sc4077f13bfa2db81.fees.valid (3/1024) (1/256) r5bbbabaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc4077f13bfa2db81.valid
theorem cents5bbbabaaaaaaba : SqPack.T5.Geo12.Sc4077f13bfa2db81.fees.pass 15 84 (select hg5bbbabaaaaaaba hw) (select vg5bbbabaaaaaaba vw) = true := by decide +kernel
theorem g5bbbabaaaaaaba : At table 15 84 (3/1024) (1/256) r5bbbabaaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaaaaaba hg5bbbabaaaaaaba vg5bbbabaaaaaaba cents5bbbabaaaaaaba
noncomputable def r5bbbabaaaaaabb : Panel := {r5bbbabaaaaaab with xl := r5bbbabaaaaaab.xl.mid r5bbbabaaaaaab.xr}
noncomputable def r5bbbabaaaaaabba : Panel := {r5bbbabaaaaaabb with yr := r5bbbabaaaaaabb.yl.mid r5bbbabaaaaaabb.yr}
noncomputable def r5bbbabaaaaaabbaa : Panel := {r5bbbabaaaaaabba with xr := r5bbbabaaaaaabba.xl.mid r5bbbabaaaaaabba.xr}
noncomputable def hg5bbbabaaaaaabbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,10,4]]
noncomputable def vg5bbbabaaaaaabbaa : List (List ℕ) := [[],[7,0,1,0,1],[9,0,0],[7,0,4,0,0,0],[4,0,4,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaaaaaabbaa : SqPack.T5.Geo12.S69df40ffa994f2f3.fees.valid (3/1024) (1/256) r5bbbabaaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69df40ffa994f2f3.valid
theorem cents5bbbabaaaaaabbaa : SqPack.T5.Geo12.S69df40ffa994f2f3.fees.pass 15 84 (select hg5bbbabaaaaaabbaa hw) (select vg5bbbabaaaaaabbaa vw) = true := by decide +kernel
theorem g5bbbabaaaaaabbaa : At table 15 84 (3/1024) (1/256) r5bbbabaaaaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaaaaabbaa hg5bbbabaaaaaabbaa vg5bbbabaaaaaabbaa cents5bbbabaaaaaabbaa
noncomputable def r5bbbabaaaaaabbab : Panel := {r5bbbabaaaaaabba with xl := r5bbbabaaaaaabba.xl.mid r5bbbabaaaaaabba.xr}
noncomputable def hg5bbbabaaaaaabbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0],[3,0,0,4,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,1,0,1,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1]]
noncomputable def vg5bbbabaaaaaabbab : List (List ℕ) := [[],[7,0,1,0,1],[9,0,0],[7,0,4,0,0,0],[4,0,4,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaaaaaabbab : SqPack.T5.Geo12.Sa611eadf1cf40086.fees.valid (3/1024) (1/256) r5bbbabaaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa611eadf1cf40086.valid
theorem cents5bbbabaaaaaabbab : SqPack.T5.Geo12.Sa611eadf1cf40086.fees.pass 15 84 (select hg5bbbabaaaaaabbab hw) (select vg5bbbabaaaaaabbab vw) = true := by decide +kernel
theorem g5bbbabaaaaaabbab : At table 15 84 (3/1024) (1/256) r5bbbabaaaaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaaaaabbab hg5bbbabaaaaaabbab vg5bbbabaaaaaabbab cents5bbbabaaaaaabbab
theorem g5bbbabaaaaaabba : At table 15 84 (3/1024) (1/256) r5bbbabaaaaaabba := cutX (region := r5bbbabaaaaaabba) g5bbbabaaaaaabbaa g5bbbabaaaaaabbab
noncomputable def r5bbbabaaaaaabbb : Panel := {r5bbbabaaaaaabb with yl := r5bbbabaaaaaabb.yl.mid r5bbbabaaaaaabb.yr}
noncomputable def hg5bbbabaaaaaabbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0],[3,0,0,4,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,1,0,1,3,0,0,0,0,0],[4,0,4,0,2,0,0],[1,10,0,3]]
noncomputable def vg5bbbabaaaaaabbb : List (List ℕ) := [[],[7,0,1,0,1],[9,0,0],[7,5,0,0,0],[4,0,4,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaaaaaabbb : SqPack.T5.Geo12.S8f9bd3f77103d483.fees.valid (3/1024) (1/256) r5bbbabaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f9bd3f77103d483.valid
theorem cents5bbbabaaaaaabbb : SqPack.T5.Geo12.S8f9bd3f77103d483.fees.pass 15 84 (select hg5bbbabaaaaaabbb hw) (select vg5bbbabaaaaaabbb vw) = true := by decide +kernel
theorem g5bbbabaaaaaabbb : At table 15 84 (3/1024) (1/256) r5bbbabaaaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaaaaabbb hg5bbbabaaaaaabbb vg5bbbabaaaaaabbb cents5bbbabaaaaaabbb
theorem g5bbbabaaaaaabb : At table 15 84 (3/1024) (1/256) r5bbbabaaaaaabb := cutY (region := r5bbbabaaaaaabb) g5bbbabaaaaaabba g5bbbabaaaaaabbb
theorem g5bbbabaaaaaab : At table 15 84 (3/1024) (1/256) r5bbbabaaaaaab := cutX (region := r5bbbabaaaaaab) g5bbbabaaaaaaba g5bbbabaaaaaabb
theorem g5bbbabaaaaaa : At table 15 84 (3/1024) (1/256) r5bbbabaaaaaa := cutY (region := r5bbbabaaaaaa) g5bbbabaaaaaaa g5bbbabaaaaaab
noncomputable def r5bbbabaaaaab : Panel := {r5bbbabaaaaa with yl := r5bbbabaaaaa.yl.mid r5bbbabaaaaa.yr}
noncomputable def hg5bbbabaaaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0],[3,0,0,4,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,1,0,1,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,8,0,0,3]]
noncomputable def vg5bbbabaaaaab : List (List ℕ) := [[],[7,0,1,0,1],[9,0,0],[7,0,4,0,0,0],[4,0,4,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaaaaab : SqPack.T5.Geo12.S2a42b95f766c6ce6.fees.valid (3/1024) (1/256) r5bbbabaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a42b95f766c6ce6.valid
theorem cents5bbbabaaaaab : SqPack.T5.Geo12.S2a42b95f766c6ce6.fees.pass 15 84 (select hg5bbbabaaaaab hw) (select vg5bbbabaaaaab vw) = true := by decide +kernel
theorem g5bbbabaaaaab : At table 15 84 (3/1024) (1/256) r5bbbabaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaaaab hg5bbbabaaaaab vg5bbbabaaaaab cents5bbbabaaaaab
theorem g5bbbabaaaaa : At table 15 84 (3/1024) (1/256) r5bbbabaaaaa := cutY (region := r5bbbabaaaaa) g5bbbabaaaaaa g5bbbabaaaaab
noncomputable def r5bbbabaaaab : Panel := {r5bbbabaaaa with yl := r5bbbabaaaa.yl.mid r5bbbabaaaa.yr}
noncomputable def r5bbbabaaaaba : Panel := {r5bbbabaaaab with yr := r5bbbabaaaab.yl.mid r5bbbabaaaab.yr}
noncomputable def hg5bbbabaaaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0],[3,0,0,4,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,0,0,0,1,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,3]]
noncomputable def vg5bbbabaaaaba : List (List ℕ) := [[],[7,0,1,0,1],[9,0,0],[7,0,4,0,0,0],[4,0,4,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaaaaba : SqPack.T5.Geo12.S22ef690b02429fc4.fees.valid (3/1024) (1/256) r5bbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S22ef690b02429fc4.valid
theorem cents5bbbabaaaaba : SqPack.T5.Geo12.S22ef690b02429fc4.fees.pass 15 84 (select hg5bbbabaaaaba hw) (select vg5bbbabaaaaba vw) = true := by decide +kernel
theorem g5bbbabaaaaba : At table 15 84 (3/1024) (1/256) r5bbbabaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaaaba hg5bbbabaaaaba vg5bbbabaaaaba cents5bbbabaaaaba
noncomputable def r5bbbabaaaabb : Panel := {r5bbbabaaaab with yl := r5bbbabaaaab.yl.mid r5bbbabaaaab.yr}
noncomputable def r5bbbabaaaabba : Panel := {r5bbbabaaaabb with xr := r5bbbabaaaabb.xl.mid r5bbbabaaaabb.xr}
noncomputable def hg5bbbabaaaabba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,3,0]]
noncomputable def vg5bbbabaaaabba : List (List ℕ) := [[],[7,0,0,0,0,0,0,1],[5,3,0,0],[7,0,4,0,0,0],[4,0,2,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaaaabba : SqPack.T5.Geo12.S3859f2a5ebea4008.fees.valid (3/1024) (1/256) r5bbbabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3859f2a5ebea4008.valid
theorem cents5bbbabaaaabba : SqPack.T5.Geo12.S3859f2a5ebea4008.fees.pass 15 84 (select hg5bbbabaaaabba hw) (select vg5bbbabaaaabba vw) = true := by decide +kernel
theorem g5bbbabaaaabba : At table 15 84 (3/1024) (1/256) r5bbbabaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaaabba hg5bbbabaaaabba vg5bbbabaaaabba cents5bbbabaaaabba
noncomputable def r5bbbabaaaabbb : Panel := {r5bbbabaaaabb with xl := r5bbbabaaaabb.xl.mid r5bbbabaaaabb.xr}
noncomputable def hg5bbbabaaaabbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0],[3,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,0,0,0,1,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,3]]
noncomputable def vg5bbbabaaaabbb : List (List ℕ) := [[],[7,0,1,0,1],[9,0,0],[7,0,4,0,0,0],[4,0,4,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaaaabbb : SqPack.T5.Geo12.Sd3933ca313ca0355.fees.valid (3/1024) (1/256) r5bbbabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd3933ca313ca0355.valid
theorem cents5bbbabaaaabbb : SqPack.T5.Geo12.Sd3933ca313ca0355.fees.pass 15 84 (select hg5bbbabaaaabbb hw) (select vg5bbbabaaaabbb vw) = true := by decide +kernel
theorem g5bbbabaaaabbb : At table 15 84 (3/1024) (1/256) r5bbbabaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaaabbb hg5bbbabaaaabbb vg5bbbabaaaabbb cents5bbbabaaaabbb
theorem g5bbbabaaaabb : At table 15 84 (3/1024) (1/256) r5bbbabaaaabb := cutX (region := r5bbbabaaaabb) g5bbbabaaaabba g5bbbabaaaabbb
theorem g5bbbabaaaab : At table 15 84 (3/1024) (1/256) r5bbbabaaaab := cutY (region := r5bbbabaaaab) g5bbbabaaaaba g5bbbabaaaabb
theorem g5bbbabaaaa : At table 15 84 (3/1024) (1/256) r5bbbabaaaa := cutY (region := r5bbbabaaaa) g5bbbabaaaaa g5bbbabaaaab
noncomputable def r5bbbabaaab : Panel := {r5bbbabaaa with yl := r5bbbabaaa.yl.mid r5bbbabaaa.yr}
noncomputable def r5bbbabaaaba : Panel := {r5bbbabaaab with xr := r5bbbabaaab.xl.mid r5bbbabaaab.xr}
noncomputable def r5bbbabaaabaa : Panel := {r5bbbabaaaba with yr := r5bbbabaaaba.yl.mid r5bbbabaaaba.yr}
noncomputable def hg5bbbabaaabaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0],[3,0,0,4,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,1,0,1,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbbabaaabaa : List (List ℕ) := [[],[7,0,1,0,1],[9,0,0],[7,5,0,0,0],[4,0,4,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaaabaa : SqPack.T5.Geo12.S351da211b8f00faa.fees.valid (3/1024) (1/256) r5bbbabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S351da211b8f00faa.valid
theorem cents5bbbabaaabaa : SqPack.T5.Geo12.S351da211b8f00faa.fees.pass 15 84 (select hg5bbbabaaabaa hw) (select vg5bbbabaaabaa vw) = true := by decide +kernel
theorem g5bbbabaaabaa : At table 15 84 (3/1024) (1/256) r5bbbabaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaabaa hg5bbbabaaabaa vg5bbbabaaabaa cents5bbbabaaabaa
noncomputable def r5bbbabaaabab : Panel := {r5bbbabaaaba with yl := r5bbbabaaaba.yl.mid r5bbbabaaaba.yr}
noncomputable def hg5bbbabaaabab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[3,0,3,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbbabaaabab : List (List ℕ) := [[],[7,0,1,0,1],[9,0,0],[7,0,4,0,0,0],[4,0,4,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaaabab : SqPack.T5.Geo12.S9bd7eed200bf97c7.fees.valid (3/1024) (1/256) r5bbbabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9bd7eed200bf97c7.valid
theorem cents5bbbabaaabab : SqPack.T5.Geo12.S9bd7eed200bf97c7.fees.pass 15 84 (select hg5bbbabaaabab hw) (select vg5bbbabaaabab vw) = true := by decide +kernel
theorem g5bbbabaaabab : At table 15 84 (3/1024) (1/256) r5bbbabaaabab := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaabab hg5bbbabaaabab vg5bbbabaaabab cents5bbbabaaabab
theorem g5bbbabaaaba : At table 15 84 (3/1024) (1/256) r5bbbabaaaba := cutY (region := r5bbbabaaaba) g5bbbabaaabaa g5bbbabaaabab
noncomputable def r5bbbabaaabb : Panel := {r5bbbabaaab with xl := r5bbbabaaab.xl.mid r5bbbabaaab.xr}
noncomputable def hg5bbbabaaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0],[3,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbbabaaabb : List (List ℕ) := [[],[7,0,1,0,1],[9,0,0],[7,0,4,0,0,0],[4,0,4,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaaabb : SqPack.T5.Geo12.S1ca966853e086c05.fees.valid (3/1024) (1/256) r5bbbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ca966853e086c05.valid
theorem cents5bbbabaaabb : SqPack.T5.Geo12.S1ca966853e086c05.fees.pass 15 84 (select hg5bbbabaaabb hw) (select vg5bbbabaaabb vw) = true := by decide +kernel
theorem g5bbbabaaabb : At table 15 84 (3/1024) (1/256) r5bbbabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaabb hg5bbbabaaabb vg5bbbabaaabb cents5bbbabaaabb
theorem g5bbbabaaab : At table 15 84 (3/1024) (1/256) r5bbbabaaab := cutX (region := r5bbbabaaab) g5bbbabaaaba g5bbbabaaabb
theorem g5bbbabaaa : At table 15 84 (3/1024) (1/256) r5bbbabaaa := cutY (region := r5bbbabaaa) g5bbbabaaaa g5bbbabaaab
noncomputable def r5bbbabaab : Panel := {r5bbbabaa with xl := r5bbbabaa.xl.mid r5bbbabaa.xr}
noncomputable def r5bbbabaaba : Panel := {r5bbbabaab with yr := r5bbbabaab.yl.mid r5bbbabaab.yr}
noncomputable def r5bbbabaabaa : Panel := {r5bbbabaaba with yr := r5bbbabaaba.yl.mid r5bbbabaaba.yr}
noncomputable def r5bbbabaabaaa : Panel := {r5bbbabaabaa with yr := r5bbbabaabaa.yl.mid r5bbbabaabaa.yr}
noncomputable def hg5bbbabaabaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0],[3,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,0,0,0,1,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1]]
noncomputable def vg5bbbabaabaaa : List (List ℕ) := [[],[7,0,1,0,1],[9,0,0],[7,0,4,0,0,0],[4,0,4,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaabaaa : SqPack.T5.Geo12.S21e6f9104011deb1.fees.valid (3/1024) (1/256) r5bbbabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21e6f9104011deb1.valid
theorem cents5bbbabaabaaa : SqPack.T5.Geo12.S21e6f9104011deb1.fees.pass 15 84 (select hg5bbbabaabaaa hw) (select vg5bbbabaabaaa vw) = true := by decide +kernel
theorem g5bbbabaabaaa : At table 15 84 (3/1024) (1/256) r5bbbabaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaabaaa hg5bbbabaabaaa vg5bbbabaabaaa cents5bbbabaabaaa
noncomputable def r5bbbabaabaab : Panel := {r5bbbabaabaa with yl := r5bbbabaabaa.yl.mid r5bbbabaabaa.yr}
noncomputable def r5bbbabaabaaba : Panel := {r5bbbabaabaab with yr := r5bbbabaabaab.yl.mid r5bbbabaabaab.yr}
noncomputable def r5bbbabaabaabaa : Panel := {r5bbbabaabaaba with xr := r5bbbabaabaaba.xl.mid r5bbbabaabaaba.xr}
noncomputable def hg5bbbabaabaabaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0],[3,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,10,4]]
noncomputable def vg5bbbabaabaabaa : List (List ℕ) := [[],[7,0,1,0,1],[9,0,0],[7,0,4,0,0,0],[4,0,4,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaabaabaa : SqPack.T5.Geo12.Sba7fd0a07918c131.fees.valid (3/1024) (1/256) r5bbbabaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba7fd0a07918c131.valid
theorem cents5bbbabaabaabaa : SqPack.T5.Geo12.Sba7fd0a07918c131.fees.pass 15 84 (select hg5bbbabaabaabaa hw) (select vg5bbbabaabaabaa vw) = true := by decide +kernel
theorem g5bbbabaabaabaa : At table 15 84 (3/1024) (1/256) r5bbbabaabaabaa := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaabaabaa hg5bbbabaabaabaa vg5bbbabaabaabaa cents5bbbabaabaabaa
noncomputable def r5bbbabaabaabab : Panel := {r5bbbabaabaaba with xl := r5bbbabaabaaba.xl.mid r5bbbabaabaaba.xr}
noncomputable def hg5bbbabaabaabab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0]]
noncomputable def vg5bbbabaabaabab : List (List ℕ) := [[],[7,0,0,0,0,0,0,1],[9,0,0],[7,0,4,0,0,0],[4,0,2,1,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaabaabab : SqPack.T5.Geo12.S21e0a97162db1fac.fees.valid (3/1024) (1/256) r5bbbabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21e0a97162db1fac.valid
theorem cents5bbbabaabaabab : SqPack.T5.Geo12.S21e0a97162db1fac.fees.pass 15 84 (select hg5bbbabaabaabab hw) (select vg5bbbabaabaabab vw) = true := by decide +kernel
theorem g5bbbabaabaabab : At table 15 84 (3/1024) (1/256) r5bbbabaabaabab := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaabaabab hg5bbbabaabaabab vg5bbbabaabaabab cents5bbbabaabaabab
theorem g5bbbabaabaaba : At table 15 84 (3/1024) (1/256) r5bbbabaabaaba := cutX (region := r5bbbabaabaaba) g5bbbabaabaabaa g5bbbabaabaabab
noncomputable def r5bbbabaabaabb : Panel := {r5bbbabaabaab with yl := r5bbbabaabaab.yl.mid r5bbbabaabaab.yr}
noncomputable def hg5bbbabaabaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0],[3,1,4,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,1,0,1,3,0,0,0,0,0],[4,0,4,0,2,0,0],[1,9,0,0,3]]
noncomputable def vg5bbbabaabaabb : List (List ℕ) := [[],[7,0,2],[9,0,0],[7,5,0,0,0],[4,0,4,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaabaabb : SqPack.T5.Geo12.S0037bd708b76b883.fees.valid (3/1024) (1/256) r5bbbabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0037bd708b76b883.valid
theorem cents5bbbabaabaabb : SqPack.T5.Geo12.S0037bd708b76b883.fees.pass 15 84 (select hg5bbbabaabaabb hw) (select vg5bbbabaabaabb vw) = true := by decide +kernel
theorem g5bbbabaabaabb : At table 15 84 (3/1024) (1/256) r5bbbabaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaabaabb hg5bbbabaabaabb vg5bbbabaabaabb cents5bbbabaabaabb
theorem g5bbbabaabaab : At table 15 84 (3/1024) (1/256) r5bbbabaabaab := cutY (region := r5bbbabaabaab) g5bbbabaabaaba g5bbbabaabaabb
theorem g5bbbabaabaa : At table 15 84 (3/1024) (1/256) r5bbbabaabaa := cutY (region := r5bbbabaabaa) g5bbbabaabaaa g5bbbabaabaab
noncomputable def r5bbbabaabab : Panel := {r5bbbabaaba with yl := r5bbbabaaba.yl.mid r5bbbabaaba.yr}
noncomputable def hg5bbbabaabab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0],[3,1,4,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,1,0,1,3,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,3]]
noncomputable def vg5bbbabaabab : List (List ℕ) := [[],[7,0,2],[9,0,0],[7,5,0,0,0],[4,0,4,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaabab : SqPack.T5.Geo12.S18870157f38a9684.fees.valid (3/1024) (1/256) r5bbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S18870157f38a9684.valid
theorem cents5bbbabaabab : SqPack.T5.Geo12.S18870157f38a9684.fees.pass 15 84 (select hg5bbbabaabab hw) (select vg5bbbabaabab vw) = true := by decide +kernel
theorem g5bbbabaabab : At table 15 84 (3/1024) (1/256) r5bbbabaabab := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaabab hg5bbbabaabab vg5bbbabaabab cents5bbbabaabab
theorem g5bbbabaaba : At table 15 84 (3/1024) (1/256) r5bbbabaaba := cutY (region := r5bbbabaaba) g5bbbabaabaa g5bbbabaabab
noncomputable def r5bbbabaabb : Panel := {r5bbbabaab with yl := r5bbbabaab.yl.mid r5bbbabaab.yr}
noncomputable def hg5bbbabaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0],[3,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,0,0,0,1,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbbabaabb : List (List ℕ) := [[],[7,0,1,0,1],[9,0,0],[7,5,0,0,0],[4,0,4,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaabb : SqPack.T5.Geo12.S76da3443e5affbbc.fees.valid (3/1024) (1/256) r5bbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S76da3443e5affbbc.valid
theorem cents5bbbabaabb : SqPack.T5.Geo12.S76da3443e5affbbc.fees.pass 15 84 (select hg5bbbabaabb hw) (select vg5bbbabaabb vw) = true := by decide +kernel
theorem g5bbbabaabb : At table 15 84 (3/1024) (1/256) r5bbbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaabb hg5bbbabaabb vg5bbbabaabb cents5bbbabaabb
theorem g5bbbabaab : At table 15 84 (3/1024) (1/256) r5bbbabaab := cutY (region := r5bbbabaab) g5bbbabaaba g5bbbabaabb
theorem g5bbbabaa : At table 15 84 (3/1024) (1/256) r5bbbabaa := cutX (region := r5bbbabaa) g5bbbabaaa g5bbbabaab
noncomputable def r5bbbabab : Panel := {r5bbbaba with yl := r5bbbaba.yl.mid r5bbbaba.yr}
noncomputable def r5bbbababa : Panel := {r5bbbabab with yr := r5bbbabab.yl.mid r5bbbabab.yr}
noncomputable def r5bbbababaa : Panel := {r5bbbababa with yr := r5bbbababa.yl.mid r5bbbababa.yr}
noncomputable def hg5bbbababaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[3,0,3,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbbababaa : List (List ℕ) := [[],[7,0,0,0,0,1,1],[9,0,0],[7,0,4,0,0,0],[4,0,4,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbababaa : SqPack.T5.Geo12.S0619fa1cd8621d2b.fees.valid (3/1024) (1/256) r5bbbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0619fa1cd8621d2b.valid
theorem cents5bbbababaa : SqPack.T5.Geo12.S0619fa1cd8621d2b.fees.pass 15 84 (select hg5bbbababaa hw) (select vg5bbbababaa vw) = true := by decide +kernel
theorem g5bbbababaa : At table 15 84 (3/1024) (1/256) r5bbbababaa := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbababaa hg5bbbababaa vg5bbbababaa cents5bbbababaa
noncomputable def r5bbbababab : Panel := {r5bbbababa with yl := r5bbbababa.yl.mid r5bbbababa.yr}
noncomputable def r5bbbabababa : Panel := {r5bbbababab with xr := r5bbbababab.xl.mid r5bbbababab.xr}
noncomputable def hg5bbbabababa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[3,0,3,0,1,0,0],[3,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbbabababa : List (List ℕ) := [[],[7,0,1,0,1],[9,0,0],[7,5,0,0,0],[4,0,4,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabababa : SqPack.T5.Geo12.Sd0be3aa8a5ec9847.fees.valid (3/1024) (1/256) r5bbbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0be3aa8a5ec9847.valid
theorem cents5bbbabababa : SqPack.T5.Geo12.Sd0be3aa8a5ec9847.fees.pass 15 84 (select hg5bbbabababa hw) (select vg5bbbabababa vw) = true := by decide +kernel
theorem g5bbbabababa : At table 15 84 (3/1024) (1/256) r5bbbabababa := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabababa hg5bbbabababa vg5bbbabababa cents5bbbabababa
noncomputable def r5bbbabababb : Panel := {r5bbbababab with xl := r5bbbababab.xl.mid r5bbbababab.xr}
noncomputable def r5bbbabababba : Panel := {r5bbbabababb with yr := r5bbbabababb.yl.mid r5bbbabababb.yr}
noncomputable def hg5bbbabababba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[3,0,3,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbbabababba : List (List ℕ) := [[],[7,0,0,0,0,0,0,1],[9,0,0],[7,0,4,0,0,0],[4,0,2,1,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabababba : SqPack.T5.Geo12.Sf28ab7ed544746ce.fees.valid (3/1024) (1/256) r5bbbabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf28ab7ed544746ce.valid
theorem cents5bbbabababba : SqPack.T5.Geo12.Sf28ab7ed544746ce.fees.pass 15 84 (select hg5bbbabababba hw) (select vg5bbbabababba vw) = true := by decide +kernel
theorem g5bbbabababba : At table 15 84 (3/1024) (1/256) r5bbbabababba := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabababba hg5bbbabababba vg5bbbabababba cents5bbbabababba
noncomputable def r5bbbabababbb : Panel := {r5bbbabababb with yl := r5bbbabababb.yl.mid r5bbbabababb.yr}
noncomputable def hg5bbbabababbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[3,0,3,0,1,0,0],[3,1,4,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,1,0,1,3,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbbabababbb : List (List ℕ) := [[],[7,0,2],[9,0,0],[7,5,0,0,0],[4,5,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabababbb : SqPack.T5.Geo12.S47a31edcc8b2f1d9.fees.valid (3/1024) (1/256) r5bbbabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S47a31edcc8b2f1d9.valid
theorem cents5bbbabababbb : SqPack.T5.Geo12.S47a31edcc8b2f1d9.fees.pass 15 84 (select hg5bbbabababbb hw) (select vg5bbbabababbb vw) = true := by decide +kernel
theorem g5bbbabababbb : At table 15 84 (3/1024) (1/256) r5bbbabababbb := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabababbb hg5bbbabababbb vg5bbbabababbb cents5bbbabababbb
theorem g5bbbabababb : At table 15 84 (3/1024) (1/256) r5bbbabababb := cutY (region := r5bbbabababb) g5bbbabababba g5bbbabababbb
theorem g5bbbababab : At table 15 84 (3/1024) (1/256) r5bbbababab := cutX (region := r5bbbababab) g5bbbabababa g5bbbabababb
theorem g5bbbababa : At table 15 84 (3/1024) (1/256) r5bbbababa := cutY (region := r5bbbababa) g5bbbababaa g5bbbababab
noncomputable def r5bbbababb : Panel := {r5bbbabab with yl := r5bbbabab.yl.mid r5bbbabab.yr}
noncomputable def r5bbbababba : Panel := {r5bbbababb with yr := r5bbbababb.yl.mid r5bbbababb.yr}
noncomputable def r5bbbababbaa : Panel := {r5bbbababba with yr := r5bbbababba.yl.mid r5bbbababba.yr}
noncomputable def hg5bbbababbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[3,0,3,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbbababbaa : List (List ℕ) := [[],[7,0,0,0,0,1,1],[9,0,0],[7,5,0,0,0],[4,0,4,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbababbaa : SqPack.T5.Geo12.S0c11fdf8cb2f5977.fees.valid (3/1024) (1/256) r5bbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c11fdf8cb2f5977.valid
theorem cents5bbbababbaa : SqPack.T5.Geo12.S0c11fdf8cb2f5977.fees.pass 15 84 (select hg5bbbababbaa hw) (select vg5bbbababbaa vw) = true := by decide +kernel
theorem g5bbbababbaa : At table 15 84 (3/1024) (1/256) r5bbbababbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbababbaa hg5bbbababbaa vg5bbbababbaa cents5bbbababbaa
noncomputable def r5bbbababbab : Panel := {r5bbbababba with yl := r5bbbababba.yl.mid r5bbbababba.yr}
noncomputable def r5bbbababbaba : Panel := {r5bbbababbab with xr := r5bbbababbab.xl.mid r5bbbababbab.xr}
noncomputable def r5bbbababbabaa : Panel := {r5bbbababbaba with yr := r5bbbababbaba.yl.mid r5bbbababbaba.yr}
noncomputable def r5bbbababbabaaa : Panel := {r5bbbababbabaa with xr := r5bbbababbabaa.xl.mid r5bbbababbabaa.xr}
noncomputable def hg5bbbababbabaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[3,0,3,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5bbbababbabaaa : List (List ℕ) := [[],[7,0,0,0,0,0,0,1],[9,0,0],[7,5,0,0,0],[4,5,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbababbabaaa : SqPack.T5.Geo12.Sfa9ee796cb0c0c66.fees.valid (3/1024) (1/256) r5bbbababbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa9ee796cb0c0c66.valid
theorem cents5bbbababbabaaa : SqPack.T5.Geo12.Sfa9ee796cb0c0c66.fees.pass 15 84 (select hg5bbbababbabaaa hw) (select vg5bbbababbabaaa vw) = true := by decide +kernel
theorem g5bbbababbabaaa : At table 15 84 (3/1024) (1/256) r5bbbababbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbababbabaaa hg5bbbababbabaaa vg5bbbababbabaaa cents5bbbababbabaaa
noncomputable def r5bbbababbabaab : Panel := {r5bbbababbabaa with xl := r5bbbababbabaa.xl.mid r5bbbababbabaa.xr}
noncomputable def hg5bbbababbabaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[3,0,3,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbbababbabaab : List (List ℕ) := [[],[7,0,0,0,0,1,1],[9,0,0],[7,5,0,0,0],[4,5,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbababbabaab : SqPack.T5.Geo12.S77fde09d0b41a583.fees.valid (3/1024) (1/256) r5bbbababbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S77fde09d0b41a583.valid
theorem cents5bbbababbabaab : SqPack.T5.Geo12.S77fde09d0b41a583.fees.pass 15 84 (select hg5bbbababbabaab hw) (select vg5bbbababbabaab vw) = true := by decide +kernel
theorem g5bbbababbabaab : At table 15 84 (3/1024) (1/256) r5bbbababbabaab := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbababbabaab hg5bbbababbabaab vg5bbbababbabaab cents5bbbababbabaab
theorem g5bbbababbabaa : At table 15 84 (3/1024) (1/256) r5bbbababbabaa := cutX (region := r5bbbababbabaa) g5bbbababbabaaa g5bbbababbabaab
noncomputable def r5bbbababbabab : Panel := {r5bbbababbaba with yl := r5bbbababbaba.yl.mid r5bbbababbaba.yr}
noncomputable def hg5bbbababbabab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[3,0,3,0,1,0,0],[3,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,0,0,0,1,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5bbbababbabab : List (List ℕ) := [[],[7,0,1,0,1],[9,0,0],[7,5,0,0,0],[4,5,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbababbabab : SqPack.T5.Geo12.Sc6c0a9d4b028e33c.fees.valid (3/1024) (1/256) r5bbbababbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc6c0a9d4b028e33c.valid
theorem cents5bbbababbabab : SqPack.T5.Geo12.Sc6c0a9d4b028e33c.fees.pass 15 84 (select hg5bbbababbabab hw) (select vg5bbbababbabab vw) = true := by decide +kernel
theorem g5bbbababbabab : At table 15 84 (3/1024) (1/256) r5bbbababbabab := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbababbabab hg5bbbababbabab vg5bbbababbabab cents5bbbababbabab
theorem g5bbbababbaba : At table 15 84 (3/1024) (1/256) r5bbbababbaba := cutY (region := r5bbbababbaba) g5bbbababbabaa g5bbbababbabab
noncomputable def r5bbbababbabb : Panel := {r5bbbababbab with xl := r5bbbababbab.xl.mid r5bbbababbab.xr}
noncomputable def hg5bbbababbabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[3,0,3,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbbababbabb : List (List ℕ) := [[],[7,0,0,0,0,0,0,1],[9,0,0],[7,5,0,0,0],[4,0,4,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbababbabb : SqPack.T5.Geo12.Sa1448858bce9e653.fees.valid (3/1024) (1/256) r5bbbababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa1448858bce9e653.valid
theorem cents5bbbababbabb : SqPack.T5.Geo12.Sa1448858bce9e653.fees.pass 15 84 (select hg5bbbababbabb hw) (select vg5bbbababbabb vw) = true := by decide +kernel
theorem g5bbbababbabb : At table 15 84 (3/1024) (1/256) r5bbbababbabb := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbababbabb hg5bbbababbabb vg5bbbababbabb cents5bbbababbabb
theorem g5bbbababbab : At table 15 84 (3/1024) (1/256) r5bbbababbab := cutX (region := r5bbbababbab) g5bbbababbaba g5bbbababbabb
theorem g5bbbababba : At table 15 84 (3/1024) (1/256) r5bbbababba := cutY (region := r5bbbababba) g5bbbababbaa g5bbbababbab
noncomputable def r5bbbababbb : Panel := {r5bbbababb with yl := r5bbbababb.yl.mid r5bbbababb.yr}
noncomputable def hg5bbbababbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[3,0,3,0,1,0,0],[3,0,0,4,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,0,0,0,1,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5bbbababbb : List (List ℕ) := [[],[7,0,1,0,1],[9,0,0],[7,5,0,0,0],[4,5,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbababbb : SqPack.T5.Geo12.S43e566d664b000e0.fees.valid (3/1024) (1/256) r5bbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43e566d664b000e0.valid
theorem cents5bbbababbb : SqPack.T5.Geo12.S43e566d664b000e0.fees.pass 15 84 (select hg5bbbababbb hw) (select vg5bbbababbb vw) = true := by decide +kernel
theorem g5bbbababbb : At table 15 84 (3/1024) (1/256) r5bbbababbb := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbababbb hg5bbbababbb vg5bbbababbb cents5bbbababbb
theorem g5bbbababb : At table 15 84 (3/1024) (1/256) r5bbbababb := cutY (region := r5bbbababb) g5bbbababba g5bbbababbb
theorem g5bbbabab : At table 15 84 (3/1024) (1/256) r5bbbabab := cutY (region := r5bbbabab) g5bbbababa g5bbbababb
theorem g5bbbaba : At table 15 84 (3/1024) (1/256) r5bbbaba := cutY (region := r5bbbaba) g5bbbabaa g5bbbabab
noncomputable def r5bbbabb : Panel := {r5bbbab with xl := r5bbbab.xl.mid r5bbbab.xr}
noncomputable def r5bbbabba : Panel := {r5bbbabb with yr := r5bbbabb.yl.mid r5bbbabb.yr}
noncomputable def r5bbbabbaa : Panel := {r5bbbabba with yr := r5bbbabba.yl.mid r5bbbabba.yr}
noncomputable def r5bbbabbaaa : Panel := {r5bbbabbaa with yr := r5bbbabbaa.yl.mid r5bbbabbaa.yr}
noncomputable def r5bbbabbaaaa : Panel := {r5bbbabbaaa with xr := r5bbbabbaaa.xl.mid r5bbbabbaaa.xr}
noncomputable def r5bbbabbaaaaa : Panel := {r5bbbabbaaaa with xr := r5bbbabbaaaa.xl.mid r5bbbabbaaaa.xr}
noncomputable def r5bbbabbaaaaaa : Panel := {r5bbbabbaaaaa with yr := r5bbbabbaaaaa.yl.mid r5bbbabbaaaaa.yr}
noncomputable def hg5bbbabbaaaaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,1,0,0],[5,4,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,1,2,3,0,0,0,0,0],[4,0,4,0,2,0,0],[1]]
noncomputable def vg5bbbabbaaaaaa : List (List ℕ) := [[],[7,0,1,0],[9,0,0],[7,5,0,0,0],[4,0,4,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbaaaaaa : SqPack.T5.Geo12.S99cf90c041ec77e9.fees.valid (3/1024) (1/256) r5bbbabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S99cf90c041ec77e9.valid
theorem cents5bbbabbaaaaaa : SqPack.T5.Geo12.S99cf90c041ec77e9.fees.pass 15 84 (select hg5bbbabbaaaaaa hw) (select vg5bbbabbaaaaaa vw) = true := by decide +kernel
theorem g5bbbabbaaaaaa : At table 15 84 (3/1024) (1/256) r5bbbabbaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbaaaaaa hg5bbbabbaaaaaa vg5bbbabbaaaaaa cents5bbbabbaaaaaa
noncomputable def r5bbbabbaaaaab : Panel := {r5bbbabbaaaaa with yl := r5bbbabbaaaaa.yl.mid r5bbbabbaaaaa.yr}
noncomputable def r5bbbabbaaaaaba : Panel := {r5bbbabbaaaaab with xr := r5bbbabbaaaaab.xl.mid r5bbbabbaaaaab.xr}
noncomputable def r5bbbabbaaaaabaa : Panel := {r5bbbabbaaaaaba with yr := r5bbbabbaaaaaba.yl.mid r5bbbabbaaaaaba.yr}
noncomputable def hg5bbbabbaaaaabaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,1,0,0],[5,4,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,1,2,3,0,0,0,0,0],[4,0,4,0,2,0,0],[1]]
noncomputable def vg5bbbabbaaaaabaa : List (List ℕ) := [[],[7,0,1,0],[9,0,0],[7,5,0,0,0],[4,0,4,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbaaaaabaa : SqPack.T5.Geo12.S9e2c20bb64c8bd42.fees.valid (3/1024) (1/256) r5bbbabbaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e2c20bb64c8bd42.valid
theorem cents5bbbabbaaaaabaa : SqPack.T5.Geo12.S9e2c20bb64c8bd42.fees.pass 15 84 (select hg5bbbabbaaaaabaa hw) (select vg5bbbabbaaaaabaa vw) = true := by decide +kernel
theorem g5bbbabbaaaaabaa : At table 15 84 (3/1024) (1/256) r5bbbabbaaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbaaaaabaa hg5bbbabbaaaaabaa vg5bbbabbaaaaabaa cents5bbbabbaaaaabaa
noncomputable def r5bbbabbaaaaabab : Panel := {r5bbbabbaaaaaba with yl := r5bbbabbaaaaaba.yl.mid r5bbbabbaaaaaba.yr}
noncomputable def hg5bbbabbaaaaabab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0],[3,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,0,0,0,1,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[2,14]]
noncomputable def vg5bbbabbaaaaabab : List (List ℕ) := [[],[7,0,1,0,1],[9,0,0],[7,0,4,0,0,0],[4,0,4,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbaaaaabab : SqPack.T5.Geo12.S2193094d8c7374ed.fees.valid (3/1024) (1/256) r5bbbabbaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2193094d8c7374ed.valid
theorem cents5bbbabbaaaaabab : SqPack.T5.Geo12.S2193094d8c7374ed.fees.pass 15 84 (select hg5bbbabbaaaaabab hw) (select vg5bbbabbaaaaabab vw) = true := by decide +kernel
theorem g5bbbabbaaaaabab : At table 15 84 (3/1024) (1/256) r5bbbabbaaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbaaaaabab hg5bbbabbaaaaabab vg5bbbabbaaaaabab cents5bbbabbaaaaabab
theorem g5bbbabbaaaaaba : At table 15 84 (3/1024) (1/256) r5bbbabbaaaaaba := cutY (region := r5bbbabbaaaaaba) g5bbbabbaaaaabaa g5bbbabbaaaaabab
noncomputable def r5bbbabbaaaaabb : Panel := {r5bbbabbaaaaab with xl := r5bbbabbaaaaab.xl.mid r5bbbabbaaaaab.xr}
noncomputable def hg5bbbabbaaaaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[5,4,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,1,0,1,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0]]
noncomputable def vg5bbbabbaaaaabb : List (List ℕ) := [[],[7,0,1,0,1],[9,0,0],[7,0,4,0,0,0],[4,0,4,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbaaaaabb : SqPack.T5.Geo12.Sd588694b308d1886.fees.valid (3/1024) (1/256) r5bbbabbaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd588694b308d1886.valid
theorem cents5bbbabbaaaaabb : SqPack.T5.Geo12.Sd588694b308d1886.fees.pass 15 84 (select hg5bbbabbaaaaabb hw) (select vg5bbbabbaaaaabb vw) = true := by decide +kernel
theorem g5bbbabbaaaaabb : At table 15 84 (3/1024) (1/256) r5bbbabbaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbaaaaabb hg5bbbabbaaaaabb vg5bbbabbaaaaabb cents5bbbabbaaaaabb
theorem g5bbbabbaaaaab : At table 15 84 (3/1024) (1/256) r5bbbabbaaaaab := cutX (region := r5bbbabbaaaaab) g5bbbabbaaaaaba g5bbbabbaaaaabb
theorem g5bbbabbaaaaa : At table 15 84 (3/1024) (1/256) r5bbbabbaaaaa := cutY (region := r5bbbabbaaaaa) g5bbbabbaaaaaa g5bbbabbaaaaab
noncomputable def r5bbbabbaaaab : Panel := {r5bbbabbaaaa with xl := r5bbbabbaaaa.xl.mid r5bbbabbaaaa.xr}
noncomputable def hg5bbbabbaaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,1,0,0],[5,4,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,0,4,0,2,0,0],[1]]
noncomputable def vg5bbbabbaaaab : List (List ℕ) := [[],[7,0,1,0],[9,0,0],[7,5,0,0,0],[4,0,4,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbaaaab : SqPack.T5.Geo12.S05997c4a193a2352.fees.valid (3/1024) (1/256) r5bbbabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05997c4a193a2352.valid
theorem cents5bbbabbaaaab : SqPack.T5.Geo12.S05997c4a193a2352.fees.pass 15 84 (select hg5bbbabbaaaab hw) (select vg5bbbabbaaaab vw) = true := by decide +kernel
theorem g5bbbabbaaaab : At table 15 84 (3/1024) (1/256) r5bbbabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbaaaab hg5bbbabbaaaab vg5bbbabbaaaab cents5bbbabbaaaab
theorem g5bbbabbaaaa : At table 15 84 (3/1024) (1/256) r5bbbabbaaaa := cutX (region := r5bbbabbaaaa) g5bbbabbaaaaa g5bbbabbaaaab
noncomputable def r5bbbabbaaab : Panel := {r5bbbabbaaa with xl := r5bbbabbaaa.xl.mid r5bbbabbaaa.xr}
noncomputable def hg5bbbabbaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,1,0,0],[10,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[5,6,0,0,0,0,0],[4,5,0,2,0,0],[1]]
noncomputable def vg5bbbabbaaab : List (List ℕ) := [[],[7,0,2],[9,0,0],[7,5,0,0,0],[4,0,4,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbaaab : SqPack.T5.Geo12.Sc0ae6042f68ecb73.fees.valid (3/1024) (1/256) r5bbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc0ae6042f68ecb73.valid
theorem cents5bbbabbaaab : SqPack.T5.Geo12.Sc0ae6042f68ecb73.fees.pass 15 84 (select hg5bbbabbaaab hw) (select vg5bbbabbaaab vw) = true := by decide +kernel
theorem g5bbbabbaaab : At table 15 84 (3/1024) (1/256) r5bbbabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbaaab hg5bbbabbaaab vg5bbbabbaaab cents5bbbabbaaab
theorem g5bbbabbaaa : At table 15 84 (3/1024) (1/256) r5bbbabbaaa := cutX (region := r5bbbabbaaa) g5bbbabbaaaa g5bbbabbaaab
noncomputable def r5bbbabbaab : Panel := {r5bbbabbaa with yl := r5bbbabbaa.yl.mid r5bbbabbaa.yr}
noncomputable def r5bbbabbaaba : Panel := {r5bbbabbaab with xr := r5bbbabbaab.xl.mid r5bbbabbaab.xr}
noncomputable def hg5bbbabbaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0],[3,1,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,0,0,0,1,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,9,0,3]]
noncomputable def vg5bbbabbaaba : List (List ℕ) := [[],[7,0,1,0,1],[9,0,0],[7,0,4,0,0,0],[4,0,4,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbaaba : SqPack.T5.Geo12.S4e3a1bbe86aa04d3.fees.valid (3/1024) (1/256) r5bbbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e3a1bbe86aa04d3.valid
theorem cents5bbbabbaaba : SqPack.T5.Geo12.S4e3a1bbe86aa04d3.fees.pass 15 84 (select hg5bbbabbaaba hw) (select vg5bbbabbaaba vw) = true := by decide +kernel
theorem g5bbbabbaaba : At table 15 84 (3/1024) (1/256) r5bbbabbaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbaaba hg5bbbabbaaba vg5bbbabbaaba cents5bbbabbaaba
noncomputable def r5bbbabbaabb : Panel := {r5bbbabbaab with xl := r5bbbabbaab.xl.mid r5bbbabbaab.xr}
noncomputable def r5bbbabbaabba : Panel := {r5bbbabbaabb with yr := r5bbbabbaabb.yl.mid r5bbbabbaabb.yr}
noncomputable def r5bbbabbaabbaa : Panel := {r5bbbabbaabba with yr := r5bbbabbaabba.yl.mid r5bbbabbaabba.yr}
noncomputable def hg5bbbabbaabbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,1,0,0],[5,4,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0]]
noncomputable def vg5bbbabbaabbaa : List (List ℕ) := [[],[7,0,1,0],[9,0,0],[7,5,0,0,0],[4,0,4,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbaabbaa : SqPack.T5.Geo12.S746612e97cad3f0d.fees.valid (3/1024) (1/256) r5bbbabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S746612e97cad3f0d.valid
theorem cents5bbbabbaabbaa : SqPack.T5.Geo12.S746612e97cad3f0d.fees.pass 15 84 (select hg5bbbabbaabbaa hw) (select vg5bbbabbaabbaa vw) = true := by decide +kernel
theorem g5bbbabbaabbaa : At table 15 84 (3/1024) (1/256) r5bbbabbaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbaabbaa hg5bbbabbaabbaa vg5bbbabbaabbaa cents5bbbabbaabbaa
noncomputable def r5bbbabbaabbab : Panel := {r5bbbabbaabba with yl := r5bbbabbaabba.yl.mid r5bbbabbaabba.yr}
noncomputable def r5bbbabbaabbaba : Panel := {r5bbbabbaabbab with xr := r5bbbabbaabbab.xl.mid r5bbbabbaabbab.xr}
noncomputable def hg5bbbabbaabbaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,1,0,0],[10,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,9,4]]
noncomputable def vg5bbbabbaabbaba : List (List ℕ) := [[],[7,0,1,0,1],[9,0,0],[7,5,0,0,0],[4,0,4,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbaabbaba : SqPack.T5.Geo12.Sb2a863cdf1a744dd.fees.valid (3/1024) (1/256) r5bbbabbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb2a863cdf1a744dd.valid
theorem cents5bbbabbaabbaba : SqPack.T5.Geo12.Sb2a863cdf1a744dd.fees.pass 15 84 (select hg5bbbabbaabbaba hw) (select vg5bbbabbaabbaba vw) = true := by decide +kernel
theorem g5bbbabbaabbaba : At table 15 84 (3/1024) (1/256) r5bbbabbaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbaabbaba hg5bbbabbaabbaba vg5bbbabbaabbaba cents5bbbabbaabbaba
noncomputable def r5bbbabbaabbabb : Panel := {r5bbbabbaabbab with xl := r5bbbabbaabbab.xl.mid r5bbbabbaabbab.xr}
noncomputable def hg5bbbabbaabbabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,1,0,0],[10,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,1,0,5,0,0,0,0,0],[4,5,0,1,0,0,0],[1,0]]
noncomputable def vg5bbbabbaabbabb : List (List ℕ) := [[],[7,0,1,0,1],[9,0,0],[7,0,4,0,0,0],[4,0,4,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbaabbabb : SqPack.T5.Geo12.Se6030626a79d3de5.fees.valid (3/1024) (1/256) r5bbbabbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se6030626a79d3de5.valid
theorem cents5bbbabbaabbabb : SqPack.T5.Geo12.Se6030626a79d3de5.fees.pass 15 84 (select hg5bbbabbaabbabb hw) (select vg5bbbabbaabbabb vw) = true := by decide +kernel
theorem g5bbbabbaabbabb : At table 15 84 (3/1024) (1/256) r5bbbabbaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbaabbabb hg5bbbabbaabbabb vg5bbbabbaabbabb cents5bbbabbaabbabb
theorem g5bbbabbaabbab : At table 15 84 (3/1024) (1/256) r5bbbabbaabbab := cutX (region := r5bbbabbaabbab) g5bbbabbaabbaba g5bbbabbaabbabb
theorem g5bbbabbaabba : At table 15 84 (3/1024) (1/256) r5bbbabbaabba := cutY (region := r5bbbabbaabba) g5bbbabbaabbaa g5bbbabbaabbab
noncomputable def r5bbbabbaabbb : Panel := {r5bbbabbaabb with yl := r5bbbabbaabb.yl.mid r5bbbabbaabb.yr}
noncomputable def hg5bbbabbaabbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,1,0,0],[10,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,7,0,0,0,0,0,0],[5,6,0,0,0,0,0],[4,5,0,2,0,0],[1,0,8,0,0,3]]
noncomputable def vg5bbbabbaabbb : List (List ℕ) := [[],[7,0,2],[9,0,0],[7,5,0,0,0],[4,5,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbaabbb : SqPack.T5.Geo12.Sd999834fededda8a.fees.valid (3/1024) (1/256) r5bbbabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd999834fededda8a.valid
theorem cents5bbbabbaabbb : SqPack.T5.Geo12.Sd999834fededda8a.fees.pass 15 84 (select hg5bbbabbaabbb hw) (select vg5bbbabbaabbb vw) = true := by decide +kernel
theorem g5bbbabbaabbb : At table 15 84 (3/1024) (1/256) r5bbbabbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbaabbb hg5bbbabbaabbb vg5bbbabbaabbb cents5bbbabbaabbb
theorem g5bbbabbaabb : At table 15 84 (3/1024) (1/256) r5bbbabbaabb := cutY (region := r5bbbabbaabb) g5bbbabbaabba g5bbbabbaabbb
theorem g5bbbabbaab : At table 15 84 (3/1024) (1/256) r5bbbabbaab := cutX (region := r5bbbabbaab) g5bbbabbaaba g5bbbabbaabb
theorem g5bbbabbaa : At table 15 84 (3/1024) (1/256) r5bbbabbaa := cutY (region := r5bbbabbaa) g5bbbabbaaa g5bbbabbaab
noncomputable def r5bbbabbab : Panel := {r5bbbabba with yl := r5bbbabba.yl.mid r5bbbabba.yr}
noncomputable def r5bbbabbaba : Panel := {r5bbbabbab with yr := r5bbbabbab.yl.mid r5bbbabbab.yr}
noncomputable def r5bbbabbabaa : Panel := {r5bbbabbaba with yr := r5bbbabbaba.yl.mid r5bbbabbaba.yr}
noncomputable def hg5bbbabbabaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,1,0,0],[5,4,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,1,2,3,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,3]]
noncomputable def vg5bbbabbabaa : List (List ℕ) := [[],[7,0,1,0],[9,0,0],[7,5,0,0,0],[4,0,4,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbabaa : SqPack.T5.Geo12.Sc06dac90e68f93ad.fees.valid (3/1024) (1/256) r5bbbabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc06dac90e68f93ad.valid
theorem cents5bbbabbabaa : SqPack.T5.Geo12.Sc06dac90e68f93ad.fees.pass 15 84 (select hg5bbbabbabaa hw) (select vg5bbbabbabaa vw) = true := by decide +kernel
theorem g5bbbabbabaa : At table 15 84 (3/1024) (1/256) r5bbbabbabaa := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbabaa hg5bbbabbabaa vg5bbbabbabaa cents5bbbabbabaa
noncomputable def r5bbbabbabab : Panel := {r5bbbabbaba with yl := r5bbbabbaba.yl.mid r5bbbabbaba.yr}
noncomputable def hg5bbbabbabab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,1,0,0],[10,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,1,0,5,0,0,0,0,0],[4,5,0,1,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbbabbabab : List (List ℕ) := [[],[7,0,1,0,1],[9,0,0],[7,0,4,0,0,0],[4,0,4,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbabab : SqPack.T5.Geo12.Sa06e6b1963d331bd.fees.valid (3/1024) (1/256) r5bbbabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa06e6b1963d331bd.valid
theorem cents5bbbabbabab : SqPack.T5.Geo12.Sa06e6b1963d331bd.fees.pass 15 84 (select hg5bbbabbabab hw) (select vg5bbbabbabab vw) = true := by decide +kernel
theorem g5bbbabbabab : At table 15 84 (3/1024) (1/256) r5bbbabbabab := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbabab hg5bbbabbabab vg5bbbabbabab cents5bbbabbabab
theorem g5bbbabbaba : At table 15 84 (3/1024) (1/256) r5bbbabbaba := cutY (region := r5bbbabbaba) g5bbbabbabaa g5bbbabbabab
noncomputable def r5bbbabbabb : Panel := {r5bbbabbab with yl := r5bbbabbab.yl.mid r5bbbabbab.yr}
noncomputable def hg5bbbabbabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,1,0,0],[5,4,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[5,2,3,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbbabbabb : List (List ℕ) := [[],[7,0,2],[9,0,0],[7,5,0,0,0],[4,5,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbabb : SqPack.T5.Geo12.S03b89b97adf0aac5.fees.valid (3/1024) (1/256) r5bbbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03b89b97adf0aac5.valid
theorem cents5bbbabbabb : SqPack.T5.Geo12.S03b89b97adf0aac5.fees.pass 15 84 (select hg5bbbabbabb hw) (select vg5bbbabbabb vw) = true := by decide +kernel
theorem g5bbbabbabb : At table 15 84 (3/1024) (1/256) r5bbbabbabb := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbabb hg5bbbabbabb vg5bbbabbabb cents5bbbabbabb
theorem g5bbbabbab : At table 15 84 (3/1024) (1/256) r5bbbabbab := cutY (region := r5bbbabbab) g5bbbabbaba g5bbbabbabb
theorem g5bbbabba : At table 15 84 (3/1024) (1/256) r5bbbabba := cutY (region := r5bbbabba) g5bbbabbaa g5bbbabbab
noncomputable def r5bbbabbb : Panel := {r5bbbabb with yl := r5bbbabb.yl.mid r5bbbabb.yr}
noncomputable def r5bbbabbba : Panel := {r5bbbabbb with yr := r5bbbabbb.yl.mid r5bbbabbb.yr}
noncomputable def r5bbbabbbaa : Panel := {r5bbbabbba with xr := r5bbbabbba.xl.mid r5bbbabbba.xr}
noncomputable def r5bbbabbbaaa : Panel := {r5bbbabbbaa with yr := r5bbbabbbaa.yl.mid r5bbbabbbaa.yr}
noncomputable def hg5bbbabbbaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[8,0,1,0,0],[5,4,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[5,2,3,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbbabbbaaa : List (List ℕ) := [[],[7,0,2],[9,0,0],[7,5,0,0,0],[4,5,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbbaaa : SqPack.T5.Geo12.Saec65036ff7a3d4e.fees.valid (3/1024) (1/256) r5bbbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saec65036ff7a3d4e.valid
theorem cents5bbbabbbaaa : SqPack.T5.Geo12.Saec65036ff7a3d4e.fees.pass 15 84 (select hg5bbbabbbaaa hw) (select vg5bbbabbbaaa vw) = true := by decide +kernel
theorem g5bbbabbbaaa : At table 15 84 (3/1024) (1/256) r5bbbabbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbaaa hg5bbbabbbaaa vg5bbbabbbaaa cents5bbbabbbaaa
noncomputable def r5bbbabbbaab : Panel := {r5bbbabbbaa with yl := r5bbbabbbaa.yl.mid r5bbbabbbaa.yr}
noncomputable def r5bbbabbbaaba : Panel := {r5bbbabbbaab with yr := r5bbbabbbaab.yl.mid r5bbbabbbaab.yr}
noncomputable def hg5bbbabbbaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[8,0,1,0,0],[5,4,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,7,0,0,0,0,0,0],[5,6,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbbabbbaaba : List (List ℕ) := [[],[7,0,2],[9,0,0],[7,5,0,0,0],[4,5,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbbaaba : SqPack.T5.Geo12.S9a86304f95755347.fees.valid (3/1024) (1/256) r5bbbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a86304f95755347.valid
theorem cents5bbbabbbaaba : SqPack.T5.Geo12.S9a86304f95755347.fees.pass 15 84 (select hg5bbbabbbaaba hw) (select vg5bbbabbbaaba vw) = true := by decide +kernel
theorem g5bbbabbbaaba : At table 15 84 (3/1024) (1/256) r5bbbabbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbaaba hg5bbbabbbaaba vg5bbbabbbaaba cents5bbbabbbaaba
noncomputable def r5bbbabbbaabb : Panel := {r5bbbabbbaab with yl := r5bbbabbbaab.yl.mid r5bbbabbbaab.yr}
noncomputable def r5bbbabbbaabba : Panel := {r5bbbabbbaabb with yr := r5bbbabbbaabb.yl.mid r5bbbabbbaabb.yr}
noncomputable def hg5bbbabbbaabba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,1,0,0],[5,4,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,1,0,1,3,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbbabbbaabba : List (List ℕ) := [[],[7,0,1,0,1],[9,0,0],[7,5,0,0,0],[4,5,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbbaabba : SqPack.T5.Geo12.Sc6a6ab2dd7584089.fees.valid (3/1024) (1/256) r5bbbabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc6a6ab2dd7584089.valid
theorem cents5bbbabbbaabba : SqPack.T5.Geo12.Sc6a6ab2dd7584089.fees.pass 15 84 (select hg5bbbabbbaabba hw) (select vg5bbbabbbaabba vw) = true := by decide +kernel
theorem g5bbbabbbaabba : At table 15 84 (3/1024) (1/256) r5bbbabbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbaabba hg5bbbabbbaabba vg5bbbabbbaabba cents5bbbabbbaabba
noncomputable def r5bbbabbbaabbb : Panel := {r5bbbabbbaabb with yl := r5bbbabbbaabb.yl.mid r5bbbabbbaabb.yr}
noncomputable def hg5bbbabbbaabbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[8,0,1,0,0],[5,4,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,1,2,3,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbbabbbaabbb : List (List ℕ) := [[],[7,0,1,0],[9,0,0],[7,5,0,0,0],[4,5,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbbaabbb : SqPack.T5.Geo12.S78b26fa60e27fa7c.fees.valid (3/1024) (1/256) r5bbbabbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78b26fa60e27fa7c.valid
theorem cents5bbbabbbaabbb : SqPack.T5.Geo12.S78b26fa60e27fa7c.fees.pass 15 84 (select hg5bbbabbbaabbb hw) (select vg5bbbabbbaabbb vw) = true := by decide +kernel
theorem g5bbbabbbaabbb : At table 15 84 (3/1024) (1/256) r5bbbabbbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbaabbb hg5bbbabbbaabbb vg5bbbabbbaabbb cents5bbbabbbaabbb
theorem g5bbbabbbaabb : At table 15 84 (3/1024) (1/256) r5bbbabbbaabb := cutY (region := r5bbbabbbaabb) g5bbbabbbaabba g5bbbabbbaabbb
theorem g5bbbabbbaab : At table 15 84 (3/1024) (1/256) r5bbbabbbaab := cutY (region := r5bbbabbbaab) g5bbbabbbaaba g5bbbabbbaabb
theorem g5bbbabbbaa : At table 15 84 (3/1024) (1/256) r5bbbabbbaa := cutY (region := r5bbbabbbaa) g5bbbabbbaaa g5bbbabbbaab
noncomputable def r5bbbabbbab : Panel := {r5bbbabbba with xl := r5bbbabbba.xl.mid r5bbbabbba.xr}
noncomputable def hg5bbbabbbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[8,0,1,0,0],[10,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,5,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbbabbbab : List (List ℕ) := [[],[7,0,1,0],[9,0,0],[7,5,0,0,0],[4,5,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbbab : SqPack.T5.Geo12.Sa30ea92e95239d43.fees.valid (3/1024) (1/256) r5bbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa30ea92e95239d43.valid
theorem cents5bbbabbbab : SqPack.T5.Geo12.Sa30ea92e95239d43.fees.pass 15 84 (select hg5bbbabbbab hw) (select vg5bbbabbbab vw) = true := by decide +kernel
theorem g5bbbabbbab : At table 15 84 (3/1024) (1/256) r5bbbabbbab := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbab hg5bbbabbbab vg5bbbabbbab cents5bbbabbbab
theorem g5bbbabbba : At table 15 84 (3/1024) (1/256) r5bbbabbba := cutX (region := r5bbbabbba) g5bbbabbbaa g5bbbabbbab
noncomputable def r5bbbabbbb : Panel := {r5bbbabbb with yl := r5bbbabbb.yl.mid r5bbbabbb.yr}
noncomputable def r5bbbabbbba : Panel := {r5bbbabbbb with yr := r5bbbabbbb.yl.mid r5bbbabbbb.yr}
noncomputable def hg5bbbabbbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[8,0,1,0,0],[5,4,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,1,0,5,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbbabbbba : List (List ℕ) := [[],[7,0,1,0,1],[9,0,0],[7,5,0,0,0],[4,5,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbbba : SqPack.T5.Geo12.S827ab4bdfa2aa683.fees.valid (3/1024) (1/256) r5bbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S827ab4bdfa2aa683.valid
theorem cents5bbbabbbba : SqPack.T5.Geo12.S827ab4bdfa2aa683.fees.pass 15 84 (select hg5bbbabbbba hw) (select vg5bbbabbbba vw) = true := by decide +kernel
theorem g5bbbabbbba : At table 15 84 (3/1024) (1/256) r5bbbabbbba := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbba hg5bbbabbbba vg5bbbabbbba cents5bbbabbbba
noncomputable def r5bbbabbbbb : Panel := {r5bbbabbbb with yl := r5bbbabbbb.yl.mid r5bbbabbbb.yr}
noncomputable def r5bbbabbbbba : Panel := {r5bbbabbbbb with yr := r5bbbabbbbb.yl.mid r5bbbabbbbb.yr}
noncomputable def hg5bbbabbbbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[3,0,3,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbbabbbbba : List (List ℕ) := [[],[7,0,0,0,0,0,0,1],[9,0,0],[7,0,4,0,0,0],[4,0,2,1,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbbbba : SqPack.T5.Geo12.Sd70e9e2b88b74692.fees.valid (3/1024) (1/256) r5bbbabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd70e9e2b88b74692.valid
theorem cents5bbbabbbbba : SqPack.T5.Geo12.Sd70e9e2b88b74692.fees.pass 15 84 (select hg5bbbabbbbba hw) (select vg5bbbabbbbba vw) = true := by decide +kernel
theorem g5bbbabbbbba : At table 15 84 (3/1024) (1/256) r5bbbabbbbba := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbbba hg5bbbabbbbba vg5bbbabbbbba cents5bbbabbbbba
noncomputable def r5bbbabbbbbb : Panel := {r5bbbabbbbb with yl := r5bbbabbbbb.yl.mid r5bbbabbbbb.yr}
noncomputable def hg5bbbabbbbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[8,0,1,0,0],[5,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5bbbabbbbbb : List (List ℕ) := [[],[7,0,0,0,0,1,1],[9,0,0],[7,5,0,0,0],[4,0,4,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbbbbb : SqPack.T5.Geo12.S7b0b037c63ce9391.fees.valid (3/1024) (1/256) r5bbbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b0b037c63ce9391.valid
theorem cents5bbbabbbbbb : SqPack.T5.Geo12.S7b0b037c63ce9391.fees.pass 15 84 (select hg5bbbabbbbbb hw) (select vg5bbbabbbbbb vw) = true := by decide +kernel
theorem g5bbbabbbbbb : At table 15 84 (3/1024) (1/256) r5bbbabbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbbbb hg5bbbabbbbbb vg5bbbabbbbbb cents5bbbabbbbbb
theorem g5bbbabbbbb : At table 15 84 (3/1024) (1/256) r5bbbabbbbb := cutY (region := r5bbbabbbbb) g5bbbabbbbba g5bbbabbbbbb
theorem g5bbbabbbb : At table 15 84 (3/1024) (1/256) r5bbbabbbb := cutY (region := r5bbbabbbb) g5bbbabbbba g5bbbabbbbb
theorem g5bbbabbb : At table 15 84 (3/1024) (1/256) r5bbbabbb := cutY (region := r5bbbabbb) g5bbbabbba g5bbbabbbb
theorem g5bbbabb : At table 15 84 (3/1024) (1/256) r5bbbabb := cutY (region := r5bbbabb) g5bbbabba g5bbbabbb
theorem g5bbbab : At table 15 84 (3/1024) (1/256) r5bbbab := cutX (region := r5bbbab) g5bbbaba g5bbbabb
theorem f5bbbab : Paid table 21 15 84 .middle .right (3/1024) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g5bbbab
#print axioms f5bbbab
end SqPack.T5.Cell21.Alt15N84B0
