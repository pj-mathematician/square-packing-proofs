import SqPack.T5.Geo22.P02517
import SqPack.T5.Geo22.P02524
import SqPack.T5.Geo22.P02539
import SqPack.T5.Geo22.P02543
import SqPack.T5.Geo22.P02568
import SqPack.T5.Geo22.P02591
import SqPack.T5.Geo22.P02602
import SqPack.T5.Geo22.P02621
import SqPack.T5.Geo22.P02623
import SqPack.T5.Geo22.P02649
import SqPack.T5.Geo22.P02650
import SqPack.T5.Geo22.P02651
import SqPack.T5.Geo22.P02695
import SqPack.T5.Geo22.P02704
import SqPack.T5.Geo22.P02730
import SqPack.T5.Geo22.P02749
import SqPack.T5.Geo22.P02751
import SqPack.T5.Geo22.P02777
import SqPack.T5.Geo22.P02791
import SqPack.T5.Geo22.P02793
import SqPack.T5.Geo22.P02797
import SqPack.T5.Geo22.P02818
import SqPack.T5.Geo22.P02832
import SqPack.T5.Geo22.P02834
import SqPack.T5.Geo22.P02877
import SqPack.T5.Geo22.P02882
import SqPack.T5.Geo22.P02910
import SqPack.T5.Geo22.P02915
import SqPack.T5.Geo22.P02931
import SqPack.T5.Geo22.P02933
import SqPack.T5.Geo22.P02934
import SqPack.T5.Geo22.P02936
import SqPack.T5.Geo22.P02938
import SqPack.T5.Geo22.P02950
import SqPack.T5.Geo22.P02969
import SqPack.T5.Geo22.P02974
import SqPack.T5.Geo22.P02982
import SqPack.T5.Geo22.P02986
import SqPack.T5.Geo22.P02990
import SqPack.T5.Geo22.P02998
import SqPack.T5.Geo22.P03000
import SqPack.T5.Geo22.P03001
import SqPack.T5.Geo22.P03003
import SqPack.T5.Geo22.P03018
import SqPack.T5.Geo22.P03020
import SqPack.T5.Geo22.P03023
import SqPack.T5.Geo22.P03024
import SqPack.T5.Geo22.P03025
import SqPack.T5.Geo22.P03027
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N44B0Frame0
import SqPack.T5.Cell22.Cut5N44B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N44B0
noncomputable def r5aaaabaaaaaa : Panel := {r5aaaabaaaaa with yr := r5aaaabaaaaa.yl.mid r5aaaabaaaaa.yr}
noncomputable def r5aaaabaaaaaaa : Panel := {r5aaaabaaaaaa with xr := r5aaaabaaaaaa.xl.mid r5aaaabaaaaaa.xr}
noncomputable def r5aaaabaaaaaaaa : Panel := {r5aaaabaaaaaaa with yr := r5aaaabaaaaaaa.yl.mid r5aaaabaaaaaaa.yr}
noncomputable def r5aaaabaaaaaaaaa : Panel := {r5aaaabaaaaaaaa with xr := r5aaaabaaaaaaaa.xl.mid r5aaaabaaaaaaaa.xr}
noncomputable def r5aaaabaaaaaaaaaa : Panel := {r5aaaabaaaaaaaaa with yr := r5aaaabaaaaaaaaa.yl.mid r5aaaabaaaaaaaaa.yr}
noncomputable def r5aaaabaaaaaaaaaaa : Panel := {r5aaaabaaaaaaaaaa with xr := r5aaaabaaaaaaaaaa.xl.mid r5aaaabaaaaaaaaaa.xr}
noncomputable def r5aaaabaaaaaaaaaaaa : Panel := {r5aaaabaaaaaaaaaaa with yr := r5aaaabaaaaaaaaaaa.yl.mid r5aaaabaaaaaaaaaaa.yr}
noncomputable def r5aaaabaaaaaaaaaaaaa : Panel := {r5aaaabaaaaaaaaaaaa with xr := r5aaaabaaaaaaaaaaaa.xl.mid r5aaaabaaaaaaaaaaaa.xr}
noncomputable def hg5aaaabaaaaaaaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[8,3,0,0],[8,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaaaaaaaa : SqPack.T5.Geo22.S7c3085105f6a0e6e.fees.valid (1/131072) (1/65536) r5aaaabaaaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7c3085105f6a0e6e.valid
theorem cents5aaaabaaaaaaaaaaaaa : SqPack.T5.Geo22.S7c3085105f6a0e6e.fees.pass 5 44 (select hg5aaaabaaaaaaaaaaaaa hw) (select vg5aaaabaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaaaaaaa : At table 5 44 (1/131072) (1/65536) r5aaaabaaaaaaaaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaaaaaaa hg5aaaabaaaaaaaaaaaaa vg5aaaabaaaaaaaaaaaaa cents5aaaabaaaaaaaaaaaaa
noncomputable def r5aaaabaaaaaaaaaaaab : Panel := {r5aaaabaaaaaaaaaaaa with xl := r5aaaabaaaaaaaaaaaa.xl.mid r5aaaabaaaaaaaaaaaa.xr}
noncomputable def r5aaaabaaaaaaaaaaaaba : Panel := {r5aaaabaaaaaaaaaaaab with yr := r5aaaabaaaaaaaaaaaab.yl.mid r5aaaabaaaaaaaaaaaab.yr}
noncomputable def r5aaaabaaaaaaaaaaaabaa : Panel := {r5aaaabaaaaaaaaaaaaba with xr := r5aaaabaaaaaaaaaaaaba.xl.mid r5aaaabaaaaaaaaaaaaba.xr}
noncomputable def hg5aaaabaaaaaaaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0,0],[9,0]]
noncomputable def vg5aaaabaaaaaaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[12,0],[8,3,0,0],[7,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaaaaaaabaa : SqPack.T5.Geo22.Sf654880e0b24daee.fees.valid (1/131072) (1/65536) r5aaaabaaaaaaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf654880e0b24daee.valid
theorem cents5aaaabaaaaaaaaaaaabaa : SqPack.T5.Geo22.Sf654880e0b24daee.fees.pass 5 44 (select hg5aaaabaaaaaaaaaaaabaa hw) (select vg5aaaabaaaaaaaaaaaabaa vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaaaaaabaa : At table 5 44 (1/131072) (1/65536) r5aaaabaaaaaaaaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaaaaaabaa hg5aaaabaaaaaaaaaaaabaa vg5aaaabaaaaaaaaaaaabaa cents5aaaabaaaaaaaaaaaabaa
noncomputable def r5aaaabaaaaaaaaaaaabab : Panel := {r5aaaabaaaaaaaaaaaaba with xl := r5aaaabaaaaaaaaaaaaba.xl.mid r5aaaabaaaaaaaaaaaaba.xr}
noncomputable def r5aaaabaaaaaaaaaaaababa : Panel := {r5aaaabaaaaaaaaaaaabab with yr := r5aaaabaaaaaaaaaaaabab.yl.mid r5aaaabaaaaaaaaaaaabab.yr}
noncomputable def hg5aaaabaaaaaaaaaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aaaabaaaaaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[13],[8,3,0,0],[8,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaaaaaaababa : SqPack.T5.Geo22.S7cde1b6e6e1909ee.fees.valid (1/131072) (1/65536) r5aaaabaaaaaaaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7cde1b6e6e1909ee.valid
theorem cents5aaaabaaaaaaaaaaaababa : SqPack.T5.Geo22.S7cde1b6e6e1909ee.fees.pass 5 44 (select hg5aaaabaaaaaaaaaaaababa hw) (select vg5aaaabaaaaaaaaaaaababa vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaaaaaababa : At table 5 44 (1/131072) (1/65536) r5aaaabaaaaaaaaaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaaaaaababa hg5aaaabaaaaaaaaaaaababa vg5aaaabaaaaaaaaaaaababa cents5aaaabaaaaaaaaaaaababa
noncomputable def r5aaaabaaaaaaaaaaaababb : Panel := {r5aaaabaaaaaaaaaaaabab with yl := r5aaaabaaaaaaaaaaaabab.yl.mid r5aaaabaaaaaaaaaaaabab.yr}
noncomputable def hg5aaaabaaaaaaaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[6,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaaaaaaababb : SqPack.T5.Geo22.S41b91bf8f56cf916.fees.valid (1/131072) (1/65536) r5aaaabaaaaaaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S41b91bf8f56cf916.valid
theorem cents5aaaabaaaaaaaaaaaababb : SqPack.T5.Geo22.S41b91bf8f56cf916.fees.pass 5 44 (select hg5aaaabaaaaaaaaaaaababb hw) (select vg5aaaabaaaaaaaaaaaababb vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaaaaaababb : At table 5 44 (1/131072) (1/65536) r5aaaabaaaaaaaaaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaaaaaababb hg5aaaabaaaaaaaaaaaababb vg5aaaabaaaaaaaaaaaababb cents5aaaabaaaaaaaaaaaababb
theorem g5aaaabaaaaaaaaaaaabab : At table 5 44 (1/131072) (1/65536) r5aaaabaaaaaaaaaaaabab := cutY (region := r5aaaabaaaaaaaaaaaabab) g5aaaabaaaaaaaaaaaababa g5aaaabaaaaaaaaaaaababb
theorem g5aaaabaaaaaaaaaaaaba : At table 5 44 (1/131072) (1/65536) r5aaaabaaaaaaaaaaaaba := cutX (region := r5aaaabaaaaaaaaaaaaba) g5aaaabaaaaaaaaaaaabaa g5aaaabaaaaaaaaaaaabab
noncomputable def r5aaaabaaaaaaaaaaaabb : Panel := {r5aaaabaaaaaaaaaaaab with yl := r5aaaabaaaaaaaaaaaab.yl.mid r5aaaabaaaaaaaaaaaab.yr}
noncomputable def hg5aaaabaaaaaaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaaaaaaabb : SqPack.T5.Geo22.S9795cb0cb05eb17b.fees.valid (1/131072) (1/65536) r5aaaabaaaaaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9795cb0cb05eb17b.valid
theorem cents5aaaabaaaaaaaaaaaabb : SqPack.T5.Geo22.S9795cb0cb05eb17b.fees.pass 5 44 (select hg5aaaabaaaaaaaaaaaabb hw) (select vg5aaaabaaaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaaaaaabb : At table 5 44 (1/131072) (1/65536) r5aaaabaaaaaaaaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaaaaaabb hg5aaaabaaaaaaaaaaaabb vg5aaaabaaaaaaaaaaaabb cents5aaaabaaaaaaaaaaaabb
theorem g5aaaabaaaaaaaaaaaab : At table 5 44 (1/131072) (1/65536) r5aaaabaaaaaaaaaaaab := cutY (region := r5aaaabaaaaaaaaaaaab) g5aaaabaaaaaaaaaaaaba g5aaaabaaaaaaaaaaaabb
theorem g5aaaabaaaaaaaaaaaa : At table 5 44 (1/131072) (1/65536) r5aaaabaaaaaaaaaaaa := cutX (region := r5aaaabaaaaaaaaaaaa) g5aaaabaaaaaaaaaaaaa g5aaaabaaaaaaaaaaaab
noncomputable def r5aaaabaaaaaaaaaaab : Panel := {r5aaaabaaaaaaaaaaa with yl := r5aaaabaaaaaaaaaaa.yl.mid r5aaaabaaaaaaaaaaa.yr}
noncomputable def hg5aaaabaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaaaaaab : SqPack.T5.Geo22.Sb55ee5d8c1a191d3.fees.valid (1/131072) (1/65536) r5aaaabaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb55ee5d8c1a191d3.valid
theorem cents5aaaabaaaaaaaaaaab : SqPack.T5.Geo22.Sb55ee5d8c1a191d3.fees.pass 5 44 (select hg5aaaabaaaaaaaaaaab hw) (select vg5aaaabaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaaaaab : At table 5 44 (1/131072) (1/65536) r5aaaabaaaaaaaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaaaaab hg5aaaabaaaaaaaaaaab vg5aaaabaaaaaaaaaaab cents5aaaabaaaaaaaaaaab
theorem g5aaaabaaaaaaaaaaa : At table 5 44 (1/131072) (1/65536) r5aaaabaaaaaaaaaaa := cutY (region := r5aaaabaaaaaaaaaaa) g5aaaabaaaaaaaaaaaa g5aaaabaaaaaaaaaaab
noncomputable def r5aaaabaaaaaaaaaab : Panel := {r5aaaabaaaaaaaaaa with xl := r5aaaabaaaaaaaaaa.xl.mid r5aaaabaaaaaaaaaa.xr}
noncomputable def r5aaaabaaaaaaaaaaba : Panel := {r5aaaabaaaaaaaaaab with yr := r5aaaabaaaaaaaaaab.yl.mid r5aaaabaaaaaaaaaab.yr}
noncomputable def r5aaaabaaaaaaaaaabaa : Panel := {r5aaaabaaaaaaaaaaba with xr := r5aaaabaaaaaaaaaaba.xl.mid r5aaaabaaaaaaaaaaba.xr}
noncomputable def r5aaaabaaaaaaaaaabaaa : Panel := {r5aaaabaaaaaaaaaabaa with yr := r5aaaabaaaaaaaaaabaa.yl.mid r5aaaabaaaaaaaaaabaa.yr}
noncomputable def r5aaaabaaaaaaaaaabaaaa : Panel := {r5aaaabaaaaaaaaaabaaa with xr := r5aaaabaaaaaaaaaabaaa.xl.mid r5aaaabaaaaaaaaaabaaa.xr}
noncomputable def r5aaaabaaaaaaaaaabaaaaa : Panel := {r5aaaabaaaaaaaaaabaaaa with yr := r5aaaabaaaaaaaaaabaaaa.yl.mid r5aaaabaaaaaaaaaabaaaa.yr}
noncomputable def hg5aaaabaaaaaaaaaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[]]
noncomputable def vg5aaaabaaaaaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaaaaabaaaaa : SqPack.T5.Geo22.S176e22eb43bb88e7.fees.valid (1/131072) (1/65536) r5aaaabaaaaaaaaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S176e22eb43bb88e7.valid
theorem cents5aaaabaaaaaaaaaabaaaaa : SqPack.T5.Geo22.S176e22eb43bb88e7.fees.pass 5 44 (select hg5aaaabaaaaaaaaaabaaaaa hw) (select vg5aaaabaaaaaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaaaabaaaaa : At table 5 44 (1/131072) (1/65536) r5aaaabaaaaaaaaaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaaaabaaaaa hg5aaaabaaaaaaaaaabaaaaa vg5aaaabaaaaaaaaaabaaaaa cents5aaaabaaaaaaaaaabaaaaa
noncomputable def r5aaaabaaaaaaaaaabaaaab : Panel := {r5aaaabaaaaaaaaaabaaaa with yl := r5aaaabaaaaaaaaaabaaaa.yl.mid r5aaaabaaaaaaaaaabaaaa.yr}
noncomputable def hg5aaaabaaaaaaaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[6,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaaaaabaaaab : SqPack.T5.Geo22.Sbff1fd6b8bddb48a.fees.valid (1/131072) (1/65536) r5aaaabaaaaaaaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbff1fd6b8bddb48a.valid
theorem cents5aaaabaaaaaaaaaabaaaab : SqPack.T5.Geo22.Sbff1fd6b8bddb48a.fees.pass 5 44 (select hg5aaaabaaaaaaaaaabaaaab hw) (select vg5aaaabaaaaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaaaabaaaab : At table 5 44 (1/131072) (1/65536) r5aaaabaaaaaaaaaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaaaabaaaab hg5aaaabaaaaaaaaaabaaaab vg5aaaabaaaaaaaaaabaaaab cents5aaaabaaaaaaaaaabaaaab
theorem g5aaaabaaaaaaaaaabaaaa : At table 5 44 (1/131072) (1/65536) r5aaaabaaaaaaaaaabaaaa := cutY (region := r5aaaabaaaaaaaaaabaaaa) g5aaaabaaaaaaaaaabaaaaa g5aaaabaaaaaaaaaabaaaab
noncomputable def r5aaaabaaaaaaaaaabaaab : Panel := {r5aaaabaaaaaaaaaabaaa with xl := r5aaaabaaaaaaaaaabaaa.xl.mid r5aaaabaaaaaaaaaabaaa.xr}
noncomputable def r5aaaabaaaaaaaaaabaaaba : Panel := {r5aaaabaaaaaaaaaabaaab with yr := r5aaaabaaaaaaaaaabaaab.yl.mid r5aaaabaaaaaaaaaabaaab.yr}
noncomputable def hg5aaaabaaaaaaaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[]]
noncomputable def vg5aaaabaaaaaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaaaaabaaaba : SqPack.T5.Geo22.Sb8d7e4516d50f9fb.fees.valid (1/131072) (1/65536) r5aaaabaaaaaaaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb8d7e4516d50f9fb.valid
theorem cents5aaaabaaaaaaaaaabaaaba : SqPack.T5.Geo22.Sb8d7e4516d50f9fb.fees.pass 5 44 (select hg5aaaabaaaaaaaaaabaaaba hw) (select vg5aaaabaaaaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaaaabaaaba : At table 5 44 (1/131072) (1/65536) r5aaaabaaaaaaaaaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaaaabaaaba hg5aaaabaaaaaaaaaabaaaba vg5aaaabaaaaaaaaaabaaaba cents5aaaabaaaaaaaaaabaaaba
noncomputable def r5aaaabaaaaaaaaaabaaabb : Panel := {r5aaaabaaaaaaaaaabaaab with yl := r5aaaabaaaaaaaaaabaaab.yl.mid r5aaaabaaaaaaaaaabaaab.yr}
noncomputable def hg5aaaabaaaaaaaaaabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,0,0,0,0,0],[8,0,0]]
noncomputable def vg5aaaabaaaaaaaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaaaaabaaabb : SqPack.T5.Geo22.Sba5b5006e439809e.fees.valid (1/131072) (1/65536) r5aaaabaaaaaaaaaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sba5b5006e439809e.valid
theorem cents5aaaabaaaaaaaaaabaaabb : SqPack.T5.Geo22.Sba5b5006e439809e.fees.pass 5 44 (select hg5aaaabaaaaaaaaaabaaabb hw) (select vg5aaaabaaaaaaaaaabaaabb vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaaaabaaabb : At table 5 44 (1/131072) (1/65536) r5aaaabaaaaaaaaaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaaaabaaabb hg5aaaabaaaaaaaaaabaaabb vg5aaaabaaaaaaaaaabaaabb cents5aaaabaaaaaaaaaabaaabb
theorem g5aaaabaaaaaaaaaabaaab : At table 5 44 (1/131072) (1/65536) r5aaaabaaaaaaaaaabaaab := cutY (region := r5aaaabaaaaaaaaaabaaab) g5aaaabaaaaaaaaaabaaaba g5aaaabaaaaaaaaaabaaabb
theorem g5aaaabaaaaaaaaaabaaa : At table 5 44 (1/131072) (1/65536) r5aaaabaaaaaaaaaabaaa := cutX (region := r5aaaabaaaaaaaaaabaaa) g5aaaabaaaaaaaaaabaaaa g5aaaabaaaaaaaaaabaaab
noncomputable def r5aaaabaaaaaaaaaabaab : Panel := {r5aaaabaaaaaaaaaabaa with yl := r5aaaabaaaaaaaaaabaa.yl.mid r5aaaabaaaaaaaaaabaa.yr}
noncomputable def hg5aaaabaaaaaaaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaaaaabaab : SqPack.T5.Geo22.Sbdc2c43e19cf0e0f.fees.valid (1/131072) (1/65536) r5aaaabaaaaaaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbdc2c43e19cf0e0f.valid
theorem cents5aaaabaaaaaaaaaabaab : SqPack.T5.Geo22.Sbdc2c43e19cf0e0f.fees.pass 5 44 (select hg5aaaabaaaaaaaaaabaab hw) (select vg5aaaabaaaaaaaaaabaab vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaaaabaab : At table 5 44 (1/131072) (1/65536) r5aaaabaaaaaaaaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaaaabaab hg5aaaabaaaaaaaaaabaab vg5aaaabaaaaaaaaaabaab cents5aaaabaaaaaaaaaabaab
theorem g5aaaabaaaaaaaaaabaa : At table 5 44 (1/131072) (1/65536) r5aaaabaaaaaaaaaabaa := cutY (region := r5aaaabaaaaaaaaaabaa) g5aaaabaaaaaaaaaabaaa g5aaaabaaaaaaaaaabaab
noncomputable def r5aaaabaaaaaaaaaabab : Panel := {r5aaaabaaaaaaaaaaba with xl := r5aaaabaaaaaaaaaaba.xl.mid r5aaaabaaaaaaaaaaba.xr}
noncomputable def r5aaaabaaaaaaaaaababa : Panel := {r5aaaabaaaaaaaaaabab with yr := r5aaaabaaaaaaaaaabab.yl.mid r5aaaabaaaaaaaaaabab.yr}
noncomputable def r5aaaabaaaaaaaaaababaa : Panel := {r5aaaabaaaaaaaaaababa with xr := r5aaaabaaaaaaaaaababa.xl.mid r5aaaabaaaaaaaaaababa.xr}
noncomputable def r5aaaabaaaaaaaaaababaaa : Panel := {r5aaaabaaaaaaaaaababaa with yr := r5aaaabaaaaaaaaaababaa.yl.mid r5aaaabaaaaaaaaaababaa.yr}
noncomputable def hg5aaaabaaaaaaaaaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[]]
noncomputable def vg5aaaabaaaaaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaaaaababaaa : SqPack.T5.Geo22.S9748bfc6b6b06f8d.fees.valid (1/131072) (1/65536) r5aaaabaaaaaaaaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9748bfc6b6b06f8d.valid
theorem cents5aaaabaaaaaaaaaababaaa : SqPack.T5.Geo22.S9748bfc6b6b06f8d.fees.pass 5 44 (select hg5aaaabaaaaaaaaaababaaa hw) (select vg5aaaabaaaaaaaaaababaaa vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaaaababaaa : At table 5 44 (1/131072) (1/65536) r5aaaabaaaaaaaaaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaaaababaaa hg5aaaabaaaaaaaaaababaaa vg5aaaabaaaaaaaaaababaaa cents5aaaabaaaaaaaaaababaaa
noncomputable def r5aaaabaaaaaaaaaababaab : Panel := {r5aaaabaaaaaaaaaababaa with yl := r5aaaabaaaaaaaaaababaa.yl.mid r5aaaabaaaaaaaaaababaa.yr}
noncomputable def hg5aaaabaaaaaaaaaababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,0,0,0,0,0],[9,0]]
noncomputable def vg5aaaabaaaaaaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[13],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaaaaababaab : SqPack.T5.Geo22.S6f4f65bec567b8fd.fees.valid (1/131072) (1/65536) r5aaaabaaaaaaaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6f4f65bec567b8fd.valid
theorem cents5aaaabaaaaaaaaaababaab : SqPack.T5.Geo22.S6f4f65bec567b8fd.fees.pass 5 44 (select hg5aaaabaaaaaaaaaababaab hw) (select vg5aaaabaaaaaaaaaababaab vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaaaababaab : At table 5 44 (1/131072) (1/65536) r5aaaabaaaaaaaaaababaab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaaaababaab hg5aaaabaaaaaaaaaababaab vg5aaaabaaaaaaaaaababaab cents5aaaabaaaaaaaaaababaab
theorem g5aaaabaaaaaaaaaababaa : At table 5 44 (1/131072) (1/65536) r5aaaabaaaaaaaaaababaa := cutY (region := r5aaaabaaaaaaaaaababaa) g5aaaabaaaaaaaaaababaaa g5aaaabaaaaaaaaaababaab
noncomputable def r5aaaabaaaaaaaaaababab : Panel := {r5aaaabaaaaaaaaaababa with xl := r5aaaabaaaaaaaaaababa.xl.mid r5aaaabaaaaaaaaaababa.xr}
noncomputable def hg5aaaabaaaaaaaaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aaaabaaaaaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[12,0],[8,3,0,0],[7,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaaaaababab : SqPack.T5.Geo22.Sf399edca60523ed4.fees.valid (1/131072) (1/65536) r5aaaabaaaaaaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf399edca60523ed4.valid
theorem cents5aaaabaaaaaaaaaababab : SqPack.T5.Geo22.Sf399edca60523ed4.fees.pass 5 44 (select hg5aaaabaaaaaaaaaababab hw) (select vg5aaaabaaaaaaaaaababab vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaaaababab : At table 5 44 (1/131072) (1/65536) r5aaaabaaaaaaaaaababab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaaaababab hg5aaaabaaaaaaaaaababab vg5aaaabaaaaaaaaaababab cents5aaaabaaaaaaaaaababab
theorem g5aaaabaaaaaaaaaababa : At table 5 44 (1/131072) (1/65536) r5aaaabaaaaaaaaaababa := cutX (region := r5aaaabaaaaaaaaaababa) g5aaaabaaaaaaaaaababaa g5aaaabaaaaaaaaaababab
noncomputable def r5aaaabaaaaaaaaaababb : Panel := {r5aaaabaaaaaaaaaabab with yl := r5aaaabaaaaaaaaaabab.yl.mid r5aaaabaaaaaaaaaabab.yr}
noncomputable def hg5aaaabaaaaaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaaaaababb : SqPack.T5.Geo22.S878190326f99dcca.fees.valid (1/131072) (1/65536) r5aaaabaaaaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S878190326f99dcca.valid
theorem cents5aaaabaaaaaaaaaababb : SqPack.T5.Geo22.S878190326f99dcca.fees.pass 5 44 (select hg5aaaabaaaaaaaaaababb hw) (select vg5aaaabaaaaaaaaaababb vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaaaababb : At table 5 44 (1/131072) (1/65536) r5aaaabaaaaaaaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaaaababb hg5aaaabaaaaaaaaaababb vg5aaaabaaaaaaaaaababb cents5aaaabaaaaaaaaaababb
theorem g5aaaabaaaaaaaaaabab : At table 5 44 (1/131072) (1/65536) r5aaaabaaaaaaaaaabab := cutY (region := r5aaaabaaaaaaaaaabab) g5aaaabaaaaaaaaaababa g5aaaabaaaaaaaaaababb
theorem g5aaaabaaaaaaaaaaba : At table 5 44 (1/131072) (1/65536) r5aaaabaaaaaaaaaaba := cutX (region := r5aaaabaaaaaaaaaaba) g5aaaabaaaaaaaaaabaa g5aaaabaaaaaaaaaabab
noncomputable def r5aaaabaaaaaaaaaabb : Panel := {r5aaaabaaaaaaaaaab with yl := r5aaaabaaaaaaaaaab.yl.mid r5aaaabaaaaaaaaaab.yr}
noncomputable def hg5aaaabaaaaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaaaaabb : SqPack.T5.Geo22.Sb142f5062fee7f76.fees.valid (1/131072) (1/65536) r5aaaabaaaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb142f5062fee7f76.valid
theorem cents5aaaabaaaaaaaaaabb : SqPack.T5.Geo22.Sb142f5062fee7f76.fees.pass 5 44 (select hg5aaaabaaaaaaaaaabb hw) (select vg5aaaabaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaaaabb : At table 5 44 (1/131072) (1/65536) r5aaaabaaaaaaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaaaabb hg5aaaabaaaaaaaaaabb vg5aaaabaaaaaaaaaabb cents5aaaabaaaaaaaaaabb
theorem g5aaaabaaaaaaaaaab : At table 5 44 (1/131072) (1/65536) r5aaaabaaaaaaaaaab := cutY (region := r5aaaabaaaaaaaaaab) g5aaaabaaaaaaaaaaba g5aaaabaaaaaaaaaabb
theorem g5aaaabaaaaaaaaaa : At table 5 44 (1/131072) (1/65536) r5aaaabaaaaaaaaaa := cutX (region := r5aaaabaaaaaaaaaa) g5aaaabaaaaaaaaaaa g5aaaabaaaaaaaaaab
noncomputable def r5aaaabaaaaaaaaab : Panel := {r5aaaabaaaaaaaaa with yl := r5aaaabaaaaaaaaa.yl.mid r5aaaabaaaaaaaaa.yr}
noncomputable def hg5aaaabaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaaaab : SqPack.T5.Geo22.S21fb7d04db9632b8.fees.valid (1/131072) (1/65536) r5aaaabaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S21fb7d04db9632b8.valid
theorem cents5aaaabaaaaaaaaab : SqPack.T5.Geo22.S21fb7d04db9632b8.fees.pass 5 44 (select hg5aaaabaaaaaaaaab hw) (select vg5aaaabaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaaab : At table 5 44 (1/131072) (1/65536) r5aaaabaaaaaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaaab hg5aaaabaaaaaaaaab vg5aaaabaaaaaaaaab cents5aaaabaaaaaaaaab
theorem g5aaaabaaaaaaaaa : At table 5 44 (1/131072) (1/65536) r5aaaabaaaaaaaaa := cutY (region := r5aaaabaaaaaaaaa) g5aaaabaaaaaaaaaa g5aaaabaaaaaaaaab
noncomputable def r5aaaabaaaaaaaab : Panel := {r5aaaabaaaaaaaa with xl := r5aaaabaaaaaaaa.xl.mid r5aaaabaaaaaaaa.xr}
noncomputable def r5aaaabaaaaaaaaba : Panel := {r5aaaabaaaaaaaab with yr := r5aaaabaaaaaaaab.yl.mid r5aaaabaaaaaaaab.yr}
noncomputable def r5aaaabaaaaaaaabaa : Panel := {r5aaaabaaaaaaaaba with xr := r5aaaabaaaaaaaaba.xl.mid r5aaaabaaaaaaaaba.xr}
noncomputable def r5aaaabaaaaaaaabaaa : Panel := {r5aaaabaaaaaaaabaa with yr := r5aaaabaaaaaaaabaa.yl.mid r5aaaabaaaaaaaabaa.yr}
noncomputable def r5aaaabaaaaaaaabaaaa : Panel := {r5aaaabaaaaaaaabaaa with xr := r5aaaabaaaaaaaabaaa.xl.mid r5aaaabaaaaaaaabaaa.xr}
noncomputable def r5aaaabaaaaaaaabaaaaa : Panel := {r5aaaabaaaaaaaabaaaa with yr := r5aaaabaaaaaaaabaaaa.yl.mid r5aaaabaaaaaaaabaaaa.yr}
noncomputable def hg5aaaabaaaaaaaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aaaabaaaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaaabaaaaa : SqPack.T5.Geo22.Sad2e80aec3e0fbf0.fees.valid (1/131072) (1/65536) r5aaaabaaaaaaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sad2e80aec3e0fbf0.valid
theorem cents5aaaabaaaaaaaabaaaaa : SqPack.T5.Geo22.Sad2e80aec3e0fbf0.fees.pass 5 44 (select hg5aaaabaaaaaaaabaaaaa hw) (select vg5aaaabaaaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaabaaaaa : At table 5 44 (1/131072) (1/65536) r5aaaabaaaaaaaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaabaaaaa hg5aaaabaaaaaaaabaaaaa vg5aaaabaaaaaaaabaaaaa cents5aaaabaaaaaaaabaaaaa
noncomputable def r5aaaabaaaaaaaabaaaab : Panel := {r5aaaabaaaaaaaabaaaa with yl := r5aaaabaaaaaaaabaaaa.yl.mid r5aaaabaaaaaaaabaaaa.yr}
noncomputable def hg5aaaabaaaaaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaaabaaaab : SqPack.T5.Geo22.S05d1c74a558ca592.fees.valid (1/131072) (1/65536) r5aaaabaaaaaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S05d1c74a558ca592.valid
theorem cents5aaaabaaaaaaaabaaaab : SqPack.T5.Geo22.S05d1c74a558ca592.fees.pass 5 44 (select hg5aaaabaaaaaaaabaaaab hw) (select vg5aaaabaaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaabaaaab : At table 5 44 (1/131072) (1/65536) r5aaaabaaaaaaaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaabaaaab hg5aaaabaaaaaaaabaaaab vg5aaaabaaaaaaaabaaaab cents5aaaabaaaaaaaabaaaab
theorem g5aaaabaaaaaaaabaaaa : At table 5 44 (1/131072) (1/65536) r5aaaabaaaaaaaabaaaa := cutY (region := r5aaaabaaaaaaaabaaaa) g5aaaabaaaaaaaabaaaaa g5aaaabaaaaaaaabaaaab
noncomputable def r5aaaabaaaaaaaabaaab : Panel := {r5aaaabaaaaaaaabaaa with xl := r5aaaabaaaaaaaabaaa.xl.mid r5aaaabaaaaaaaabaaa.xr}
noncomputable def r5aaaabaaaaaaaabaaaba : Panel := {r5aaaabaaaaaaaabaaab with yr := r5aaaabaaaaaaaabaaab.yl.mid r5aaaabaaaaaaaabaaab.yr}
noncomputable def hg5aaaabaaaaaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[]]
noncomputable def vg5aaaabaaaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaaabaaaba : SqPack.T5.Geo22.Se5f774b61a8864f1.fees.valid (1/131072) (1/65536) r5aaaabaaaaaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se5f774b61a8864f1.valid
theorem cents5aaaabaaaaaaaabaaaba : SqPack.T5.Geo22.Se5f774b61a8864f1.fees.pass 5 44 (select hg5aaaabaaaaaaaabaaaba hw) (select vg5aaaabaaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaabaaaba : At table 5 44 (1/131072) (1/65536) r5aaaabaaaaaaaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaabaaaba hg5aaaabaaaaaaaabaaaba vg5aaaabaaaaaaaabaaaba cents5aaaabaaaaaaaabaaaba
noncomputable def r5aaaabaaaaaaaabaaabb : Panel := {r5aaaabaaaaaaaabaaab with yl := r5aaaabaaaaaaaabaaab.yl.mid r5aaaabaaaaaaaabaaab.yr}
noncomputable def hg5aaaabaaaaaaaabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,0,0,0,0,0],[7,0,0,0]]
noncomputable def vg5aaaabaaaaaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaaabaaabb : SqPack.T5.Geo22.S44e3c52224d536c1.fees.valid (1/131072) (1/65536) r5aaaabaaaaaaaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S44e3c52224d536c1.valid
theorem cents5aaaabaaaaaaaabaaabb : SqPack.T5.Geo22.S44e3c52224d536c1.fees.pass 5 44 (select hg5aaaabaaaaaaaabaaabb hw) (select vg5aaaabaaaaaaaabaaabb vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaabaaabb : At table 5 44 (1/131072) (1/65536) r5aaaabaaaaaaaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaabaaabb hg5aaaabaaaaaaaabaaabb vg5aaaabaaaaaaaabaaabb cents5aaaabaaaaaaaabaaabb
theorem g5aaaabaaaaaaaabaaab : At table 5 44 (1/131072) (1/65536) r5aaaabaaaaaaaabaaab := cutY (region := r5aaaabaaaaaaaabaaab) g5aaaabaaaaaaaabaaaba g5aaaabaaaaaaaabaaabb
theorem g5aaaabaaaaaaaabaaa : At table 5 44 (1/131072) (1/65536) r5aaaabaaaaaaaabaaa := cutX (region := r5aaaabaaaaaaaabaaa) g5aaaabaaaaaaaabaaaa g5aaaabaaaaaaaabaaab
noncomputable def r5aaaabaaaaaaaabaab : Panel := {r5aaaabaaaaaaaabaa with yl := r5aaaabaaaaaaaabaa.yl.mid r5aaaabaaaaaaaabaa.yr}
noncomputable def hg5aaaabaaaaaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaaabaab : SqPack.T5.Geo22.S71f312f857484f17.fees.valid (1/131072) (1/65536) r5aaaabaaaaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S71f312f857484f17.valid
theorem cents5aaaabaaaaaaaabaab : SqPack.T5.Geo22.S71f312f857484f17.fees.pass 5 44 (select hg5aaaabaaaaaaaabaab hw) (select vg5aaaabaaaaaaaabaab vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaabaab : At table 5 44 (1/131072) (1/65536) r5aaaabaaaaaaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaabaab hg5aaaabaaaaaaaabaab vg5aaaabaaaaaaaabaab cents5aaaabaaaaaaaabaab
theorem g5aaaabaaaaaaaabaa : At table 5 44 (1/131072) (1/65536) r5aaaabaaaaaaaabaa := cutY (region := r5aaaabaaaaaaaabaa) g5aaaabaaaaaaaabaaa g5aaaabaaaaaaaabaab
noncomputable def r5aaaabaaaaaaaabab : Panel := {r5aaaabaaaaaaaaba with xl := r5aaaabaaaaaaaaba.xl.mid r5aaaabaaaaaaaaba.xr}
noncomputable def r5aaaabaaaaaaaababa : Panel := {r5aaaabaaaaaaaabab with yr := r5aaaabaaaaaaaabab.yl.mid r5aaaabaaaaaaaabab.yr}
noncomputable def r5aaaabaaaaaaaababaa : Panel := {r5aaaabaaaaaaaababa with xr := r5aaaabaaaaaaaababa.xl.mid r5aaaabaaaaaaaababa.xr}
noncomputable def r5aaaabaaaaaaaababaaa : Panel := {r5aaaabaaaaaaaababaa with yr := r5aaaabaaaaaaaababaa.yl.mid r5aaaabaaaaaaaababaa.yr}
noncomputable def hg5aaaabaaaaaaaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,2,0,0],[5,1,0,0,0],[]]
noncomputable def vg5aaaabaaaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaaababaaa : SqPack.T5.Geo22.Sa3c94fdb404bb2f6.fees.valid (1/131072) (1/65536) r5aaaabaaaaaaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa3c94fdb404bb2f6.valid
theorem cents5aaaabaaaaaaaababaaa : SqPack.T5.Geo22.Sa3c94fdb404bb2f6.fees.pass 5 44 (select hg5aaaabaaaaaaaababaaa hw) (select vg5aaaabaaaaaaaababaaa vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaababaaa : At table 5 44 (1/131072) (1/65536) r5aaaabaaaaaaaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaababaaa hg5aaaabaaaaaaaababaaa vg5aaaabaaaaaaaababaaa cents5aaaabaaaaaaaababaaa
noncomputable def r5aaaabaaaaaaaababaab : Panel := {r5aaaabaaaaaaaababaa with yl := r5aaaabaaaaaaaababaa.yl.mid r5aaaabaaaaaaaababaa.yr}
noncomputable def r5aaaabaaaaaaaababaaba : Panel := {r5aaaabaaaaaaaababaab with xr := r5aaaabaaaaaaaababaab.xl.mid r5aaaabaaaaaaaababaab.xr}
noncomputable def hg5aaaabaaaaaaaababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,0,0,0,0,0],[8,0,0]]
noncomputable def vg5aaaabaaaaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[12,0],[8,3,0,0],[8,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaaababaaba : SqPack.T5.Geo22.Se8ed88753b8e2053.fees.valid (1/131072) (1/65536) r5aaaabaaaaaaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se8ed88753b8e2053.valid
theorem cents5aaaabaaaaaaaababaaba : SqPack.T5.Geo22.Se8ed88753b8e2053.fees.pass 5 44 (select hg5aaaabaaaaaaaababaaba hw) (select vg5aaaabaaaaaaaababaaba vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaababaaba : At table 5 44 (1/131072) (1/65536) r5aaaabaaaaaaaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaababaaba hg5aaaabaaaaaaaababaaba vg5aaaabaaaaaaaababaaba cents5aaaabaaaaaaaababaaba
noncomputable def r5aaaabaaaaaaaababaabb : Panel := {r5aaaabaaaaaaaababaab with xl := r5aaaabaaaaaaaababaab.xl.mid r5aaaabaaaaaaaababaab.xr}
noncomputable def r5aaaabaaaaaaaababaabba : Panel := {r5aaaabaaaaaaaababaabb with yr := r5aaaabaaaaaaaababaabb.yl.mid r5aaaabaaaaaaaababaabb.yr}
noncomputable def hg5aaaabaaaaaaaababaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aaaabaaaaaaaababaabba : List (List ℕ) := [[],[],[],[],[],[],[13],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaaababaabba : SqPack.T5.Geo22.S198e6547727bd8bb.fees.valid (1/131072) (1/65536) r5aaaabaaaaaaaababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S198e6547727bd8bb.valid
theorem cents5aaaabaaaaaaaababaabba : SqPack.T5.Geo22.S198e6547727bd8bb.fees.pass 5 44 (select hg5aaaabaaaaaaaababaabba hw) (select vg5aaaabaaaaaaaababaabba vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaababaabba : At table 5 44 (1/131072) (1/65536) r5aaaabaaaaaaaababaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaababaabba hg5aaaabaaaaaaaababaabba vg5aaaabaaaaaaaababaabba cents5aaaabaaaaaaaababaabba
noncomputable def r5aaaabaaaaaaaababaabbb : Panel := {r5aaaabaaaaaaaababaabb with yl := r5aaaabaaaaaaaababaabb.yl.mid r5aaaabaaaaaaaababaabb.yr}
noncomputable def hg5aaaabaaaaaaaababaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[6,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaaababaabbb : SqPack.T5.Geo22.Sfe442508b891901d.fees.valid (1/131072) (1/65536) r5aaaabaaaaaaaababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfe442508b891901d.valid
theorem cents5aaaabaaaaaaaababaabbb : SqPack.T5.Geo22.Sfe442508b891901d.fees.pass 5 44 (select hg5aaaabaaaaaaaababaabbb hw) (select vg5aaaabaaaaaaaababaabbb vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaababaabbb : At table 5 44 (1/131072) (1/65536) r5aaaabaaaaaaaababaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaababaabbb hg5aaaabaaaaaaaababaabbb vg5aaaabaaaaaaaababaabbb cents5aaaabaaaaaaaababaabbb
theorem g5aaaabaaaaaaaababaabb : At table 5 44 (1/131072) (1/65536) r5aaaabaaaaaaaababaabb := cutY (region := r5aaaabaaaaaaaababaabb) g5aaaabaaaaaaaababaabba g5aaaabaaaaaaaababaabbb
theorem g5aaaabaaaaaaaababaab : At table 5 44 (1/131072) (1/65536) r5aaaabaaaaaaaababaab := cutX (region := r5aaaabaaaaaaaababaab) g5aaaabaaaaaaaababaaba g5aaaabaaaaaaaababaabb
theorem g5aaaabaaaaaaaababaa : At table 5 44 (1/131072) (1/65536) r5aaaabaaaaaaaababaa := cutY (region := r5aaaabaaaaaaaababaa) g5aaaabaaaaaaaababaaa g5aaaabaaaaaaaababaab
noncomputable def r5aaaabaaaaaaaababab : Panel := {r5aaaabaaaaaaaababa with xl := r5aaaabaaaaaaaababa.xl.mid r5aaaabaaaaaaaababa.xr}
noncomputable def r5aaaabaaaaaaaabababa : Panel := {r5aaaabaaaaaaaababab with yr := r5aaaabaaaaaaaababab.yl.mid r5aaaabaaaaaaaababab.yr}
noncomputable def hg5aaaabaaaaaaaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,2,0,0],[5,1,0,0,0],[]]
noncomputable def vg5aaaabaaaaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaaabababa : SqPack.T5.Geo22.S11f61f66c9fdfe0c.fees.valid (1/131072) (1/65536) r5aaaabaaaaaaaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S11f61f66c9fdfe0c.valid
theorem cents5aaaabaaaaaaaabababa : SqPack.T5.Geo22.S11f61f66c9fdfe0c.fees.pass 5 44 (select hg5aaaabaaaaaaaabababa hw) (select vg5aaaabaaaaaaaabababa vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaabababa : At table 5 44 (1/131072) (1/65536) r5aaaabaaaaaaaabababa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaabababa hg5aaaabaaaaaaaabababa vg5aaaabaaaaaaaabababa cents5aaaabaaaaaaaabababa
noncomputable def r5aaaabaaaaaaaabababb : Panel := {r5aaaabaaaaaaaababab with yl := r5aaaabaaaaaaaababab.yl.mid r5aaaabaaaaaaaababab.yr}
noncomputable def r5aaaabaaaaaaaabababba : Panel := {r5aaaabaaaaaaaabababb with xr := r5aaaabaaaaaaaabababb.xl.mid r5aaaabaaaaaaaabababb.xr}
noncomputable def r5aaaabaaaaaaaabababbaa : Panel := {r5aaaabaaaaaaaabababba with yr := r5aaaabaaaaaaaabababba.yl.mid r5aaaabaaaaaaaabababba.yr}
noncomputable def hg5aaaabaaaaaaaabababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[]]
noncomputable def vg5aaaabaaaaaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaaabababbaa : SqPack.T5.Geo22.S1f51338598c8e773.fees.valid (1/131072) (1/65536) r5aaaabaaaaaaaabababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1f51338598c8e773.valid
theorem cents5aaaabaaaaaaaabababbaa : SqPack.T5.Geo22.S1f51338598c8e773.fees.pass 5 44 (select hg5aaaabaaaaaaaabababbaa hw) (select vg5aaaabaaaaaaaabababbaa vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaabababbaa : At table 5 44 (1/131072) (1/65536) r5aaaabaaaaaaaabababbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaabababbaa hg5aaaabaaaaaaaabababbaa vg5aaaabaaaaaaaabababbaa cents5aaaabaaaaaaaabababbaa
noncomputable def r5aaaabaaaaaaaabababbab : Panel := {r5aaaabaaaaaaaabababba with yl := r5aaaabaaaaaaaabababba.yl.mid r5aaaabaaaaaaaabababba.yr}
noncomputable def hg5aaaabaaaaaaaabababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[6,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaaabababbab : SqPack.T5.Geo22.S2590649742f3e2fb.fees.valid (1/131072) (1/65536) r5aaaabaaaaaaaabababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2590649742f3e2fb.valid
theorem cents5aaaabaaaaaaaabababbab : SqPack.T5.Geo22.S2590649742f3e2fb.fees.pass 5 44 (select hg5aaaabaaaaaaaabababbab hw) (select vg5aaaabaaaaaaaabababbab vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaabababbab : At table 5 44 (1/131072) (1/65536) r5aaaabaaaaaaaabababbab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaabababbab hg5aaaabaaaaaaaabababbab vg5aaaabaaaaaaaabababbab cents5aaaabaaaaaaaabababbab
theorem g5aaaabaaaaaaaabababba : At table 5 44 (1/131072) (1/65536) r5aaaabaaaaaaaabababba := cutY (region := r5aaaabaaaaaaaabababba) g5aaaabaaaaaaaabababbaa g5aaaabaaaaaaaabababbab
noncomputable def r5aaaabaaaaaaaabababbb : Panel := {r5aaaabaaaaaaaabababb with xl := r5aaaabaaaaaaaabababb.xl.mid r5aaaabaaaaaaaabababb.xr}
noncomputable def r5aaaabaaaaaaaabababbba : Panel := {r5aaaabaaaaaaaabababbb with yr := r5aaaabaaaaaaaabababbb.yl.mid r5aaaabaaaaaaaabababbb.yr}
noncomputable def hg5aaaabaaaaaaaabababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,2,0,0],[5,1,0,0,0],[]]
noncomputable def vg5aaaabaaaaaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaaabababbba : SqPack.T5.Geo22.Sec7b945e9f33b317.fees.valid (1/131072) (1/65536) r5aaaabaaaaaaaabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sec7b945e9f33b317.valid
theorem cents5aaaabaaaaaaaabababbba : SqPack.T5.Geo22.Sec7b945e9f33b317.fees.pass 5 44 (select hg5aaaabaaaaaaaabababbba hw) (select vg5aaaabaaaaaaaabababbba vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaabababbba : At table 5 44 (1/131072) (1/65536) r5aaaabaaaaaaaabababbba := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaabababbba hg5aaaabaaaaaaaabababbba vg5aaaabaaaaaaaabababbba cents5aaaabaaaaaaaabababbba
noncomputable def r5aaaabaaaaaaaabababbbb : Panel := {r5aaaabaaaaaaaabababbb with yl := r5aaaabaaaaaaaabababbb.yl.mid r5aaaabaaaaaaaabababbb.yr}
noncomputable def hg5aaaabaaaaaaaabababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[8,0,0]]
noncomputable def vg5aaaabaaaaaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaaabababbbb : SqPack.T5.Geo22.Sa1b632c82420be72.fees.valid (1/131072) (1/65536) r5aaaabaaaaaaaabababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa1b632c82420be72.valid
theorem cents5aaaabaaaaaaaabababbbb : SqPack.T5.Geo22.Sa1b632c82420be72.fees.pass 5 44 (select hg5aaaabaaaaaaaabababbbb hw) (select vg5aaaabaaaaaaaabababbbb vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaabababbbb : At table 5 44 (1/131072) (1/65536) r5aaaabaaaaaaaabababbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaabababbbb hg5aaaabaaaaaaaabababbbb vg5aaaabaaaaaaaabababbbb cents5aaaabaaaaaaaabababbbb
theorem g5aaaabaaaaaaaabababbb : At table 5 44 (1/131072) (1/65536) r5aaaabaaaaaaaabababbb := cutY (region := r5aaaabaaaaaaaabababbb) g5aaaabaaaaaaaabababbba g5aaaabaaaaaaaabababbbb
theorem g5aaaabaaaaaaaabababb : At table 5 44 (1/131072) (1/65536) r5aaaabaaaaaaaabababb := cutX (region := r5aaaabaaaaaaaabababb) g5aaaabaaaaaaaabababba g5aaaabaaaaaaaabababbb
theorem g5aaaabaaaaaaaababab : At table 5 44 (1/131072) (1/65536) r5aaaabaaaaaaaababab := cutY (region := r5aaaabaaaaaaaababab) g5aaaabaaaaaaaabababa g5aaaabaaaaaaaabababb
theorem g5aaaabaaaaaaaababa : At table 5 44 (1/131072) (1/65536) r5aaaabaaaaaaaababa := cutX (region := r5aaaabaaaaaaaababa) g5aaaabaaaaaaaababaa g5aaaabaaaaaaaababab
noncomputable def r5aaaabaaaaaaaababb : Panel := {r5aaaabaaaaaaaabab with yl := r5aaaabaaaaaaaabab.yl.mid r5aaaabaaaaaaaabab.yr}
noncomputable def hg5aaaabaaaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaaababb : SqPack.T5.Geo22.S01aa65abeb556dcf.fees.valid (1/131072) (1/65536) r5aaaabaaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S01aa65abeb556dcf.valid
theorem cents5aaaabaaaaaaaababb : SqPack.T5.Geo22.S01aa65abeb556dcf.fees.pass 5 44 (select hg5aaaabaaaaaaaababb hw) (select vg5aaaabaaaaaaaababb vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaababb : At table 5 44 (1/131072) (1/65536) r5aaaabaaaaaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaababb hg5aaaabaaaaaaaababb vg5aaaabaaaaaaaababb cents5aaaabaaaaaaaababb
theorem g5aaaabaaaaaaaabab : At table 5 44 (1/131072) (1/65536) r5aaaabaaaaaaaabab := cutY (region := r5aaaabaaaaaaaabab) g5aaaabaaaaaaaababa g5aaaabaaaaaaaababb
theorem g5aaaabaaaaaaaaba : At table 5 44 (1/131072) (1/65536) r5aaaabaaaaaaaaba := cutX (region := r5aaaabaaaaaaaaba) g5aaaabaaaaaaaabaa g5aaaabaaaaaaaabab
noncomputable def r5aaaabaaaaaaaabb : Panel := {r5aaaabaaaaaaaab with yl := r5aaaabaaaaaaaab.yl.mid r5aaaabaaaaaaaab.yr}
noncomputable def hg5aaaabaaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaaabb : SqPack.T5.Geo22.S54a4a3ebe80ebaa9.fees.valid (1/131072) (1/65536) r5aaaabaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S54a4a3ebe80ebaa9.valid
theorem cents5aaaabaaaaaaaabb : SqPack.T5.Geo22.S54a4a3ebe80ebaa9.fees.pass 5 44 (select hg5aaaabaaaaaaaabb hw) (select vg5aaaabaaaaaaaabb vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaabb : At table 5 44 (1/131072) (1/65536) r5aaaabaaaaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaabb hg5aaaabaaaaaaaabb vg5aaaabaaaaaaaabb cents5aaaabaaaaaaaabb
theorem g5aaaabaaaaaaaab : At table 5 44 (1/131072) (1/65536) r5aaaabaaaaaaaab := cutY (region := r5aaaabaaaaaaaab) g5aaaabaaaaaaaaba g5aaaabaaaaaaaabb
theorem g5aaaabaaaaaaaa : At table 5 44 (1/131072) (1/65536) r5aaaabaaaaaaaa := cutX (region := r5aaaabaaaaaaaa) g5aaaabaaaaaaaaa g5aaaabaaaaaaaab
noncomputable def r5aaaabaaaaaaab : Panel := {r5aaaabaaaaaaa with yl := r5aaaabaaaaaaa.yl.mid r5aaaabaaaaaaa.yr}
noncomputable def hg5aaaabaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaab : SqPack.T5.Geo22.Se2d5beb47b66c5c0.fees.valid (1/131072) (1/65536) r5aaaabaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se2d5beb47b66c5c0.valid
theorem cents5aaaabaaaaaaab : SqPack.T5.Geo22.Se2d5beb47b66c5c0.fees.pass 5 44 (select hg5aaaabaaaaaaab hw) (select vg5aaaabaaaaaaab vw) = true := by decide +kernel
theorem g5aaaabaaaaaaab : At table 5 44 (1/131072) (1/65536) r5aaaabaaaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaab hg5aaaabaaaaaaab vg5aaaabaaaaaaab cents5aaaabaaaaaaab
theorem g5aaaabaaaaaaa : At table 5 44 (1/131072) (1/65536) r5aaaabaaaaaaa := cutY (region := r5aaaabaaaaaaa) g5aaaabaaaaaaaa g5aaaabaaaaaaab
noncomputable def r5aaaabaaaaaab : Panel := {r5aaaabaaaaaa with xl := r5aaaabaaaaaa.xl.mid r5aaaabaaaaaa.xr}
noncomputable def r5aaaabaaaaaaba : Panel := {r5aaaabaaaaaab with yr := r5aaaabaaaaaab.yl.mid r5aaaabaaaaaab.yr}
noncomputable def r5aaaabaaaaaabaa : Panel := {r5aaaabaaaaaaba with xr := r5aaaabaaaaaaba.xl.mid r5aaaabaaaaaaba.xr}
noncomputable def r5aaaabaaaaaabaaa : Panel := {r5aaaabaaaaaabaa with yr := r5aaaabaaaaaabaa.yl.mid r5aaaabaaaaaabaa.yr}
noncomputable def r5aaaabaaaaaabaaaa : Panel := {r5aaaabaaaaaabaaa with xr := r5aaaabaaaaaabaaa.xl.mid r5aaaabaaaaaabaaa.xr}
noncomputable def r5aaaabaaaaaabaaaaa : Panel := {r5aaaabaaaaaabaaaa with yr := r5aaaabaaaaaabaaaa.yl.mid r5aaaabaaaaaabaaaa.yr}
noncomputable def hg5aaaabaaaaaabaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,0,0,0,0,0],[3,1,0,0,0,0,0],[1,0,0]]
noncomputable def vg5aaaabaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[9],[12,0],[8,1,0,0,0,0],[7,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaabaaaaa : SqPack.T5.Geo22.S94f7054703065b5c.fees.valid (1/131072) (1/65536) r5aaaabaaaaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S94f7054703065b5c.valid
theorem cents5aaaabaaaaaabaaaaa : SqPack.T5.Geo22.S94f7054703065b5c.fees.pass 5 44 (select hg5aaaabaaaaaabaaaaa hw) (select vg5aaaabaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5aaaabaaaaaabaaaaa : At table 5 44 (1/131072) (1/65536) r5aaaabaaaaaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaabaaaaa hg5aaaabaaaaaabaaaaa vg5aaaabaaaaaabaaaaa cents5aaaabaaaaaabaaaaa
noncomputable def r5aaaabaaaaaabaaaab : Panel := {r5aaaabaaaaaabaaaa with yl := r5aaaabaaaaaabaaaa.yl.mid r5aaaabaaaaaabaaaa.yr}
noncomputable def hg5aaaabaaaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaabaaaab : SqPack.T5.Geo22.S9305ffb457d2e0e5.fees.valid (1/131072) (1/65536) r5aaaabaaaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9305ffb457d2e0e5.valid
theorem cents5aaaabaaaaaabaaaab : SqPack.T5.Geo22.S9305ffb457d2e0e5.fees.pass 5 44 (select hg5aaaabaaaaaabaaaab hw) (select vg5aaaabaaaaaabaaaab vw) = true := by decide +kernel
theorem g5aaaabaaaaaabaaaab : At table 5 44 (1/131072) (1/65536) r5aaaabaaaaaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaabaaaab hg5aaaabaaaaaabaaaab vg5aaaabaaaaaabaaaab cents5aaaabaaaaaabaaaab
theorem g5aaaabaaaaaabaaaa : At table 5 44 (1/131072) (1/65536) r5aaaabaaaaaabaaaa := cutY (region := r5aaaabaaaaaabaaaa) g5aaaabaaaaaabaaaaa g5aaaabaaaaaabaaaab
noncomputable def r5aaaabaaaaaabaaab : Panel := {r5aaaabaaaaaabaaa with xl := r5aaaabaaaaaabaaa.xl.mid r5aaaabaaaaaabaaa.xr}
noncomputable def r5aaaabaaaaaabaaaba : Panel := {r5aaaabaaaaaabaaab with yr := r5aaaabaaaaaabaaab.yl.mid r5aaaabaaaaaabaaab.yr}
noncomputable def hg5aaaabaaaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,2,0,0],[5,1,0,0,0],[]]
noncomputable def vg5aaaabaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaabaaaba : SqPack.T5.Geo22.Sc832481e90b502d3.fees.valid (1/131072) (1/65536) r5aaaabaaaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc832481e90b502d3.valid
theorem cents5aaaabaaaaaabaaaba : SqPack.T5.Geo22.Sc832481e90b502d3.fees.pass 5 44 (select hg5aaaabaaaaaabaaaba hw) (select vg5aaaabaaaaaabaaaba vw) = true := by decide +kernel
theorem g5aaaabaaaaaabaaaba : At table 5 44 (1/131072) (1/65536) r5aaaabaaaaaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaabaaaba hg5aaaabaaaaaabaaaba vg5aaaabaaaaaabaaaba cents5aaaabaaaaaabaaaba
noncomputable def r5aaaabaaaaaabaaabb : Panel := {r5aaaabaaaaaabaaab with yl := r5aaaabaaaaaabaaab.yl.mid r5aaaabaaaaaabaaab.yr}
noncomputable def hg5aaaabaaaaaabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0,0],[2,4,0,0,0]]
noncomputable def vg5aaaabaaaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[12,0],[8,3,0,0],[7,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaabaaabb : SqPack.T5.Geo22.S76e4edf83742d0c8.fees.valid (1/131072) (1/65536) r5aaaabaaaaaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S76e4edf83742d0c8.valid
theorem cents5aaaabaaaaaabaaabb : SqPack.T5.Geo22.S76e4edf83742d0c8.fees.pass 5 44 (select hg5aaaabaaaaaabaaabb hw) (select vg5aaaabaaaaaabaaabb vw) = true := by decide +kernel
theorem g5aaaabaaaaaabaaabb : At table 5 44 (1/131072) (1/65536) r5aaaabaaaaaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaabaaabb hg5aaaabaaaaaabaaabb vg5aaaabaaaaaabaaabb cents5aaaabaaaaaabaaabb
theorem g5aaaabaaaaaabaaab : At table 5 44 (1/131072) (1/65536) r5aaaabaaaaaabaaab := cutY (region := r5aaaabaaaaaabaaab) g5aaaabaaaaaabaaaba g5aaaabaaaaaabaaabb
theorem g5aaaabaaaaaabaaa : At table 5 44 (1/131072) (1/65536) r5aaaabaaaaaabaaa := cutX (region := r5aaaabaaaaaabaaa) g5aaaabaaaaaabaaaa g5aaaabaaaaaabaaab
noncomputable def r5aaaabaaaaaabaab : Panel := {r5aaaabaaaaaabaa with yl := r5aaaabaaaaaabaa.yl.mid r5aaaabaaaaaabaa.yr}
noncomputable def hg5aaaabaaaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,2,0,0],[5,1,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaabaab : SqPack.T5.Geo22.Sc68985e2b5706abe.fees.valid (1/131072) (1/65536) r5aaaabaaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc68985e2b5706abe.valid
theorem cents5aaaabaaaaaabaab : SqPack.T5.Geo22.Sc68985e2b5706abe.fees.pass 5 44 (select hg5aaaabaaaaaabaab hw) (select vg5aaaabaaaaaabaab vw) = true := by decide +kernel
theorem g5aaaabaaaaaabaab : At table 5 44 (1/131072) (1/65536) r5aaaabaaaaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaabaab hg5aaaabaaaaaabaab vg5aaaabaaaaaabaab cents5aaaabaaaaaabaab
theorem g5aaaabaaaaaabaa : At table 5 44 (1/131072) (1/65536) r5aaaabaaaaaabaa := cutY (region := r5aaaabaaaaaabaa) g5aaaabaaaaaabaaa g5aaaabaaaaaabaab
noncomputable def r5aaaabaaaaaabab : Panel := {r5aaaabaaaaaaba with xl := r5aaaabaaaaaaba.xl.mid r5aaaabaaaaaaba.xr}
noncomputable def r5aaaabaaaaaababa : Panel := {r5aaaabaaaaaabab with yr := r5aaaabaaaaaabab.yl.mid r5aaaabaaaaaabab.yr}
noncomputable def r5aaaabaaaaaababaa : Panel := {r5aaaabaaaaaababa with xr := r5aaaabaaaaaababa.xl.mid r5aaaabaaaaaababa.xr}
noncomputable def r5aaaabaaaaaababaaa : Panel := {r5aaaabaaaaaababaa with yr := r5aaaabaaaaaababaa.yl.mid r5aaaabaaaaaababaa.yr}
noncomputable def hg5aaaabaaaaaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[]]
noncomputable def vg5aaaabaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaababaaa : SqPack.T5.Geo22.S31288d97c9339e09.fees.valid (1/131072) (1/65536) r5aaaabaaaaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S31288d97c9339e09.valid
theorem cents5aaaabaaaaaababaaa : SqPack.T5.Geo22.S31288d97c9339e09.fees.pass 5 44 (select hg5aaaabaaaaaababaaa hw) (select vg5aaaabaaaaaababaaa vw) = true := by decide +kernel
theorem g5aaaabaaaaaababaaa : At table 5 44 (1/131072) (1/65536) r5aaaabaaaaaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaababaaa hg5aaaabaaaaaababaaa vg5aaaabaaaaaababaaa cents5aaaabaaaaaababaaa
noncomputable def r5aaaabaaaaaababaab : Panel := {r5aaaabaaaaaababaa with yl := r5aaaabaaaaaababaa.yl.mid r5aaaabaaaaaababaa.yr}
noncomputable def r5aaaabaaaaaababaaba : Panel := {r5aaaabaaaaaababaab with xr := r5aaaabaaaaaababaab.xl.mid r5aaaabaaaaaababaab.xr}
noncomputable def r5aaaabaaaaaababaabaa : Panel := {r5aaaabaaaaaababaaba with yr := r5aaaabaaaaaababaaba.yl.mid r5aaaabaaaaaababaaba.yr}
noncomputable def r5aaaabaaaaaababaabaaa : Panel := {r5aaaabaaaaaababaabaa with xr := r5aaaabaaaaaababaabaa.xl.mid r5aaaabaaaaaababaabaa.xr}
noncomputable def r5aaaabaaaaaababaabaaaa : Panel := {r5aaaabaaaaaababaabaaa with yr := r5aaaabaaaaaababaabaaa.yl.mid r5aaaabaaaaaababaabaaa.yr}
noncomputable def hg5aaaabaaaaaababaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[]]
noncomputable def vg5aaaabaaaaaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaababaabaaaa : SqPack.T5.Geo22.S8d4675473edd8da5.fees.valid (1/131072) (1/65536) r5aaaabaaaaaababaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8d4675473edd8da5.valid
theorem cents5aaaabaaaaaababaabaaaa : SqPack.T5.Geo22.S8d4675473edd8da5.fees.pass 5 44 (select hg5aaaabaaaaaababaabaaaa hw) (select vg5aaaabaaaaaababaabaaaa vw) = true := by decide +kernel
theorem g5aaaabaaaaaababaabaaaa : At table 5 44 (1/131072) (1/65536) r5aaaabaaaaaababaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaababaabaaaa hg5aaaabaaaaaababaabaaaa vg5aaaabaaaaaababaabaaaa cents5aaaabaaaaaababaabaaaa
noncomputable def r5aaaabaaaaaababaabaaab : Panel := {r5aaaabaaaaaababaabaaa with yl := r5aaaabaaaaaababaabaaa.yl.mid r5aaaabaaaaaababaabaaa.yr}
noncomputable def hg5aaaabaaaaaababaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[7,0,0,0]]
noncomputable def vg5aaaabaaaaaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaababaabaaab : SqPack.T5.Geo22.Sb8472499ad76336e.fees.valid (1/131072) (1/65536) r5aaaabaaaaaababaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb8472499ad76336e.valid
theorem cents5aaaabaaaaaababaabaaab : SqPack.T5.Geo22.Sb8472499ad76336e.fees.pass 5 44 (select hg5aaaabaaaaaababaabaaab hw) (select vg5aaaabaaaaaababaabaaab vw) = true := by decide +kernel
theorem g5aaaabaaaaaababaabaaab : At table 5 44 (1/131072) (1/65536) r5aaaabaaaaaababaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaababaabaaab hg5aaaabaaaaaababaabaaab vg5aaaabaaaaaababaabaaab cents5aaaabaaaaaababaabaaab
theorem g5aaaabaaaaaababaabaaa : At table 5 44 (1/131072) (1/65536) r5aaaabaaaaaababaabaaa := cutY (region := r5aaaabaaaaaababaabaaa) g5aaaabaaaaaababaabaaaa g5aaaabaaaaaababaabaaab
noncomputable def r5aaaabaaaaaababaabaab : Panel := {r5aaaabaaaaaababaabaa with xl := r5aaaabaaaaaababaabaa.xl.mid r5aaaabaaaaaababaabaa.xr}
noncomputable def r5aaaabaaaaaababaabaaba : Panel := {r5aaaabaaaaaababaabaab with yr := r5aaaabaaaaaababaabaab.yl.mid r5aaaabaaaaaababaabaab.yr}
noncomputable def hg5aaaabaaaaaababaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,2,0,0],[5,1,0,0,0],[]]
noncomputable def vg5aaaabaaaaaababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaababaabaaba : SqPack.T5.Geo22.Sf97352d73ba07964.fees.valid (1/131072) (1/65536) r5aaaabaaaaaababaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf97352d73ba07964.valid
theorem cents5aaaabaaaaaababaabaaba : SqPack.T5.Geo22.Sf97352d73ba07964.fees.pass 5 44 (select hg5aaaabaaaaaababaabaaba hw) (select vg5aaaabaaaaaababaabaaba vw) = true := by decide +kernel
theorem g5aaaabaaaaaababaabaaba : At table 5 44 (1/131072) (1/65536) r5aaaabaaaaaababaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaababaabaaba hg5aaaabaaaaaababaabaaba vg5aaaabaaaaaababaabaaba cents5aaaabaaaaaababaabaaba
noncomputable def r5aaaabaaaaaababaabaabb : Panel := {r5aaaabaaaaaababaabaab with yl := r5aaaabaaaaaababaabaab.yl.mid r5aaaabaaaaaababaabaab.yr}
noncomputable def hg5aaaabaaaaaababaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[8,0,0]]
noncomputable def vg5aaaabaaaaaababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaababaabaabb : SqPack.T5.Geo22.S1475f1b6e2d765e0.fees.valid (1/131072) (1/65536) r5aaaabaaaaaababaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1475f1b6e2d765e0.valid
theorem cents5aaaabaaaaaababaabaabb : SqPack.T5.Geo22.S1475f1b6e2d765e0.fees.pass 5 44 (select hg5aaaabaaaaaababaabaabb hw) (select vg5aaaabaaaaaababaabaabb vw) = true := by decide +kernel
theorem g5aaaabaaaaaababaabaabb : At table 5 44 (1/131072) (1/65536) r5aaaabaaaaaababaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaababaabaabb hg5aaaabaaaaaababaabaabb vg5aaaabaaaaaababaabaabb cents5aaaabaaaaaababaabaabb
theorem g5aaaabaaaaaababaabaab : At table 5 44 (1/131072) (1/65536) r5aaaabaaaaaababaabaab := cutY (region := r5aaaabaaaaaababaabaab) g5aaaabaaaaaababaabaaba g5aaaabaaaaaababaabaabb
theorem g5aaaabaaaaaababaabaa : At table 5 44 (1/131072) (1/65536) r5aaaabaaaaaababaabaa := cutX (region := r5aaaabaaaaaababaabaa) g5aaaabaaaaaababaabaaa g5aaaabaaaaaababaabaab
noncomputable def r5aaaabaaaaaababaabab : Panel := {r5aaaabaaaaaababaaba with yl := r5aaaabaaaaaababaaba.yl.mid r5aaaabaaaaaababaaba.yr}
noncomputable def hg5aaaabaaaaaababaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,2,0,0],[5,1,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaababaabab : SqPack.T5.Geo22.S43aa166488866f9f.fees.valid (1/131072) (1/65536) r5aaaabaaaaaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S43aa166488866f9f.valid
theorem cents5aaaabaaaaaababaabab : SqPack.T5.Geo22.S43aa166488866f9f.fees.pass 5 44 (select hg5aaaabaaaaaababaabab hw) (select vg5aaaabaaaaaababaabab vw) = true := by decide +kernel
theorem g5aaaabaaaaaababaabab : At table 5 44 (1/131072) (1/65536) r5aaaabaaaaaababaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaababaabab hg5aaaabaaaaaababaabab vg5aaaabaaaaaababaabab cents5aaaabaaaaaababaabab
theorem g5aaaabaaaaaababaaba : At table 5 44 (1/131072) (1/65536) r5aaaabaaaaaababaaba := cutY (region := r5aaaabaaaaaababaaba) g5aaaabaaaaaababaabaa g5aaaabaaaaaababaabab
noncomputable def r5aaaabaaaaaababaabb : Panel := {r5aaaabaaaaaababaab with xl := r5aaaabaaaaaababaab.xl.mid r5aaaabaaaaaababaab.xr}
noncomputable def r5aaaabaaaaaababaabba : Panel := {r5aaaabaaaaaababaabb with yr := r5aaaabaaaaaababaabb.yl.mid r5aaaabaaaaaababaabb.yr}
noncomputable def hg5aaaabaaaaaababaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,0,0,0,0,0],[2]]
noncomputable def vg5aaaabaaaaaababaabba : List (List ℕ) := [[],[],[],[],[],[],[12,0],[8,3,0,0],[7,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaababaabba : SqPack.T5.Geo22.S55222720577362fe.fees.valid (1/131072) (1/65536) r5aaaabaaaaaababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S55222720577362fe.valid
theorem cents5aaaabaaaaaababaabba : SqPack.T5.Geo22.S55222720577362fe.fees.pass 5 44 (select hg5aaaabaaaaaababaabba hw) (select vg5aaaabaaaaaababaabba vw) = true := by decide +kernel
theorem g5aaaabaaaaaababaabba : At table 5 44 (1/131072) (1/65536) r5aaaabaaaaaababaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaababaabba hg5aaaabaaaaaababaabba vg5aaaabaaaaaababaabba cents5aaaabaaaaaababaabba
noncomputable def r5aaaabaaaaaababaabbb : Panel := {r5aaaabaaaaaababaabb with yl := r5aaaabaaaaaababaabb.yl.mid r5aaaabaaaaaababaabb.yr}
noncomputable def hg5aaaabaaaaaababaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaababaabbb : SqPack.T5.Geo22.Saf00624b231987ad.fees.valid (1/131072) (1/65536) r5aaaabaaaaaababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saf00624b231987ad.valid
theorem cents5aaaabaaaaaababaabbb : SqPack.T5.Geo22.Saf00624b231987ad.fees.pass 5 44 (select hg5aaaabaaaaaababaabbb hw) (select vg5aaaabaaaaaababaabbb vw) = true := by decide +kernel
theorem g5aaaabaaaaaababaabbb : At table 5 44 (1/131072) (1/65536) r5aaaabaaaaaababaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaababaabbb hg5aaaabaaaaaababaabbb vg5aaaabaaaaaababaabbb cents5aaaabaaaaaababaabbb
theorem g5aaaabaaaaaababaabb : At table 5 44 (1/131072) (1/65536) r5aaaabaaaaaababaabb := cutY (region := r5aaaabaaaaaababaabb) g5aaaabaaaaaababaabba g5aaaabaaaaaababaabbb
theorem g5aaaabaaaaaababaab : At table 5 44 (1/131072) (1/65536) r5aaaabaaaaaababaab := cutX (region := r5aaaabaaaaaababaab) g5aaaabaaaaaababaaba g5aaaabaaaaaababaabb
theorem g5aaaabaaaaaababaa : At table 5 44 (1/131072) (1/65536) r5aaaabaaaaaababaa := cutY (region := r5aaaabaaaaaababaa) g5aaaabaaaaaababaaa g5aaaabaaaaaababaab
noncomputable def r5aaaabaaaaaababab : Panel := {r5aaaabaaaaaababa with xl := r5aaaabaaaaaababa.xl.mid r5aaaabaaaaaababa.xr}
noncomputable def r5aaaabaaaaaabababa : Panel := {r5aaaabaaaaaababab with yr := r5aaaabaaaaaababab.yl.mid r5aaaabaaaaaababab.yr}
noncomputable def hg5aaaabaaaaaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[]]
noncomputable def vg5aaaabaaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaabababa : SqPack.T5.Geo22.Sad2382b9d5adf4e0.fees.valid (1/131072) (1/65536) r5aaaabaaaaaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sad2382b9d5adf4e0.valid
theorem cents5aaaabaaaaaabababa : SqPack.T5.Geo22.Sad2382b9d5adf4e0.fees.pass 5 44 (select hg5aaaabaaaaaabababa hw) (select vg5aaaabaaaaaabababa vw) = true := by decide +kernel
theorem g5aaaabaaaaaabababa : At table 5 44 (1/131072) (1/65536) r5aaaabaaaaaabababa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaabababa hg5aaaabaaaaaabababa vg5aaaabaaaaaabababa cents5aaaabaaaaaabababa
noncomputable def r5aaaabaaaaaabababb : Panel := {r5aaaabaaaaaababab with yl := r5aaaabaaaaaababab.yl.mid r5aaaabaaaaaababab.yr}
noncomputable def r5aaaabaaaaaabababba : Panel := {r5aaaabaaaaaabababb with xr := r5aaaabaaaaaabababb.xl.mid r5aaaabaaaaaabababb.xr}
noncomputable def r5aaaabaaaaaabababbaa : Panel := {r5aaaabaaaaaabababba with yr := r5aaaabaaaaaabababba.yl.mid r5aaaabaaaaaabababba.yr}
noncomputable def hg5aaaabaaaaaabababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[]]
noncomputable def vg5aaaabaaaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaabababbaa : SqPack.T5.Geo22.S37645fa14124a889.fees.valid (1/131072) (1/65536) r5aaaabaaaaaabababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S37645fa14124a889.valid
theorem cents5aaaabaaaaaabababbaa : SqPack.T5.Geo22.S37645fa14124a889.fees.pass 5 44 (select hg5aaaabaaaaaabababbaa hw) (select vg5aaaabaaaaaabababbaa vw) = true := by decide +kernel
theorem g5aaaabaaaaaabababbaa : At table 5 44 (1/131072) (1/65536) r5aaaabaaaaaabababbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaabababbaa hg5aaaabaaaaaabababbaa vg5aaaabaaaaaabababbaa cents5aaaabaaaaaabababbaa
noncomputable def r5aaaabaaaaaabababbab : Panel := {r5aaaabaaaaaabababba with yl := r5aaaabaaaaaabababba.yl.mid r5aaaabaaaaaabababba.yr}
noncomputable def hg5aaaabaaaaaabababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,2,0,0],[5,1,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaabababbab : SqPack.T5.Geo22.Sf8b6a29ec628b214.fees.valid (1/131072) (1/65536) r5aaaabaaaaaabababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf8b6a29ec628b214.valid
theorem cents5aaaabaaaaaabababbab : SqPack.T5.Geo22.Sf8b6a29ec628b214.fees.pass 5 44 (select hg5aaaabaaaaaabababbab hw) (select vg5aaaabaaaaaabababbab vw) = true := by decide +kernel
theorem g5aaaabaaaaaabababbab : At table 5 44 (1/131072) (1/65536) r5aaaabaaaaaabababbab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaabababbab hg5aaaabaaaaaabababbab vg5aaaabaaaaaabababbab cents5aaaabaaaaaabababbab
theorem g5aaaabaaaaaabababba : At table 5 44 (1/131072) (1/65536) r5aaaabaaaaaabababba := cutY (region := r5aaaabaaaaaabababba) g5aaaabaaaaaabababbaa g5aaaabaaaaaabababbab
noncomputable def r5aaaabaaaaaabababbb : Panel := {r5aaaabaaaaaabababb with xl := r5aaaabaaaaaabababb.xl.mid r5aaaabaaaaaabababb.xr}
noncomputable def r5aaaabaaaaaabababbba : Panel := {r5aaaabaaaaaabababbb with yr := r5aaaabaaaaaabababbb.yl.mid r5aaaabaaaaaabababbb.yr}
noncomputable def hg5aaaabaaaaaabababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[]]
noncomputable def vg5aaaabaaaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaabababbba : SqPack.T5.Geo22.S0f5f4a003054da11.fees.valid (1/131072) (1/65536) r5aaaabaaaaaabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0f5f4a003054da11.valid
theorem cents5aaaabaaaaaabababbba : SqPack.T5.Geo22.S0f5f4a003054da11.fees.pass 5 44 (select hg5aaaabaaaaaabababbba hw) (select vg5aaaabaaaaaabababbba vw) = true := by decide +kernel
theorem g5aaaabaaaaaabababbba : At table 5 44 (1/131072) (1/65536) r5aaaabaaaaaabababbba := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaabababbba hg5aaaabaaaaaabababbba vg5aaaabaaaaaabababbba cents5aaaabaaaaaabababbba
noncomputable def r5aaaabaaaaaabababbbb : Panel := {r5aaaabaaaaaabababbb with yl := r5aaaabaaaaaabababbb.yl.mid r5aaaabaaaaaabababbb.yr}
noncomputable def hg5aaaabaaaaaabababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[7,0,0,0]]
noncomputable def vg5aaaabaaaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaabababbbb : SqPack.T5.Geo22.S05f456951b4b9dde.fees.valid (1/131072) (1/65536) r5aaaabaaaaaabababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S05f456951b4b9dde.valid
theorem cents5aaaabaaaaaabababbbb : SqPack.T5.Geo22.S05f456951b4b9dde.fees.pass 5 44 (select hg5aaaabaaaaaabababbbb hw) (select vg5aaaabaaaaaabababbbb vw) = true := by decide +kernel
theorem g5aaaabaaaaaabababbbb : At table 5 44 (1/131072) (1/65536) r5aaaabaaaaaabababbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaabababbbb hg5aaaabaaaaaabababbbb vg5aaaabaaaaaabababbbb cents5aaaabaaaaaabababbbb
theorem g5aaaabaaaaaabababbb : At table 5 44 (1/131072) (1/65536) r5aaaabaaaaaabababbb := cutY (region := r5aaaabaaaaaabababbb) g5aaaabaaaaaabababbba g5aaaabaaaaaabababbbb
theorem g5aaaabaaaaaabababb : At table 5 44 (1/131072) (1/65536) r5aaaabaaaaaabababb := cutX (region := r5aaaabaaaaaabababb) g5aaaabaaaaaabababba g5aaaabaaaaaabababbb
theorem g5aaaabaaaaaababab : At table 5 44 (1/131072) (1/65536) r5aaaabaaaaaababab := cutY (region := r5aaaabaaaaaababab) g5aaaabaaaaaabababa g5aaaabaaaaaabababb
theorem g5aaaabaaaaaababa : At table 5 44 (1/131072) (1/65536) r5aaaabaaaaaababa := cutX (region := r5aaaabaaaaaababa) g5aaaabaaaaaababaa g5aaaabaaaaaababab
noncomputable def r5aaaabaaaaaababb : Panel := {r5aaaabaaaaaabab with yl := r5aaaabaaaaaabab.yl.mid r5aaaabaaaaaabab.yr}
noncomputable def hg5aaaabaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaababb : SqPack.T5.Geo22.S555234185eeead33.fees.valid (1/131072) (1/65536) r5aaaabaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S555234185eeead33.valid
theorem cents5aaaabaaaaaababb : SqPack.T5.Geo22.S555234185eeead33.fees.pass 5 44 (select hg5aaaabaaaaaababb hw) (select vg5aaaabaaaaaababb vw) = true := by decide +kernel
theorem g5aaaabaaaaaababb : At table 5 44 (1/131072) (1/65536) r5aaaabaaaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaababb hg5aaaabaaaaaababb vg5aaaabaaaaaababb cents5aaaabaaaaaababb
theorem g5aaaabaaaaaabab : At table 5 44 (1/131072) (1/65536) r5aaaabaaaaaabab := cutY (region := r5aaaabaaaaaabab) g5aaaabaaaaaababa g5aaaabaaaaaababb
theorem g5aaaabaaaaaaba : At table 5 44 (1/131072) (1/65536) r5aaaabaaaaaaba := cutX (region := r5aaaabaaaaaaba) g5aaaabaaaaaabaa g5aaaabaaaaaabab
noncomputable def r5aaaabaaaaaabb : Panel := {r5aaaabaaaaaab with yl := r5aaaabaaaaaab.yl.mid r5aaaabaaaaaab.yr}
noncomputable def hg5aaaabaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,2,0,0],[5,1,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaabb : SqPack.T5.Geo22.Sfc993d4fb12b2f42.fees.valid (1/131072) (1/65536) r5aaaabaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfc993d4fb12b2f42.valid
theorem cents5aaaabaaaaaabb : SqPack.T5.Geo22.Sfc993d4fb12b2f42.fees.pass 5 44 (select hg5aaaabaaaaaabb hw) (select vg5aaaabaaaaaabb vw) = true := by decide +kernel
theorem g5aaaabaaaaaabb : At table 5 44 (1/131072) (1/65536) r5aaaabaaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaabb hg5aaaabaaaaaabb vg5aaaabaaaaaabb cents5aaaabaaaaaabb
theorem g5aaaabaaaaaab : At table 5 44 (1/131072) (1/65536) r5aaaabaaaaaab := cutY (region := r5aaaabaaaaaab) g5aaaabaaaaaaba g5aaaabaaaaaabb
theorem g5aaaabaaaaaa : At table 5 44 (1/131072) (1/65536) r5aaaabaaaaaa := cutX (region := r5aaaabaaaaaa) g5aaaabaaaaaaa g5aaaabaaaaaab
#print axioms g5aaaabaaaaaa
end SqPack.T5.Cell22.Cut5N44B0
