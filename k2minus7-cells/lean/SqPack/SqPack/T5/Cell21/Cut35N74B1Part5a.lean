import SqPack.T5.Geo12.P06454
import SqPack.T5.Geo12.P06455
import SqPack.T5.Geo12.P06458
import SqPack.T5.Geo12.P07049
import SqPack.T5.Geo12.P07312
import SqPack.T5.Geo12.P07586
import SqPack.T5.Geo12.P07587
import SqPack.T5.Geo12.P09133
import SqPack.T5.Geo12.P09136
import SqPack.T5.Geo12.P09137
import SqPack.T5.Geo12.P09154
import SqPack.T5.Geo12.P09491
import SqPack.T5.Geo12.P09533
import SqPack.T5.Geo12.P09546
import SqPack.T5.Geo12.P09547
import SqPack.T5.Geo12.P09594
import SqPack.T5.Geo12.P09799
import SqPack.T5.Geo12.P10108
import SqPack.T5.Geo12.P10476
import SqPack.T5.Geo12.P10606
import SqPack.T5.Geo12.P10607
import SqPack.T5.Geo12.P10630
import SqPack.T5.Geo12.P10631
import SqPack.T5.Geo12.P10666
import SqPack.T5.Geo12.P10668
import SqPack.T5.Geo12.P11078
import SqPack.T5.Geo12.P11081
import SqPack.T5.Geo12.P11082
import SqPack.T5.Geo12.P11098
import SqPack.T5.Geo12.P11200
import SqPack.T5.Geo12.P11321
import SqPack.T5.Geo12.P11546
import SqPack.T5.Geo12.P11566
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut35N74B1Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut35N74B1
noncomputable def r5aaa : Panel := relative .middle .right 0 0
noncomputable def r5aaaa : Panel := {r5aaa with yr := r5aaa.yl.mid r5aaa.yr}
noncomputable def r5aaaaa : Panel := {r5aaaa with yr := r5aaaa.yl.mid r5aaaa.yr}
noncomputable def r5aaaaaa : Panel := {r5aaaaa with yr := r5aaaaa.yl.mid r5aaaaa.yr}
noncomputable def r5aaaaaaa : Panel := {r5aaaaaa with xr := r5aaaaaa.xl.mid r5aaaaaa.xr}
noncomputable def r5aaaaaaaa : Panel := {r5aaaaaaa with yr := r5aaaaaaa.yl.mid r5aaaaaaa.yr}
noncomputable def r5aaaaaaaaa : Panel := {r5aaaaaaaa with yr := r5aaaaaaaa.yl.mid r5aaaaaaaa.yr}
noncomputable def hg5aaaaaaaaa : List (List ℕ) := [[],[0,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[1,6]]
noncomputable def vg5aaaaaaaaa : List (List ℕ) := [[],[5,2,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaa : SqPack.T5.Geo12.S9f8d473f3c0c7776.fees.valid (1/128) (5/512) r5aaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f8d473f3c0c7776.valid
theorem cents5aaaaaaaaa : SqPack.T5.Geo12.S9f8d473f3c0c7776.fees.pass 35 74 (select hg5aaaaaaaaa hw) (select vg5aaaaaaaaa vw) = true := by decide +kernel
theorem g5aaaaaaaaa : At table 35 74 (1/128) (5/512) r5aaaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaa hg5aaaaaaaaa vg5aaaaaaaaa cents5aaaaaaaaa
noncomputable def r5aaaaaaaab : Panel := {r5aaaaaaaa with yl := r5aaaaaaaa.yl.mid r5aaaaaaaa.yr}
noncomputable def r5aaaaaaaaba : Panel := {r5aaaaaaaab with xr := r5aaaaaaaab.xl.mid r5aaaaaaaab.xr}
noncomputable def hg5aaaaaaaaba : List (List ℕ) := [[],[0,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,1,0,0,0],[3,0,0,3,0,0,0,0,1,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,1,0,0],[1,7]]
noncomputable def vg5aaaaaaaaba : List (List ℕ) := [[],[8,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaba : SqPack.T5.Geo12.Sd698ed89a54e961d.fees.valid (1/128) (5/512) r5aaaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd698ed89a54e961d.valid
theorem cents5aaaaaaaaba : SqPack.T5.Geo12.Sd698ed89a54e961d.fees.pass 35 74 (select hg5aaaaaaaaba hw) (select vg5aaaaaaaaba vw) = true := by decide +kernel
theorem g5aaaaaaaaba : At table 35 74 (1/128) (5/512) r5aaaaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaba hg5aaaaaaaaba vg5aaaaaaaaba cents5aaaaaaaaba
noncomputable def r5aaaaaaaabb : Panel := {r5aaaaaaaab with xl := r5aaaaaaaab.xl.mid r5aaaaaaaab.xr}
noncomputable def hg5aaaaaaaabb : List (List ℕ) := [[],[0,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[10,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,5,0,0,0,1,0,0,0,0,0,0],[4,0,6,0,0,0,0,1,0,0,0],[3,0,0,3,0,0,0,0,1,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,1,0,0],[1,6]]
noncomputable def vg5aaaaaaaabb : List (List ℕ) := [[],[8,1,0,0],[4,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabb : SqPack.T5.Geo12.S6b18c1055e6d3aad.fees.valid (1/128) (5/512) r5aaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b18c1055e6d3aad.valid
theorem cents5aaaaaaaabb : SqPack.T5.Geo12.S6b18c1055e6d3aad.fees.pass 35 74 (select hg5aaaaaaaabb hw) (select vg5aaaaaaaabb vw) = true := by decide +kernel
theorem g5aaaaaaaabb : At table 35 74 (1/128) (5/512) r5aaaaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabb hg5aaaaaaaabb vg5aaaaaaaabb cents5aaaaaaaabb
theorem g5aaaaaaaab : At table 35 74 (1/128) (5/512) r5aaaaaaaab := cutX (region := r5aaaaaaaab) g5aaaaaaaaba g5aaaaaaaabb
theorem g5aaaaaaaa : At table 35 74 (1/128) (5/512) r5aaaaaaaa := cutY (region := r5aaaaaaaa) g5aaaaaaaaa g5aaaaaaaab
noncomputable def r5aaaaaaab : Panel := {r5aaaaaaa with yl := r5aaaaaaa.yl.mid r5aaaaaaa.yr}
noncomputable def hg5aaaaaaab : List (List ℕ) := [[],[0,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,1,0,0,0],[3,0,0,3,0,0,0,0,1,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,1,0,0],[1,6,0,0]]
noncomputable def vg5aaaaaaab : List (List ℕ) := [[],[8,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaab : SqPack.T5.Geo12.S84d03193cd9add4f.fees.valid (1/128) (5/512) r5aaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S84d03193cd9add4f.valid
theorem cents5aaaaaaab : SqPack.T5.Geo12.S84d03193cd9add4f.fees.pass 35 74 (select hg5aaaaaaab hw) (select vg5aaaaaaab vw) = true := by decide +kernel
theorem g5aaaaaaab : At table 35 74 (1/128) (5/512) r5aaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaab hg5aaaaaaab vg5aaaaaaab cents5aaaaaaab
theorem g5aaaaaaa : At table 35 74 (1/128) (5/512) r5aaaaaaa := cutY (region := r5aaaaaaa) g5aaaaaaaa g5aaaaaaab
noncomputable def r5aaaaaab : Panel := {r5aaaaaa with xl := r5aaaaaa.xl.mid r5aaaaaa.xr}
noncomputable def hg5aaaaaab : List (List ℕ) := [[],[0,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[10,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,5,0,0,0,1,0,0,0,0,0,0],[4,0,6,0,0,0,0,1,0,0,0],[3,0,0,3,0,0,0,0,1,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,1,0,0],[1,6]]
noncomputable def vg5aaaaaab : List (List ℕ) := [[],[8,1,0,0],[4,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaab : SqPack.T5.Geo12.S11ecf4cd517e6488.fees.valid (1/128) (5/512) r5aaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S11ecf4cd517e6488.valid
theorem cents5aaaaaab : SqPack.T5.Geo12.S11ecf4cd517e6488.fees.pass 35 74 (select hg5aaaaaab hw) (select vg5aaaaaab vw) = true := by decide +kernel
theorem g5aaaaaab : At table 35 74 (1/128) (5/512) r5aaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaab hg5aaaaaab vg5aaaaaab cents5aaaaaab
theorem g5aaaaaa : At table 35 74 (1/128) (5/512) r5aaaaaa := cutX (region := r5aaaaaa) g5aaaaaaa g5aaaaaab
noncomputable def r5aaaaab : Panel := {r5aaaaa with yl := r5aaaaa.yl.mid r5aaaaa.yr}
noncomputable def hg5aaaaab : List (List ℕ) := [[],[0,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[10,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,1,0,0],[1,6,0,0]]
noncomputable def vg5aaaaab : List (List ℕ) := [[],[8,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaab : SqPack.T5.Geo12.S2507365b1abe954f.fees.valid (1/128) (5/512) r5aaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2507365b1abe954f.valid
theorem cents5aaaaab : SqPack.T5.Geo12.S2507365b1abe954f.fees.pass 35 74 (select hg5aaaaab hw) (select vg5aaaaab vw) = true := by decide +kernel
theorem g5aaaaab : At table 35 74 (1/128) (5/512) r5aaaaab := windowAt SqPack.T5.Cell21.Runs10.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaab hg5aaaaab vg5aaaaab cents5aaaaab
theorem g5aaaaa : At table 35 74 (1/128) (5/512) r5aaaaa := cutY (region := r5aaaaa) g5aaaaaa g5aaaaab
noncomputable def r5aaaab : Panel := {r5aaaa with yl := r5aaaa.yl.mid r5aaaa.yr}
noncomputable def r5aaaaba : Panel := {r5aaaab with yr := r5aaaab.yl.mid r5aaaab.yr}
noncomputable def hg5aaaaba : List (List ℕ) := [[],[0,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,1,0,0,0],[3,0,0,3,0,0,0,0,1,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,1,0,0],[1,6,0,0,0]]
noncomputable def vg5aaaaba : List (List ℕ) := [[],[8,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaba : SqPack.T5.Geo12.S3634e692eaed4727.fees.valid (1/128) (5/512) r5aaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3634e692eaed4727.valid
theorem cents5aaaaba : SqPack.T5.Geo12.S3634e692eaed4727.fees.pass 35 74 (select hg5aaaaba hw) (select vg5aaaaba vw) = true := by decide +kernel
theorem g5aaaaba : At table 35 74 (1/128) (5/512) r5aaaaba := windowAt SqPack.T5.Cell21.Runs10.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaba hg5aaaaba vg5aaaaba cents5aaaaba
noncomputable def r5aaaabb : Panel := {r5aaaab with yl := r5aaaab.yl.mid r5aaaab.yr}
noncomputable def r5aaaabba : Panel := {r5aaaabb with xr := r5aaaabb.xl.mid r5aaaabb.xr}
noncomputable def r5aaaabbaa : Panel := {r5aaaabba with yr := r5aaaabba.yl.mid r5aaaabba.yr}
noncomputable def hg5aaaabbaa : List (List ℕ) := [[],[0,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[1,6,0,0,0]]
noncomputable def vg5aaaabbaa : List (List ℕ) := [[],[5,2,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaa : SqPack.T5.Geo12.Sd2983a8289a0be37.fees.valid (1/128) (5/512) r5aaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd2983a8289a0be37.valid
theorem cents5aaaabbaa : SqPack.T5.Geo12.Sd2983a8289a0be37.fees.pass 35 74 (select hg5aaaabbaa hw) (select vg5aaaabbaa vw) = true := by decide +kernel
theorem g5aaaabbaa : At table 35 74 (1/128) (5/512) r5aaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaa hg5aaaabbaa vg5aaaabbaa cents5aaaabbaa
noncomputable def r5aaaabbab : Panel := {r5aaaabba with yl := r5aaaabba.yl.mid r5aaaabba.yr}
noncomputable def hg5aaaabbab : List (List ℕ) := [[],[0,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,1,0,0],[1,6,0,0,0,1]]
noncomputable def vg5aaaabbab : List (List ℕ) := [[],[8,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbab : SqPack.T5.Geo12.S4818c4f1def02b6b.fees.valid (1/128) (5/512) r5aaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4818c4f1def02b6b.valid
theorem cents5aaaabbab : SqPack.T5.Geo12.S4818c4f1def02b6b.fees.pass 35 74 (select hg5aaaabbab hw) (select vg5aaaabbab vw) = true := by decide +kernel
theorem g5aaaabbab : At table 35 74 (1/128) (5/512) r5aaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbab hg5aaaabbab vg5aaaabbab cents5aaaabbab
theorem g5aaaabba : At table 35 74 (1/128) (5/512) r5aaaabba := cutY (region := r5aaaabba) g5aaaabbaa g5aaaabbab
noncomputable def r5aaaabbb : Panel := {r5aaaabb with xl := r5aaaabb.xl.mid r5aaaabb.xr}
noncomputable def hg5aaaabbb : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[10,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,5,0,0,0,1,0,0,0,0,0],[4,0,6,0,0,0,0,1,0,0,0],[3,0,0,3,0,0,0,0,1,1,0],[3,0,0,4,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,1,0,0],[1,6,0,0,0]]
noncomputable def vg5aaaabbb : List (List ℕ) := [[],[8,1,0,0],[4,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbb : SqPack.T5.Geo12.Sbae5085a6cd8baba.fees.valid (1/128) (5/512) r5aaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbae5085a6cd8baba.valid
theorem cents5aaaabbb : SqPack.T5.Geo12.Sbae5085a6cd8baba.fees.pass 35 74 (select hg5aaaabbb hw) (select vg5aaaabbb vw) = true := by decide +kernel
theorem g5aaaabbb : At table 35 74 (1/128) (5/512) r5aaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbb hg5aaaabbb vg5aaaabbb cents5aaaabbb
theorem g5aaaabb : At table 35 74 (1/128) (5/512) r5aaaabb := cutX (region := r5aaaabb) g5aaaabba g5aaaabbb
theorem g5aaaab : At table 35 74 (1/128) (5/512) r5aaaab := cutY (region := r5aaaab) g5aaaaba g5aaaabb
theorem g5aaaa : At table 35 74 (1/128) (5/512) r5aaaa := cutY (region := r5aaaa) g5aaaaa g5aaaab
noncomputable def r5aaab : Panel := {r5aaa with yl := r5aaa.yl.mid r5aaa.yr}
noncomputable def r5aaaba : Panel := {r5aaab with yr := r5aaab.yl.mid r5aaab.yr}
noncomputable def r5aaabaa : Panel := {r5aaaba with yr := r5aaaba.yl.mid r5aaaba.yr}
noncomputable def hg5aaabaa : List (List ℕ) := [[],[0,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[10,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,1,0,0],[1,6,0,0,0,0,0]]
noncomputable def vg5aaabaa : List (List ℕ) := [[],[8,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaa : SqPack.T5.Geo12.S313ec5779d603efa.fees.valid (1/128) (5/512) r5aaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S313ec5779d603efa.valid
theorem cents5aaabaa : SqPack.T5.Geo12.S313ec5779d603efa.fees.pass 35 74 (select hg5aaabaa hw) (select vg5aaabaa vw) = true := by decide +kernel
theorem g5aaabaa : At table 35 74 (1/128) (5/512) r5aaabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaa hg5aaabaa vg5aaabaa cents5aaabaa
noncomputable def r5aaabab : Panel := {r5aaaba with yl := r5aaaba.yl.mid r5aaaba.yr}
noncomputable def r5aaababa : Panel := {r5aaabab with xr := r5aaabab.xl.mid r5aaabab.xr}
noncomputable def r5aaababaa : Panel := {r5aaababa with yr := r5aaababa.yl.mid r5aaababa.yr}
noncomputable def r5aaababaaa : Panel := {r5aaababaa with xr := r5aaababaa.xl.mid r5aaababaa.xr}
noncomputable def hg5aaababaaa : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,1,0,0,0],[3,0,0,3,0,0,0,0,1,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,1,0,0],[1,6,0,0,0,0,0,1,0]]
noncomputable def vg5aaababaaa : List (List ℕ) := [[],[8,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaa : SqPack.T5.Geo12.S576ca8aa4e416378.fees.valid (1/128) (5/512) r5aaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S576ca8aa4e416378.valid
theorem cents5aaababaaa : SqPack.T5.Geo12.S576ca8aa4e416378.fees.pass 35 74 (select hg5aaababaaa hw) (select vg5aaababaaa vw) = true := by decide +kernel
theorem g5aaababaaa : At table 35 74 (1/128) (5/512) r5aaababaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaa hg5aaababaaa vg5aaababaaa cents5aaababaaa
noncomputable def r5aaababaab : Panel := {r5aaababaa with xl := r5aaababaa.xl.mid r5aaababaa.xr}
noncomputable def hg5aaababaab : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,4,0,0,0,1,0,0,0,0,0,0],[4,0,6,0,0,0,0,1,0,0,0],[3,0,0,3,0,0,0,0,1,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,1,0,0],[1,6,0,0,0,0,0]]
noncomputable def vg5aaababaab : List (List ℕ) := [[],[8,0,0,0,0],[4,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaab : SqPack.T5.Geo12.Sc58848811e60b5d1.fees.valid (1/128) (5/512) r5aaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc58848811e60b5d1.valid
theorem cents5aaababaab : SqPack.T5.Geo12.Sc58848811e60b5d1.fees.pass 35 74 (select hg5aaababaab hw) (select vg5aaababaab vw) = true := by decide +kernel
theorem g5aaababaab : At table 35 74 (1/128) (5/512) r5aaababaab := windowAt SqPack.T5.Cell21.Runs10.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaab hg5aaababaab vg5aaababaab cents5aaababaab
theorem g5aaababaa : At table 35 74 (1/128) (5/512) r5aaababaa := cutX (region := r5aaababaa) g5aaababaaa g5aaababaab
noncomputable def r5aaababab : Panel := {r5aaababa with yl := r5aaababa.yl.mid r5aaababa.yr}
noncomputable def hg5aaababab : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[10,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,5,0,0,0,1,0,0,0,0,0],[4,0,6,0,0,0,0,1,0,0,0],[3,0,0,3,0,0,0,0,1,1,0],[3,0,0,4,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,1,0,0],[1,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababab : List (List ℕ) := [[],[8,1,0,0],[4,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababab : SqPack.T5.Geo12.S17a68c45cd83dad8.fees.valid (1/128) (5/512) r5aaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S17a68c45cd83dad8.valid
theorem cents5aaababab : SqPack.T5.Geo12.S17a68c45cd83dad8.fees.pass 35 74 (select hg5aaababab hw) (select vg5aaababab vw) = true := by decide +kernel
theorem g5aaababab : At table 35 74 (1/128) (5/512) r5aaababab := windowAt SqPack.T5.Cell21.Runs10.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaababab hg5aaababab vg5aaababab cents5aaababab
theorem g5aaababa : At table 35 74 (1/128) (5/512) r5aaababa := cutY (region := r5aaababa) g5aaababaa g5aaababab
noncomputable def r5aaababb : Panel := {r5aaabab with xl := r5aaabab.xl.mid r5aaabab.xr}
noncomputable def hg5aaababb : List (List ℕ) := [[],[0,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[1,6,0,0,0,0,0]]
noncomputable def vg5aaababb : List (List ℕ) := [[],[8,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababb : SqPack.T5.Geo12.S05f8828dbdf77111.fees.valid (1/128) (5/512) r5aaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05f8828dbdf77111.valid
theorem cents5aaababb : SqPack.T5.Geo12.S05f8828dbdf77111.fees.pass 35 74 (select hg5aaababb hw) (select vg5aaababb vw) = true := by decide +kernel
theorem g5aaababb : At table 35 74 (1/128) (5/512) r5aaababb := windowAt SqPack.T5.Cell21.Runs10.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaababb hg5aaababb vg5aaababb cents5aaababb
theorem g5aaabab : At table 35 74 (1/128) (5/512) r5aaabab := cutX (region := r5aaabab) g5aaababa g5aaababb
theorem g5aaaba : At table 35 74 (1/128) (5/512) r5aaaba := cutY (region := r5aaaba) g5aaabaa g5aaabab
noncomputable def r5aaabb : Panel := {r5aaab with yl := r5aaab.yl.mid r5aaab.yr}
noncomputable def hg5aaabb : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[10,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,5,0,0,0,1,0,0,0,0,0],[4,0,6,0,0,0,0,1,0,0,0],[3,0,0,3,0,0,0,0,1,1,0],[3,0,0,4,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,1,0,0],[1,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabb : List (List ℕ) := [[],[8,1,0,0],[4,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabb : SqPack.T5.Geo12.S8dfe5eca073d1155.fees.valid (1/128) (5/512) r5aaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8dfe5eca073d1155.valid
theorem cents5aaabb : SqPack.T5.Geo12.S8dfe5eca073d1155.fees.pass 35 74 (select hg5aaabb hw) (select vg5aaabb vw) = true := by decide +kernel
theorem g5aaabb : At table 35 74 (1/128) (5/512) r5aaabb := windowAt SqPack.T5.Cell21.Runs10.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabb hg5aaabb vg5aaabb cents5aaabb
theorem g5aaab : At table 35 74 (1/128) (5/512) r5aaab := cutY (region := r5aaab) g5aaaba g5aaabb
theorem g5aaa : At table 35 74 (1/128) (5/512) r5aaa := cutY (region := r5aaa) g5aaaa g5aaab
theorem f5aaa : Paid table 21 35 74 .middle .right (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g5aaa
noncomputable def r5aab : Panel := relative .middle .right 0 0
noncomputable def r5aaba : Panel := {r5aab with yr := r5aab.yl.mid r5aab.yr}
noncomputable def r5aabaa : Panel := {r5aaba with yr := r5aaba.yl.mid r5aaba.yr}
noncomputable def r5aabaaa : Panel := {r5aabaa with yr := r5aabaa.yl.mid r5aabaa.yr}
noncomputable def r5aabaaaa : Panel := {r5aabaaa with xr := r5aabaaa.xl.mid r5aabaaa.xr}
noncomputable def r5aabaaaaa : Panel := {r5aabaaaa with yr := r5aabaaaa.yl.mid r5aabaaaa.yr}
noncomputable def r5aabaaaaaa : Panel := {r5aabaaaaa with yr := r5aabaaaaa.yl.mid r5aabaaaaa.yr}
noncomputable def hg5aabaaaaaa : List (List ℕ) := [[],[0,0,6,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,1,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[]]
noncomputable def vg5aabaaaaaa : List (List ℕ) := [[],[5,2,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaa : SqPack.T5.Geo12.S3baa6bcec5454b2c.fees.valid (5/512) (7/512) r5aabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3baa6bcec5454b2c.valid
theorem cents5aabaaaaaa : SqPack.T5.Geo12.S3baa6bcec5454b2c.fees.pass 35 74 (select hg5aabaaaaaa hw) (select vg5aabaaaaaa vw) = true := by decide +kernel
theorem g5aabaaaaaa : At table 35 74 (5/512) (7/512) r5aabaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaa hg5aabaaaaaa vg5aabaaaaaa cents5aabaaaaaa
noncomputable def r5aabaaaaab : Panel := {r5aabaaaaa with yl := r5aabaaaaa.yl.mid r5aabaaaaa.yr}
noncomputable def r5aabaaaaaba : Panel := {r5aabaaaaab with xr := r5aabaaaaab.xl.mid r5aabaaaaab.xr}
noncomputable def hg5aabaaaaaba : List (List ℕ) := [[],[0,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,1,0,0],[1,6,0]]
noncomputable def vg5aabaaaaaba : List (List ℕ) := [[],[5,2,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaba : SqPack.T5.Geo12.Sbfa54c8cc248998f.fees.valid (5/512) (7/512) r5aabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbfa54c8cc248998f.valid
theorem cents5aabaaaaaba : SqPack.T5.Geo12.Sbfa54c8cc248998f.fees.pass 35 74 (select hg5aabaaaaaba hw) (select vg5aabaaaaaba vw) = true := by decide +kernel
theorem g5aabaaaaaba : At table 35 74 (5/512) (7/512) r5aabaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaba hg5aabaaaaaba vg5aabaaaaaba cents5aabaaaaaba
noncomputable def r5aabaaaaabb : Panel := {r5aabaaaaab with xl := r5aabaaaaab.xl.mid r5aabaaaaab.xr}
noncomputable def hg5aabaaaaabb : List (List ℕ) := [[],[0,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,4,0,0,0,1,0,0,0,0,0,0],[4,0,6,0,0,0,0,1,0,0,0],[3,0,0,3,0,0,0,0,1,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,1,0,0],[1,6]]
noncomputable def vg5aabaaaaabb : List (List ℕ) := [[],[8,1,0,0],[4,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabb : SqPack.T5.Geo12.S8759d1674e5c1388.fees.valid (5/512) (7/512) r5aabaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8759d1674e5c1388.valid
theorem cents5aabaaaaabb : SqPack.T5.Geo12.S8759d1674e5c1388.fees.pass 35 74 (select hg5aabaaaaabb hw) (select vg5aabaaaaabb vw) = true := by decide +kernel
theorem g5aabaaaaabb : At table 35 74 (5/512) (7/512) r5aabaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabb hg5aabaaaaabb vg5aabaaaaabb cents5aabaaaaabb
theorem g5aabaaaaab : At table 35 74 (5/512) (7/512) r5aabaaaaab := cutX (region := r5aabaaaaab) g5aabaaaaaba g5aabaaaaabb
theorem g5aabaaaaa : At table 35 74 (5/512) (7/512) r5aabaaaaa := cutY (region := r5aabaaaaa) g5aabaaaaaa g5aabaaaaab
noncomputable def r5aabaaaab : Panel := {r5aabaaaa with yl := r5aabaaaa.yl.mid r5aabaaaa.yr}
noncomputable def hg5aabaaaab : List (List ℕ) := [[],[0,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,1,0,0],[1,6,0,0]]
noncomputable def vg5aabaaaab : List (List ℕ) := [[],[8,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaab : SqPack.T5.Geo12.S3a44b589ca0a08df.fees.valid (5/512) (7/512) r5aabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a44b589ca0a08df.valid
theorem cents5aabaaaab : SqPack.T5.Geo12.S3a44b589ca0a08df.fees.pass 35 74 (select hg5aabaaaab hw) (select vg5aabaaaab vw) = true := by decide +kernel
theorem g5aabaaaab : At table 35 74 (5/512) (7/512) r5aabaaaab := windowAt SqPack.T5.Cell21.Runs10.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaab hg5aabaaaab vg5aabaaaab cents5aabaaaab
theorem g5aabaaaa : At table 35 74 (5/512) (7/512) r5aabaaaa := cutY (region := r5aabaaaa) g5aabaaaaa g5aabaaaab
noncomputable def r5aabaaab : Panel := {r5aabaaa with xl := r5aabaaa.xl.mid r5aabaaa.xr}
noncomputable def hg5aabaaab : List (List ℕ) := [[],[0,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[10,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,1,0,0,0],[3,0,0,3,0,0,0,0,1,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,1,0,0],[1,6]]
noncomputable def vg5aabaaab : List (List ℕ) := [[],[8,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaab : SqPack.T5.Geo12.S32a241a67ce5055c.fees.valid (5/512) (7/512) r5aabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S32a241a67ce5055c.valid
theorem cents5aabaaab : SqPack.T5.Geo12.S32a241a67ce5055c.fees.pass 35 74 (select hg5aabaaab hw) (select vg5aabaaab vw) = true := by decide +kernel
theorem g5aabaaab : At table 35 74 (5/512) (7/512) r5aabaaab := windowAt SqPack.T5.Cell21.Runs10.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaab hg5aabaaab vg5aabaaab cents5aabaaab
theorem g5aabaaa : At table 35 74 (5/512) (7/512) r5aabaaa := cutX (region := r5aabaaa) g5aabaaaa g5aabaaab
noncomputable def r5aabaab : Panel := {r5aabaa with yl := r5aabaa.yl.mid r5aabaa.yr}
noncomputable def hg5aabaab : List (List ℕ) := [[],[0,0,6,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[10,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[1,6,0,0]]
noncomputable def vg5aabaab : List (List ℕ) := [[],[5,2,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaab : SqPack.T5.Geo12.Sb730eb902ae582cd.fees.valid (5/512) (7/512) r5aabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb730eb902ae582cd.valid
theorem cents5aabaab : SqPack.T5.Geo12.Sb730eb902ae582cd.fees.pass 35 74 (select hg5aabaab hw) (select vg5aabaab vw) = true := by decide +kernel
theorem g5aabaab : At table 35 74 (5/512) (7/512) r5aabaab := windowAt SqPack.T5.Cell21.Runs10.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaab hg5aabaab vg5aabaab cents5aabaab
theorem g5aabaa : At table 35 74 (5/512) (7/512) r5aabaa := cutY (region := r5aabaa) g5aabaaa g5aabaab
noncomputable def r5aabab : Panel := {r5aaba with yl := r5aaba.yl.mid r5aaba.yr}
noncomputable def r5aababa : Panel := {r5aabab with xr := r5aabab.xl.mid r5aabab.xr}
noncomputable def r5aababaa : Panel := {r5aababa with yr := r5aababa.yl.mid r5aababa.yr}
noncomputable def hg5aababaa : List (List ℕ) := [[],[0,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,1,0,0],[1,6,0,0,0]]
noncomputable def vg5aababaa : List (List ℕ) := [[],[5,2,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaa : SqPack.T5.Geo12.Scad8e32377d3aa41.fees.valid (5/512) (7/512) r5aababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scad8e32377d3aa41.valid
theorem cents5aababaa : SqPack.T5.Geo12.Scad8e32377d3aa41.fees.pass 35 74 (select hg5aababaa hw) (select vg5aababaa vw) = true := by decide +kernel
theorem g5aababaa : At table 35 74 (5/512) (7/512) r5aababaa := windowAt SqPack.T5.Cell21.Runs10.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababaa hg5aababaa vg5aababaa cents5aababaa
noncomputable def r5aababab : Panel := {r5aababa with yl := r5aababa.yl.mid r5aababa.yr}
noncomputable def r5aabababa : Panel := {r5aababab with yr := r5aababab.yl.mid r5aababab.yr}
noncomputable def hg5aabababa : List (List ℕ) := [[],[0,0,6,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[1,6,0,0,0]]
noncomputable def vg5aabababa : List (List ℕ) := [[],[5,2,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababa : SqPack.T5.Geo12.Sdbfbd62ee9e36399.fees.valid (5/512) (7/512) r5aabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdbfbd62ee9e36399.valid
theorem cents5aabababa : SqPack.T5.Geo12.Sdbfbd62ee9e36399.fees.pass 35 74 (select hg5aabababa hw) (select vg5aabababa vw) = true := by decide +kernel
theorem g5aabababa : At table 35 74 (5/512) (7/512) r5aabababa := windowAt SqPack.T5.Cell21.Runs10.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabababa hg5aabababa vg5aabababa cents5aabababa
noncomputable def r5aabababb : Panel := {r5aababab with yl := r5aababab.yl.mid r5aababab.yr}
noncomputable def hg5aabababb : List (List ℕ) := [[],[0,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,1,0,0],[1,6,0,0,0,0,0]]
noncomputable def vg5aabababb : List (List ℕ) := [[],[5,2,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababb : SqPack.T5.Geo12.Sf1ab319ca817e871.fees.valid (5/512) (7/512) r5aabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf1ab319ca817e871.valid
theorem cents5aabababb : SqPack.T5.Geo12.Sf1ab319ca817e871.fees.pass 35 74 (select hg5aabababb hw) (select vg5aabababb vw) = true := by decide +kernel
theorem g5aabababb : At table 35 74 (5/512) (7/512) r5aabababb := windowAt SqPack.T5.Cell21.Runs10.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabababb hg5aabababb vg5aabababb cents5aabababb
theorem g5aababab : At table 35 74 (5/512) (7/512) r5aababab := cutY (region := r5aababab) g5aabababa g5aabababb
theorem g5aababa : At table 35 74 (5/512) (7/512) r5aababa := cutY (region := r5aababa) g5aababaa g5aababab
noncomputable def r5aababb : Panel := {r5aabab with xl := r5aabab.xl.mid r5aabab.xr}
noncomputable def hg5aababb : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[10,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,5,0,0,0,1,0,0,0,0,0],[4,0,6,0,0,0,0,1,0,0,0],[3,0,0,3,0,0,0,0,1,1,0],[3,0,0,4,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,1,0,0],[1,6,0,0,0]]
noncomputable def vg5aababb : List (List ℕ) := [[],[8,1,0,0],[4,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababb : SqPack.T5.Geo12.Sbedcf65ff57a2f03.fees.valid (5/512) (7/512) r5aababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbedcf65ff57a2f03.valid
theorem cents5aababb : SqPack.T5.Geo12.Sbedcf65ff57a2f03.fees.pass 35 74 (select hg5aababb hw) (select vg5aababb vw) = true := by decide +kernel
theorem g5aababb : At table 35 74 (5/512) (7/512) r5aababb := windowAt SqPack.T5.Cell21.Runs10.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababb hg5aababb vg5aababb cents5aababb
theorem g5aabab : At table 35 74 (5/512) (7/512) r5aabab := cutX (region := r5aabab) g5aababa g5aababb
theorem g5aaba : At table 35 74 (5/512) (7/512) r5aaba := cutY (region := r5aaba) g5aabaa g5aabab
noncomputable def r5aabb : Panel := {r5aab with yl := r5aab.yl.mid r5aab.yr}
noncomputable def r5aabba : Panel := {r5aabb with yr := r5aabb.yl.mid r5aabb.yr}
noncomputable def r5aabbaa : Panel := {r5aabba with xr := r5aabba.xl.mid r5aabba.xr}
noncomputable def r5aabbaaa : Panel := {r5aabbaa with yr := r5aabbaa.yl.mid r5aabbaa.yr}
noncomputable def hg5aabbaaa : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,1,0,0,0],[3,0,0,3,0,0,0,0,1,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,1,0,0],[1,6,0,0,0,0,0]]
noncomputable def vg5aabbaaa : List (List ℕ) := [[],[8,0,0,0,0],[4,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaa : SqPack.T5.Geo12.Sfb78c5615cd6a72d.fees.valid (5/512) (7/512) r5aabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb78c5615cd6a72d.valid
theorem cents5aabbaaa : SqPack.T5.Geo12.Sfb78c5615cd6a72d.fees.pass 35 74 (select hg5aabbaaa hw) (select vg5aabbaaa vw) = true := by decide +kernel
theorem g5aabbaaa : At table 35 74 (5/512) (7/512) r5aabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaa hg5aabbaaa vg5aabbaaa cents5aabbaaa
noncomputable def r5aabbaab : Panel := {r5aabbaa with yl := r5aabbaa.yl.mid r5aabbaa.yr}
noncomputable def r5aabbaaba : Panel := {r5aabbaab with xr := r5aabbaab.xl.mid r5aabbaab.xr}
noncomputable def hg5aabbaaba : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,6,0,0,0,0,1,0,0,0],[3,0,0,3,0,0,0,0,1,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,1,0,0],[1,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaba : List (List ℕ) := [[],[8,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaba : SqPack.T5.Geo12.Scaa6e88a532e1b5b.fees.valid (5/512) (7/512) r5aabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scaa6e88a532e1b5b.valid
theorem cents5aabbaaba : SqPack.T5.Geo12.Scaa6e88a532e1b5b.fees.pass 35 74 (select hg5aabbaaba hw) (select vg5aabbaaba vw) = true := by decide +kernel
theorem g5aabbaaba : At table 35 74 (5/512) (7/512) r5aabbaaba := windowAt SqPack.T5.Cell21.Runs10.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaba hg5aabbaaba vg5aabbaaba cents5aabbaaba
noncomputable def r5aabbaabb : Panel := {r5aabbaab with xl := r5aabbaab.xl.mid r5aabbaab.xr}
noncomputable def r5aabbaabba : Panel := {r5aabbaabb with yr := r5aabbaabb.yl.mid r5aabbaabb.yr}
noncomputable def hg5aabbaabba : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,5,0,0,0,1,0,0,0,0,0,0],[4,0,6,0,0,0,0,1,0,0,0],[3,0,0,3,0,0,0,0,1,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,1,0,0],[1,6,0,0,0,0,0]]
noncomputable def vg5aabbaabba : List (List ℕ) := [[],[8,1,0,0],[4,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabba : SqPack.T5.Geo12.S28cc9117fa589bb0.fees.valid (5/512) (7/512) r5aabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28cc9117fa589bb0.valid
theorem cents5aabbaabba : SqPack.T5.Geo12.S28cc9117fa589bb0.fees.pass 35 74 (select hg5aabbaabba hw) (select vg5aabbaabba vw) = true := by decide +kernel
theorem g5aabbaabba : At table 35 74 (5/512) (7/512) r5aabbaabba := windowAt SqPack.T5.Cell21.Runs10.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabba hg5aabbaabba vg5aabbaabba cents5aabbaabba
noncomputable def r5aabbaabbb : Panel := {r5aabbaabb with yl := r5aabbaabb.yl.mid r5aabbaabb.yr}
noncomputable def hg5aabbaabbb : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[10,0,0,0,0,0,0,0,0,0],[4,0,1,4,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,5,0,0,0,1,0,0,0,0,0],[4,0,6,0,0,0,0,1,0,0,0],[3,0,0,3,0,0,0,0,1,1,0],[3,0,0,4,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,1,0,0],[1,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbb : List (List ℕ) := [[],[10,0,0],[4,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbb : SqPack.T5.Geo12.S405f0ed8d97061f4.fees.valid (5/512) (7/512) r5aabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S405f0ed8d97061f4.valid
theorem cents5aabbaabbb : SqPack.T5.Geo12.S405f0ed8d97061f4.fees.pass 35 74 (select hg5aabbaabbb hw) (select vg5aabbaabbb vw) = true := by decide +kernel
theorem g5aabbaabbb : At table 35 74 (5/512) (7/512) r5aabbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbb hg5aabbaabbb vg5aabbaabbb cents5aabbaabbb
theorem g5aabbaabb : At table 35 74 (5/512) (7/512) r5aabbaabb := cutY (region := r5aabbaabb) g5aabbaabba g5aabbaabbb
theorem g5aabbaab : At table 35 74 (5/512) (7/512) r5aabbaab := cutX (region := r5aabbaab) g5aabbaaba g5aabbaabb
theorem g5aabbaa : At table 35 74 (5/512) (7/512) r5aabbaa := cutY (region := r5aabbaa) g5aabbaaa g5aabbaab
noncomputable def r5aabbab : Panel := {r5aabba with xl := r5aabba.xl.mid r5aabba.xr}
noncomputable def hg5aabbab : List (List ℕ) := [[],[0,0,6,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[10,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[1,6,0,0,0,0,0]]
noncomputable def vg5aabbab : List (List ℕ) := [[],[5,2,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbab : SqPack.T5.Geo12.S5735e1c2a626123a.fees.valid (5/512) (7/512) r5aabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5735e1c2a626123a.valid
theorem cents5aabbab : SqPack.T5.Geo12.S5735e1c2a626123a.fees.pass 35 74 (select hg5aabbab hw) (select vg5aabbab vw) = true := by decide +kernel
theorem g5aabbab : At table 35 74 (5/512) (7/512) r5aabbab := windowAt SqPack.T5.Cell21.Runs10.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbab hg5aabbab vg5aabbab cents5aabbab
theorem g5aabba : At table 35 74 (5/512) (7/512) r5aabba := cutX (region := r5aabba) g5aabbaa g5aabbab
noncomputable def r5aabbb : Panel := {r5aabb with yl := r5aabb.yl.mid r5aabb.yr}
noncomputable def hg5aabbb : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,5,0,0,0,1,0,0,0,0,0],[4,0,6,0,0,0,0,1,0,0,0],[3,0,0,3,0,0,0,0,1,1,0],[3,0,0,4,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,1,0,0],[1,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbb : List (List ℕ) := [[],[8,1,0,0],[4,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbb : SqPack.T5.Geo12.Sdb633bc2e8a19c71.fees.valid (5/512) (7/512) r5aabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb633bc2e8a19c71.valid
theorem cents5aabbb : SqPack.T5.Geo12.Sdb633bc2e8a19c71.fees.pass 35 74 (select hg5aabbb hw) (select vg5aabbb vw) = true := by decide +kernel
theorem g5aabbb : At table 35 74 (5/512) (7/512) r5aabbb := windowAt SqPack.T5.Cell21.Runs10.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbb hg5aabbb vg5aabbb cents5aabbb
theorem g5aabb : At table 35 74 (5/512) (7/512) r5aabb := cutY (region := r5aabb) g5aabba g5aabbb
theorem g5aab : At table 35 74 (5/512) (7/512) r5aab := cutY (region := r5aab) g5aaba g5aabb
theorem f5aab : Paid table 21 35 74 .middle .right (5/512) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g5aab
theorem f5aa : Paid table 21 35 74 .middle .right (1/128) (7/512) := SqPack.T5.FittedPhase.time f5aaa f5aab
noncomputable def r5aba : Panel := relative .middle .right 0 0
noncomputable def r5abaa : Panel := {r5aba with yr := r5aba.yl.mid r5aba.yr}
noncomputable def r5abaaa : Panel := {r5abaa with xr := r5abaa.xl.mid r5abaa.xr}
noncomputable def r5abaaaa : Panel := {r5abaaa with yr := r5abaaa.yl.mid r5abaaa.yr}
noncomputable def r5abaaaaa : Panel := {r5abaaaa with yr := r5abaaaa.yl.mid r5abaaaa.yr}
noncomputable def r5abaaaaaa : Panel := {r5abaaaaa with yr := r5abaaaaa.yl.mid r5abaaaaa.yr}
noncomputable def hg5abaaaaaa : List (List ℕ) := [[],[0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[1,6]]
noncomputable def vg5abaaaaaa : List (List ℕ) := [[],[5,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaa : SqPack.T5.Geo12.S380c8753866c8809.fees.valid (7/512) (1/64) r5abaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S380c8753866c8809.valid
theorem cents5abaaaaaa : SqPack.T5.Geo12.S380c8753866c8809.fees.pass 35 74 (select hg5abaaaaaa hw) (select vg5abaaaaaa vw) = true := by decide +kernel
theorem g5abaaaaaa : At table 35 74 (7/512) (1/64) r5abaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaa hg5abaaaaaa vg5abaaaaaa cents5abaaaaaa
noncomputable def r5abaaaaab : Panel := {r5abaaaaa with yl := r5abaaaaa.yl.mid r5abaaaaa.yr}
noncomputable def hg5abaaaaab : List (List ℕ) := [[],[0,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,4,0,0,0,1,0,0,0,0,0,0],[4,0,6,0,0,0,0,1,0,0,0],[3,0,0,3,0,0,0,0,1,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,1,0,0],[1,6,0,0]]
noncomputable def vg5abaaaaab : List (List ℕ) := [[],[8,1,0,0],[4,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaab : SqPack.T5.Geo12.Sd53a2e7c6db2ab3c.fees.valid (7/512) (1/64) r5abaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd53a2e7c6db2ab3c.valid
theorem cents5abaaaaab : SqPack.T5.Geo12.Sd53a2e7c6db2ab3c.fees.pass 35 74 (select hg5abaaaaab hw) (select vg5abaaaaab vw) = true := by decide +kernel
theorem g5abaaaaab : At table 35 74 (7/512) (1/64) r5abaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaab hg5abaaaaab vg5abaaaaab cents5abaaaaab
theorem g5abaaaaa : At table 35 74 (7/512) (1/64) r5abaaaaa := cutY (region := r5abaaaaa) g5abaaaaaa g5abaaaaab
noncomputable def r5abaaaab : Panel := {r5abaaaa with yl := r5abaaaa.yl.mid r5abaaaa.yr}
noncomputable def hg5abaaaab : List (List ℕ) := [[],[0,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,4,0,0,0,1,0,0,0,0,0],[4,0,6,0,0,0,0,1,0,0,0],[3,0,0,3,0,0,0,0,1,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,1,0,0],[1,6,0,0]]
noncomputable def vg5abaaaab : List (List ℕ) := [[],[8,1,0,0],[4,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaab : SqPack.T5.Geo12.S84473a19a1a8deaa.fees.valid (7/512) (1/64) r5abaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S84473a19a1a8deaa.valid
theorem cents5abaaaab : SqPack.T5.Geo12.S84473a19a1a8deaa.fees.pass 35 74 (select hg5abaaaab hw) (select vg5abaaaab vw) = true := by decide +kernel
theorem g5abaaaab : At table 35 74 (7/512) (1/64) r5abaaaab := windowAt SqPack.T5.Cell21.Runs10.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaab hg5abaaaab vg5abaaaab cents5abaaaab
theorem g5abaaaa : At table 35 74 (7/512) (1/64) r5abaaaa := cutY (region := r5abaaaa) g5abaaaaa g5abaaaab
noncomputable def r5abaaab : Panel := {r5abaaa with yl := r5abaaa.yl.mid r5abaaa.yr}
noncomputable def r5abaaaba : Panel := {r5abaaab with xr := r5abaaab.xl.mid r5abaaab.xr}
noncomputable def r5abaaabaa : Panel := {r5abaaaba with yr := r5abaaaba.yl.mid r5abaaaba.yr}
noncomputable def hg5abaaabaa : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,4,0,0,0,1,0,0,0,0,0,0],[4,0,6,0,0,0,0,1,0,0,0],[3,0,0,3,0,0,0,0,1,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,1,0,0],[1,6,0,0,0]]
noncomputable def vg5abaaabaa : List (List ℕ) := [[],[8,1,0,0],[4,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaa : SqPack.T5.Geo12.Sf598b627be9d6f53.fees.valid (7/512) (1/64) r5abaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf598b627be9d6f53.valid
theorem cents5abaaabaa : SqPack.T5.Geo12.Sf598b627be9d6f53.fees.pass 35 74 (select hg5abaaabaa hw) (select vg5abaaabaa vw) = true := by decide +kernel
theorem g5abaaabaa : At table 35 74 (7/512) (1/64) r5abaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaa hg5abaaabaa vg5abaaabaa cents5abaaabaa
noncomputable def r5abaaabab : Panel := {r5abaaaba with yl := r5abaaaba.yl.mid r5abaaaba.yr}
noncomputable def hg5abaaabab : List (List ℕ) := [[],[0,0,6,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[1,6,0,0,0,1]]
noncomputable def vg5abaaabab : List (List ℕ) := [[],[5,2,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabab : SqPack.T5.Geo12.Sa998739eb2ebba42.fees.valid (7/512) (1/64) r5abaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa998739eb2ebba42.valid
theorem cents5abaaabab : SqPack.T5.Geo12.Sa998739eb2ebba42.fees.pass 35 74 (select hg5abaaabab hw) (select vg5abaaabab vw) = true := by decide +kernel
theorem g5abaaabab : At table 35 74 (7/512) (1/64) r5abaaabab := windowAt SqPack.T5.Cell21.Runs10.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabab hg5abaaabab vg5abaaabab cents5abaaabab
theorem g5abaaaba : At table 35 74 (7/512) (1/64) r5abaaaba := cutY (region := r5abaaaba) g5abaaabaa g5abaaabab
noncomputable def r5abaaabb : Panel := {r5abaaab with xl := r5abaaab.xl.mid r5abaaab.xr}
noncomputable def hg5abaaabb : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[10,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,5,0,0,0,1,0,0,0,0,0,0],[4,0,6,0,0,0,0,1,0,0,0],[3,0,0,3,0,0,0,0,1,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,1,0,0],[1,6,0,0,0]]
noncomputable def vg5abaaabb : List (List ℕ) := [[],[8,1,0,0],[4,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabb : SqPack.T5.Geo12.S224e1e45b20f2432.fees.valid (7/512) (1/64) r5abaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S224e1e45b20f2432.valid
theorem cents5abaaabb : SqPack.T5.Geo12.S224e1e45b20f2432.fees.pass 35 74 (select hg5abaaabb hw) (select vg5abaaabb vw) = true := by decide +kernel
theorem g5abaaabb : At table 35 74 (7/512) (1/64) r5abaaabb := windowAt SqPack.T5.Cell21.Runs10.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabb hg5abaaabb vg5abaaabb cents5abaaabb
theorem g5abaaab : At table 35 74 (7/512) (1/64) r5abaaab := cutX (region := r5abaaab) g5abaaaba g5abaaabb
theorem g5abaaa : At table 35 74 (7/512) (1/64) r5abaaa := cutY (region := r5abaaa) g5abaaaa g5abaaab
noncomputable def r5abaab : Panel := {r5abaa with xl := r5abaa.xl.mid r5abaa.xr}
noncomputable def r5abaaba : Panel := {r5abaab with yr := r5abaab.yl.mid r5abaab.yr}
noncomputable def r5abaabaa : Panel := {r5abaaba with yr := r5abaaba.yl.mid r5abaaba.yr}
noncomputable def hg5abaabaa : List (List ℕ) := [[],[0,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[10,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,5,0,0,0,1,0,0,0,0,0],[4,0,6,0,0,0,0,1,0,0,0],[3,0,0,3,0,0,0,0,1,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,1,0,0],[1,6]]
noncomputable def vg5abaabaa : List (List ℕ) := [[],[8,1,0,0],[4,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaa : SqPack.T5.Geo12.S8f544cda4d6c7751.fees.valid (7/512) (1/64) r5abaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f544cda4d6c7751.valid
theorem cents5abaabaa : SqPack.T5.Geo12.S8f544cda4d6c7751.fees.pass 35 74 (select hg5abaabaa hw) (select vg5abaabaa vw) = true := by decide +kernel
theorem g5abaabaa : At table 35 74 (7/512) (1/64) r5abaabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaa hg5abaabaa vg5abaabaa cents5abaabaa
noncomputable def r5abaabab : Panel := {r5abaaba with yl := r5abaaba.yl.mid r5abaaba.yr}
noncomputable def hg5abaabab : List (List ℕ) := [[],[0,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[10,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,5,0,0,0,1,0,0,0,0,0,0],[4,0,6,0,0,0,0,1,0,0,0],[3,0,0,3,0,0,0,0,1,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,1,0,0],[1,6,0]]
noncomputable def vg5abaabab : List (List ℕ) := [[],[8,1,0,0],[4,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabab : SqPack.T5.Geo12.S7e1fccb5f9ee2515.fees.valid (7/512) (1/64) r5abaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e1fccb5f9ee2515.valid
theorem cents5abaabab : SqPack.T5.Geo12.S7e1fccb5f9ee2515.fees.pass 35 74 (select hg5abaabab hw) (select vg5abaabab vw) = true := by decide +kernel
theorem g5abaabab : At table 35 74 (7/512) (1/64) r5abaabab := windowAt SqPack.T5.Cell21.Runs10.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabab hg5abaabab vg5abaabab cents5abaabab
theorem g5abaaba : At table 35 74 (7/512) (1/64) r5abaaba := cutY (region := r5abaaba) g5abaabaa g5abaabab
noncomputable def r5abaabb : Panel := {r5abaab with yl := r5abaab.yl.mid r5abaab.yr}
noncomputable def hg5abaabb : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[10,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,5,0,0,0,1,0,0,0,0,0],[4,0,6,0,0,0,0,1,0,0,0],[3,0,0,3,0,0,0,0,1,1,0],[3,0,0,4,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,1,0,0],[1,6,0,0,0]]
noncomputable def vg5abaabb : List (List ℕ) := [[],[10,0,0],[4,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabb : SqPack.T5.Geo12.Sff9a5984e19e9386.fees.valid (7/512) (1/64) r5abaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff9a5984e19e9386.valid
theorem cents5abaabb : SqPack.T5.Geo12.Sff9a5984e19e9386.fees.pass 35 74 (select hg5abaabb hw) (select vg5abaabb vw) = true := by decide +kernel
theorem g5abaabb : At table 35 74 (7/512) (1/64) r5abaabb := windowAt SqPack.T5.Cell21.Runs10.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabb hg5abaabb vg5abaabb cents5abaabb
theorem g5abaab : At table 35 74 (7/512) (1/64) r5abaab := cutY (region := r5abaab) g5abaaba g5abaabb
theorem g5abaa : At table 35 74 (7/512) (1/64) r5abaa := cutX (region := r5abaa) g5abaaa g5abaab
noncomputable def r5abab : Panel := {r5aba with yl := r5aba.yl.mid r5aba.yr}
noncomputable def r5ababa : Panel := {r5abab with yr := r5abab.yl.mid r5abab.yr}
noncomputable def r5ababaa : Panel := {r5ababa with yr := r5ababa.yl.mid r5ababa.yr}
noncomputable def hg5ababaa : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[10,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,5,0,0,0,1,0,0,0,0,0,0],[4,0,6,0,0,0,0,1,0,0,0],[3,0,0,3,0,0,0,0,1,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,1,0,0],[1,6,0,0,0,0,0]]
noncomputable def vg5ababaa : List (List ℕ) := [[],[8,1,0,0],[4,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaa : SqPack.T5.Geo12.S56df951a6203a2c1.fees.valid (7/512) (1/64) r5ababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S56df951a6203a2c1.valid
theorem cents5ababaa : SqPack.T5.Geo12.S56df951a6203a2c1.fees.pass 35 74 (select hg5ababaa hw) (select vg5ababaa vw) = true := by decide +kernel
theorem g5ababaa : At table 35 74 (7/512) (1/64) r5ababaa := windowAt SqPack.T5.Cell21.Runs10.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababaa hg5ababaa vg5ababaa cents5ababaa
noncomputable def r5ababab : Panel := {r5ababa with yl := r5ababa.yl.mid r5ababa.yr}
noncomputable def r5abababa : Panel := {r5ababab with xr := r5ababab.xl.mid r5ababab.xr}
noncomputable def hg5abababa : List (List ℕ) := [[],[0,0,6,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,1,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,6,0,0,0,0,0,1,0]]
noncomputable def vg5abababa : List (List ℕ) := [[],[5,2,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababa : SqPack.T5.Geo12.S5f73aef45339bc75.fees.valid (7/512) (1/64) r5abababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f73aef45339bc75.valid
theorem cents5abababa : SqPack.T5.Geo12.S5f73aef45339bc75.fees.pass 35 74 (select hg5abababa hw) (select vg5abababa vw) = true := by decide +kernel
theorem g5abababa : At table 35 74 (7/512) (1/64) r5abababa := windowAt SqPack.T5.Cell21.Runs10.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom5abababa hg5abababa vg5abababa cents5abababa
noncomputable def r5abababb : Panel := {r5ababab with xl := r5ababab.xl.mid r5ababab.xr}
noncomputable def hg5abababb : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[10,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,5,0,0,0,1,0,0,0,0,0],[4,0,6,0,0,0,0,1,0,0,0],[3,0,0,3,0,0,0,0,1,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,1,0,0],[1,6,0,0,0,0,0]]
noncomputable def vg5abababb : List (List ℕ) := [[],[8,1,0,0],[4,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababb : SqPack.T5.Geo12.S97725522da6fe675.fees.valid (7/512) (1/64) r5abababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S97725522da6fe675.valid
theorem cents5abababb : SqPack.T5.Geo12.S97725522da6fe675.fees.pass 35 74 (select hg5abababb hw) (select vg5abababb vw) = true := by decide +kernel
theorem g5abababb : At table 35 74 (7/512) (1/64) r5abababb := windowAt SqPack.T5.Cell21.Runs10.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom5abababb hg5abababb vg5abababb cents5abababb
theorem g5ababab : At table 35 74 (7/512) (1/64) r5ababab := cutX (region := r5ababab) g5abababa g5abababb
theorem g5ababa : At table 35 74 (7/512) (1/64) r5ababa := cutY (region := r5ababa) g5ababaa g5ababab
noncomputable def r5ababb : Panel := {r5abab with yl := r5abab.yl.mid r5abab.yr}
noncomputable def hg5ababb : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[10,0,0,0,0,0,0,0,0,0],[4,0,1,4,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,5,0,0,0,1,0,0,0,0,0],[5,6,0,0,0,0,1,0,0,0],[3,0,0,3,0,0,0,0,1,1,0],[3,0,0,4,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,1,0,0],[1,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababb : List (List ℕ) := [[],[10,0,0],[4,3,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,1,0,0,0],[2,0,0,1,1,1,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababb : SqPack.T5.Geo12.S4f8ca9209a10254e.fees.valid (7/512) (1/64) r5ababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f8ca9209a10254e.valid
theorem cents5ababb : SqPack.T5.Geo12.S4f8ca9209a10254e.fees.pass 35 74 (select hg5ababb hw) (select vg5ababb vw) = true := by decide +kernel
theorem g5ababb : At table 35 74 (7/512) (1/64) r5ababb := windowAt SqPack.T5.Cell21.Runs10.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababb hg5ababb vg5ababb cents5ababb
theorem g5abab : At table 35 74 (7/512) (1/64) r5abab := cutY (region := r5abab) g5ababa g5ababb
theorem g5aba : At table 35 74 (7/512) (1/64) r5aba := cutY (region := r5aba) g5abaa g5abab
theorem f5aba : Paid table 21 35 74 .middle .right (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g5aba
noncomputable def r5abb : Panel := relative .middle .right 0 0
noncomputable def r5abba : Panel := {r5abb with yr := r5abb.yl.mid r5abb.yr}
noncomputable def r5abbaa : Panel := {r5abba with yr := r5abba.yl.mid r5abba.yr}
noncomputable def r5abbaaa : Panel := {r5abbaa with yr := r5abbaa.yl.mid r5abbaa.yr}
noncomputable def r5abbaaaa : Panel := {r5abbaaa with xr := r5abbaaa.xl.mid r5abbaaa.xr}
noncomputable def r5abbaaaaa : Panel := {r5abbaaaa with yr := r5abbaaaa.yl.mid r5abbaaaa.yr}
noncomputable def r5abbaaaaaa : Panel := {r5abbaaaaa with yr := r5abbaaaaa.yl.mid r5abbaaaaa.yr}
noncomputable def hg5abbaaaaaa : List (List ℕ) := [[],[0,0,6,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[]]
noncomputable def vg5abbaaaaaa : List (List ℕ) := [[],[5,2,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaa : SqPack.T5.Geo12.S163eb98eb0fb826d.fees.valid (1/64) (5/256) r5abbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S163eb98eb0fb826d.valid
theorem cents5abbaaaaaa : SqPack.T5.Geo12.S163eb98eb0fb826d.fees.pass 35 74 (select hg5abbaaaaaa hw) (select vg5abbaaaaaa vw) = true := by decide +kernel
theorem g5abbaaaaaa : At table 35 74 (1/64) (5/256) r5abbaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaa hg5abbaaaaaa vg5abbaaaaaa cents5abbaaaaaa
noncomputable def r5abbaaaaab : Panel := {r5abbaaaaa with yl := r5abbaaaaa.yl.mid r5abbaaaaa.yr}
noncomputable def r5abbaaaaaba : Panel := {r5abbaaaaab with xr := r5abbaaaaab.xl.mid r5abbaaaaab.xr}
noncomputable def hg5abbaaaaaba : List (List ℕ) := [[],[0,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,1,0,0],[1,7]]
noncomputable def vg5abbaaaaaba : List (List ℕ) := [[],[5,2,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaba : SqPack.T5.Geo12.S42bcd64228103fe7.fees.valid (1/64) (5/256) r5abbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S42bcd64228103fe7.valid
theorem cents5abbaaaaaba : SqPack.T5.Geo12.S42bcd64228103fe7.fees.pass 35 74 (select hg5abbaaaaaba hw) (select vg5abbaaaaaba vw) = true := by decide +kernel
theorem g5abbaaaaaba : At table 35 74 (1/64) (5/256) r5abbaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaba hg5abbaaaaaba vg5abbaaaaaba cents5abbaaaaaba
noncomputable def r5abbaaaaabb : Panel := {r5abbaaaaab with xl := r5abbaaaaab.xl.mid r5abbaaaaab.xr}
noncomputable def hg5abbaaaaabb : List (List ℕ) := [[],[0,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[10,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,4,0,0,0,1,0,0,0,0,0,0],[4,0,6,0,0,0,0,1,0,0,0],[3,0,0,3,0,0,0,0,1,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,1,0,0],[1]]
noncomputable def vg5abbaaaaabb : List (List ℕ) := [[],[8,1,0,0],[4,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabb : SqPack.T5.Geo12.S5867139329190a3f.fees.valid (1/64) (5/256) r5abbaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5867139329190a3f.valid
theorem cents5abbaaaaabb : SqPack.T5.Geo12.S5867139329190a3f.fees.pass 35 74 (select hg5abbaaaaabb hw) (select vg5abbaaaaabb vw) = true := by decide +kernel
theorem g5abbaaaaabb : At table 35 74 (1/64) (5/256) r5abbaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabb hg5abbaaaaabb vg5abbaaaaabb cents5abbaaaaabb
theorem g5abbaaaaab : At table 35 74 (1/64) (5/256) r5abbaaaaab := cutX (region := r5abbaaaaab) g5abbaaaaaba g5abbaaaaabb
theorem g5abbaaaaa : At table 35 74 (1/64) (5/256) r5abbaaaaa := cutY (region := r5abbaaaaa) g5abbaaaaaa g5abbaaaaab
noncomputable def r5abbaaaab : Panel := {r5abbaaaa with yl := r5abbaaaa.yl.mid r5abbaaaa.yr}
noncomputable def hg5abbaaaab : List (List ℕ) := [[],[0,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[10,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,1,0,0,0],[3,0,0,3,0,0,0,0,1,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,1,0,0],[1,6,0,0]]
noncomputable def vg5abbaaaab : List (List ℕ) := [[],[8,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaab : SqPack.T5.Geo12.S0a7612b47c5925fa.fees.valid (1/64) (5/256) r5abbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a7612b47c5925fa.valid
theorem cents5abbaaaab : SqPack.T5.Geo12.S0a7612b47c5925fa.fees.pass 35 74 (select hg5abbaaaab hw) (select vg5abbaaaab vw) = true := by decide +kernel
theorem g5abbaaaab : At table 35 74 (1/64) (5/256) r5abbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaab hg5abbaaaab vg5abbaaaab cents5abbaaaab
theorem g5abbaaaa : At table 35 74 (1/64) (5/256) r5abbaaaa := cutY (region := r5abbaaaa) g5abbaaaaa g5abbaaaab
noncomputable def r5abbaaab : Panel := {r5abbaaa with xl := r5abbaaa.xl.mid r5abbaaa.xr}
noncomputable def hg5abbaaab : List (List ℕ) := [[],[0,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[10,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,5,0,0,0,1,0,0,0,0,0,0],[4,0,6,0,0,0,0,1,0,0,0],[3,0,0,3,0,0,0,0,1,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,1,0,0],[1,6]]
noncomputable def vg5abbaaab : List (List ℕ) := [[],[8,1,0,0],[4,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaab : SqPack.T5.Geo12.S15490cc47cb94694.fees.valid (1/64) (5/256) r5abbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S15490cc47cb94694.valid
theorem cents5abbaaab : SqPack.T5.Geo12.S15490cc47cb94694.fees.pass 35 74 (select hg5abbaaab hw) (select vg5abbaaab vw) = true := by decide +kernel
theorem g5abbaaab : At table 35 74 (1/64) (5/256) r5abbaaab := windowAt SqPack.T5.Cell21.Runs10.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaab hg5abbaaab vg5abbaaab cents5abbaaab
theorem g5abbaaa : At table 35 74 (1/64) (5/256) r5abbaaa := cutX (region := r5abbaaa) g5abbaaaa g5abbaaab
noncomputable def r5abbaab : Panel := {r5abbaa with yl := r5abbaa.yl.mid r5abbaa.yr}
noncomputable def hg5abbaab : List (List ℕ) := [[],[0,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[10,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,1,0,0,0],[3,0,0,3,0,0,0,0,1,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,1,0,0],[1,6,0,0]]
noncomputable def vg5abbaab : List (List ℕ) := [[],[8,0,0,0,0],[4,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaab : SqPack.T5.Geo12.S674411d4fa2f7dc1.fees.valid (1/64) (5/256) r5abbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S674411d4fa2f7dc1.valid
theorem cents5abbaab : SqPack.T5.Geo12.S674411d4fa2f7dc1.fees.pass 35 74 (select hg5abbaab hw) (select vg5abbaab vw) = true := by decide +kernel
theorem g5abbaab : At table 35 74 (1/64) (5/256) r5abbaab := windowAt SqPack.T5.Cell21.Runs10.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaab hg5abbaab vg5abbaab cents5abbaab
theorem g5abbaa : At table 35 74 (1/64) (5/256) r5abbaa := cutY (region := r5abbaa) g5abbaaa g5abbaab
noncomputable def r5abbab : Panel := {r5abba with yl := r5abba.yl.mid r5abba.yr}
noncomputable def r5abbaba : Panel := {r5abbab with yr := r5abbab.yl.mid r5abbab.yr}
noncomputable def hg5abbaba : List (List ℕ) := [[],[0,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,1,0,0,0],[3,0,0,3,0,0,0,0,1,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,1,0,0],[1,6,0,0,0]]
noncomputable def vg5abbaba : List (List ℕ) := [[],[8,1,0,0],[4,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaba : SqPack.T5.Geo12.Sb1e04fb840e81ef6.fees.valid (1/64) (5/256) r5abbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb1e04fb840e81ef6.valid
theorem cents5abbaba : SqPack.T5.Geo12.Sb1e04fb840e81ef6.fees.pass 35 74 (select hg5abbaba hw) (select vg5abbaba vw) = true := by decide +kernel
theorem g5abbaba : At table 35 74 (1/64) (5/256) r5abbaba := windowAt SqPack.T5.Cell21.Runs10.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaba hg5abbaba vg5abbaba cents5abbaba
noncomputable def r5abbabb : Panel := {r5abbab with yl := r5abbab.yl.mid r5abbab.yr}
noncomputable def r5abbabba : Panel := {r5abbabb with xr := r5abbabb.xl.mid r5abbabb.xr}
noncomputable def r5abbabbaa : Panel := {r5abbabba with yr := r5abbabba.yl.mid r5abbabba.yr}
noncomputable def hg5abbabbaa : List (List ℕ) := [[],[0,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,1,0,0,0],[3,0,0,3,0,0,0,0,1,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,1,0,0],[1,6,0,0,0]]
noncomputable def vg5abbabbaa : List (List ℕ) := [[],[8,0,0,0,0],[4,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaa : SqPack.T5.Geo12.S35da164c490bead6.fees.valid (1/64) (5/256) r5abbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S35da164c490bead6.valid
theorem cents5abbabbaa : SqPack.T5.Geo12.S35da164c490bead6.fees.pass 35 74 (select hg5abbabbaa hw) (select vg5abbabbaa vw) = true := by decide +kernel
theorem g5abbabbaa : At table 35 74 (1/64) (5/256) r5abbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaa hg5abbabbaa vg5abbabbaa cents5abbabbaa
noncomputable def r5abbabbab : Panel := {r5abbabba with yl := r5abbabba.yl.mid r5abbabba.yr}
noncomputable def hg5abbabbab : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,4,0,0,0,1,0,0,0,0,0,0],[4,0,6,0,0,0,0,1,0,0,0],[3,0,0,3,0,0,0,0,1,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,1,0,0],[1,6,0,0,0,1]]
noncomputable def vg5abbabbab : List (List ℕ) := [[],[8,0,0,0,0],[4,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbab : SqPack.T5.Geo12.Sda37e91dfd3b605b.fees.valid (1/64) (5/256) r5abbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda37e91dfd3b605b.valid
theorem cents5abbabbab : SqPack.T5.Geo12.Sda37e91dfd3b605b.fees.pass 35 74 (select hg5abbabbab hw) (select vg5abbabbab vw) = true := by decide +kernel
theorem g5abbabbab : At table 35 74 (1/64) (5/256) r5abbabbab := windowAt SqPack.T5.Cell21.Runs10.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbab hg5abbabbab vg5abbabbab cents5abbabbab
theorem g5abbabba : At table 35 74 (1/64) (5/256) r5abbabba := cutY (region := r5abbabba) g5abbabbaa g5abbabbab
noncomputable def r5abbabbb : Panel := {r5abbabb with xl := r5abbabb.xl.mid r5abbabb.xr}
noncomputable def hg5abbabbb : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[10,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,5,0,0,0,1,0,0,0,0,0],[4,0,6,0,0,0,0,1,0,0,0],[3,0,0,3,0,0,0,0,1,1,0],[3,0,0,4,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,1,0,0],[1,6,0,0,0]]
noncomputable def vg5abbabbb : List (List ℕ) := [[],[10,0,0],[4,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbb : SqPack.T5.Geo12.Sb91480e3355eb190.fees.valid (1/64) (5/256) r5abbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb91480e3355eb190.valid
theorem cents5abbabbb : SqPack.T5.Geo12.Sb91480e3355eb190.fees.pass 35 74 (select hg5abbabbb hw) (select vg5abbabbb vw) = true := by decide +kernel
theorem g5abbabbb : At table 35 74 (1/64) (5/256) r5abbabbb := windowAt SqPack.T5.Cell21.Runs10.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbb hg5abbabbb vg5abbabbb cents5abbabbb
theorem g5abbabb : At table 35 74 (1/64) (5/256) r5abbabb := cutX (region := r5abbabb) g5abbabba g5abbabbb
theorem g5abbab : At table 35 74 (1/64) (5/256) r5abbab := cutY (region := r5abbab) g5abbaba g5abbabb
theorem g5abba : At table 35 74 (1/64) (5/256) r5abba := cutY (region := r5abba) g5abbaa g5abbab
noncomputable def r5abbb : Panel := {r5abb with yl := r5abb.yl.mid r5abb.yr}
noncomputable def r5abbba : Panel := {r5abbb with yr := r5abbb.yl.mid r5abbb.yr}
noncomputable def r5abbbaa : Panel := {r5abbba with xr := r5abbba.xl.mid r5abbba.xr}
noncomputable def r5abbbaaa : Panel := {r5abbbaa with yr := r5abbbaa.yl.mid r5abbbaa.yr}
noncomputable def hg5abbbaaa : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[10,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,5,0,0,0,1,0,0,0,0,0],[4,0,6,0,0,0,0,1,0,0,0],[3,0,0,3,0,0,0,0,1,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,1,0,0],[1,6,0,0,0,0,0]]
noncomputable def vg5abbbaaa : List (List ℕ) := [[],[8,1,0,0],[4,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaa : SqPack.T5.Geo12.S369d332669266270.fees.valid (1/64) (5/256) r5abbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S369d332669266270.valid
theorem cents5abbbaaa : SqPack.T5.Geo12.S369d332669266270.fees.pass 35 74 (select hg5abbbaaa hw) (select vg5abbbaaa vw) = true := by decide +kernel
theorem g5abbbaaa : At table 35 74 (1/64) (5/256) r5abbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaa hg5abbbaaa vg5abbbaaa cents5abbbaaa
noncomputable def r5abbbaab : Panel := {r5abbbaa with yl := r5abbbaa.yl.mid r5abbbaa.yr}
noncomputable def hg5abbbaab : List (List ℕ) := [[],[0,0,6,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[1,6,0,0,0,0,0,1,0]]
noncomputable def vg5abbbaab : List (List ℕ) := [[],[5,2,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaab : SqPack.T5.Geo12.Sb23ef0cca500dc0e.fees.valid (1/64) (5/256) r5abbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb23ef0cca500dc0e.valid
theorem cents5abbbaab : SqPack.T5.Geo12.Sb23ef0cca500dc0e.fees.pass 35 74 (select hg5abbbaab hw) (select vg5abbbaab vw) = true := by decide +kernel
theorem g5abbbaab : At table 35 74 (1/64) (5/256) r5abbbaab := windowAt SqPack.T5.Cell21.Runs10.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaab hg5abbbaab vg5abbbaab cents5abbbaab
theorem g5abbbaa : At table 35 74 (1/64) (5/256) r5abbbaa := cutY (region := r5abbbaa) g5abbbaaa g5abbbaab
noncomputable def r5abbbab : Panel := {r5abbba with xl := r5abbba.xl.mid r5abbba.xr}
noncomputable def hg5abbbab : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[10,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,1,0,0,0],[3,0,0,3,0,0,0,0,1,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,1,0,0],[1,6,0,0,0,0,0]]
noncomputable def vg5abbbab : List (List ℕ) := [[],[8,0,0,0,0],[4,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbab : SqPack.T5.Geo12.S8c26b37d6ab2b715.fees.valid (1/64) (5/256) r5abbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c26b37d6ab2b715.valid
theorem cents5abbbab : SqPack.T5.Geo12.S8c26b37d6ab2b715.fees.pass 35 74 (select hg5abbbab hw) (select vg5abbbab vw) = true := by decide +kernel
theorem g5abbbab : At table 35 74 (1/64) (5/256) r5abbbab := windowAt SqPack.T5.Cell21.Runs10.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbab hg5abbbab vg5abbbab cents5abbbab
theorem g5abbba : At table 35 74 (1/64) (5/256) r5abbba := cutX (region := r5abbba) g5abbbaa g5abbbab
noncomputable def r5abbbb : Panel := {r5abbb with yl := r5abbb.yl.mid r5abbb.yr}
noncomputable def hg5abbbb : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[10,0,0,0,0,0,0,0,0,0],[4,0,1,4,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,5,0,0,0,1,0,0,0,0,0],[4,0,6,0,0,0,0,1,0,0,0],[3,0,0,3,0,0,0,0,1,1,0],[3,0,0,4,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,1,0,0],[1,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbb : List (List ℕ) := [[],[10,0,0],[4,3,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,1,0,0,0],[2,0,0,1,1,1,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbb : SqPack.T5.Geo12.S898d5b55deef5d7f.fees.valid (1/64) (5/256) r5abbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S898d5b55deef5d7f.valid
theorem cents5abbbb : SqPack.T5.Geo12.S898d5b55deef5d7f.fees.pass 35 74 (select hg5abbbb hw) (select vg5abbbb vw) = true := by decide +kernel
theorem g5abbbb : At table 35 74 (1/64) (5/256) r5abbbb := windowAt SqPack.T5.Cell21.Runs10.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbb hg5abbbb vg5abbbb cents5abbbb
theorem g5abbb : At table 35 74 (1/64) (5/256) r5abbb := cutY (region := r5abbb) g5abbba g5abbbb
theorem g5abb : At table 35 74 (1/64) (5/256) r5abb := cutY (region := r5abb) g5abba g5abbb
theorem f5abb : Paid table 21 35 74 .middle .right (1/64) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5abb
theorem f5ab : Paid table 21 35 74 .middle .right (7/512) (5/256) := SqPack.T5.FittedPhase.time f5aba f5abb
theorem f5a : Paid table 21 35 74 .middle .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f5aa f5ab
#print axioms f5a
end SqPack.T5.Cell21.Cut35N74B1
