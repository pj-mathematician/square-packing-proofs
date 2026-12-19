import SqPack.T5.Geo12.P01573
import SqPack.T5.Geo12.P01574
import SqPack.T5.Geo12.P01575
import SqPack.T5.Geo12.P05568
import SqPack.T5.Geo12.P05569
import SqPack.T5.Geo12.P05901
import SqPack.T5.Geo12.P05902
import SqPack.T5.Geo12.P05904
import SqPack.T5.Geo12.P06276
import SqPack.T5.Geo12.P07160
import SqPack.T5.Geo12.P07952
import SqPack.T5.Geo12.P08074
import SqPack.T5.Geo12.P08093
import SqPack.T5.Geo12.P08135
import SqPack.T5.Geo12.P08282
import SqPack.T5.Geo12.P08283
import SqPack.T5.Geo12.P08749
import SqPack.T5.Geo12.P09714
import SqPack.T5.Geo12.P11264
import SqPack.T5.Geo12.P12046
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt15N74B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt15N74B0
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
noncomputable def hg5bbbabaaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1]]
noncomputable def vg5bbbabaaaaaaaaa : List (List ℕ) := [[],[8,0,0,0,0,0,1],[6,4,0,0,0],[8,0,5,0,0,0],[5,0,5,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom5bbbabaaaaaaaaa : SqPack.T5.Geo12.S534604660b4d94fa.fees.valid (3/1024) (1/256) r5bbbabaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S534604660b4d94fa.valid
theorem cents5bbbabaaaaaaaaa : SqPack.T5.Geo12.S534604660b4d94fa.fees.pass 15 74 (select hg5bbbabaaaaaaaaa hw) (select vg5bbbabaaaaaaaaa vw) = true := by decide +kernel
theorem g5bbbabaaaaaaaaa : At table 15 74 (3/1024) (1/256) r5bbbabaaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaaaaaaaa hg5bbbabaaaaaaaaa vg5bbbabaaaaaaaaa cents5bbbabaaaaaaaaa
noncomputable def r5bbbabaaaaaaaab : Panel := {r5bbbabaaaaaaaa with yl := r5bbbabaaaaaaaa.yl.mid r5bbbabaaaaaaaa.yr}
noncomputable def hg5bbbabaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,10,4]]
noncomputable def vg5bbbabaaaaaaaab : List (List ℕ) := [[],[8,0,0,0,0,0,1],[6,4,0,0,0],[8,0,5,0,0,0],[5,0,5,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom5bbbabaaaaaaaab : SqPack.T5.Geo12.Se9590b5095820e5f.fees.valid (3/1024) (1/256) r5bbbabaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se9590b5095820e5f.valid
theorem cents5bbbabaaaaaaaab : SqPack.T5.Geo12.Se9590b5095820e5f.fees.pass 15 74 (select hg5bbbabaaaaaaaab hw) (select vg5bbbabaaaaaaaab vw) = true := by decide +kernel
theorem g5bbbabaaaaaaaab : At table 15 74 (3/1024) (1/256) r5bbbabaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaaaaaaab hg5bbbabaaaaaaaab vg5bbbabaaaaaaaab cents5bbbabaaaaaaaab
theorem g5bbbabaaaaaaaa : At table 15 74 (3/1024) (1/256) r5bbbabaaaaaaaa := cutY (region := r5bbbabaaaaaaaa) g5bbbabaaaaaaaaa g5bbbabaaaaaaaab
noncomputable def r5bbbabaaaaaaab : Panel := {r5bbbabaaaaaaa with xl := r5bbbabaaaaaaa.xl.mid r5bbbabaaaaaaa.xr}
noncomputable def hg5bbbabaaaaaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0],[4,1,0,4,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1]]
noncomputable def vg5bbbabaaaaaaab : List (List ℕ) := [[],[8,2,0,0],[13,0],[8,0,5,0,0,0],[5,0,6,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaaaaaaab : SqPack.T5.Geo12.S9b00b8a858c74c70.fees.valid (3/1024) (1/256) r5bbbabaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b00b8a858c74c70.valid
theorem cents5bbbabaaaaaaab : SqPack.T5.Geo12.S9b00b8a858c74c70.fees.pass 15 74 (select hg5bbbabaaaaaaab hw) (select vg5bbbabaaaaaaab vw) = true := by decide +kernel
theorem g5bbbabaaaaaaab : At table 15 74 (3/1024) (1/256) r5bbbabaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaaaaaab hg5bbbabaaaaaaab vg5bbbabaaaaaaab cents5bbbabaaaaaaab
theorem g5bbbabaaaaaaa : At table 15 74 (3/1024) (1/256) r5bbbabaaaaaaa := cutX (region := r5bbbabaaaaaaa) g5bbbabaaaaaaaa g5bbbabaaaaaaab
noncomputable def r5bbbabaaaaaab : Panel := {r5bbbabaaaaaa with yl := r5bbbabaaaaaa.yl.mid r5bbbabaaaaaa.yr}
noncomputable def r5bbbabaaaaaaba : Panel := {r5bbbabaaaaaab with xr := r5bbbabaaaaaab.xl.mid r5bbbabaaaaaab.xr}
noncomputable def hg5bbbabaaaaaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,9,0,0,3]]
noncomputable def vg5bbbabaaaaaaba : List (List ℕ) := [[],[8,1,0,0,0],[13,0],[8,0,5,0,0,0],[5,0,6,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaaaaaaba : SqPack.T5.Geo12.Sc4077f13bfa2db81.fees.valid (3/1024) (1/256) r5bbbabaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc4077f13bfa2db81.valid
theorem cents5bbbabaaaaaaba : SqPack.T5.Geo12.Sc4077f13bfa2db81.fees.pass 15 74 (select hg5bbbabaaaaaaba hw) (select vg5bbbabaaaaaaba vw) = true := by decide +kernel
theorem g5bbbabaaaaaaba : At table 15 74 (3/1024) (1/256) r5bbbabaaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaaaaaba hg5bbbabaaaaaaba vg5bbbabaaaaaaba cents5bbbabaaaaaaba
noncomputable def r5bbbabaaaaaabb : Panel := {r5bbbabaaaaaab with xl := r5bbbabaaaaaab.xl.mid r5bbbabaaaaaab.xr}
noncomputable def r5bbbabaaaaaabba : Panel := {r5bbbabaaaaaabb with yr := r5bbbabaaaaaabb.yl.mid r5bbbabaaaaaabb.yr}
noncomputable def r5bbbabaaaaaabbaa : Panel := {r5bbbabaaaaaabba with yr := r5bbbabaaaaaabba.yl.mid r5bbbabaaaaaabba.yr}
noncomputable def hg5bbbabaaaaaabbaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1]]
noncomputable def vg5bbbabaaaaaabbaa : List (List ℕ) := [[],[8,0,0,0,0,0],[12,0,0],[8,0,5,0,0,0],[5,0,6,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaaaaaabbaa : SqPack.T5.Geo12.Sa90f0dcc710d5489.fees.valid (3/1024) (1/256) r5bbbabaaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa90f0dcc710d5489.valid
theorem cents5bbbabaaaaaabbaa : SqPack.T5.Geo12.Sa90f0dcc710d5489.fees.pass 15 74 (select hg5bbbabaaaaaabbaa hw) (select vg5bbbabaaaaaabbaa vw) = true := by decide +kernel
theorem g5bbbabaaaaaabbaa : At table 15 74 (3/1024) (1/256) r5bbbabaaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaaaaabbaa hg5bbbabaaaaaabbaa vg5bbbabaaaaaabbaa cents5bbbabaaaaaabbaa
noncomputable def r5bbbabaaaaaabbab : Panel := {r5bbbabaaaaaabba with yl := r5bbbabaaaaaabba.yl.mid r5bbbabaaaaaabba.yr}
noncomputable def hg5bbbabaaaaaabbab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,15]]
noncomputable def vg5bbbabaaaaaabbab : List (List ℕ) := [[],[8,0,0,0,0,0],[12,0,0],[8,0,5,0,0,0],[5,0,6,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaaaaaabbab : SqPack.T5.Geo12.S8df3bbfe07df02f8.fees.valid (3/1024) (1/256) r5bbbabaaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8df3bbfe07df02f8.valid
theorem cents5bbbabaaaaaabbab : SqPack.T5.Geo12.S8df3bbfe07df02f8.fees.pass 15 74 (select hg5bbbabaaaaaabbab hw) (select vg5bbbabaaaaaabbab vw) = true := by decide +kernel
theorem g5bbbabaaaaaabbab : At table 15 74 (3/1024) (1/256) r5bbbabaaaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaaaaabbab hg5bbbabaaaaaabbab vg5bbbabaaaaaabbab cents5bbbabaaaaaabbab
theorem g5bbbabaaaaaabba : At table 15 74 (3/1024) (1/256) r5bbbabaaaaaabba := cutY (region := r5bbbabaaaaaabba) g5bbbabaaaaaabbaa g5bbbabaaaaaabbab
noncomputable def r5bbbabaaaaaabbb : Panel := {r5bbbabaaaaaabb with yl := r5bbbabaaaaaabb.yl.mid r5bbbabaaaaaabb.yr}
noncomputable def hg5bbbabaaaaaabbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0],[4,1,0,4,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,10,0,3]]
noncomputable def vg5bbbabaaaaaabbb : List (List ℕ) := [[],[8,2,0,0],[13,0],[8,0,5,0,0,0],[5,0,6,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaaaaaabbb : SqPack.T5.Geo12.S8f9bd3f77103d483.fees.valid (3/1024) (1/256) r5bbbabaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f9bd3f77103d483.valid
theorem cents5bbbabaaaaaabbb : SqPack.T5.Geo12.S8f9bd3f77103d483.fees.pass 15 74 (select hg5bbbabaaaaaabbb hw) (select vg5bbbabaaaaaabbb vw) = true := by decide +kernel
theorem g5bbbabaaaaaabbb : At table 15 74 (3/1024) (1/256) r5bbbabaaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaaaaabbb hg5bbbabaaaaaabbb vg5bbbabaaaaaabbb cents5bbbabaaaaaabbb
theorem g5bbbabaaaaaabb : At table 15 74 (3/1024) (1/256) r5bbbabaaaaaabb := cutY (region := r5bbbabaaaaaabb) g5bbbabaaaaaabba g5bbbabaaaaaabbb
theorem g5bbbabaaaaaab : At table 15 74 (3/1024) (1/256) r5bbbabaaaaaab := cutX (region := r5bbbabaaaaaab) g5bbbabaaaaaaba g5bbbabaaaaaabb
theorem g5bbbabaaaaaa : At table 15 74 (3/1024) (1/256) r5bbbabaaaaaa := cutY (region := r5bbbabaaaaaa) g5bbbabaaaaaaa g5bbbabaaaaaab
noncomputable def r5bbbabaaaaab : Panel := {r5bbbabaaaaa with yl := r5bbbabaaaaa.yl.mid r5bbbabaaaaa.yr}
noncomputable def hg5bbbabaaaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,1,7,0,0,3]]
noncomputable def vg5bbbabaaaaab : List (List ℕ) := [[],[8,1,0,0,0],[13,0],[8,0,5,0,0,0],[5,0,6,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaaaaab : SqPack.T5.Geo12.S2a42b95f766c6ce6.fees.valid (3/1024) (1/256) r5bbbabaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a42b95f766c6ce6.valid
theorem cents5bbbabaaaaab : SqPack.T5.Geo12.S2a42b95f766c6ce6.fees.pass 15 74 (select hg5bbbabaaaaab hw) (select vg5bbbabaaaaab vw) = true := by decide +kernel
theorem g5bbbabaaaaab : At table 15 74 (3/1024) (1/256) r5bbbabaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaaaab hg5bbbabaaaaab vg5bbbabaaaaab cents5bbbabaaaaab
theorem g5bbbabaaaaa : At table 15 74 (3/1024) (1/256) r5bbbabaaaaa := cutY (region := r5bbbabaaaaa) g5bbbabaaaaaa g5bbbabaaaaab
noncomputable def r5bbbabaaaab : Panel := {r5bbbabaaaa with yl := r5bbbabaaaa.yl.mid r5bbbabaaaa.yr}
noncomputable def r5bbbabaaaaba : Panel := {r5bbbabaaaab with yr := r5bbbabaaaab.yl.mid r5bbbabaaaab.yr}
noncomputable def hg5bbbabaaaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,3]]
noncomputable def vg5bbbabaaaaba : List (List ℕ) := [[],[8,1,0,0,0],[12,0,0],[8,0,5,0,0,0],[5,0,6,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaaaaba : SqPack.T5.Geo12.S22ef690b02429fc4.fees.valid (3/1024) (1/256) r5bbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S22ef690b02429fc4.valid
theorem cents5bbbabaaaaba : SqPack.T5.Geo12.S22ef690b02429fc4.fees.pass 15 74 (select hg5bbbabaaaaba hw) (select vg5bbbabaaaaba vw) = true := by decide +kernel
theorem g5bbbabaaaaba : At table 15 74 (3/1024) (1/256) r5bbbabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaaaba hg5bbbabaaaaba vg5bbbabaaaaba cents5bbbabaaaaba
noncomputable def r5bbbabaaaabb : Panel := {r5bbbabaaaab with yl := r5bbbabaaaab.yl.mid r5bbbabaaaab.yr}
noncomputable def r5bbbabaaaabba : Panel := {r5bbbabaaaabb with yr := r5bbbabaaaabb.yl.mid r5bbbabaaaabb.yr}
noncomputable def hg5bbbabaaaabba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,3]]
noncomputable def vg5bbbabaaaabba : List (List ℕ) := [[],[8,0,0,0,0,0],[12,0,0],[8,0,5,0,0,0],[5,0,6,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaaaabba : SqPack.T5.Geo12.Sbe37e80fdde6fd5c.fees.valid (3/1024) (1/256) r5bbbabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe37e80fdde6fd5c.valid
theorem cents5bbbabaaaabba : SqPack.T5.Geo12.Sbe37e80fdde6fd5c.fees.pass 15 74 (select hg5bbbabaaaabba hw) (select vg5bbbabaaaabba vw) = true := by decide +kernel
theorem g5bbbabaaaabba : At table 15 74 (3/1024) (1/256) r5bbbabaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaaabba hg5bbbabaaaabba vg5bbbabaaaabba cents5bbbabaaaabba
noncomputable def r5bbbabaaaabbb : Panel := {r5bbbabaaaabb with yl := r5bbbabaaaabb.yl.mid r5bbbabaaaabb.yr}
noncomputable def hg5bbbabaaaabbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbbabaaaabbb : List (List ℕ) := [[],[8,0,0,0,0,0],[12,0,0],[8,0,5,0,0,0],[5,0,6,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaaaabbb : SqPack.T5.Geo12.S2f4128beda276dab.fees.valid (3/1024) (1/256) r5bbbabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f4128beda276dab.valid
theorem cents5bbbabaaaabbb : SqPack.T5.Geo12.S2f4128beda276dab.fees.pass 15 74 (select hg5bbbabaaaabbb hw) (select vg5bbbabaaaabbb vw) = true := by decide +kernel
theorem g5bbbabaaaabbb : At table 15 74 (3/1024) (1/256) r5bbbabaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaaabbb hg5bbbabaaaabbb vg5bbbabaaaabbb cents5bbbabaaaabbb
theorem g5bbbabaaaabb : At table 15 74 (3/1024) (1/256) r5bbbabaaaabb := cutY (region := r5bbbabaaaabb) g5bbbabaaaabba g5bbbabaaaabbb
theorem g5bbbabaaaab : At table 15 74 (3/1024) (1/256) r5bbbabaaaab := cutY (region := r5bbbabaaaab) g5bbbabaaaaba g5bbbabaaaabb
theorem g5bbbabaaaa : At table 15 74 (3/1024) (1/256) r5bbbabaaaa := cutY (region := r5bbbabaaaa) g5bbbabaaaaa g5bbbabaaaab
noncomputable def r5bbbabaaab : Panel := {r5bbbabaaa with yl := r5bbbabaaa.yl.mid r5bbbabaaa.yr}
noncomputable def r5bbbabaaaba : Panel := {r5bbbabaaab with yr := r5bbbabaaab.yl.mid r5bbbabaaab.yr}
noncomputable def hg5bbbabaaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbbabaaaba : List (List ℕ) := [[],[8,1,0,0,0],[13,0],[8,0,5,0,0,0],[5,0,6,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaaaba : SqPack.T5.Geo12.Sa3490bd85ddceb2c.fees.valid (3/1024) (1/256) r5bbbabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa3490bd85ddceb2c.valid
theorem cents5bbbabaaaba : SqPack.T5.Geo12.Sa3490bd85ddceb2c.fees.pass 15 74 (select hg5bbbabaaaba hw) (select vg5bbbabaaaba vw) = true := by decide +kernel
theorem g5bbbabaaaba : At table 15 74 (3/1024) (1/256) r5bbbabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaaba hg5bbbabaaaba vg5bbbabaaaba cents5bbbabaaaba
noncomputable def r5bbbabaaabb : Panel := {r5bbbabaaab with yl := r5bbbabaaab.yl.mid r5bbbabaaab.yr}
noncomputable def hg5bbbabaaabb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbbabaaabb : List (List ℕ) := [[],[8,0,0,0,0,0,0,0],[6,3,0,0,0,0],[8,0,5,0,0,0],[5,0,5,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom5bbbabaaabb : SqPack.T5.Geo12.S6f9665c3f3aa357b.fees.valid (3/1024) (1/256) r5bbbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f9665c3f3aa357b.valid
theorem cents5bbbabaaabb : SqPack.T5.Geo12.S6f9665c3f3aa357b.fees.pass 15 74 (select hg5bbbabaaabb hw) (select vg5bbbabaaabb vw) = true := by decide +kernel
theorem g5bbbabaaabb : At table 15 74 (3/1024) (1/256) r5bbbabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaabb hg5bbbabaaabb vg5bbbabaaabb cents5bbbabaaabb
theorem g5bbbabaaab : At table 15 74 (3/1024) (1/256) r5bbbabaaab := cutY (region := r5bbbabaaab) g5bbbabaaaba g5bbbabaaabb
theorem g5bbbabaaa : At table 15 74 (3/1024) (1/256) r5bbbabaaa := cutY (region := r5bbbabaaa) g5bbbabaaaa g5bbbabaaab
noncomputable def r5bbbabaab : Panel := {r5bbbabaa with xl := r5bbbabaa.xl.mid r5bbbabaa.xr}
noncomputable def r5bbbabaaba : Panel := {r5bbbabaab with yr := r5bbbabaab.yl.mid r5bbbabaab.yr}
noncomputable def r5bbbabaabaa : Panel := {r5bbbabaaba with yr := r5bbbabaaba.yl.mid r5bbbabaaba.yr}
noncomputable def r5bbbabaabaaa : Panel := {r5bbbabaabaa with yr := r5bbbabaabaa.yl.mid r5bbbabaabaa.yr}
noncomputable def hg5bbbabaabaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1]]
noncomputable def vg5bbbabaabaaa : List (List ℕ) := [[],[8,1,0,0,0],[12,0,0],[8,0,5,0,0,0],[5,0,6,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaabaaa : SqPack.T5.Geo12.S21e6f9104011deb1.fees.valid (3/1024) (1/256) r5bbbabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21e6f9104011deb1.valid
theorem cents5bbbabaabaaa : SqPack.T5.Geo12.S21e6f9104011deb1.fees.pass 15 74 (select hg5bbbabaabaaa hw) (select vg5bbbabaabaaa vw) = true := by decide +kernel
theorem g5bbbabaabaaa : At table 15 74 (3/1024) (1/256) r5bbbabaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaabaaa hg5bbbabaabaaa vg5bbbabaabaaa cents5bbbabaabaaa
noncomputable def r5bbbabaabaab : Panel := {r5bbbabaabaa with yl := r5bbbabaabaa.yl.mid r5bbbabaabaa.yr}
noncomputable def r5bbbabaabaaba : Panel := {r5bbbabaabaab with yr := r5bbbabaabaab.yl.mid r5bbbabaabaab.yr}
noncomputable def r5bbbabaabaabaa : Panel := {r5bbbabaabaaba with xr := r5bbbabaabaaba.xl.mid r5bbbabaabaaba.xr}
noncomputable def hg5bbbabaabaabaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,10,4]]
noncomputable def vg5bbbabaabaabaa : List (List ℕ) := [[],[8,0,0,0,0,0],[12,0,0],[8,0,5,0,0,0],[5,0,6,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaabaabaa : SqPack.T5.Geo12.Sba7fd0a07918c131.fees.valid (3/1024) (1/256) r5bbbabaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba7fd0a07918c131.valid
theorem cents5bbbabaabaabaa : SqPack.T5.Geo12.Sba7fd0a07918c131.fees.pass 15 74 (select hg5bbbabaabaabaa hw) (select vg5bbbabaabaabaa vw) = true := by decide +kernel
theorem g5bbbabaabaabaa : At table 15 74 (3/1024) (1/256) r5bbbabaabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaabaabaa hg5bbbabaabaabaa vg5bbbabaabaabaa cents5bbbabaabaabaa
noncomputable def r5bbbabaabaabab : Panel := {r5bbbabaabaaba with xl := r5bbbabaabaaba.xl.mid r5bbbabaabaaba.xr}
noncomputable def hg5bbbabaabaabab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0]]
noncomputable def vg5bbbabaabaabab : List (List ℕ) := [[],[8,0,0,0,0,0,1],[12,0,0],[8,0,5,0,0,0],[5,0,6,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaabaabab : SqPack.T5.Geo12.S21e0a97162db1fac.fees.valid (3/1024) (1/256) r5bbbabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21e0a97162db1fac.valid
theorem cents5bbbabaabaabab : SqPack.T5.Geo12.S21e0a97162db1fac.fees.pass 15 74 (select hg5bbbabaabaabab hw) (select vg5bbbabaabaabab vw) = true := by decide +kernel
theorem g5bbbabaabaabab : At table 15 74 (3/1024) (1/256) r5bbbabaabaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaabaabab hg5bbbabaabaabab vg5bbbabaabaabab cents5bbbabaabaabab
theorem g5bbbabaabaaba : At table 15 74 (3/1024) (1/256) r5bbbabaabaaba := cutX (region := r5bbbabaabaaba) g5bbbabaabaabaa g5bbbabaabaabab
noncomputable def r5bbbabaabaabb : Panel := {r5bbbabaabaab with yl := r5bbbabaabaab.yl.mid r5bbbabaabaab.yr}
noncomputable def hg5bbbabaabaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0],[4,1,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[1,9,0,0,3]]
noncomputable def vg5bbbabaabaabb : List (List ℕ) := [[],[8,2,0],[13,0],[8,6,0,0,0],[5,0,6,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaabaabb : SqPack.T5.Geo12.S0037bd708b76b883.fees.valid (3/1024) (1/256) r5bbbabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0037bd708b76b883.valid
theorem cents5bbbabaabaabb : SqPack.T5.Geo12.S0037bd708b76b883.fees.pass 15 74 (select hg5bbbabaabaabb hw) (select vg5bbbabaabaabb vw) = true := by decide +kernel
theorem g5bbbabaabaabb : At table 15 74 (3/1024) (1/256) r5bbbabaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaabaabb hg5bbbabaabaabb vg5bbbabaabaabb cents5bbbabaabaabb
theorem g5bbbabaabaab : At table 15 74 (3/1024) (1/256) r5bbbabaabaab := cutY (region := r5bbbabaabaab) g5bbbabaabaaba g5bbbabaabaabb
theorem g5bbbabaabaa : At table 15 74 (3/1024) (1/256) r5bbbabaabaa := cutY (region := r5bbbabaabaa) g5bbbabaabaaa g5bbbabaabaab
noncomputable def r5bbbabaabab : Panel := {r5bbbabaaba with yl := r5bbbabaaba.yl.mid r5bbbabaaba.yr}
noncomputable def hg5bbbabaabab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0],[4,1,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[1,0,0,7,0,0,3]]
noncomputable def vg5bbbabaabab : List (List ℕ) := [[],[8,2,0],[13,0],[8,6,0,0,0],[5,0,6,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaabab : SqPack.T5.Geo12.S18870157f38a9684.fees.valid (3/1024) (1/256) r5bbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S18870157f38a9684.valid
theorem cents5bbbabaabab : SqPack.T5.Geo12.S18870157f38a9684.fees.pass 15 74 (select hg5bbbabaabab hw) (select vg5bbbabaabab vw) = true := by decide +kernel
theorem g5bbbabaabab : At table 15 74 (3/1024) (1/256) r5bbbabaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaabab hg5bbbabaabab vg5bbbabaabab cents5bbbabaabab
theorem g5bbbabaaba : At table 15 74 (3/1024) (1/256) r5bbbabaaba := cutY (region := r5bbbabaaba) g5bbbabaabaa g5bbbabaabab
noncomputable def r5bbbabaabb : Panel := {r5bbbabaab with yl := r5bbbabaab.yl.mid r5bbbabaab.yr}
noncomputable def hg5bbbabaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbbabaabb : List (List ℕ) := [[],[8,1,0,0,0],[12,0,0],[8,6,0,0,0],[5,0,6,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaabb : SqPack.T5.Geo12.S76da3443e5affbbc.fees.valid (3/1024) (1/256) r5bbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S76da3443e5affbbc.valid
theorem cents5bbbabaabb : SqPack.T5.Geo12.S76da3443e5affbbc.fees.pass 15 74 (select hg5bbbabaabb hw) (select vg5bbbabaabb vw) = true := by decide +kernel
theorem g5bbbabaabb : At table 15 74 (3/1024) (1/256) r5bbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaabb hg5bbbabaabb vg5bbbabaabb cents5bbbabaabb
theorem g5bbbabaab : At table 15 74 (3/1024) (1/256) r5bbbabaab := cutY (region := r5bbbabaab) g5bbbabaaba g5bbbabaabb
theorem g5bbbabaa : At table 15 74 (3/1024) (1/256) r5bbbabaa := cutX (region := r5bbbabaa) g5bbbabaaa g5bbbabaab
noncomputable def r5bbbabab : Panel := {r5bbbaba with yl := r5bbbaba.yl.mid r5bbbaba.yr}
noncomputable def r5bbbababa : Panel := {r5bbbabab with yr := r5bbbabab.yl.mid r5bbbabab.yr}
noncomputable def r5bbbababaa : Panel := {r5bbbababa with yr := r5bbbababa.yl.mid r5bbbababa.yr}
noncomputable def hg5bbbababaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbbababaa : List (List ℕ) := [[],[8,0,0,0,0,0],[12,0,0],[8,6,0,0,0],[5,0,6,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5bbbababaa : SqPack.T5.Geo12.S0619fa1cd8621d2b.fees.valid (3/1024) (1/256) r5bbbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0619fa1cd8621d2b.valid
theorem cents5bbbababaa : SqPack.T5.Geo12.S0619fa1cd8621d2b.fees.pass 15 74 (select hg5bbbababaa hw) (select vg5bbbababaa vw) = true := by decide +kernel
theorem g5bbbababaa : At table 15 74 (3/1024) (1/256) r5bbbababaa := windowAt SqPack.T5.Cell20.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbababaa hg5bbbababaa vg5bbbababaa cents5bbbababaa
noncomputable def r5bbbababab : Panel := {r5bbbababa with yl := r5bbbababa.yl.mid r5bbbababa.yr}
noncomputable def r5bbbabababa : Panel := {r5bbbababab with xr := r5bbbababab.xl.mid r5bbbababab.xr}
noncomputable def hg5bbbabababa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbbabababa : List (List ℕ) := [[],[8,0,0,0,0,0],[12,0,0],[8,6,0,0,0],[5,0,6,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5bbbabababa : SqPack.T5.Geo12.Sd0be3aa8a5ec9847.fees.valid (3/1024) (1/256) r5bbbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0be3aa8a5ec9847.valid
theorem cents5bbbabababa : SqPack.T5.Geo12.Sd0be3aa8a5ec9847.fees.pass 15 74 (select hg5bbbabababa hw) (select vg5bbbabababa vw) = true := by decide +kernel
theorem g5bbbabababa : At table 15 74 (3/1024) (1/256) r5bbbabababa := windowAt SqPack.T5.Cell20.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabababa hg5bbbabababa vg5bbbabababa cents5bbbabababa
noncomputable def r5bbbabababb : Panel := {r5bbbababab with xl := r5bbbababab.xl.mid r5bbbababab.xr}
noncomputable def r5bbbabababba : Panel := {r5bbbabababb with yr := r5bbbabababb.yl.mid r5bbbabababb.yr}
noncomputable def hg5bbbabababba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbbabababba : List (List ℕ) := [[],[8,0,0,0,0,0],[12,0,0],[8,6,0,0,0],[5,0,6,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5bbbabababba : SqPack.T5.Geo12.Sf28ab7ed544746ce.fees.valid (3/1024) (1/256) r5bbbabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf28ab7ed544746ce.valid
theorem cents5bbbabababba : SqPack.T5.Geo12.Sf28ab7ed544746ce.fees.pass 15 74 (select hg5bbbabababba hw) (select vg5bbbabababba vw) = true := by decide +kernel
theorem g5bbbabababba : At table 15 74 (3/1024) (1/256) r5bbbabababba := windowAt SqPack.T5.Cell20.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabababba hg5bbbabababba vg5bbbabababba cents5bbbabababba
noncomputable def r5bbbabababbb : Panel := {r5bbbabababb with yl := r5bbbabababb.yl.mid r5bbbabababb.yr}
noncomputable def hg5bbbabababbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,4,0,2,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0],[4,1,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbbabababbb : List (List ℕ) := [[],[8,2,0],[13,0],[8,6,0,0,0],[5,7,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5bbbabababbb : SqPack.T5.Geo12.S47a31edcc8b2f1d9.fees.valid (3/1024) (1/256) r5bbbabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S47a31edcc8b2f1d9.valid
theorem cents5bbbabababbb : SqPack.T5.Geo12.S47a31edcc8b2f1d9.fees.pass 15 74 (select hg5bbbabababbb hw) (select vg5bbbabababbb vw) = true := by decide +kernel
theorem g5bbbabababbb : At table 15 74 (3/1024) (1/256) r5bbbabababbb := windowAt SqPack.T5.Cell20.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabababbb hg5bbbabababbb vg5bbbabababbb cents5bbbabababbb
theorem g5bbbabababb : At table 15 74 (3/1024) (1/256) r5bbbabababb := cutY (region := r5bbbabababb) g5bbbabababba g5bbbabababbb
theorem g5bbbababab : At table 15 74 (3/1024) (1/256) r5bbbababab := cutX (region := r5bbbababab) g5bbbabababa g5bbbabababb
theorem g5bbbababa : At table 15 74 (3/1024) (1/256) r5bbbababa := cutY (region := r5bbbababa) g5bbbababaa g5bbbababab
noncomputable def r5bbbababb : Panel := {r5bbbabab with yl := r5bbbabab.yl.mid r5bbbabab.yr}
noncomputable def r5bbbababba : Panel := {r5bbbababb with yr := r5bbbababb.yl.mid r5bbbababb.yr}
noncomputable def r5bbbababbaa : Panel := {r5bbbababba with yr := r5bbbababba.yl.mid r5bbbababba.yr}
noncomputable def hg5bbbababbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,4,0,1,0,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbbababbaa : List (List ℕ) := [[],[8,0,0,0,0,0,1],[12,0,0],[8,0,5,0,0,0],[5,0,6,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5bbbababbaa : SqPack.T5.Geo12.S0c11fdf8cb2f5977.fees.valid (3/1024) (1/256) r5bbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c11fdf8cb2f5977.valid
theorem cents5bbbababbaa : SqPack.T5.Geo12.S0c11fdf8cb2f5977.fees.pass 15 74 (select hg5bbbababbaa hw) (select vg5bbbababbaa vw) = true := by decide +kernel
theorem g5bbbababbaa : At table 15 74 (3/1024) (1/256) r5bbbababbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbababbaa hg5bbbababbaa vg5bbbababbaa cents5bbbababbaa
noncomputable def r5bbbababbab : Panel := {r5bbbababba with yl := r5bbbababba.yl.mid r5bbbababba.yr}
noncomputable def r5bbbababbaba : Panel := {r5bbbababbab with xr := r5bbbababbab.xl.mid r5bbbababbab.xr}
noncomputable def r5bbbababbabaa : Panel := {r5bbbababbaba with yr := r5bbbababbaba.yl.mid r5bbbababbaba.yr}
noncomputable def r5bbbababbabaaa : Panel := {r5bbbababbabaa with xr := r5bbbababbabaa.xl.mid r5bbbababbabaa.xr}
noncomputable def hg5bbbababbabaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,4,0,1,0,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5bbbababbabaaa : List (List ℕ) := [[],[8,0,0,0,0,0,1],[12,0,0],[8,6,0,0,0],[5,0,6,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5bbbababbabaaa : SqPack.T5.Geo12.Sfa9ee796cb0c0c66.fees.valid (3/1024) (1/256) r5bbbababbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa9ee796cb0c0c66.valid
theorem cents5bbbababbabaaa : SqPack.T5.Geo12.Sfa9ee796cb0c0c66.fees.pass 15 74 (select hg5bbbababbabaaa hw) (select vg5bbbababbabaaa vw) = true := by decide +kernel
theorem g5bbbababbabaaa : At table 15 74 (3/1024) (1/256) r5bbbababbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbababbabaaa hg5bbbababbabaaa vg5bbbababbabaaa cents5bbbababbabaaa
noncomputable def r5bbbababbabaab : Panel := {r5bbbababbabaa with xl := r5bbbababbabaa.xl.mid r5bbbababbabaa.xr}
noncomputable def hg5bbbababbabaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,4,0,1,0,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbbababbabaab : List (List ℕ) := [[],[8,0,0,0,0,0,1],[12,0,0],[8,6,0,0,0],[5,0,6,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5bbbababbabaab : SqPack.T5.Geo12.S77fde09d0b41a583.fees.valid (3/1024) (1/256) r5bbbababbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S77fde09d0b41a583.valid
theorem cents5bbbababbabaab : SqPack.T5.Geo12.S77fde09d0b41a583.fees.pass 15 74 (select hg5bbbababbabaab hw) (select vg5bbbababbabaab vw) = true := by decide +kernel
theorem g5bbbababbabaab : At table 15 74 (3/1024) (1/256) r5bbbababbabaab := windowAt SqPack.T5.Cell20.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbababbabaab hg5bbbababbabaab vg5bbbababbabaab cents5bbbababbabaab
theorem g5bbbababbabaa : At table 15 74 (3/1024) (1/256) r5bbbababbabaa := cutX (region := r5bbbababbabaa) g5bbbababbabaaa g5bbbababbabaab
noncomputable def r5bbbababbabab : Panel := {r5bbbababbaba with yl := r5bbbababbaba.yl.mid r5bbbababbaba.yr}
noncomputable def hg5bbbababbabab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5bbbababbabab : List (List ℕ) := [[],[8,0,0,0,0,0],[12,0,0],[8,6,0,0,0],[5,7,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5bbbababbabab : SqPack.T5.Geo12.Sc6c0a9d4b028e33c.fees.valid (3/1024) (1/256) r5bbbababbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc6c0a9d4b028e33c.valid
theorem cents5bbbababbabab : SqPack.T5.Geo12.Sc6c0a9d4b028e33c.fees.pass 15 74 (select hg5bbbababbabab hw) (select vg5bbbababbabab vw) = true := by decide +kernel
theorem g5bbbababbabab : At table 15 74 (3/1024) (1/256) r5bbbababbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbababbabab hg5bbbababbabab vg5bbbababbabab cents5bbbababbabab
theorem g5bbbababbaba : At table 15 74 (3/1024) (1/256) r5bbbababbaba := cutY (region := r5bbbababbaba) g5bbbababbabaa g5bbbababbabab
noncomputable def r5bbbababbabb : Panel := {r5bbbababbab with xl := r5bbbababbab.xl.mid r5bbbababbab.xr}
noncomputable def hg5bbbababbabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,4,0,1,0,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbbababbabb : List (List ℕ) := [[],[8,0,0,0,0,0,1],[12,0,0],[8,6,0,0,0],[5,0,6,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5bbbababbabb : SqPack.T5.Geo12.Sa1448858bce9e653.fees.valid (3/1024) (1/256) r5bbbababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa1448858bce9e653.valid
theorem cents5bbbababbabb : SqPack.T5.Geo12.Sa1448858bce9e653.fees.pass 15 74 (select hg5bbbababbabb hw) (select vg5bbbababbabb vw) = true := by decide +kernel
theorem g5bbbababbabb : At table 15 74 (3/1024) (1/256) r5bbbababbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbababbabb hg5bbbababbabb vg5bbbababbabb cents5bbbababbabb
theorem g5bbbababbab : At table 15 74 (3/1024) (1/256) r5bbbababbab := cutX (region := r5bbbababbab) g5bbbababbaba g5bbbababbabb
theorem g5bbbababba : At table 15 74 (3/1024) (1/256) r5bbbababba := cutY (region := r5bbbababba) g5bbbababbaa g5bbbababbab
noncomputable def r5bbbababbb : Panel := {r5bbbababb with yl := r5bbbababb.yl.mid r5bbbababb.yr}
noncomputable def hg5bbbababbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5bbbababbb : List (List ℕ) := [[],[8,0,0,0,0,0],[12,0,0],[8,6,0,0,0],[5,7,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5bbbababbb : SqPack.T5.Geo12.S43e566d664b000e0.fees.valid (3/1024) (1/256) r5bbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43e566d664b000e0.valid
theorem cents5bbbababbb : SqPack.T5.Geo12.S43e566d664b000e0.fees.pass 15 74 (select hg5bbbababbb hw) (select vg5bbbababbb vw) = true := by decide +kernel
theorem g5bbbababbb : At table 15 74 (3/1024) (1/256) r5bbbababbb := windowAt SqPack.T5.Cell20.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbababbb hg5bbbababbb vg5bbbababbb cents5bbbababbb
theorem g5bbbababb : At table 15 74 (3/1024) (1/256) r5bbbababb := cutY (region := r5bbbababb) g5bbbababba g5bbbababbb
theorem g5bbbabab : At table 15 74 (3/1024) (1/256) r5bbbabab := cutY (region := r5bbbabab) g5bbbababa g5bbbababb
theorem g5bbbaba : At table 15 74 (3/1024) (1/256) r5bbbaba := cutY (region := r5bbbaba) g5bbbabaa g5bbbabab
noncomputable def r5bbbabb : Panel := {r5bbbab with xl := r5bbbab.xl.mid r5bbbab.xr}
noncomputable def r5bbbabba : Panel := {r5bbbabb with yr := r5bbbabb.yl.mid r5bbbabb.yr}
noncomputable def r5bbbabbaa : Panel := {r5bbbabba with xr := r5bbbabba.xl.mid r5bbbabba.xr}
noncomputable def r5bbbabbaaa : Panel := {r5bbbabbaa with yr := r5bbbabbaa.yl.mid r5bbbabbaa.yr}
noncomputable def r5bbbabbaaaa : Panel := {r5bbbabbaaa with yr := r5bbbabbaaa.yl.mid r5bbbabbaaa.yr}
noncomputable def r5bbbabbaaaaa : Panel := {r5bbbabbaaaa with xr := r5bbbabbaaaa.xl.mid r5bbbabbaaaa.xr}
noncomputable def r5bbbabbaaaaaa : Panel := {r5bbbabbaaaaa with xr := r5bbbabbaaaaa.xl.mid r5bbbabbaaaaa.xr}
noncomputable def r5bbbabbaaaaaaa : Panel := {r5bbbabbaaaaaa with yr := r5bbbabbaaaaaa.yl.mid r5bbbabbaaaaaa.yr}
noncomputable def hg5bbbabbaaaaaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,4,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0],[4,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[1]]
noncomputable def vg5bbbabbaaaaaaa : List (List ℕ) := [[],[8,2,0],[13,0],[8,6,0,0,0],[5,0,6,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbaaaaaaa : SqPack.T5.Geo12.S6b8962c3156d90c5.fees.valid (3/1024) (1/256) r5bbbabbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b8962c3156d90c5.valid
theorem cents5bbbabbaaaaaaa : SqPack.T5.Geo12.S6b8962c3156d90c5.fees.pass 15 74 (select hg5bbbabbaaaaaaa hw) (select vg5bbbabbaaaaaaa vw) = true := by decide +kernel
theorem g5bbbabbaaaaaaa : At table 15 74 (3/1024) (1/256) r5bbbabbaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbaaaaaaa hg5bbbabbaaaaaaa vg5bbbabbaaaaaaa cents5bbbabbaaaaaaa
noncomputable def r5bbbabbaaaaaab : Panel := {r5bbbabbaaaaaa with yl := r5bbbabbaaaaaa.yl.mid r5bbbabbaaaaaa.yr}
noncomputable def r5bbbabbaaaaaaba : Panel := {r5bbbabbaaaaaab with yr := r5bbbabbaaaaaab.yl.mid r5bbbabbaaaaaab.yr}
noncomputable def hg5bbbabbaaaaaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,4,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0],[4,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[1]]
noncomputable def vg5bbbabbaaaaaaba : List (List ℕ) := [[],[8,2,0],[13,0],[8,6,0,0,0],[5,0,6,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbaaaaaaba : SqPack.T5.Geo12.S9e2c20bb64c8bd42.fees.valid (3/1024) (1/256) r5bbbabbaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e2c20bb64c8bd42.valid
theorem cents5bbbabbaaaaaaba : SqPack.T5.Geo12.S9e2c20bb64c8bd42.fees.pass 15 74 (select hg5bbbabbaaaaaaba hw) (select vg5bbbabbaaaaaaba vw) = true := by decide +kernel
theorem g5bbbabbaaaaaaba : At table 15 74 (3/1024) (1/256) r5bbbabbaaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbaaaaaaba hg5bbbabbaaaaaaba vg5bbbabbaaaaaaba cents5bbbabbaaaaaaba
noncomputable def r5bbbabbaaaaaabb : Panel := {r5bbbabbaaaaaab with yl := r5bbbabbaaaaaab.yl.mid r5bbbabbaaaaaab.yr}
noncomputable def hg5bbbabbaaaaaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,14]]
noncomputable def vg5bbbabbaaaaaabb : List (List ℕ) := [[],[8,0,0,0,0,0],[12,0,0],[8,0,5,0,0,0],[5,0,6,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbaaaaaabb : SqPack.T5.Geo12.S2193094d8c7374ed.fees.valid (3/1024) (1/256) r5bbbabbaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2193094d8c7374ed.valid
theorem cents5bbbabbaaaaaabb : SqPack.T5.Geo12.S2193094d8c7374ed.fees.pass 15 74 (select hg5bbbabbaaaaaabb hw) (select vg5bbbabbaaaaaabb vw) = true := by decide +kernel
theorem g5bbbabbaaaaaabb : At table 15 74 (3/1024) (1/256) r5bbbabbaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbaaaaaabb hg5bbbabbaaaaaabb vg5bbbabbaaaaaabb cents5bbbabbaaaaaabb
theorem g5bbbabbaaaaaab : At table 15 74 (3/1024) (1/256) r5bbbabbaaaaaab := cutY (region := r5bbbabbaaaaaab) g5bbbabbaaaaaaba g5bbbabbaaaaaabb
theorem g5bbbabbaaaaaa : At table 15 74 (3/1024) (1/256) r5bbbabbaaaaaa := cutY (region := r5bbbabbaaaaaa) g5bbbabbaaaaaaa g5bbbabbaaaaaab
noncomputable def r5bbbabbaaaaab : Panel := {r5bbbabbaaaaa with xl := r5bbbabbaaaaa.xl.mid r5bbbabbaaaaa.xr}
noncomputable def hg5bbbabbaaaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0],[4,1,5,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0]]
noncomputable def vg5bbbabbaaaaab : List (List ℕ) := [[],[8,1,0,0,0],[13,0],[8,0,5,0,0,0],[5,0,6,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbaaaaab : SqPack.T5.Geo12.S4012ae4e65dddea6.fees.valid (3/1024) (1/256) r5bbbabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4012ae4e65dddea6.valid
theorem cents5bbbabbaaaaab : SqPack.T5.Geo12.S4012ae4e65dddea6.fees.pass 15 74 (select hg5bbbabbaaaaab hw) (select vg5bbbabbaaaaab vw) = true := by decide +kernel
theorem g5bbbabbaaaaab : At table 15 74 (3/1024) (1/256) r5bbbabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbaaaaab hg5bbbabbaaaaab vg5bbbabbaaaaab cents5bbbabbaaaaab
theorem g5bbbabbaaaaa : At table 15 74 (3/1024) (1/256) r5bbbabbaaaaa := cutX (region := r5bbbabbaaaaa) g5bbbabbaaaaaa g5bbbabbaaaaab
noncomputable def r5bbbabbaaaab : Panel := {r5bbbabbaaaa with xl := r5bbbabbaaaa.xl.mid r5bbbabbaaaa.xr}
noncomputable def hg5bbbabbaaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[9,0,2,0],[5,4,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0],[4,1,5,0,0,0,0,0],[6,5,0,0,0,0,0],[1]]
noncomputable def vg5bbbabbaaaab : List (List ℕ) := [[],[8,2,0],[13,0],[8,6,0,0,0],[5,0,6,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbaaaab : SqPack.T5.Geo12.S05997c4a193a2352.fees.valid (3/1024) (1/256) r5bbbabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05997c4a193a2352.valid
theorem cents5bbbabbaaaab : SqPack.T5.Geo12.S05997c4a193a2352.fees.pass 15 74 (select hg5bbbabbaaaab hw) (select vg5bbbabbaaaab vw) = true := by decide +kernel
theorem g5bbbabbaaaab : At table 15 74 (3/1024) (1/256) r5bbbabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbaaaab hg5bbbabbaaaab vg5bbbabbaaaab cents5bbbabbaaaab
theorem g5bbbabbaaaa : At table 15 74 (3/1024) (1/256) r5bbbabbaaaa := cutX (region := r5bbbabbaaaa) g5bbbabbaaaaa g5bbbabbaaaab
noncomputable def r5bbbabbaaab : Panel := {r5bbbabbaaa with yl := r5bbbabbaaa.yl.mid r5bbbabbaaa.yr}
noncomputable def hg5bbbabbaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,9,0,3]]
noncomputable def vg5bbbabbaaab : List (List ℕ) := [[],[8,0,0,0,0,0],[12,0,0],[8,0,5,0,0,0],[5,0,6,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbaaab : SqPack.T5.Geo12.S4e3a1bbe86aa04d3.fees.valid (3/1024) (1/256) r5bbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e3a1bbe86aa04d3.valid
theorem cents5bbbabbaaab : SqPack.T5.Geo12.S4e3a1bbe86aa04d3.fees.pass 15 74 (select hg5bbbabbaaab hw) (select vg5bbbabbaaab vw) = true := by decide +kernel
theorem g5bbbabbaaab : At table 15 74 (3/1024) (1/256) r5bbbabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbaaab hg5bbbabbaaab vg5bbbabbaaab cents5bbbabbaaab
theorem g5bbbabbaaa : At table 15 74 (3/1024) (1/256) r5bbbabbaaa := cutY (region := r5bbbabbaaa) g5bbbabbaaaa g5bbbabbaaab
noncomputable def r5bbbabbaab : Panel := {r5bbbabbaa with yl := r5bbbabbaa.yl.mid r5bbbabbaa.yr}
noncomputable def hg5bbbabbaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbbabbaab : List (List ℕ) := [[],[8,0,0,0,0,0,1],[6,5,0,0],[8,0,5,0,0,0],[5,0,6,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom5bbbabbaab : SqPack.T5.Geo12.Sd244f248a335ef84.fees.valid (3/1024) (1/256) r5bbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd244f248a335ef84.valid
theorem cents5bbbabbaab : SqPack.T5.Geo12.Sd244f248a335ef84.fees.pass 15 74 (select hg5bbbabbaab hw) (select vg5bbbabbaab vw) = true := by decide +kernel
theorem g5bbbabbaab : At table 15 74 (3/1024) (1/256) r5bbbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbaab hg5bbbabbaab vg5bbbabbaab cents5bbbabbaab
theorem g5bbbabbaa : At table 15 74 (3/1024) (1/256) r5bbbabbaa := cutY (region := r5bbbabbaa) g5bbbabbaaa g5bbbabbaab
noncomputable def r5bbbabbab : Panel := {r5bbbabba with xl := r5bbbabba.xl.mid r5bbbabba.xr}
noncomputable def r5bbbabbaba : Panel := {r5bbbabbab with yr := r5bbbabbab.yl.mid r5bbbabbab.yr}
noncomputable def r5bbbabbabaa : Panel := {r5bbbabbaba with yr := r5bbbabbaba.yl.mid r5bbbabbaba.yr}
noncomputable def hg5bbbabbabaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[9,0,2,0],[10,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0],[4,1,5,0,0,0,0,0],[6,5,0,0,0,0,0],[1]]
noncomputable def vg5bbbabbabaa : List (List ℕ) := [[],[8,2,0],[13,0],[8,6,0,0,0],[5,0,6,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbabaa : SqPack.T5.Geo12.Sc0ae6042f68ecb73.fees.valid (3/1024) (1/256) r5bbbabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc0ae6042f68ecb73.valid
theorem cents5bbbabbabaa : SqPack.T5.Geo12.Sc0ae6042f68ecb73.fees.pass 15 74 (select hg5bbbabbabaa hw) (select vg5bbbabbabaa vw) = true := by decide +kernel
theorem g5bbbabbabaa : At table 15 74 (3/1024) (1/256) r5bbbabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbabaa hg5bbbabbabaa vg5bbbabbabaa cents5bbbabbabaa
noncomputable def r5bbbabbabab : Panel := {r5bbbabbaba with yl := r5bbbabbaba.yl.mid r5bbbabbaba.yr}
noncomputable def r5bbbabbababa : Panel := {r5bbbabbabab with yr := r5bbbabbabab.yl.mid r5bbbabbabab.yr}
noncomputable def r5bbbabbababaa : Panel := {r5bbbabbababa with yr := r5bbbabbababa.yl.mid r5bbbabbababa.yr}
noncomputable def hg5bbbabbababaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[9,0,2,0],[10,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0],[4,1,5,0,0,0,0,0],[6,5,0,0,0,0,0],[1]]
noncomputable def vg5bbbabbababaa : List (List ℕ) := [[],[8,2,0],[13,0],[8,6,0,0,0],[5,0,6,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbababaa : SqPack.T5.Geo12.S746612e97cad3f0d.fees.valid (3/1024) (1/256) r5bbbabbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S746612e97cad3f0d.valid
theorem cents5bbbabbababaa : SqPack.T5.Geo12.S746612e97cad3f0d.fees.pass 15 74 (select hg5bbbabbababaa hw) (select vg5bbbabbababaa vw) = true := by decide +kernel
theorem g5bbbabbababaa : At table 15 74 (3/1024) (1/256) r5bbbabbababaa := windowAt SqPack.T5.Cell20.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbababaa hg5bbbabbababaa vg5bbbabbababaa cents5bbbabbababaa
noncomputable def r5bbbabbababab : Panel := {r5bbbabbababa with yl := r5bbbabbababa.yl.mid r5bbbabbababa.yr}
noncomputable def r5bbbabbabababa : Panel := {r5bbbabbababab with xr := r5bbbabbababab.xl.mid r5bbbabbababab.xr}
noncomputable def hg5bbbabbabababa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[9,0,2,0],[10,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0],[4,1,5,0,0,0,0,0],[6,5,0,0,0,0,0],[1,0,9,4]]
noncomputable def vg5bbbabbabababa : List (List ℕ) := [[],[8,2,0],[13,0],[8,6,0,0,0],[5,0,6,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbabababa : SqPack.T5.Geo12.Sb2a863cdf1a744dd.fees.valid (3/1024) (1/256) r5bbbabbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb2a863cdf1a744dd.valid
theorem cents5bbbabbabababa : SqPack.T5.Geo12.Sb2a863cdf1a744dd.fees.pass 15 74 (select hg5bbbabbabababa hw) (select vg5bbbabbabababa vw) = true := by decide +kernel
theorem g5bbbabbabababa : At table 15 74 (3/1024) (1/256) r5bbbabbabababa := windowAt SqPack.T5.Cell20.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbabababa hg5bbbabbabababa vg5bbbabbabababa cents5bbbabbabababa
noncomputable def r5bbbabbabababb : Panel := {r5bbbabbababab with xl := r5bbbabbababab.xl.mid r5bbbabbababab.xr}
noncomputable def hg5bbbabbabababb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[9,0,2,0],[10,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0],[4,1,5,0,0,0,0,0],[6,5,0,0,0,0,0],[1,0]]
noncomputable def vg5bbbabbabababb : List (List ℕ) := [[],[8,1,0,0,0],[13,0],[8,0,5,0,0,0],[5,0,6,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbabababb : SqPack.T5.Geo12.Se6030626a79d3de5.fees.valid (3/1024) (1/256) r5bbbabbabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se6030626a79d3de5.valid
theorem cents5bbbabbabababb : SqPack.T5.Geo12.Se6030626a79d3de5.fees.pass 15 74 (select hg5bbbabbabababb hw) (select vg5bbbabbabababb vw) = true := by decide +kernel
theorem g5bbbabbabababb : At table 15 74 (3/1024) (1/256) r5bbbabbabababb := windowAt SqPack.T5.Cell20.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbabababb hg5bbbabbabababb vg5bbbabbabababb cents5bbbabbabababb
theorem g5bbbabbababab : At table 15 74 (3/1024) (1/256) r5bbbabbababab := cutX (region := r5bbbabbababab) g5bbbabbabababa g5bbbabbabababb
theorem g5bbbabbababa : At table 15 74 (3/1024) (1/256) r5bbbabbababa := cutY (region := r5bbbabbababa) g5bbbabbababaa g5bbbabbababab
noncomputable def r5bbbabbababb : Panel := {r5bbbabbabab with yl := r5bbbabbabab.yl.mid r5bbbabbabab.yr}
noncomputable def hg5bbbabbababb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[9,0,2,0],[10,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0],[4,7,0,0,0,0,0],[6,5,0,0,0,0,0],[1,0,8,0,0,3]]
noncomputable def vg5bbbabbababb : List (List ℕ) := [[],[8,2,0],[13,0],[8,6,1,0],[5,0,6,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbababb : SqPack.T5.Geo12.Sd999834fededda8a.fees.valid (3/1024) (1/256) r5bbbabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd999834fededda8a.valid
theorem cents5bbbabbababb : SqPack.T5.Geo12.Sd999834fededda8a.fees.pass 15 74 (select hg5bbbabbababb hw) (select vg5bbbabbababb vw) = true := by decide +kernel
theorem g5bbbabbababb : At table 15 74 (3/1024) (1/256) r5bbbabbababb := windowAt SqPack.T5.Cell20.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbababb hg5bbbabbababb vg5bbbabbababb cents5bbbabbababb
theorem g5bbbabbabab : At table 15 74 (3/1024) (1/256) r5bbbabbabab := cutY (region := r5bbbabbabab) g5bbbabbababa g5bbbabbababb
theorem g5bbbabbaba : At table 15 74 (3/1024) (1/256) r5bbbabbaba := cutY (region := r5bbbabbaba) g5bbbabbabaa g5bbbabbabab
noncomputable def r5bbbabbabb : Panel := {r5bbbabbab with yl := r5bbbabbab.yl.mid r5bbbabbab.yr}
noncomputable def r5bbbabbabba : Panel := {r5bbbabbabb with yr := r5bbbabbabb.yl.mid r5bbbabbabb.yr}
noncomputable def hg5bbbabbabba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[9,0,2,0],[10,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0],[4,1,5,0,0,0,0,0],[6,5,0,0,0,0,0],[1,0,0,7,0,0,3]]
noncomputable def vg5bbbabbabba : List (List ℕ) := [[],[8,2,0],[13,0],[8,6,0,0,0],[5,0,6,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbabba : SqPack.T5.Geo12.Sfcf064fd360eaf69.fees.valid (3/1024) (1/256) r5bbbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfcf064fd360eaf69.valid
theorem cents5bbbabbabba : SqPack.T5.Geo12.Sfcf064fd360eaf69.fees.pass 15 74 (select hg5bbbabbabba hw) (select vg5bbbabbabba vw) = true := by decide +kernel
theorem g5bbbabbabba : At table 15 74 (3/1024) (1/256) r5bbbabbabba := windowAt SqPack.T5.Cell20.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbabba hg5bbbabbabba vg5bbbabbabba cents5bbbabbabba
noncomputable def r5bbbabbabbb : Panel := {r5bbbabbabb with yl := r5bbbabbabb.yl.mid r5bbbabbabb.yr}
noncomputable def hg5bbbabbabbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[9,0,2,0],[10,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0],[4,1,5,0,0,0,0,0],[6,5,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbbabbabbb : List (List ℕ) := [[],[8,2,0],[13,0],[8,6,1,0],[5,7,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbabbb : SqPack.T5.Geo12.S15ad537cf6e4470e.fees.valid (3/1024) (1/256) r5bbbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S15ad537cf6e4470e.valid
theorem cents5bbbabbabbb : SqPack.T5.Geo12.S15ad537cf6e4470e.fees.pass 15 74 (select hg5bbbabbabbb hw) (select vg5bbbabbabbb vw) = true := by decide +kernel
theorem g5bbbabbabbb : At table 15 74 (3/1024) (1/256) r5bbbabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbabbb hg5bbbabbabbb vg5bbbabbabbb cents5bbbabbabbb
theorem g5bbbabbabb : At table 15 74 (3/1024) (1/256) r5bbbabbabb := cutY (region := r5bbbabbabb) g5bbbabbabba g5bbbabbabbb
theorem g5bbbabbab : At table 15 74 (3/1024) (1/256) r5bbbabbab := cutY (region := r5bbbabbab) g5bbbabbaba g5bbbabbabb
theorem g5bbbabba : At table 15 74 (3/1024) (1/256) r5bbbabba := cutX (region := r5bbbabba) g5bbbabbaa g5bbbabbab
noncomputable def r5bbbabbb : Panel := {r5bbbabb with yl := r5bbbabb.yl.mid r5bbbabb.yr}
noncomputable def r5bbbabbba : Panel := {r5bbbabbb with yr := r5bbbabbb.yl.mid r5bbbabbb.yr}
noncomputable def hg5bbbabbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbbabbba : List (List ℕ) := [[],[8,0,0,0,0,0],[12,0,0],[8,6,0,0,0],[5,0,6,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbba : SqPack.T5.Geo12.Sd3f700b0a9541582.fees.valid (3/1024) (1/256) r5bbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd3f700b0a9541582.valid
theorem cents5bbbabbba : SqPack.T5.Geo12.Sd3f700b0a9541582.fees.pass 15 74 (select hg5bbbabbba hw) (select vg5bbbabbba vw) = true := by decide +kernel
theorem g5bbbabbba : At table 15 74 (3/1024) (1/256) r5bbbabbba := windowAt SqPack.T5.Cell20.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbba hg5bbbabbba vg5bbbabbba cents5bbbabbba
noncomputable def r5bbbabbbb : Panel := {r5bbbabbb with yl := r5bbbabbb.yl.mid r5bbbabbb.yr}
noncomputable def r5bbbabbbba : Panel := {r5bbbabbbb with yr := r5bbbabbbb.yl.mid r5bbbabbbb.yr}
noncomputable def hg5bbbabbbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,4,0,2,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0],[4,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbbabbbba : List (List ℕ) := [[],[8,2,0],[13,0],[8,6,0,0,0],[5,7,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbbba : SqPack.T5.Geo12.S827ab4bdfa2aa683.fees.valid (3/1024) (1/256) r5bbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S827ab4bdfa2aa683.valid
theorem cents5bbbabbbba : SqPack.T5.Geo12.S827ab4bdfa2aa683.fees.pass 15 74 (select hg5bbbabbbba hw) (select vg5bbbabbbba vw) = true := by decide +kernel
theorem g5bbbabbbba : At table 15 74 (3/1024) (1/256) r5bbbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbba hg5bbbabbbba vg5bbbabbbba cents5bbbabbbba
noncomputable def r5bbbabbbbb : Panel := {r5bbbabbbb with yl := r5bbbabbbb.yl.mid r5bbbabbbb.yr}
noncomputable def r5bbbabbbbba : Panel := {r5bbbabbbbb with yr := r5bbbabbbbb.yl.mid r5bbbabbbbb.yr}
noncomputable def hg5bbbabbbbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,4,0,1,0,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbbabbbbba : List (List ℕ) := [[],[8,0,0,0,0,0,1],[12,0,0],[8,0,5,0,0,0],[5,0,6,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbbbba : SqPack.T5.Geo12.Sd70e9e2b88b74692.fees.valid (3/1024) (1/256) r5bbbabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd70e9e2b88b74692.valid
theorem cents5bbbabbbbba : SqPack.T5.Geo12.Sd70e9e2b88b74692.fees.pass 15 74 (select hg5bbbabbbbba hw) (select vg5bbbabbbbba vw) = true := by decide +kernel
theorem g5bbbabbbbba : At table 15 74 (3/1024) (1/256) r5bbbabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbbba hg5bbbabbbbba vg5bbbabbbbba cents5bbbabbbbba
noncomputable def r5bbbabbbbbb : Panel := {r5bbbabbbbb with yl := r5bbbabbbbb.yl.mid r5bbbabbbbb.yr}
noncomputable def hg5bbbabbbbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[9,0,2,0],[10,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0],[5,0,5,0,0,0,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5bbbabbbbbb : List (List ℕ) := [[],[8,0,0,0,0,0],[12,0,0],[8,6,0,0,0],[5,7,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbbbbb : SqPack.T5.Geo12.S7b0b037c63ce9391.fees.valid (3/1024) (1/256) r5bbbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b0b037c63ce9391.valid
theorem cents5bbbabbbbbb : SqPack.T5.Geo12.S7b0b037c63ce9391.fees.pass 15 74 (select hg5bbbabbbbbb hw) (select vg5bbbabbbbbb vw) = true := by decide +kernel
theorem g5bbbabbbbbb : At table 15 74 (3/1024) (1/256) r5bbbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbbbb hg5bbbabbbbbb vg5bbbabbbbbb cents5bbbabbbbbb
theorem g5bbbabbbbb : At table 15 74 (3/1024) (1/256) r5bbbabbbbb := cutY (region := r5bbbabbbbb) g5bbbabbbbba g5bbbabbbbbb
theorem g5bbbabbbb : At table 15 74 (3/1024) (1/256) r5bbbabbbb := cutY (region := r5bbbabbbb) g5bbbabbbba g5bbbabbbbb
theorem g5bbbabbb : At table 15 74 (3/1024) (1/256) r5bbbabbb := cutY (region := r5bbbabbb) g5bbbabbba g5bbbabbbb
theorem g5bbbabb : At table 15 74 (3/1024) (1/256) r5bbbabb := cutY (region := r5bbbabb) g5bbbabba g5bbbabbb
theorem g5bbbab : At table 15 74 (3/1024) (1/256) r5bbbab := cutX (region := r5bbbab) g5bbbaba g5bbbabb
theorem f5bbbab : Paid table 20 15 74 .middle .right (3/1024) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g5bbbab
#print axioms f5bbbab
end SqPack.T5.Cell20.Alt15N74B0
