import SqPack.T5.Geo12.P06454
import SqPack.T5.Geo12.P07049
import SqPack.T5.Geo12.P09137
import SqPack.T5.Geo12.P09144
import SqPack.T5.Geo12.P09154
import SqPack.T5.Geo12.P09529
import SqPack.T5.Geo12.P09533
import SqPack.T5.Geo12.P09615
import SqPack.T5.Geo12.P09941
import SqPack.T5.Geo12.P10108
import SqPack.T5.Geo12.P10354
import SqPack.T5.Geo12.P10442
import SqPack.T5.Geo12.P10476
import SqPack.T5.Geo12.P10668
import SqPack.T5.Geo12.P11023
import SqPack.T5.Geo12.P11024
import SqPack.T5.Geo12.P11082
import SqPack.T5.Geo12.P11105
import SqPack.T5.Geo12.P11212
import SqPack.T5.Geo12.P11386
import SqPack.T5.Geo12.P11387
import SqPack.T5.Geo12.P11451
import SqPack.T5.Geo12.P11452
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut35N54B1Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut35N54B1
noncomputable def r5aaa : Panel := relative .middle .right 0 0
noncomputable def r5aaaa : Panel := {r5aaa with yr := r5aaa.yl.mid r5aaa.yr}
noncomputable def r5aaaaa : Panel := {r5aaaa with yr := r5aaaa.yl.mid r5aaaa.yr}
noncomputable def r5aaaaaa : Panel := {r5aaaaa with yr := r5aaaaa.yl.mid r5aaaaa.yr}
noncomputable def r5aaaaaaa : Panel := {r5aaaaaa with xr := r5aaaaaa.xl.mid r5aaaaaa.xr}
noncomputable def r5aaaaaaaa : Panel := {r5aaaaaaa with yr := r5aaaaaaa.yl.mid r5aaaaaaa.yr}
noncomputable def r5aaaaaaaaa : Panel := {r5aaaaaaaa with xr := r5aaaaaaaa.xl.mid r5aaaaaaaa.xr}
noncomputable def hg5aaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,8,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9]]
noncomputable def vg5aaaaaaaaa : List (List ℕ) := [[],[4,3,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[]]
theorem geom5aaaaaaaaa : SqPack.T5.Geo12.S9d23016fe692d651.fees.valid (1/128) (5/512) r5aaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d23016fe692d651.valid
theorem cents5aaaaaaaaa : SqPack.T5.Geo12.S9d23016fe692d651.fees.pass 35 54 (select hg5aaaaaaaaa hw) (select vg5aaaaaaaaa vw) = true := by decide +kernel
theorem g5aaaaaaaaa : At table 35 54 (1/128) (5/512) r5aaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaa hg5aaaaaaaaa vg5aaaaaaaaa cents5aaaaaaaaa
noncomputable def r5aaaaaaaab : Panel := {r5aaaaaaaa with xl := r5aaaaaaaa.xl.mid r5aaaaaaaa.xr}
noncomputable def hg5aaaaaaaab : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0],[3,8,0,1,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,2,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,6]]
noncomputable def vg5aaaaaaaab : List (List ℕ) := [[],[4,3,0,0,0,0],[4,0,5,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,2,0,0,1,2,0,0],[0,0,0,0,0,0,3,0,0,0,0,1,0,1],[]]
theorem geom5aaaaaaaab : SqPack.T5.Geo12.Sa4aa7bdb3d9200a0.fees.valid (1/128) (5/512) r5aaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa4aa7bdb3d9200a0.valid
theorem cents5aaaaaaaab : SqPack.T5.Geo12.Sa4aa7bdb3d9200a0.fees.pass 35 54 (select hg5aaaaaaaab hw) (select vg5aaaaaaaab vw) = true := by decide +kernel
theorem g5aaaaaaaab : At table 35 54 (1/128) (5/512) r5aaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaab hg5aaaaaaaab vg5aaaaaaaab cents5aaaaaaaab
theorem g5aaaaaaaa : At table 35 54 (1/128) (5/512) r5aaaaaaaa := cutX (region := r5aaaaaaaa) g5aaaaaaaaa g5aaaaaaaab
noncomputable def r5aaaaaaab : Panel := {r5aaaaaaa with yl := r5aaaaaaa.yl.mid r5aaaaaaa.yr}
noncomputable def hg5aaaaaaab : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0],[3,8,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,6,0]]
noncomputable def vg5aaaaaaab : List (List ℕ) := [[],[4,3,0,0,0,0],[4,0,4,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,2,0,0,1,0,1,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom5aaaaaaab : SqPack.T5.Geo12.S84d03193cd9add4f.fees.valid (1/128) (5/512) r5aaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S84d03193cd9add4f.valid
theorem cents5aaaaaaab : SqPack.T5.Geo12.S84d03193cd9add4f.fees.pass 35 54 (select hg5aaaaaaab hw) (select vg5aaaaaaab vw) = true := by decide +kernel
theorem g5aaaaaaab : At table 35 54 (1/128) (5/512) r5aaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaab hg5aaaaaaab vg5aaaaaaab cents5aaaaaaab
theorem g5aaaaaaa : At table 35 54 (1/128) (5/512) r5aaaaaaa := cutY (region := r5aaaaaaa) g5aaaaaaaa g5aaaaaaab
noncomputable def r5aaaaaab : Panel := {r5aaaaaa with xl := r5aaaaaa.xl.mid r5aaaaaa.xr}
noncomputable def hg5aaaaaab : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0],[3,8,0,1,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,1,0,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,6]]
noncomputable def vg5aaaaaab : List (List ℕ) := [[],[4,3,0,0,0,0],[4,0,5,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,2,0,0,1,2,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom5aaaaaab : SqPack.T5.Geo12.S11ecf4cd517e6488.fees.valid (1/128) (5/512) r5aaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S11ecf4cd517e6488.valid
theorem cents5aaaaaab : SqPack.T5.Geo12.S11ecf4cd517e6488.fees.pass 35 54 (select hg5aaaaaab hw) (select vg5aaaaaab vw) = true := by decide +kernel
theorem g5aaaaaab : At table 35 54 (1/128) (5/512) r5aaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaab hg5aaaaaab vg5aaaaaab cents5aaaaaab
theorem g5aaaaaa : At table 35 54 (1/128) (5/512) r5aaaaaa := cutX (region := r5aaaaaa) g5aaaaaaa g5aaaaaab
noncomputable def r5aaaaab : Panel := {r5aaaaa with yl := r5aaaaa.yl.mid r5aaaaa.yr}
noncomputable def hg5aaaaab : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,6,0,0,0,0,0,0,0],[3,8,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,6,0]]
noncomputable def vg5aaaaab : List (List ℕ) := [[],[4,3,0,0,0,0],[4,0,4,0,0,0,0,0,0,0],[7,0,0,1,2,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,1,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom5aaaaab : SqPack.T5.Geo12.S2507365b1abe954f.fees.valid (1/128) (5/512) r5aaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2507365b1abe954f.valid
theorem cents5aaaaab : SqPack.T5.Geo12.S2507365b1abe954f.fees.pass 35 54 (select hg5aaaaab hw) (select vg5aaaaab vw) = true := by decide +kernel
theorem g5aaaaab : At table 35 54 (1/128) (5/512) r5aaaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaab hg5aaaaab vg5aaaaab cents5aaaaab
theorem g5aaaaa : At table 35 54 (1/128) (5/512) r5aaaaa := cutY (region := r5aaaaa) g5aaaaaa g5aaaaab
noncomputable def r5aaaab : Panel := {r5aaaa with yl := r5aaaa.yl.mid r5aaaa.yr}
noncomputable def r5aaaaba : Panel := {r5aaaab with yr := r5aaaab.yl.mid r5aaaab.yr}
noncomputable def hg5aaaaba : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0],[3,8,0,1,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,2,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,6,0,0,0]]
noncomputable def vg5aaaaba : List (List ℕ) := [[],[4,3,0,0,0,0],[4,0,5,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,2,0,0,1,2,0,0],[0,0,0,0,0,0,3,0,0,0,0,1,0,1],[]]
theorem geom5aaaaba : SqPack.T5.Geo12.S3634e692eaed4727.fees.valid (1/128) (5/512) r5aaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3634e692eaed4727.valid
theorem cents5aaaaba : SqPack.T5.Geo12.S3634e692eaed4727.fees.pass 35 54 (select hg5aaaaba hw) (select vg5aaaaba vw) = true := by decide +kernel
theorem g5aaaaba : At table 35 54 (1/128) (5/512) r5aaaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaba hg5aaaaba vg5aaaaba cents5aaaaba
noncomputable def r5aaaabb : Panel := {r5aaaab with yl := r5aaaab.yl.mid r5aaaab.yr}
noncomputable def r5aaaabba : Panel := {r5aaaabb with xr := r5aaaabb.xl.mid r5aaaabb.xr}
noncomputable def r5aaaabbaa : Panel := {r5aaaabba with yr := r5aaaabba.yl.mid r5aaaabba.yr}
noncomputable def hg5aaaabbaa : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0],[3,8,0,1,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,1,0,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,6,0,0,0]]
noncomputable def vg5aaaabbaa : List (List ℕ) := [[],[4,3,0,0,0,0],[4,0,5,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,2,0,0,1,0,1,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom5aaaabbaa : SqPack.T5.Geo12.Sd2983a8289a0be37.fees.valid (1/128) (5/512) r5aaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd2983a8289a0be37.valid
theorem cents5aaaabbaa : SqPack.T5.Geo12.Sd2983a8289a0be37.fees.pass 35 54 (select hg5aaaabbaa hw) (select vg5aaaabbaa vw) = true := by decide +kernel
theorem g5aaaabbaa : At table 35 54 (1/128) (5/512) r5aaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaa hg5aaaabbaa vg5aaaabbaa cents5aaaabbaa
noncomputable def r5aaaabbab : Panel := {r5aaaabba with yl := r5aaaabba.yl.mid r5aaaabba.yr}
noncomputable def hg5aaaabbab : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0],[3,8,0,1,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,1,0,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,6,0,0,0,0,0]]
noncomputable def vg5aaaabbab : List (List ℕ) := [[],[4,3,0,0,0,0],[4,0,5,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,2,0,0,1,0,1,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom5aaaabbab : SqPack.T5.Geo12.S4818c4f1def02b6b.fees.valid (1/128) (5/512) r5aaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4818c4f1def02b6b.valid
theorem cents5aaaabbab : SqPack.T5.Geo12.S4818c4f1def02b6b.fees.pass 35 54 (select hg5aaaabbab hw) (select vg5aaaabbab vw) = true := by decide +kernel
theorem g5aaaabbab : At table 35 54 (1/128) (5/512) r5aaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbab hg5aaaabbab vg5aaaabbab cents5aaaabbab
theorem g5aaaabba : At table 35 54 (1/128) (5/512) r5aaaabba := cutY (region := r5aaaabba) g5aaaabbaa g5aaaabbab
noncomputable def r5aaaabbb : Panel := {r5aaaabb with xl := r5aaaabb.xl.mid r5aaaabb.xr}
noncomputable def hg5aaaabbb : List (List ℕ) := [[],[0,0,1,3,0,0,0,0,0,0,0,0,0],[8,2,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0],[3,8,0,1,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,2,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,6,0,0,0]]
noncomputable def vg5aaaabbb : List (List ℕ) := [[],[8,0,0,0,0],[4,6,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,2,0,0,1,2,0,0],[0,0,0,0,0,0,3,0,0,0,0,1,0,1],[]]
theorem geom5aaaabbb : SqPack.T5.Geo12.Sbae5085a6cd8baba.fees.valid (1/128) (5/512) r5aaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbae5085a6cd8baba.valid
theorem cents5aaaabbb : SqPack.T5.Geo12.Sbae5085a6cd8baba.fees.pass 35 54 (select hg5aaaabbb hw) (select vg5aaaabbb vw) = true := by decide +kernel
theorem g5aaaabbb : At table 35 54 (1/128) (5/512) r5aaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbb hg5aaaabbb vg5aaaabbb cents5aaaabbb
theorem g5aaaabb : At table 35 54 (1/128) (5/512) r5aaaabb := cutX (region := r5aaaabb) g5aaaabba g5aaaabbb
theorem g5aaaab : At table 35 54 (1/128) (5/512) r5aaaab := cutY (region := r5aaaab) g5aaaaba g5aaaabb
theorem g5aaaa : At table 35 54 (1/128) (5/512) r5aaaa := cutY (region := r5aaaa) g5aaaaa g5aaaab
noncomputable def r5aaab : Panel := {r5aaa with yl := r5aaa.yl.mid r5aaa.yr}
noncomputable def r5aaaba : Panel := {r5aaab with yr := r5aaab.yl.mid r5aaab.yr}
noncomputable def r5aaabaa : Panel := {r5aaaba with yr := r5aaaba.yl.mid r5aaaba.yr}
noncomputable def hg5aaabaa : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0],[3,8,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0]]
noncomputable def vg5aaabaa : List (List ℕ) := [[],[4,3,0,0,0,0],[4,0,4,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,2,0,0,1,0,1,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom5aaabaa : SqPack.T5.Geo12.S313ec5779d603efa.fees.valid (1/128) (5/512) r5aaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S313ec5779d603efa.valid
theorem cents5aaabaa : SqPack.T5.Geo12.S313ec5779d603efa.fees.pass 35 54 (select hg5aaabaa hw) (select vg5aaabaa vw) = true := by decide +kernel
theorem g5aaabaa : At table 35 54 (1/128) (5/512) r5aaabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaa hg5aaabaa vg5aaabaa cents5aaabaa
noncomputable def r5aaabab : Panel := {r5aaaba with yl := r5aaaba.yl.mid r5aaaba.yr}
noncomputable def r5aaababa : Panel := {r5aaabab with xr := r5aaabab.xl.mid r5aaabab.xr}
noncomputable def r5aaababaa : Panel := {r5aaababa with xr := r5aaababa.xl.mid r5aaababa.xr}
noncomputable def hg5aaababaa : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0],[3,8,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaa : List (List ℕ) := [[],[4,3,0,0,0,0],[4,0,5,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,2,0,0,1,0,1,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom5aaababaa : SqPack.T5.Geo12.Se886dbc40a992cc7.fees.valid (1/128) (5/512) r5aaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se886dbc40a992cc7.valid
theorem cents5aaababaa : SqPack.T5.Geo12.Se886dbc40a992cc7.fees.pass 35 54 (select hg5aaababaa hw) (select vg5aaababaa vw) = true := by decide +kernel
theorem g5aaababaa : At table 35 54 (1/128) (5/512) r5aaababaa := windowAt SqPack.T5.Cell20.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaa hg5aaababaa vg5aaababaa cents5aaababaa
noncomputable def r5aaababab : Panel := {r5aaababa with xl := r5aaababa.xl.mid r5aaababa.xr}
noncomputable def r5aaabababa : Panel := {r5aaababab with yr := r5aaababab.yl.mid r5aaababab.yr}
noncomputable def hg5aaabababa : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0],[3,8,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,1,0,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0]]
noncomputable def vg5aaabababa : List (List ℕ) := [[],[4,3,0,0,0,0],[4,6,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,2,0,0,1,0,1,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom5aaabababa : SqPack.T5.Geo12.Sc58848811e60b5d1.fees.valid (1/128) (5/512) r5aaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc58848811e60b5d1.valid
theorem cents5aaabababa : SqPack.T5.Geo12.Sc58848811e60b5d1.fees.pass 35 54 (select hg5aaabababa hw) (select vg5aaabababa vw) = true := by decide +kernel
theorem g5aaabababa : At table 35 54 (1/128) (5/512) r5aaabababa := windowAt SqPack.T5.Cell20.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababa hg5aaabababa vg5aaabababa cents5aaabababa
noncomputable def r5aaabababb : Panel := {r5aaababab with yl := r5aaababab.yl.mid r5aaababab.yr}
noncomputable def hg5aaabababb : List (List ℕ) := [[],[0,0,1,3,0,1,0,0,0,0,0,0],[8,2,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0],[3,8,0,1,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,2,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababb : List (List ℕ) := [[],[8,0,0,0,0],[4,6,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,2,0,0,1,2,0,0],[0,0,0,0,0,0,3,0,0,0,0,1,0,1],[]]
theorem geom5aaabababb : SqPack.T5.Geo12.S85f6d8b57e52604a.fees.valid (1/128) (5/512) r5aaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85f6d8b57e52604a.valid
theorem cents5aaabababb : SqPack.T5.Geo12.S85f6d8b57e52604a.fees.pass 35 54 (select hg5aaabababb hw) (select vg5aaabababb vw) = true := by decide +kernel
theorem g5aaabababb : At table 35 54 (1/128) (5/512) r5aaabababb := windowAt SqPack.T5.Cell20.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababb hg5aaabababb vg5aaabababb cents5aaabababb
theorem g5aaababab : At table 35 54 (1/128) (5/512) r5aaababab := cutY (region := r5aaababab) g5aaabababa g5aaabababb
theorem g5aaababa : At table 35 54 (1/128) (5/512) r5aaababa := cutX (region := r5aaababa) g5aaababaa g5aaababab
noncomputable def r5aaababb : Panel := {r5aaabab with xl := r5aaabab.xl.mid r5aaabab.xr}
noncomputable def r5aaababba : Panel := {r5aaababb with xr := r5aaababb.xl.mid r5aaababb.xr}
noncomputable def r5aaababbaa : Panel := {r5aaababba with yr := r5aaababba.yl.mid r5aaababba.yr}
noncomputable def hg5aaababbaa : List (List ℕ) := [[],[0,0,1,3,0,1,0,0,0,0,0,0],[8,2,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0],[3,8,0,1,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,2,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,6,0,0,0,0,0]]
noncomputable def vg5aaababbaa : List (List ℕ) := [[],[8,0,0,0,0],[4,6,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,2,0,0,1,2,0,0],[0,0,0,0,0,0,3,0,0,0,0,1,0,1],[]]
theorem geom5aaababbaa : SqPack.T5.Geo12.Se720dd9c327f721e.fees.valid (1/128) (5/512) r5aaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se720dd9c327f721e.valid
theorem cents5aaababbaa : SqPack.T5.Geo12.Se720dd9c327f721e.fees.pass 35 54 (select hg5aaababbaa hw) (select vg5aaababbaa vw) = true := by decide +kernel
theorem g5aaababbaa : At table 35 54 (1/128) (5/512) r5aaababbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaa hg5aaababbaa vg5aaababbaa cents5aaababbaa
noncomputable def r5aaababbab : Panel := {r5aaababba with yl := r5aaababba.yl.mid r5aaababba.yr}
noncomputable def hg5aaababbab : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,8,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,2]]
noncomputable def vg5aaababbab : List (List ℕ) := [[],[4,3,0,0,0,0,0],[4,0,4,0,0,0,0,1,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom5aaababbab : SqPack.T5.Geo12.S2f399bff72ba1f09.fees.valid (1/128) (5/512) r5aaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f399bff72ba1f09.valid
theorem cents5aaababbab : SqPack.T5.Geo12.S2f399bff72ba1f09.fees.pass 35 54 (select hg5aaababbab hw) (select vg5aaababbab vw) = true := by decide +kernel
theorem g5aaababbab : At table 35 54 (1/128) (5/512) r5aaababbab := windowAt SqPack.T5.Cell20.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbab hg5aaababbab vg5aaababbab cents5aaababbab
theorem g5aaababba : At table 35 54 (1/128) (5/512) r5aaababba := cutY (region := r5aaababba) g5aaababbaa g5aaababbab
noncomputable def r5aaababbb : Panel := {r5aaababb with xl := r5aaababb.xl.mid r5aaababb.xr}
noncomputable def hg5aaababbb : List (List ℕ) := [[],[0,0,1,3,0,1,0,0,0,0,0,0],[8,2,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,1,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0],[3,8,0,1,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,2,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,6,0,0,0,0,0]]
noncomputable def vg5aaababbb : List (List ℕ) := [[],[8,0,0,0,0],[4,6,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,2,0,0,1,2,0,0],[0,0,0,0,0,0,3,0,0,0,0,1,0,1],[]]
theorem geom5aaababbb : SqPack.T5.Geo12.Sf372fa4ce1be7205.fees.valid (1/128) (5/512) r5aaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf372fa4ce1be7205.valid
theorem cents5aaababbb : SqPack.T5.Geo12.Sf372fa4ce1be7205.fees.pass 35 54 (select hg5aaababbb hw) (select vg5aaababbb vw) = true := by decide +kernel
theorem g5aaababbb : At table 35 54 (1/128) (5/512) r5aaababbb := windowAt SqPack.T5.Cell20.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbb hg5aaababbb vg5aaababbb cents5aaababbb
theorem g5aaababb : At table 35 54 (1/128) (5/512) r5aaababb := cutX (region := r5aaababb) g5aaababba g5aaababbb
theorem g5aaabab : At table 35 54 (1/128) (5/512) r5aaabab := cutX (region := r5aaabab) g5aaababa g5aaababb
theorem g5aaaba : At table 35 54 (1/128) (5/512) r5aaaba := cutY (region := r5aaaba) g5aaabaa g5aaabab
noncomputable def r5aaabb : Panel := {r5aaab with yl := r5aaab.yl.mid r5aaab.yr}
noncomputable def hg5aaabb : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0],[3,8,0,1,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,1,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabb : List (List ℕ) := [[],[4,3,0,0,0,0],[4,6,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,2,0,0,1,0,1,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom5aaabb : SqPack.T5.Geo12.S8dfe5eca073d1155.fees.valid (1/128) (5/512) r5aaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8dfe5eca073d1155.valid
theorem cents5aaabb : SqPack.T5.Geo12.S8dfe5eca073d1155.fees.pass 35 54 (select hg5aaabb hw) (select vg5aaabb vw) = true := by decide +kernel
theorem g5aaabb : At table 35 54 (1/128) (5/512) r5aaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabb hg5aaabb vg5aaabb cents5aaabb
theorem g5aaab : At table 35 54 (1/128) (5/512) r5aaab := cutY (region := r5aaab) g5aaaba g5aaabb
theorem g5aaa : At table 35 54 (1/128) (5/512) r5aaa := cutY (region := r5aaa) g5aaaa g5aaab
theorem f5aaa : Paid table 20 35 54 .middle .right (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g5aaa
noncomputable def r5aab : Panel := relative .middle .right 0 0
noncomputable def r5aaba : Panel := {r5aab with yr := r5aab.yl.mid r5aab.yr}
noncomputable def r5aabaa : Panel := {r5aaba with yr := r5aaba.yl.mid r5aaba.yr}
noncomputable def r5aabaaa : Panel := {r5aabaa with yr := r5aabaa.yl.mid r5aabaa.yr}
noncomputable def r5aabaaaa : Panel := {r5aabaaa with xr := r5aabaaa.xl.mid r5aabaaa.xr}
noncomputable def r5aabaaaaa : Panel := {r5aabaaaa with yr := r5aabaaaa.yl.mid r5aabaaaa.yr}
noncomputable def r5aabaaaaaa : Panel := {r5aabaaaaa with xr := r5aabaaaaa.xl.mid r5aabaaaaa.xr}
noncomputable def r5aabaaaaaaa : Panel := {r5aabaaaaaa with yr := r5aabaaaaaa.yl.mid r5aabaaaaaa.yr}
noncomputable def hg5aabaaaaaaa : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,8,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1]]
noncomputable def vg5aabaaaaaaa : List (List ℕ) := [[],[4,3,0,0,0,0],[4,0,4,0,0,0,0,0,0,0],[7,0,0,1,2,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,1,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom5aabaaaaaaa : SqPack.T5.Geo12.Sfdf6f183db9b9811.fees.valid (5/512) (7/512) r5aabaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfdf6f183db9b9811.valid
theorem cents5aabaaaaaaa : SqPack.T5.Geo12.Sfdf6f183db9b9811.fees.pass 35 54 (select hg5aabaaaaaaa hw) (select vg5aabaaaaaaa vw) = true := by decide +kernel
theorem g5aabaaaaaaa : At table 35 54 (5/512) (7/512) r5aabaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaa hg5aabaaaaaaa vg5aabaaaaaaa cents5aabaaaaaaa
noncomputable def r5aabaaaaaab : Panel := {r5aabaaaaaa with yl := r5aabaaaaaa.yl.mid r5aabaaaaaa.yr}
noncomputable def hg5aabaaaaaab : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,8,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,6,0]]
noncomputable def vg5aabaaaaaab : List (List ℕ) := [[],[4,3,0,0,0,0],[4,0,4,0,0,0,0,0,0,0],[7,0,0,1,2,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,2,0,0,1,0,1,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom5aabaaaaaab : SqPack.T5.Geo12.Sbfa54c8cc248998f.fees.valid (5/512) (7/512) r5aabaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbfa54c8cc248998f.valid
theorem cents5aabaaaaaab : SqPack.T5.Geo12.Sbfa54c8cc248998f.fees.pass 35 54 (select hg5aabaaaaaab hw) (select vg5aabaaaaaab vw) = true := by decide +kernel
theorem g5aabaaaaaab : At table 35 54 (5/512) (7/512) r5aabaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaab hg5aabaaaaaab vg5aabaaaaaab cents5aabaaaaaab
theorem g5aabaaaaaa : At table 35 54 (5/512) (7/512) r5aabaaaaaa := cutY (region := r5aabaaaaaa) g5aabaaaaaaa g5aabaaaaaab
noncomputable def r5aabaaaaab : Panel := {r5aabaaaaa with xl := r5aabaaaaa.xl.mid r5aabaaaaa.xr}
noncomputable def hg5aabaaaaab : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0],[3,8,0,1,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,1,0,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,6]]
noncomputable def vg5aabaaaaab : List (List ℕ) := [[],[4,3,0,0,0,0],[4,0,5,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,2,0,0,1,0,1,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom5aabaaaaab : SqPack.T5.Geo12.Sf916432d1a7b2cb6.fees.valid (5/512) (7/512) r5aabaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf916432d1a7b2cb6.valid
theorem cents5aabaaaaab : SqPack.T5.Geo12.Sf916432d1a7b2cb6.fees.pass 35 54 (select hg5aabaaaaab hw) (select vg5aabaaaaab vw) = true := by decide +kernel
theorem g5aabaaaaab : At table 35 54 (5/512) (7/512) r5aabaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaab hg5aabaaaaab vg5aabaaaaab cents5aabaaaaab
theorem g5aabaaaaa : At table 35 54 (5/512) (7/512) r5aabaaaaa := cutX (region := r5aabaaaaa) g5aabaaaaaa g5aabaaaaab
noncomputable def r5aabaaaab : Panel := {r5aabaaaa with yl := r5aabaaaa.yl.mid r5aabaaaa.yr}
noncomputable def hg5aabaaaab : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,8,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,6,0]]
noncomputable def vg5aabaaaab : List (List ℕ) := [[],[4,3,0,0,0,0],[4,0,4,0,0,0,0,0,0,0],[7,0,0,1,2,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,2,0,0,1,0,1,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom5aabaaaab : SqPack.T5.Geo12.S3a44b589ca0a08df.fees.valid (5/512) (7/512) r5aabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a44b589ca0a08df.valid
theorem cents5aabaaaab : SqPack.T5.Geo12.S3a44b589ca0a08df.fees.pass 35 54 (select hg5aabaaaab hw) (select vg5aabaaaab vw) = true := by decide +kernel
theorem g5aabaaaab : At table 35 54 (5/512) (7/512) r5aabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaab hg5aabaaaab vg5aabaaaab cents5aabaaaab
theorem g5aabaaaa : At table 35 54 (5/512) (7/512) r5aabaaaa := cutY (region := r5aabaaaa) g5aabaaaaa g5aabaaaab
noncomputable def r5aabaaab : Panel := {r5aabaaa with xl := r5aabaaa.xl.mid r5aabaaa.xr}
noncomputable def hg5aabaaab : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0],[3,8,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,1,0,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,6]]
noncomputable def vg5aabaaab : List (List ℕ) := [[],[4,3,0,0,0,0],[4,0,5,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,2,0,0,1,0,1,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom5aabaaab : SqPack.T5.Geo12.S32a241a67ce5055c.fees.valid (5/512) (7/512) r5aabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S32a241a67ce5055c.valid
theorem cents5aabaaab : SqPack.T5.Geo12.S32a241a67ce5055c.fees.pass 35 54 (select hg5aabaaab hw) (select vg5aabaaab vw) = true := by decide +kernel
theorem g5aabaaab : At table 35 54 (5/512) (7/512) r5aabaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaab hg5aabaaab vg5aabaaab cents5aabaaab
theorem g5aabaaa : At table 35 54 (5/512) (7/512) r5aabaaa := cutX (region := r5aabaaa) g5aabaaaa g5aabaaab
noncomputable def r5aabaab : Panel := {r5aabaa with yl := r5aabaa.yl.mid r5aabaa.yr}
noncomputable def hg5aabaab : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,8,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,6,0]]
noncomputable def vg5aabaab : List (List ℕ) := [[],[4,3,0,0,0,0],[4,0,4,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom5aabaab : SqPack.T5.Geo12.Sb730eb902ae582cd.fees.valid (5/512) (7/512) r5aabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb730eb902ae582cd.valid
theorem cents5aabaab : SqPack.T5.Geo12.Sb730eb902ae582cd.fees.pass 35 54 (select hg5aabaab hw) (select vg5aabaab vw) = true := by decide +kernel
theorem g5aabaab : At table 35 54 (5/512) (7/512) r5aabaab := windowAt SqPack.T5.Cell20.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaab hg5aabaab vg5aabaab cents5aabaab
theorem g5aabaa : At table 35 54 (5/512) (7/512) r5aabaa := cutY (region := r5aabaa) g5aabaaa g5aabaab
noncomputable def r5aabab : Panel := {r5aaba with yl := r5aaba.yl.mid r5aaba.yr}
noncomputable def r5aababa : Panel := {r5aabab with xr := r5aabab.xl.mid r5aabab.xr}
noncomputable def r5aababaa : Panel := {r5aababa with yr := r5aababa.yl.mid r5aababa.yr}
noncomputable def hg5aababaa : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0],[3,8,0,1,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,1,0,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,6,0,0,0]]
noncomputable def vg5aababaa : List (List ℕ) := [[],[4,3,0,0,0,0],[4,0,5,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,2,0,0,1,2,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom5aababaa : SqPack.T5.Geo12.Scad8e32377d3aa41.fees.valid (5/512) (7/512) r5aababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scad8e32377d3aa41.valid
theorem cents5aababaa : SqPack.T5.Geo12.Scad8e32377d3aa41.fees.pass 35 54 (select hg5aababaa hw) (select vg5aababaa vw) = true := by decide +kernel
theorem g5aababaa : At table 35 54 (5/512) (7/512) r5aababaa := windowAt SqPack.T5.Cell20.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababaa hg5aababaa vg5aababaa cents5aababaa
noncomputable def r5aababab : Panel := {r5aababa with yl := r5aababa.yl.mid r5aababa.yr}
noncomputable def r5aabababa : Panel := {r5aababab with yr := r5aababab.yl.mid r5aababab.yr}
noncomputable def hg5aabababa : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0],[3,8,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,6,0,0,0]]
noncomputable def vg5aabababa : List (List ℕ) := [[],[4,3,0,0,0,0],[4,0,5,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,2,0,0,1,0,1,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom5aabababa : SqPack.T5.Geo12.Sdbfbd62ee9e36399.fees.valid (5/512) (7/512) r5aabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdbfbd62ee9e36399.valid
theorem cents5aabababa : SqPack.T5.Geo12.Sdbfbd62ee9e36399.fees.pass 35 54 (select hg5aabababa hw) (select vg5aabababa vw) = true := by decide +kernel
theorem g5aabababa : At table 35 54 (5/512) (7/512) r5aabababa := windowAt SqPack.T5.Cell20.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabababa hg5aabababa vg5aabababa cents5aabababa
noncomputable def r5aabababb : Panel := {r5aababab with yl := r5aababab.yl.mid r5aababab.yr}
noncomputable def hg5aabababb : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0],[3,8,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,1,0,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0]]
noncomputable def vg5aabababb : List (List ℕ) := [[],[4,3,0,0,0,0],[4,0,5,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,2,0,0,1,0,1,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom5aabababb : SqPack.T5.Geo12.Sf1ab319ca817e871.fees.valid (5/512) (7/512) r5aabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf1ab319ca817e871.valid
theorem cents5aabababb : SqPack.T5.Geo12.Sf1ab319ca817e871.fees.pass 35 54 (select hg5aabababb hw) (select vg5aabababb vw) = true := by decide +kernel
theorem g5aabababb : At table 35 54 (5/512) (7/512) r5aabababb := windowAt SqPack.T5.Cell20.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabababb hg5aabababb vg5aabababb cents5aabababb
theorem g5aababab : At table 35 54 (5/512) (7/512) r5aababab := cutY (region := r5aababab) g5aabababa g5aabababb
theorem g5aababa : At table 35 54 (5/512) (7/512) r5aababa := cutY (region := r5aababa) g5aababaa g5aababab
noncomputable def r5aababb : Panel := {r5aabab with xl := r5aabab.xl.mid r5aabab.xr}
noncomputable def hg5aababb : List (List ℕ) := [[],[0,0,1,3,0,0,0,0,0,0,0,0,0],[8,2,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0],[3,8,0,1,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,2,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,6,0,0,0]]
noncomputable def vg5aababb : List (List ℕ) := [[],[8,0,0,0,0],[4,0,5,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,2,0,0,1,2,0,0],[0,0,0,0,0,0,3,0,0,0,0,1,0,1],[]]
theorem geom5aababb : SqPack.T5.Geo12.Sbedcf65ff57a2f03.fees.valid (5/512) (7/512) r5aababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbedcf65ff57a2f03.valid
theorem cents5aababb : SqPack.T5.Geo12.Sbedcf65ff57a2f03.fees.pass 35 54 (select hg5aababb hw) (select vg5aababb vw) = true := by decide +kernel
theorem g5aababb : At table 35 54 (5/512) (7/512) r5aababb := windowAt SqPack.T5.Cell20.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababb hg5aababb vg5aababb cents5aababb
theorem g5aabab : At table 35 54 (5/512) (7/512) r5aabab := cutX (region := r5aabab) g5aababa g5aababb
theorem g5aaba : At table 35 54 (5/512) (7/512) r5aaba := cutY (region := r5aaba) g5aabaa g5aabab
noncomputable def r5aabb : Panel := {r5aab with yl := r5aab.yl.mid r5aab.yr}
noncomputable def r5aabba : Panel := {r5aabb with yr := r5aabb.yl.mid r5aabb.yr}
noncomputable def r5aabbaa : Panel := {r5aabba with yr := r5aabba.yl.mid r5aabba.yr}
noncomputable def hg5aabbaa : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0],[3,8,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0]]
noncomputable def vg5aabbaa : List (List ℕ) := [[],[4,3,0,0,0,0],[4,0,4,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,1,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom5aabbaa : SqPack.T5.Geo12.Sfb9f6bcf8be39cb3.fees.valid (5/512) (7/512) r5aabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb9f6bcf8be39cb3.valid
theorem cents5aabbaa : SqPack.T5.Geo12.Sfb9f6bcf8be39cb3.fees.pass 35 54 (select hg5aabbaa hw) (select vg5aabbaa vw) = true := by decide +kernel
theorem g5aabbaa : At table 35 54 (5/512) (7/512) r5aabbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaa hg5aabbaa vg5aabbaa cents5aabbaa
noncomputable def r5aabbab : Panel := {r5aabba with yl := r5aabba.yl.mid r5aabba.yr}
noncomputable def r5aabbaba : Panel := {r5aabbab with xr := r5aabbab.xl.mid r5aabbab.xr}
noncomputable def r5aabbabaa : Panel := {r5aabbaba with yr := r5aabbaba.yl.mid r5aabbaba.yr}
noncomputable def r5aabbabaaa : Panel := {r5aabbabaa with xr := r5aabbabaa.xl.mid r5aabbabaa.xr}
noncomputable def hg5aabbabaaa : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0],[3,8,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,1,0]]
noncomputable def vg5aabbabaaa : List (List ℕ) := [[],[4,3,0,0,0,0],[4,0,5,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,2,0,0,1,0,1,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom5aabbabaaa : SqPack.T5.Geo12.S04f2b9fb4c4d1cba.fees.valid (5/512) (7/512) r5aabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04f2b9fb4c4d1cba.valid
theorem cents5aabbabaaa : SqPack.T5.Geo12.S04f2b9fb4c4d1cba.fees.pass 35 54 (select hg5aabbabaaa hw) (select vg5aabbabaaa vw) = true := by decide +kernel
theorem g5aabbabaaa : At table 35 54 (5/512) (7/512) r5aabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaa hg5aabbabaaa vg5aabbabaaa cents5aabbabaaa
noncomputable def r5aabbabaab : Panel := {r5aabbabaa with xl := r5aabbabaa.xl.mid r5aabbabaa.xr}
noncomputable def hg5aabbabaab : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0],[3,8,0,1,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,1,0,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0]]
noncomputable def vg5aabbabaab : List (List ℕ) := [[],[4,3,0,0,0,0],[4,0,5,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,2,0,0,1,0,1,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom5aabbabaab : SqPack.T5.Geo12.S28cc9117fa589bb0.fees.valid (5/512) (7/512) r5aabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28cc9117fa589bb0.valid
theorem cents5aabbabaab : SqPack.T5.Geo12.S28cc9117fa589bb0.fees.pass 35 54 (select hg5aabbabaab hw) (select vg5aabbabaab vw) = true := by decide +kernel
theorem g5aabbabaab : At table 35 54 (5/512) (7/512) r5aabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaab hg5aabbabaab vg5aabbabaab cents5aabbabaab
theorem g5aabbabaa : At table 35 54 (5/512) (7/512) r5aabbabaa := cutX (region := r5aabbabaa) g5aabbabaaa g5aabbabaab
noncomputable def r5aabbabab : Panel := {r5aabbaba with yl := r5aabbaba.yl.mid r5aabbaba.yr}
noncomputable def hg5aabbabab : List (List ℕ) := [[],[0,0,1,3,0,0,0,0,0,0,0,0,0],[8,2,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0],[3,8,0,1,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,2,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabab : List (List ℕ) := [[],[4,3,0,0,0,0],[4,6,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,2,0,0,1,2,0,0],[0,0,0,0,0,0,3,0,0,0,0,1,0,1],[]]
theorem geom5aabbabab : SqPack.T5.Geo12.S075a1f23709d87f3.fees.valid (5/512) (7/512) r5aabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S075a1f23709d87f3.valid
theorem cents5aabbabab : SqPack.T5.Geo12.S075a1f23709d87f3.fees.pass 35 54 (select hg5aabbabab hw) (select vg5aabbabab vw) = true := by decide +kernel
theorem g5aabbabab : At table 35 54 (5/512) (7/512) r5aabbabab := windowAt SqPack.T5.Cell20.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabab hg5aabbabab vg5aabbabab cents5aabbabab
theorem g5aabbaba : At table 35 54 (5/512) (7/512) r5aabbaba := cutY (region := r5aabbaba) g5aabbabaa g5aabbabab
noncomputable def r5aabbabb : Panel := {r5aabbab with xl := r5aabbab.xl.mid r5aabbab.xr}
noncomputable def hg5aabbabb : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,8,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[4,1,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0]]
noncomputable def vg5aabbabb : List (List ℕ) := [[],[4,3,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabb : SqPack.T5.Geo12.S3e30cf5c17a08eba.fees.valid (5/512) (7/512) r5aabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e30cf5c17a08eba.valid
theorem cents5aabbabb : SqPack.T5.Geo12.S3e30cf5c17a08eba.fees.pass 35 54 (select hg5aabbabb hw) (select vg5aabbabb vw) = true := by decide +kernel
theorem g5aabbabb : At table 35 54 (5/512) (7/512) r5aabbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabb hg5aabbabb vg5aabbabb cents5aabbabb
theorem g5aabbab : At table 35 54 (5/512) (7/512) r5aabbab := cutX (region := r5aabbab) g5aabbaba g5aabbabb
theorem g5aabba : At table 35 54 (5/512) (7/512) r5aabba := cutY (region := r5aabba) g5aabbaa g5aabbab
noncomputable def r5aabbb : Panel := {r5aabb with yl := r5aabb.yl.mid r5aabb.yr}
noncomputable def hg5aabbb : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0],[3,8,0,1,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,1,0,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbb : List (List ℕ) := [[],[4,3,0,0,0,0],[4,0,5,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,2,0,0,1,2,0,0],[0,0,0,0,0,0,3,0,0,0,0,1,0,1],[]]
theorem geom5aabbb : SqPack.T5.Geo12.Sdb633bc2e8a19c71.fees.valid (5/512) (7/512) r5aabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb633bc2e8a19c71.valid
theorem cents5aabbb : SqPack.T5.Geo12.Sdb633bc2e8a19c71.fees.pass 35 54 (select hg5aabbb hw) (select vg5aabbb vw) = true := by decide +kernel
theorem g5aabbb : At table 35 54 (5/512) (7/512) r5aabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbb hg5aabbb vg5aabbb cents5aabbb
theorem g5aabb : At table 35 54 (5/512) (7/512) r5aabb := cutY (region := r5aabb) g5aabba g5aabbb
theorem g5aab : At table 35 54 (5/512) (7/512) r5aab := cutY (region := r5aab) g5aaba g5aabb
theorem f5aab : Paid table 20 35 54 .middle .right (5/512) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g5aab
theorem f5aa : Paid table 20 35 54 .middle .right (1/128) (7/512) := SqPack.T5.FittedPhase.time f5aaa f5aab
noncomputable def r5ab : Panel := relative .middle .right 0 0
noncomputable def r5aba : Panel := {r5ab with yr := r5ab.yl.mid r5ab.yr}
noncomputable def r5abaa : Panel := {r5aba with yr := r5aba.yl.mid r5aba.yr}
noncomputable def r5abaaa : Panel := {r5abaa with yr := r5abaa.yl.mid r5abaa.yr}
noncomputable def r5abaaaa : Panel := {r5abaaa with xr := r5abaaa.xl.mid r5abaaa.xr}
noncomputable def r5abaaaaa : Panel := {r5abaaaa with yr := r5abaaaa.yl.mid r5abaaaa.yr}
noncomputable def r5abaaaaaa : Panel := {r5abaaaaa with yr := r5abaaaaa.yl.mid r5abaaaaa.yr}
noncomputable def hg5abaaaaaa : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,8,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[]]
noncomputable def vg5abaaaaaa : List (List ℕ) := [[],[4,3,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaa : SqPack.T5.Geo12.Sd41df9a3f7ca0681.fees.valid (7/512) (5/256) r5abaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd41df9a3f7ca0681.valid
theorem cents5abaaaaaa : SqPack.T5.Geo12.Sd41df9a3f7ca0681.fees.pass 35 54 (select hg5abaaaaaa hw) (select vg5abaaaaaa vw) = true := by decide +kernel
theorem g5abaaaaaa : At table 35 54 (7/512) (5/256) r5abaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaa hg5abaaaaaa vg5abaaaaaa cents5abaaaaaa
noncomputable def r5abaaaaab : Panel := {r5abaaaaa with yl := r5abaaaaa.yl.mid r5abaaaaa.yr}
noncomputable def r5abaaaaaba : Panel := {r5abaaaaab with xr := r5abaaaaab.xl.mid r5abaaaaab.xr}
noncomputable def hg5abaaaaaba : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,8,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,7,0]]
noncomputable def vg5abaaaaaba : List (List ℕ) := [[],[4,3,0,0,0,0],[4,0,4,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom5abaaaaaba : SqPack.T5.Geo12.S69f2acb93bb68372.fees.valid (7/512) (5/256) r5abaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69f2acb93bb68372.valid
theorem cents5abaaaaaba : SqPack.T5.Geo12.S69f2acb93bb68372.fees.pass 35 54 (select hg5abaaaaaba hw) (select vg5abaaaaaba vw) = true := by decide +kernel
theorem g5abaaaaaba : At table 35 54 (7/512) (5/256) r5abaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaba hg5abaaaaaba vg5abaaaaaba cents5abaaaaaba
noncomputable def r5abaaaaabb : Panel := {r5abaaaaab with xl := r5abaaaaab.xl.mid r5abaaaaab.xr}
noncomputable def hg5abaaaaabb : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0],[3,8,0,1,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,1,0,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,6]]
noncomputable def vg5abaaaaabb : List (List ℕ) := [[],[4,3,0,0,0,0],[4,0,5,0,0,0,0,0,0],[7,0,0,1,2,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,2,0,0,1,0,1,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom5abaaaaabb : SqPack.T5.Geo12.S79038f9b20892b8e.fees.valid (7/512) (5/256) r5abaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S79038f9b20892b8e.valid
theorem cents5abaaaaabb : SqPack.T5.Geo12.S79038f9b20892b8e.fees.pass 35 54 (select hg5abaaaaabb hw) (select vg5abaaaaabb vw) = true := by decide +kernel
theorem g5abaaaaabb : At table 35 54 (7/512) (5/256) r5abaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabb hg5abaaaaabb vg5abaaaaabb cents5abaaaaabb
theorem g5abaaaaab : At table 35 54 (7/512) (5/256) r5abaaaaab := cutX (region := r5abaaaaab) g5abaaaaaba g5abaaaaabb
theorem g5abaaaaa : At table 35 54 (7/512) (5/256) r5abaaaaa := cutY (region := r5abaaaaa) g5abaaaaaa g5abaaaaab
noncomputable def r5abaaaab : Panel := {r5abaaaa with yl := r5abaaaa.yl.mid r5abaaaa.yr}
noncomputable def hg5abaaaab : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,8,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,6,0]]
noncomputable def vg5abaaaab : List (List ℕ) := [[],[4,3,0,0,0,0],[4,0,4,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,1,0,0,1,0,1,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom5abaaaab : SqPack.T5.Geo12.S226152a9dd7accc5.fees.valid (7/512) (5/256) r5abaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S226152a9dd7accc5.valid
theorem cents5abaaaab : SqPack.T5.Geo12.S226152a9dd7accc5.fees.pass 35 54 (select hg5abaaaab hw) (select vg5abaaaab vw) = true := by decide +kernel
theorem g5abaaaab : At table 35 54 (7/512) (5/256) r5abaaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaab hg5abaaaab vg5abaaaab cents5abaaaab
theorem g5abaaaa : At table 35 54 (7/512) (5/256) r5abaaaa := cutY (region := r5abaaaa) g5abaaaaa g5abaaaab
noncomputable def r5abaaab : Panel := {r5abaaa with xl := r5abaaa.xl.mid r5abaaa.xr}
noncomputable def hg5abaaab : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0],[3,8,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,1,0,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,6]]
noncomputable def vg5abaaab : List (List ℕ) := [[],[4,3,0,0,0,0],[4,0,5,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,2,0,0,1,0,1,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom5abaaab : SqPack.T5.Geo12.Sb4db08a0038a2854.fees.valid (7/512) (5/256) r5abaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb4db08a0038a2854.valid
theorem cents5abaaab : SqPack.T5.Geo12.Sb4db08a0038a2854.fees.pass 35 54 (select hg5abaaab hw) (select vg5abaaab vw) = true := by decide +kernel
theorem g5abaaab : At table 35 54 (7/512) (5/256) r5abaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaaab hg5abaaab vg5abaaab cents5abaaab
theorem g5abaaa : At table 35 54 (7/512) (5/256) r5abaaa := cutX (region := r5abaaa) g5abaaaa g5abaaab
noncomputable def r5abaab : Panel := {r5abaa with yl := r5abaa.yl.mid r5abaa.yr}
noncomputable def hg5abaab : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,8,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,6,0]]
noncomputable def vg5abaab : List (List ℕ) := [[],[4,3,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom5abaab : SqPack.T5.Geo12.Sabf4bb93d99cee62.fees.valid (7/512) (5/256) r5abaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sabf4bb93d99cee62.valid
theorem cents5abaab : SqPack.T5.Geo12.Sabf4bb93d99cee62.fees.pass 35 54 (select hg5abaab hw) (select vg5abaab vw) = true := by decide +kernel
theorem g5abaab : At table 35 54 (7/512) (5/256) r5abaab := windowAt SqPack.T5.Cell20.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaab hg5abaab vg5abaab cents5abaab
theorem g5abaa : At table 35 54 (7/512) (5/256) r5abaa := cutY (region := r5abaa) g5abaaa g5abaab
noncomputable def r5abab : Panel := {r5aba with yl := r5aba.yl.mid r5aba.yr}
noncomputable def r5ababa : Panel := {r5abab with xr := r5abab.xl.mid r5abab.xr}
noncomputable def r5ababaa : Panel := {r5ababa with yr := r5ababa.yl.mid r5ababa.yr}
noncomputable def hg5ababaa : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0],[3,8,0,1,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,1,0,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,6,0,0,0]]
noncomputable def vg5ababaa : List (List ℕ) := [[],[4,3,0,0,0,0],[4,0,5,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,2,0,0,1,0,1,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom5ababaa : SqPack.T5.Geo12.S204d8af05968aa2f.fees.valid (7/512) (5/256) r5ababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S204d8af05968aa2f.valid
theorem cents5ababaa : SqPack.T5.Geo12.S204d8af05968aa2f.fees.pass 35 54 (select hg5ababaa hw) (select vg5ababaa vw) = true := by decide +kernel
theorem g5ababaa : At table 35 54 (7/512) (5/256) r5ababaa := windowAt SqPack.T5.Cell20.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5ababaa hg5ababaa vg5ababaa cents5ababaa
noncomputable def r5ababab : Panel := {r5ababa with yl := r5ababa.yl.mid r5ababa.yr}
noncomputable def r5abababa : Panel := {r5ababab with yr := r5ababab.yl.mid r5ababab.yr}
noncomputable def hg5abababa : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0],[3,8,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,1,0,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,6,0,0,0]]
noncomputable def vg5abababa : List (List ℕ) := [[],[4,3,0,0,0,0],[4,0,5,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,2,0,0,1,0,1,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom5abababa : SqPack.T5.Geo12.S0bee505f2b289df7.fees.valid (7/512) (5/256) r5abababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0bee505f2b289df7.valid
theorem cents5abababa : SqPack.T5.Geo12.S0bee505f2b289df7.fees.pass 35 54 (select hg5abababa hw) (select vg5abababa vw) = true := by decide +kernel
theorem g5abababa : At table 35 54 (7/512) (5/256) r5abababa := windowAt SqPack.T5.Cell20.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5abababa hg5abababa vg5abababa cents5abababa
noncomputable def r5abababb : Panel := {r5ababab with yl := r5ababab.yl.mid r5ababab.yr}
noncomputable def hg5abababb : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0],[3,8,0,1,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,1,0,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,6,0,0,0,0,0]]
noncomputable def vg5abababb : List (List ℕ) := [[],[4,3,0,0,0,0],[4,0,5,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,2,0,0,1,0,1,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom5abababb : SqPack.T5.Geo12.S26fdc6cceed65d3c.fees.valid (7/512) (5/256) r5abababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S26fdc6cceed65d3c.valid
theorem cents5abababb : SqPack.T5.Geo12.S26fdc6cceed65d3c.fees.pass 35 54 (select hg5abababb hw) (select vg5abababb vw) = true := by decide +kernel
theorem g5abababb : At table 35 54 (7/512) (5/256) r5abababb := windowAt SqPack.T5.Cell20.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5abababb hg5abababb vg5abababb cents5abababb
theorem g5ababab : At table 35 54 (7/512) (5/256) r5ababab := cutY (region := r5ababab) g5abababa g5abababb
theorem g5ababa : At table 35 54 (7/512) (5/256) r5ababa := cutY (region := r5ababa) g5ababaa g5ababab
noncomputable def r5ababb : Panel := {r5abab with xl := r5abab.xl.mid r5abab.xr}
noncomputable def hg5ababb : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0],[3,8,0,1,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,2,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,6,0,0]]
noncomputable def vg5ababb : List (List ℕ) := [[],[8,0,0,0,0],[4,0,5,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,2,0,0,1,2,0,0],[0,0,0,0,0,0,3,0,0,0,0,1,0,1],[]]
theorem geom5ababb : SqPack.T5.Geo12.Sfa044c72e00c90a4.fees.valid (7/512) (5/256) r5ababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa044c72e00c90a4.valid
theorem cents5ababb : SqPack.T5.Geo12.Sfa044c72e00c90a4.fees.pass 35 54 (select hg5ababb hw) (select vg5ababb vw) = true := by decide +kernel
theorem g5ababb : At table 35 54 (7/512) (5/256) r5ababb := windowAt SqPack.T5.Cell20.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5ababb hg5ababb vg5ababb cents5ababb
theorem g5abab : At table 35 54 (7/512) (5/256) r5abab := cutX (region := r5abab) g5ababa g5ababb
theorem g5aba : At table 35 54 (7/512) (5/256) r5aba := cutY (region := r5aba) g5abaa g5abab
noncomputable def r5abb : Panel := {r5ab with yl := r5ab.yl.mid r5ab.yr}
noncomputable def r5abba : Panel := {r5abb with yr := r5abb.yl.mid r5abb.yr}
noncomputable def r5abbaa : Panel := {r5abba with xr := r5abba.xl.mid r5abba.xr}
noncomputable def r5abbaaa : Panel := {r5abbaa with yr := r5abbaa.yl.mid r5abbaa.yr}
noncomputable def hg5abbaaa : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0],[3,8,0,1,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,1,0,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0]]
noncomputable def vg5abbaaa : List (List ℕ) := [[],[4,3,0,0,0,0],[4,0,5,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,2,0,0,1,2,0,0],[0,0,0,0,0,0,3,0,0,0,0,1,0,1],[]]
theorem geom5abbaaa : SqPack.T5.Geo12.S9bb3fbd96777f226.fees.valid (7/512) (5/256) r5abbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9bb3fbd96777f226.valid
theorem cents5abbaaa : SqPack.T5.Geo12.S9bb3fbd96777f226.fees.pass 35 54 (select hg5abbaaa hw) (select vg5abbaaa vw) = true := by decide +kernel
theorem g5abbaaa : At table 35 54 (7/512) (5/256) r5abbaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaa hg5abbaaa vg5abbaaa cents5abbaaa
noncomputable def r5abbaab : Panel := {r5abbaa with yl := r5abbaa.yl.mid r5abbaa.yr}
noncomputable def r5abbaaba : Panel := {r5abbaab with xr := r5abbaab.xl.mid r5abbaab.xr}
noncomputable def hg5abbaaba : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0],[3,8,0,1,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,1,0,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaba : List (List ℕ) := [[],[4,3,0,0,0,0],[4,0,5,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,2,0,0,1,0,1,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom5abbaaba : SqPack.T5.Geo12.S3cfefd2a66409386.fees.valid (7/512) (5/256) r5abbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3cfefd2a66409386.valid
theorem cents5abbaaba : SqPack.T5.Geo12.S3cfefd2a66409386.fees.pass 35 54 (select hg5abbaaba hw) (select vg5abbaaba vw) = true := by decide +kernel
theorem g5abbaaba : At table 35 54 (7/512) (5/256) r5abbaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaba hg5abbaaba vg5abbaaba cents5abbaaba
noncomputable def r5abbaabb : Panel := {r5abbaab with xl := r5abbaab.xl.mid r5abbaab.xr}
noncomputable def r5abbaabba : Panel := {r5abbaabb with yr := r5abbaabb.yl.mid r5abbaabb.yr}
noncomputable def hg5abbaabba : List (List ℕ) := [[],[0,0,1,3,0,0,0,0,0,0,0,0,0],[8,2,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0],[3,8,0,1,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,2,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,6,0,0,0,0,0]]
noncomputable def vg5abbaabba : List (List ℕ) := [[],[4,3,0,0,0,0],[4,0,5,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,2,0,0,1,2,0,0],[0,0,0,0,0,0,3,0,0,0,0,1,0,1],[]]
theorem geom5abbaabba : SqPack.T5.Geo12.S0392322476a20b32.fees.valid (7/512) (5/256) r5abbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0392322476a20b32.valid
theorem cents5abbaabba : SqPack.T5.Geo12.S0392322476a20b32.fees.pass 35 54 (select hg5abbaabba hw) (select vg5abbaabba vw) = true := by decide +kernel
theorem g5abbaabba : At table 35 54 (7/512) (5/256) r5abbaabba := windowAt SqPack.T5.Cell20.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabba hg5abbaabba vg5abbaabba cents5abbaabba
noncomputable def r5abbaabbb : Panel := {r5abbaabb with yl := r5abbaabb.yl.mid r5abbaabb.yr}
noncomputable def hg5abbaabbb : List (List ℕ) := [[],[0,0,1,3,0,1,0,0,0,0,0,0],[11,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0],[3,8,0,1,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,2,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbb : List (List ℕ) := [[],[8,0,0,0,0],[4,6,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,2,0,0,1,2,0,0],[0,0,0,0,0,0,3,0,0,0,0,1,0,1],[]]
theorem geom5abbaabbb : SqPack.T5.Geo12.S7ec69007ccc008ea.fees.valid (7/512) (5/256) r5abbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ec69007ccc008ea.valid
theorem cents5abbaabbb : SqPack.T5.Geo12.S7ec69007ccc008ea.fees.pass 35 54 (select hg5abbaabbb hw) (select vg5abbaabbb vw) = true := by decide +kernel
theorem g5abbaabbb : At table 35 54 (7/512) (5/256) r5abbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbb hg5abbaabbb vg5abbaabbb cents5abbaabbb
theorem g5abbaabb : At table 35 54 (7/512) (5/256) r5abbaabb := cutY (region := r5abbaabb) g5abbaabba g5abbaabbb
theorem g5abbaab : At table 35 54 (7/512) (5/256) r5abbaab := cutX (region := r5abbaab) g5abbaaba g5abbaabb
theorem g5abbaa : At table 35 54 (7/512) (5/256) r5abbaa := cutY (region := r5abbaa) g5abbaaa g5abbaab
noncomputable def r5abbab : Panel := {r5abba with xl := r5abba.xl.mid r5abba.xr}
noncomputable def hg5abbab : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0],[3,8,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0]]
noncomputable def vg5abbab : List (List ℕ) := [[],[4,3,0,0,0,0],[4,0,4,0,0,0,0,0,0,0],[7,0,0,1,2,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,1,0,1,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom5abbab : SqPack.T5.Geo12.S5f4d39552ed23001.fees.valid (7/512) (5/256) r5abbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f4d39552ed23001.valid
theorem cents5abbab : SqPack.T5.Geo12.S5f4d39552ed23001.fees.pass 35 54 (select hg5abbab hw) (select vg5abbab vw) = true := by decide +kernel
theorem g5abbab : At table 35 54 (7/512) (5/256) r5abbab := windowAt SqPack.T5.Cell20.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbab hg5abbab vg5abbab cents5abbab
theorem g5abba : At table 35 54 (7/512) (5/256) r5abba := cutX (region := r5abba) g5abbaa g5abbab
noncomputable def r5abbb : Panel := {r5abb with yl := r5abb.yl.mid r5abb.yr}
noncomputable def hg5abbb : List (List ℕ) := [[],[0,0,1,3,0,1,0,0,0,0,0,0],[8,2,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0],[3,8,0,1,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,2,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbb : List (List ℕ) := [[],[4,3,0,0,0,0],[4,0,5,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,2,0,0,1,2,0,0],[0,0,0,0,0,0,3,0,0,0,0,1,0,1],[]]
theorem geom5abbb : SqPack.T5.Geo12.S44158670231917bf.fees.valid (7/512) (5/256) r5abbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44158670231917bf.valid
theorem cents5abbb : SqPack.T5.Geo12.S44158670231917bf.fees.pass 35 54 (select hg5abbb hw) (select vg5abbb vw) = true := by decide +kernel
theorem g5abbb : At table 35 54 (7/512) (5/256) r5abbb := windowAt SqPack.T5.Cell20.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbb hg5abbb vg5abbb cents5abbb
theorem g5abb : At table 35 54 (7/512) (5/256) r5abb := cutY (region := r5abb) g5abba g5abbb
theorem g5ab : At table 35 54 (7/512) (5/256) r5ab := cutY (region := r5ab) g5aba g5abb
theorem f5ab : Paid table 20 35 54 .middle .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5ab
theorem f5a : Paid table 20 35 54 .middle .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f5aa f5ab
#print axioms f5a
end SqPack.T5.Cell20.Cut35N54B1
