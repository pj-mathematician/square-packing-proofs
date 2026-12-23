import SqPack.T5.Geo22.P02555
import SqPack.T5.Geo22.P02567
import SqPack.T5.Geo22.P02571
import SqPack.T5.Geo22.P02596
import SqPack.T5.Geo22.P02598
import SqPack.T5.Geo22.P02601
import SqPack.T5.Geo22.P02625
import SqPack.T5.Geo22.P02632
import SqPack.T5.Geo22.P02642
import SqPack.T5.Geo22.P02643
import SqPack.T5.Geo22.P02649
import SqPack.T5.Geo22.P02670
import SqPack.T5.Geo22.P02684
import SqPack.T5.Geo22.P02687
import SqPack.T5.Geo22.P02709
import SqPack.T5.Geo22.P02711
import SqPack.T5.Geo22.P02720
import SqPack.T5.Geo22.P02729
import SqPack.T5.Geo22.P02742
import SqPack.T5.Geo22.P02755
import SqPack.T5.Geo22.P02758
import SqPack.T5.Geo22.P02769
import SqPack.T5.Geo22.P02771
import SqPack.T5.Geo22.P02777
import SqPack.T5.Geo22.P02782
import SqPack.T5.Geo22.P02788
import SqPack.T5.Geo22.P02797
import SqPack.T5.Geo22.P02799
import SqPack.T5.Geo22.P02810
import SqPack.T5.Geo22.P02813
import SqPack.T5.Geo22.P02818
import SqPack.T5.Geo22.P02826
import SqPack.T5.Geo22.P02829
import SqPack.T5.Geo22.P02857
import SqPack.T5.Geo22.P02867
import SqPack.T5.Geo22.P02872
import SqPack.T5.Geo22.P02905
import SqPack.T5.Geo22.P02909
import SqPack.T5.Geo22.P02927
import SqPack.T5.Geo22.P02931
import SqPack.T5.Geo22.P02940
import SqPack.T5.Geo22.P02956
import SqPack.T5.Geo22.P02957
import SqPack.T5.Geo22.P02972
import SqPack.T5.Geo22.P02982
import SqPack.T5.Geo22.P02988
import SqPack.T5.Geo22.P02990
import SqPack.T5.Geo22.P03001
import SqPack.T5.Geo22.P03002
import SqPack.T5.Geo22.P03006
import SqPack.T5.Geo22.P03013
import SqPack.T5.Geo22.P03021
import SqPack.T5.Geo22.P03024
import SqPack.T5.Geo22.P03026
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
noncomputable def r5aaaabaaaab : Panel := {r5aaaabaaaa with xl := r5aaaabaaaa.xl.mid r5aaaabaaaa.xr}
noncomputable def r5aaaabaaaaba : Panel := {r5aaaabaaaab with yr := r5aaaabaaaab.yl.mid r5aaaabaaaab.yr}
noncomputable def r5aaaabaaaabaa : Panel := {r5aaaabaaaaba with xr := r5aaaabaaaaba.xl.mid r5aaaabaaaaba.xr}
noncomputable def r5aaaabaaaabaaa : Panel := {r5aaaabaaaabaa with yr := r5aaaabaaaabaa.yl.mid r5aaaabaaaabaa.yr}
noncomputable def r5aaaabaaaabaaaa : Panel := {r5aaaabaaaabaaa with xr := r5aaaabaaaabaaa.xl.mid r5aaaabaaaabaaa.xr}
noncomputable def r5aaaabaaaabaaaaa : Panel := {r5aaaabaaaabaaaa with yr := r5aaaabaaaabaaaa.yl.mid r5aaaabaaaabaaaa.yr}
noncomputable def r5aaaabaaaabaaaaaa : Panel := {r5aaaabaaaabaaaaa with xr := r5aaaabaaaabaaaaa.xl.mid r5aaaabaaaabaaaaa.xr}
noncomputable def r5aaaabaaaabaaaaaaa : Panel := {r5aaaabaaaabaaaaaa with yr := r5aaaabaaaabaaaaaa.yl.mid r5aaaabaaaabaaaaaa.yr}
noncomputable def hg5aaaabaaaabaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[]]
noncomputable def vg5aaaabaaaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaabaaaaaaa : SqPack.T5.Geo22.S2169cec291a40ad1.fees.valid (1/131072) (1/65536) r5aaaabaaaabaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2169cec291a40ad1.valid
theorem cents5aaaabaaaabaaaaaaa : SqPack.T5.Geo22.S2169cec291a40ad1.fees.pass 5 44 (select hg5aaaabaaaabaaaaaaa hw) (select vg5aaaabaaaabaaaaaaa vw) = true := by decide +kernel
theorem g5aaaabaaaabaaaaaaa : At table 5 44 (1/131072) (1/65536) r5aaaabaaaabaaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaabaaaaaaa hg5aaaabaaaabaaaaaaa vg5aaaabaaaabaaaaaaa cents5aaaabaaaabaaaaaaa
noncomputable def r5aaaabaaaabaaaaaab : Panel := {r5aaaabaaaabaaaaaa with yl := r5aaaabaaaabaaaaaa.yl.mid r5aaaabaaaabaaaaaa.yr}
noncomputable def r5aaaabaaaabaaaaaaba : Panel := {r5aaaabaaaabaaaaaab with xr := r5aaaabaaaabaaaaaab.xl.mid r5aaaabaaaabaaaaaab.xr}
noncomputable def r5aaaabaaaabaaaaaabaa : Panel := {r5aaaabaaaabaaaaaaba with yr := r5aaaabaaaabaaaaaaba.yl.mid r5aaaabaaaabaaaaaaba.yr}
noncomputable def hg5aaaabaaaabaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[]]
noncomputable def vg5aaaabaaaabaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaabaaaaaabaa : SqPack.T5.Geo22.S98b42256ed4434fe.fees.valid (1/131072) (1/65536) r5aaaabaaaabaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S98b42256ed4434fe.valid
theorem cents5aaaabaaaabaaaaaabaa : SqPack.T5.Geo22.S98b42256ed4434fe.fees.pass 5 44 (select hg5aaaabaaaabaaaaaabaa hw) (select vg5aaaabaaaabaaaaaabaa vw) = true := by decide +kernel
theorem g5aaaabaaaabaaaaaabaa : At table 5 44 (1/131072) (1/65536) r5aaaabaaaabaaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaabaaaaaabaa hg5aaaabaaaabaaaaaabaa vg5aaaabaaaabaaaaaabaa cents5aaaabaaaabaaaaaabaa
noncomputable def r5aaaabaaaabaaaaaabab : Panel := {r5aaaabaaaabaaaaaaba with yl := r5aaaabaaaabaaaaaaba.yl.mid r5aaaabaaaabaaaaaaba.yr}
noncomputable def hg5aaaabaaaabaaaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,0,0,0,0,0],[9,0]]
noncomputable def vg5aaaabaaaabaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[12,0],[8,3,0,0],[8,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaabaaaaaabab : SqPack.T5.Geo22.Sdf8a0902153e7a71.fees.valid (1/131072) (1/65536) r5aaaabaaaabaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdf8a0902153e7a71.valid
theorem cents5aaaabaaaabaaaaaabab : SqPack.T5.Geo22.Sdf8a0902153e7a71.fees.pass 5 44 (select hg5aaaabaaaabaaaaaabab hw) (select vg5aaaabaaaabaaaaaabab vw) = true := by decide +kernel
theorem g5aaaabaaaabaaaaaabab : At table 5 44 (1/131072) (1/65536) r5aaaabaaaabaaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaabaaaaaabab hg5aaaabaaaabaaaaaabab vg5aaaabaaaabaaaaaabab cents5aaaabaaaabaaaaaabab
theorem g5aaaabaaaabaaaaaaba : At table 5 44 (1/131072) (1/65536) r5aaaabaaaabaaaaaaba := cutY (region := r5aaaabaaaabaaaaaaba) g5aaaabaaaabaaaaaabaa g5aaaabaaaabaaaaaabab
noncomputable def r5aaaabaaaabaaaaaabb : Panel := {r5aaaabaaaabaaaaaab with xl := r5aaaabaaaabaaaaaab.xl.mid r5aaaabaaaabaaaaaab.xr}
noncomputable def r5aaaabaaaabaaaaaabba : Panel := {r5aaaabaaaabaaaaaabb with yr := r5aaaabaaaabaaaaaabb.yl.mid r5aaaabaaaabaaaaaabb.yr}
noncomputable def hg5aaaabaaaabaaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[]]
noncomputable def vg5aaaabaaaabaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaabaaaaaabba : SqPack.T5.Geo22.Sa081e82db1edf07a.fees.valid (1/131072) (1/65536) r5aaaabaaaabaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa081e82db1edf07a.valid
theorem cents5aaaabaaaabaaaaaabba : SqPack.T5.Geo22.Sa081e82db1edf07a.fees.pass 5 44 (select hg5aaaabaaaabaaaaaabba hw) (select vg5aaaabaaaabaaaaaabba vw) = true := by decide +kernel
theorem g5aaaabaaaabaaaaaabba : At table 5 44 (1/131072) (1/65536) r5aaaabaaaabaaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaabaaaaaabba hg5aaaabaaaabaaaaaabba vg5aaaabaaaabaaaaaabba cents5aaaabaaaabaaaaaabba
noncomputable def r5aaaabaaaabaaaaaabbb : Panel := {r5aaaabaaaabaaaaaabb with yl := r5aaaabaaaabaaaaaabb.yl.mid r5aaaabaaaabaaaaaabb.yr}
noncomputable def r5aaaabaaaabaaaaaabbba : Panel := {r5aaaabaaaabaaaaaabbb with xr := r5aaaabaaaabaaaaaabbb.xl.mid r5aaaabaaaabaaaaaabbb.xr}
noncomputable def r5aaaabaaaabaaaaaabbbaa : Panel := {r5aaaabaaaabaaaaaabbba with yr := r5aaaabaaaabaaaaaabbba.yl.mid r5aaaabaaaabaaaaaabbba.yr}
noncomputable def hg5aaaabaaaabaaaaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[]]
noncomputable def vg5aaaabaaaabaaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaabaaaaaabbbaa : SqPack.T5.Geo22.S8e1e79dae7952e15.fees.valid (1/131072) (1/65536) r5aaaabaaaabaaaaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8e1e79dae7952e15.valid
theorem cents5aaaabaaaabaaaaaabbbaa : SqPack.T5.Geo22.S8e1e79dae7952e15.fees.pass 5 44 (select hg5aaaabaaaabaaaaaabbbaa hw) (select vg5aaaabaaaabaaaaaabbbaa vw) = true := by decide +kernel
theorem g5aaaabaaaabaaaaaabbbaa : At table 5 44 (1/131072) (1/65536) r5aaaabaaaabaaaaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaabaaaaaabbbaa hg5aaaabaaaabaaaaaabbbaa vg5aaaabaaaabaaaaaabbbaa cents5aaaabaaaabaaaaaabbbaa
noncomputable def r5aaaabaaaabaaaaaabbbab : Panel := {r5aaaabaaaabaaaaaabbba with yl := r5aaaabaaaabaaaaaabbba.yl.mid r5aaaabaaaabaaaaaabbba.yr}
noncomputable def hg5aaaabaaaabaaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[7,0,0,0]]
noncomputable def vg5aaaabaaaabaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaabaaaaaabbbab : SqPack.T5.Geo22.S5078d716a812f9e8.fees.valid (1/131072) (1/65536) r5aaaabaaaabaaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5078d716a812f9e8.valid
theorem cents5aaaabaaaabaaaaaabbbab : SqPack.T5.Geo22.S5078d716a812f9e8.fees.pass 5 44 (select hg5aaaabaaaabaaaaaabbbab hw) (select vg5aaaabaaaabaaaaaabbbab vw) = true := by decide +kernel
theorem g5aaaabaaaabaaaaaabbbab : At table 5 44 (1/131072) (1/65536) r5aaaabaaaabaaaaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaabaaaaaabbbab hg5aaaabaaaabaaaaaabbbab vg5aaaabaaaabaaaaaabbbab cents5aaaabaaaabaaaaaabbbab
theorem g5aaaabaaaabaaaaaabbba : At table 5 44 (1/131072) (1/65536) r5aaaabaaaabaaaaaabbba := cutY (region := r5aaaabaaaabaaaaaabbba) g5aaaabaaaabaaaaaabbbaa g5aaaabaaaabaaaaaabbbab
noncomputable def r5aaaabaaaabaaaaaabbbb : Panel := {r5aaaabaaaabaaaaaabbb with xl := r5aaaabaaaabaaaaaabbb.xl.mid r5aaaabaaaabaaaaaabbb.xr}
noncomputable def r5aaaabaaaabaaaaaabbbba : Panel := {r5aaaabaaaabaaaaaabbbb with yr := r5aaaabaaaabaaaaaabbbb.yl.mid r5aaaabaaaabaaaaaabbbb.yr}
noncomputable def hg5aaaabaaaabaaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[]]
noncomputable def vg5aaaabaaaabaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaabaaaaaabbbba : SqPack.T5.Geo22.Sbf734ef8494af8c0.fees.valid (1/131072) (1/65536) r5aaaabaaaabaaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbf734ef8494af8c0.valid
theorem cents5aaaabaaaabaaaaaabbbba : SqPack.T5.Geo22.Sbf734ef8494af8c0.fees.pass 5 44 (select hg5aaaabaaaabaaaaaabbbba hw) (select vg5aaaabaaaabaaaaaabbbba vw) = true := by decide +kernel
theorem g5aaaabaaaabaaaaaabbbba : At table 5 44 (1/131072) (1/65536) r5aaaabaaaabaaaaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaabaaaaaabbbba hg5aaaabaaaabaaaaaabbbba vg5aaaabaaaabaaaaaabbbba cents5aaaabaaaabaaaaaabbbba
noncomputable def r5aaaabaaaabaaaaaabbbbb : Panel := {r5aaaabaaaabaaaaaabbbb with yl := r5aaaabaaaabaaaaaabbbb.yl.mid r5aaaabaaaabaaaaaabbbb.yr}
noncomputable def hg5aaaabaaaabaaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[8,0,0]]
noncomputable def vg5aaaabaaaabaaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaabaaaaaabbbbb : SqPack.T5.Geo22.S0a332b096354f840.fees.valid (1/131072) (1/65536) r5aaaabaaaabaaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0a332b096354f840.valid
theorem cents5aaaabaaaabaaaaaabbbbb : SqPack.T5.Geo22.S0a332b096354f840.fees.pass 5 44 (select hg5aaaabaaaabaaaaaabbbbb hw) (select vg5aaaabaaaabaaaaaabbbbb vw) = true := by decide +kernel
theorem g5aaaabaaaabaaaaaabbbbb : At table 5 44 (1/131072) (1/65536) r5aaaabaaaabaaaaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaabaaaaaabbbbb hg5aaaabaaaabaaaaaabbbbb vg5aaaabaaaabaaaaaabbbbb cents5aaaabaaaabaaaaaabbbbb
theorem g5aaaabaaaabaaaaaabbbb : At table 5 44 (1/131072) (1/65536) r5aaaabaaaabaaaaaabbbb := cutY (region := r5aaaabaaaabaaaaaabbbb) g5aaaabaaaabaaaaaabbbba g5aaaabaaaabaaaaaabbbbb
theorem g5aaaabaaaabaaaaaabbb : At table 5 44 (1/131072) (1/65536) r5aaaabaaaabaaaaaabbb := cutX (region := r5aaaabaaaabaaaaaabbb) g5aaaabaaaabaaaaaabbba g5aaaabaaaabaaaaaabbbb
theorem g5aaaabaaaabaaaaaabb : At table 5 44 (1/131072) (1/65536) r5aaaabaaaabaaaaaabb := cutY (region := r5aaaabaaaabaaaaaabb) g5aaaabaaaabaaaaaabba g5aaaabaaaabaaaaaabbb
theorem g5aaaabaaaabaaaaaab : At table 5 44 (1/131072) (1/65536) r5aaaabaaaabaaaaaab := cutX (region := r5aaaabaaaabaaaaaab) g5aaaabaaaabaaaaaaba g5aaaabaaaabaaaaaabb
theorem g5aaaabaaaabaaaaaa : At table 5 44 (1/131072) (1/65536) r5aaaabaaaabaaaaaa := cutY (region := r5aaaabaaaabaaaaaa) g5aaaabaaaabaaaaaaa g5aaaabaaaabaaaaaab
noncomputable def r5aaaabaaaabaaaaab : Panel := {r5aaaabaaaabaaaaa with xl := r5aaaabaaaabaaaaa.xl.mid r5aaaabaaaabaaaaa.xr}
noncomputable def hg5aaaabaaaabaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,0,0,0,0,0],[2]]
noncomputable def vg5aaaabaaaabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[12,0],[8,3,0,0],[8,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaabaaaaab : SqPack.T5.Geo22.Sb168e21f62621447.fees.valid (1/131072) (1/65536) r5aaaabaaaabaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb168e21f62621447.valid
theorem cents5aaaabaaaabaaaaab : SqPack.T5.Geo22.Sb168e21f62621447.fees.pass 5 44 (select hg5aaaabaaaabaaaaab hw) (select vg5aaaabaaaabaaaaab vw) = true := by decide +kernel
theorem g5aaaabaaaabaaaaab : At table 5 44 (1/131072) (1/65536) r5aaaabaaaabaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaabaaaaab hg5aaaabaaaabaaaaab vg5aaaabaaaabaaaaab cents5aaaabaaaabaaaaab
theorem g5aaaabaaaabaaaaa : At table 5 44 (1/131072) (1/65536) r5aaaabaaaabaaaaa := cutX (region := r5aaaabaaaabaaaaa) g5aaaabaaaabaaaaaa g5aaaabaaaabaaaaab
noncomputable def r5aaaabaaaabaaaab : Panel := {r5aaaabaaaabaaaa with yl := r5aaaabaaaabaaaa.yl.mid r5aaaabaaaabaaaa.yr}
noncomputable def hg5aaaabaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaabaaaab : SqPack.T5.Geo22.S4fe2a7d44493c137.fees.valid (1/131072) (1/65536) r5aaaabaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4fe2a7d44493c137.valid
theorem cents5aaaabaaaabaaaab : SqPack.T5.Geo22.S4fe2a7d44493c137.fees.pass 5 44 (select hg5aaaabaaaabaaaab hw) (select vg5aaaabaaaabaaaab vw) = true := by decide +kernel
theorem g5aaaabaaaabaaaab : At table 5 44 (1/131072) (1/65536) r5aaaabaaaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaabaaaab hg5aaaabaaaabaaaab vg5aaaabaaaabaaaab cents5aaaabaaaabaaaab
theorem g5aaaabaaaabaaaa : At table 5 44 (1/131072) (1/65536) r5aaaabaaaabaaaa := cutY (region := r5aaaabaaaabaaaa) g5aaaabaaaabaaaaa g5aaaabaaaabaaaab
noncomputable def r5aaaabaaaabaaab : Panel := {r5aaaabaaaabaaa with xl := r5aaaabaaaabaaa.xl.mid r5aaaabaaaabaaa.xr}
noncomputable def r5aaaabaaaabaaaba : Panel := {r5aaaabaaaabaaab with yr := r5aaaabaaaabaaab.yl.mid r5aaaabaaaabaaab.yr}
noncomputable def hg5aaaabaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[]]
noncomputable def vg5aaaabaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaabaaaba : SqPack.T5.Geo22.Sd70973a30d30b72e.fees.valid (1/131072) (1/65536) r5aaaabaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd70973a30d30b72e.valid
theorem cents5aaaabaaaabaaaba : SqPack.T5.Geo22.Sd70973a30d30b72e.fees.pass 5 44 (select hg5aaaabaaaabaaaba hw) (select vg5aaaabaaaabaaaba vw) = true := by decide +kernel
theorem g5aaaabaaaabaaaba : At table 5 44 (1/131072) (1/65536) r5aaaabaaaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaabaaaba hg5aaaabaaaabaaaba vg5aaaabaaaabaaaba cents5aaaabaaaabaaaba
noncomputable def r5aaaabaaaabaaabb : Panel := {r5aaaabaaaabaaab with yl := r5aaaabaaaabaaab.yl.mid r5aaaabaaaabaaab.yr}
noncomputable def r5aaaabaaaabaaabba : Panel := {r5aaaabaaaabaaabb with xr := r5aaaabaaaabaaabb.xl.mid r5aaaabaaaabaaabb.xr}
noncomputable def hg5aaaabaaaabaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,0,0,0,0,0],[2,3,0,0,0,0]]
noncomputable def vg5aaaabaaaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[13],[8,3,0,0],[8,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaabaaabba : SqPack.T5.Geo22.Sc49f16ce37b128b8.fees.valid (1/131072) (1/65536) r5aaaabaaaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc49f16ce37b128b8.valid
theorem cents5aaaabaaaabaaabba : SqPack.T5.Geo22.Sc49f16ce37b128b8.fees.pass 5 44 (select hg5aaaabaaaabaaabba hw) (select vg5aaaabaaaabaaabba vw) = true := by decide +kernel
theorem g5aaaabaaaabaaabba : At table 5 44 (1/131072) (1/65536) r5aaaabaaaabaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaabaaabba hg5aaaabaaaabaaabba vg5aaaabaaaabaaabba cents5aaaabaaaabaaabba
noncomputable def r5aaaabaaaabaaabbb : Panel := {r5aaaabaaaabaaabb with xl := r5aaaabaaaabaaabb.xl.mid r5aaaabaaaabaaabb.xr}
noncomputable def r5aaaabaaaabaaabbba : Panel := {r5aaaabaaaabaaabbb with yr := r5aaaabaaaabaaabbb.yl.mid r5aaaabaaaabaaabbb.yr}
noncomputable def r5aaaabaaaabaaabbbaa : Panel := {r5aaaabaaaabaaabbba with xr := r5aaaabaaaabaaabbba.xl.mid r5aaaabaaaabaaabbba.xr}
noncomputable def r5aaaabaaaabaaabbbaaa : Panel := {r5aaaabaaaabaaabbbaa with yr := r5aaaabaaaabaaabbbaa.yl.mid r5aaaabaaaabaaabbbaa.yr}
noncomputable def r5aaaabaaaabaaabbbaaaa : Panel := {r5aaaabaaaabaaabbbaaa with xr := r5aaaabaaaabaaabbbaaa.xl.mid r5aaaabaaaabaaabbbaaa.xr}
noncomputable def hg5aaaabaaaabaaabbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,2,0,0],[5,0,0,0,0,0],[10]]
noncomputable def vg5aaaabaaaabaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[12,0],[8,3,0,0],[7,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaabaaabbbaaaa : SqPack.T5.Geo22.S9c56b758d5d00f09.fees.valid (1/131072) (1/65536) r5aaaabaaaabaaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9c56b758d5d00f09.valid
theorem cents5aaaabaaaabaaabbbaaaa : SqPack.T5.Geo22.S9c56b758d5d00f09.fees.pass 5 44 (select hg5aaaabaaaabaaabbbaaaa hw) (select vg5aaaabaaaabaaabbbaaaa vw) = true := by decide +kernel
theorem g5aaaabaaaabaaabbbaaaa : At table 5 44 (1/131072) (1/65536) r5aaaabaaaabaaabbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaabaaabbbaaaa hg5aaaabaaaabaaabbbaaaa vg5aaaabaaaabaaabbbaaaa cents5aaaabaaaabaaabbbaaaa
noncomputable def r5aaaabaaaabaaabbbaaab : Panel := {r5aaaabaaaabaaabbbaaa with xl := r5aaaabaaaabaaabbbaaa.xl.mid r5aaaabaaaabaaabbbaaa.xr}
noncomputable def hg5aaaabaaaabaaabbbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0,0],[2]]
noncomputable def vg5aaaabaaaabaaabbbaaab : List (List ℕ) := [[],[],[],[],[],[],[12,0],[8,3,0,0],[7,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaabaaabbbaaab : SqPack.T5.Geo22.Sc66e378a12090656.fees.valid (1/131072) (1/65536) r5aaaabaaaabaaabbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc66e378a12090656.valid
theorem cents5aaaabaaaabaaabbbaaab : SqPack.T5.Geo22.Sc66e378a12090656.fees.pass 5 44 (select hg5aaaabaaaabaaabbbaaab hw) (select vg5aaaabaaaabaaabbbaaab vw) = true := by decide +kernel
theorem g5aaaabaaaabaaabbbaaab : At table 5 44 (1/131072) (1/65536) r5aaaabaaaabaaabbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaabaaabbbaaab hg5aaaabaaaabaaabbbaaab vg5aaaabaaaabaaabbbaaab cents5aaaabaaaabaaabbbaaab
theorem g5aaaabaaaabaaabbbaaa : At table 5 44 (1/131072) (1/65536) r5aaaabaaaabaaabbbaaa := cutX (region := r5aaaabaaaabaaabbbaaa) g5aaaabaaaabaaabbbaaaa g5aaaabaaaabaaabbbaaab
noncomputable def r5aaaabaaaabaaabbbaab : Panel := {r5aaaabaaaabaaabbbaa with yl := r5aaaabaaaabaaabbbaa.yl.mid r5aaaabaaaabaaabbbaa.yr}
noncomputable def hg5aaaabaaaabaaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5aaaabaaaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaabaaabbbaab : SqPack.T5.Geo22.S5255ba51ae559d49.fees.valid (1/131072) (1/65536) r5aaaabaaaabaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5255ba51ae559d49.valid
theorem cents5aaaabaaaabaaabbbaab : SqPack.T5.Geo22.S5255ba51ae559d49.fees.pass 5 44 (select hg5aaaabaaaabaaabbbaab hw) (select vg5aaaabaaaabaaabbbaab vw) = true := by decide +kernel
theorem g5aaaabaaaabaaabbbaab : At table 5 44 (1/131072) (1/65536) r5aaaabaaaabaaabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaabaaabbbaab hg5aaaabaaaabaaabbbaab vg5aaaabaaaabaaabbbaab cents5aaaabaaaabaaabbbaab
theorem g5aaaabaaaabaaabbbaa : At table 5 44 (1/131072) (1/65536) r5aaaabaaaabaaabbbaa := cutY (region := r5aaaabaaaabaaabbbaa) g5aaaabaaaabaaabbbaaa g5aaaabaaaabaaabbbaab
noncomputable def r5aaaabaaaabaaabbbab : Panel := {r5aaaabaaaabaaabbba with xl := r5aaaabaaaabaaabbba.xl.mid r5aaaabaaaabaaabbba.xr}
noncomputable def r5aaaabaaaabaaabbbaba : Panel := {r5aaaabaaaabaaabbbab with yr := r5aaaabaaaabaaabbbab.yl.mid r5aaaabaaaabaaabbbab.yr}
noncomputable def hg5aaaabaaaabaaabbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,0,0,0,0,0],[2]]
noncomputable def vg5aaaabaaaabaaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[13],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaabaaabbbaba : SqPack.T5.Geo22.S9ec8d662152f4d5b.fees.valid (1/131072) (1/65536) r5aaaabaaaabaaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9ec8d662152f4d5b.valid
theorem cents5aaaabaaaabaaabbbaba : SqPack.T5.Geo22.S9ec8d662152f4d5b.fees.pass 5 44 (select hg5aaaabaaaabaaabbbaba hw) (select vg5aaaabaaaabaaabbbaba vw) = true := by decide +kernel
theorem g5aaaabaaaabaaabbbaba : At table 5 44 (1/131072) (1/65536) r5aaaabaaaabaaabbbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaabaaabbbaba hg5aaaabaaaabaaabbbaba vg5aaaabaaaabaaabbbaba cents5aaaabaaaabaaabbbaba
noncomputable def r5aaaabaaaabaaabbbabb : Panel := {r5aaaabaaaabaaabbbab with yl := r5aaaabaaaabaaabbbab.yl.mid r5aaaabaaaabaaabbbab.yr}
noncomputable def hg5aaaabaaaabaaabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5aaaabaaaabaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaabaaabbbabb : SqPack.T5.Geo22.S49f5eaad7eabca8d.fees.valid (1/131072) (1/65536) r5aaaabaaaabaaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S49f5eaad7eabca8d.valid
theorem cents5aaaabaaaabaaabbbabb : SqPack.T5.Geo22.S49f5eaad7eabca8d.fees.pass 5 44 (select hg5aaaabaaaabaaabbbabb hw) (select vg5aaaabaaaabaaabbbabb vw) = true := by decide +kernel
theorem g5aaaabaaaabaaabbbabb : At table 5 44 (1/131072) (1/65536) r5aaaabaaaabaaabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaabaaabbbabb hg5aaaabaaaabaaabbbabb vg5aaaabaaaabaaabbbabb cents5aaaabaaaabaaabbbabb
theorem g5aaaabaaaabaaabbbab : At table 5 44 (1/131072) (1/65536) r5aaaabaaaabaaabbbab := cutY (region := r5aaaabaaaabaaabbbab) g5aaaabaaaabaaabbbaba g5aaaabaaaabaaabbbabb
theorem g5aaaabaaaabaaabbba : At table 5 44 (1/131072) (1/65536) r5aaaabaaaabaaabbba := cutX (region := r5aaaabaaaabaaabbba) g5aaaabaaaabaaabbbaa g5aaaabaaaabaaabbbab
noncomputable def r5aaaabaaaabaaabbbb : Panel := {r5aaaabaaaabaaabbb with yl := r5aaaabaaaabaaabbb.yl.mid r5aaaabaaaabaaabbb.yr}
noncomputable def hg5aaaabaaaabaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaabaaabbbb : SqPack.T5.Geo22.Sf56d4937f9b6bf93.fees.valid (1/131072) (1/65536) r5aaaabaaaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf56d4937f9b6bf93.valid
theorem cents5aaaabaaaabaaabbbb : SqPack.T5.Geo22.Sf56d4937f9b6bf93.fees.pass 5 44 (select hg5aaaabaaaabaaabbbb hw) (select vg5aaaabaaaabaaabbbb vw) = true := by decide +kernel
theorem g5aaaabaaaabaaabbbb : At table 5 44 (1/131072) (1/65536) r5aaaabaaaabaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaabaaabbbb hg5aaaabaaaabaaabbbb vg5aaaabaaaabaaabbbb cents5aaaabaaaabaaabbbb
theorem g5aaaabaaaabaaabbb : At table 5 44 (1/131072) (1/65536) r5aaaabaaaabaaabbb := cutY (region := r5aaaabaaaabaaabbb) g5aaaabaaaabaaabbba g5aaaabaaaabaaabbbb
theorem g5aaaabaaaabaaabb : At table 5 44 (1/131072) (1/65536) r5aaaabaaaabaaabb := cutX (region := r5aaaabaaaabaaabb) g5aaaabaaaabaaabba g5aaaabaaaabaaabbb
theorem g5aaaabaaaabaaab : At table 5 44 (1/131072) (1/65536) r5aaaabaaaabaaab := cutY (region := r5aaaabaaaabaaab) g5aaaabaaaabaaaba g5aaaabaaaabaaabb
theorem g5aaaabaaaabaaa : At table 5 44 (1/131072) (1/65536) r5aaaabaaaabaaa := cutX (region := r5aaaabaaaabaaa) g5aaaabaaaabaaaa g5aaaabaaaabaaab
noncomputable def r5aaaabaaaabaab : Panel := {r5aaaabaaaabaa with yl := r5aaaabaaaabaa.yl.mid r5aaaabaaaabaa.yr}
noncomputable def hg5aaaabaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaabaab : SqPack.T5.Geo22.S974eeea87771c8af.fees.valid (1/131072) (1/65536) r5aaaabaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S974eeea87771c8af.valid
theorem cents5aaaabaaaabaab : SqPack.T5.Geo22.S974eeea87771c8af.fees.pass 5 44 (select hg5aaaabaaaabaab hw) (select vg5aaaabaaaabaab vw) = true := by decide +kernel
theorem g5aaaabaaaabaab : At table 5 44 (1/131072) (1/65536) r5aaaabaaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaabaab hg5aaaabaaaabaab vg5aaaabaaaabaab cents5aaaabaaaabaab
theorem g5aaaabaaaabaa : At table 5 44 (1/131072) (1/65536) r5aaaabaaaabaa := cutY (region := r5aaaabaaaabaa) g5aaaabaaaabaaa g5aaaabaaaabaab
noncomputable def r5aaaabaaaabab : Panel := {r5aaaabaaaaba with xl := r5aaaabaaaaba.xl.mid r5aaaabaaaaba.xr}
noncomputable def r5aaaabaaaababa : Panel := {r5aaaabaaaabab with yr := r5aaaabaaaabab.yl.mid r5aaaabaaaabab.yr}
noncomputable def r5aaaabaaaababaa : Panel := {r5aaaabaaaababa with xr := r5aaaabaaaababa.xl.mid r5aaaabaaaababa.xr}
noncomputable def r5aaaabaaaababaaa : Panel := {r5aaaabaaaababaa with yr := r5aaaabaaaababaa.yl.mid r5aaaabaaaababaa.yr}
noncomputable def hg5aaaabaaaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[]]
noncomputable def vg5aaaabaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaababaaa : SqPack.T5.Geo22.Sdfe890a9780aa7b6.fees.valid (1/131072) (1/65536) r5aaaabaaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdfe890a9780aa7b6.valid
theorem cents5aaaabaaaababaaa : SqPack.T5.Geo22.Sdfe890a9780aa7b6.fees.pass 5 44 (select hg5aaaabaaaababaaa hw) (select vg5aaaabaaaababaaa vw) = true := by decide +kernel
theorem g5aaaabaaaababaaa : At table 5 44 (1/131072) (1/65536) r5aaaabaaaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaababaaa hg5aaaabaaaababaaa vg5aaaabaaaababaaa cents5aaaabaaaababaaa
noncomputable def r5aaaabaaaababaab : Panel := {r5aaaabaaaababaa with yl := r5aaaabaaaababaa.yl.mid r5aaaabaaaababaa.yr}
noncomputable def r5aaaabaaaababaaba : Panel := {r5aaaabaaaababaab with xr := r5aaaabaaaababaab.xl.mid r5aaaabaaaababaab.xr}
noncomputable def r5aaaabaaaababaabaa : Panel := {r5aaaabaaaababaaba with yr := r5aaaabaaaababaaba.yl.mid r5aaaabaaaababaaba.yr}
noncomputable def r5aaaabaaaababaabaaa : Panel := {r5aaaabaaaababaabaa with xr := r5aaaabaaaababaabaa.xl.mid r5aaaabaaaababaabaa.xr}
noncomputable def r5aaaabaaaababaabaaaa : Panel := {r5aaaabaaaababaabaaa with yr := r5aaaabaaaababaabaaa.yl.mid r5aaaabaaaababaabaaa.yr}
noncomputable def hg5aaaabaaaababaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[2]]
noncomputable def vg5aaaabaaaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaababaabaaaa : SqPack.T5.Geo22.Sa0554393590a64d1.fees.valid (1/131072) (1/65536) r5aaaabaaaababaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa0554393590a64d1.valid
theorem cents5aaaabaaaababaabaaaa : SqPack.T5.Geo22.Sa0554393590a64d1.fees.pass 5 44 (select hg5aaaabaaaababaabaaaa hw) (select vg5aaaabaaaababaabaaaa vw) = true := by decide +kernel
theorem g5aaaabaaaababaabaaaa : At table 5 44 (1/131072) (1/65536) r5aaaabaaaababaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaababaabaaaa hg5aaaabaaaababaabaaaa vg5aaaabaaaababaabaaaa cents5aaaabaaaababaabaaaa
noncomputable def r5aaaabaaaababaabaaab : Panel := {r5aaaabaaaababaabaaa with yl := r5aaaabaaaababaabaaa.yl.mid r5aaaabaaaababaabaaa.yr}
noncomputable def hg5aaaabaaaababaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,2,0,0],[5,1,0,0,0],[6,0,0,0,0]]
noncomputable def vg5aaaabaaaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaababaabaaab : SqPack.T5.Geo22.S50a2b97a702b4456.fees.valid (1/131072) (1/65536) r5aaaabaaaababaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S50a2b97a702b4456.valid
theorem cents5aaaabaaaababaabaaab : SqPack.T5.Geo22.S50a2b97a702b4456.fees.pass 5 44 (select hg5aaaabaaaababaabaaab hw) (select vg5aaaabaaaababaabaaab vw) = true := by decide +kernel
theorem g5aaaabaaaababaabaaab : At table 5 44 (1/131072) (1/65536) r5aaaabaaaababaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaababaabaaab hg5aaaabaaaababaabaaab vg5aaaabaaaababaabaaab cents5aaaabaaaababaabaaab
theorem g5aaaabaaaababaabaaa : At table 5 44 (1/131072) (1/65536) r5aaaabaaaababaabaaa := cutY (region := r5aaaabaaaababaabaaa) g5aaaabaaaababaabaaaa g5aaaabaaaababaabaaab
noncomputable def r5aaaabaaaababaabaab : Panel := {r5aaaabaaaababaabaa with xl := r5aaaabaaaababaabaa.xl.mid r5aaaabaaaababaabaa.xr}
noncomputable def r5aaaabaaaababaabaaba : Panel := {r5aaaabaaaababaabaab with yr := r5aaaabaaaababaabaab.yl.mid r5aaaabaaaababaabaab.yr}
noncomputable def hg5aaaabaaaababaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[]]
noncomputable def vg5aaaabaaaababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaababaabaaba : SqPack.T5.Geo22.S810b6a2e5362d584.fees.valid (1/131072) (1/65536) r5aaaabaaaababaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S810b6a2e5362d584.valid
theorem cents5aaaabaaaababaabaaba : SqPack.T5.Geo22.S810b6a2e5362d584.fees.pass 5 44 (select hg5aaaabaaaababaabaaba hw) (select vg5aaaabaaaababaabaaba vw) = true := by decide +kernel
theorem g5aaaabaaaababaabaaba : At table 5 44 (1/131072) (1/65536) r5aaaabaaaababaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaababaabaaba hg5aaaabaaaababaabaaba vg5aaaabaaaababaabaaba cents5aaaabaaaababaabaaba
noncomputable def r5aaaabaaaababaabaabb : Panel := {r5aaaabaaaababaabaab with yl := r5aaaabaaaababaabaab.yl.mid r5aaaabaaaababaabaab.yr}
noncomputable def hg5aaaabaaaababaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,2,0,0],[5,1,0,0,0],[2,4,0,0,0]]
noncomputable def vg5aaaabaaaababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaababaabaabb : SqPack.T5.Geo22.S6c7bcff12275f9fa.fees.valid (1/131072) (1/65536) r5aaaabaaaababaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6c7bcff12275f9fa.valid
theorem cents5aaaabaaaababaabaabb : SqPack.T5.Geo22.S6c7bcff12275f9fa.fees.pass 5 44 (select hg5aaaabaaaababaabaabb hw) (select vg5aaaabaaaababaabaabb vw) = true := by decide +kernel
theorem g5aaaabaaaababaabaabb : At table 5 44 (1/131072) (1/65536) r5aaaabaaaababaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaababaabaabb hg5aaaabaaaababaabaabb vg5aaaabaaaababaabaabb cents5aaaabaaaababaabaabb
theorem g5aaaabaaaababaabaab : At table 5 44 (1/131072) (1/65536) r5aaaabaaaababaabaab := cutY (region := r5aaaabaaaababaabaab) g5aaaabaaaababaabaaba g5aaaabaaaababaabaabb
theorem g5aaaabaaaababaabaa : At table 5 44 (1/131072) (1/65536) r5aaaabaaaababaabaa := cutX (region := r5aaaabaaaababaabaa) g5aaaabaaaababaabaaa g5aaaabaaaababaabaab
noncomputable def r5aaaabaaaababaabab : Panel := {r5aaaabaaaababaaba with yl := r5aaaabaaaababaaba.yl.mid r5aaaabaaaababaaba.yr}
noncomputable def hg5aaaabaaaababaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaababaabab : SqPack.T5.Geo22.S86aee1f7bc4d318f.fees.valid (1/131072) (1/65536) r5aaaabaaaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S86aee1f7bc4d318f.valid
theorem cents5aaaabaaaababaabab : SqPack.T5.Geo22.S86aee1f7bc4d318f.fees.pass 5 44 (select hg5aaaabaaaababaabab hw) (select vg5aaaabaaaababaabab vw) = true := by decide +kernel
theorem g5aaaabaaaababaabab : At table 5 44 (1/131072) (1/65536) r5aaaabaaaababaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaababaabab hg5aaaabaaaababaabab vg5aaaabaaaababaabab cents5aaaabaaaababaabab
theorem g5aaaabaaaababaaba : At table 5 44 (1/131072) (1/65536) r5aaaabaaaababaaba := cutY (region := r5aaaabaaaababaaba) g5aaaabaaaababaabaa g5aaaabaaaababaabab
noncomputable def r5aaaabaaaababaabb : Panel := {r5aaaabaaaababaab with xl := r5aaaabaaaababaab.xl.mid r5aaaabaaaababaab.xr}
noncomputable def r5aaaabaaaababaabba : Panel := {r5aaaabaaaababaabb with yr := r5aaaabaaaababaabb.yl.mid r5aaaabaaaababaabb.yr}
noncomputable def r5aaaabaaaababaabbaa : Panel := {r5aaaabaaaababaabba with xr := r5aaaabaaaababaabba.xl.mid r5aaaabaaaababaabba.xr}
noncomputable def r5aaaabaaaababaabbaaa : Panel := {r5aaaabaaaababaabbaa with yr := r5aaaabaaaababaabbaa.yl.mid r5aaaabaaaababaabbaa.yr}
noncomputable def hg5aaaabaaaababaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[]]
noncomputable def vg5aaaabaaaababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaababaabbaaa : SqPack.T5.Geo22.S23ad89fa8b6fc542.fees.valid (1/131072) (1/65536) r5aaaabaaaababaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S23ad89fa8b6fc542.valid
theorem cents5aaaabaaaababaabbaaa : SqPack.T5.Geo22.S23ad89fa8b6fc542.fees.pass 5 44 (select hg5aaaabaaaababaabbaaa hw) (select vg5aaaabaaaababaabbaaa vw) = true := by decide +kernel
theorem g5aaaabaaaababaabbaaa : At table 5 44 (1/131072) (1/65536) r5aaaabaaaababaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaababaabbaaa hg5aaaabaaaababaabbaaa vg5aaaabaaaababaabbaaa cents5aaaabaaaababaabbaaa
noncomputable def r5aaaabaaaababaabbaab : Panel := {r5aaaabaaaababaabbaa with yl := r5aaaabaaaababaabbaa.yl.mid r5aaaabaaaababaabbaa.yr}
noncomputable def hg5aaaabaaaababaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,0,0,0,0,0],[2,6,0]]
noncomputable def vg5aaaabaaaababaabbaab : List (List ℕ) := [[],[],[],[],[],[],[13],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaababaabbaab : SqPack.T5.Geo22.S6185702ba9117a0f.fees.valid (1/131072) (1/65536) r5aaaabaaaababaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6185702ba9117a0f.valid
theorem cents5aaaabaaaababaabbaab : SqPack.T5.Geo22.S6185702ba9117a0f.fees.pass 5 44 (select hg5aaaabaaaababaabbaab hw) (select vg5aaaabaaaababaabbaab vw) = true := by decide +kernel
theorem g5aaaabaaaababaabbaab : At table 5 44 (1/131072) (1/65536) r5aaaabaaaababaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaababaabbaab hg5aaaabaaaababaabbaab vg5aaaabaaaababaabbaab cents5aaaabaaaababaabbaab
theorem g5aaaabaaaababaabbaa : At table 5 44 (1/131072) (1/65536) r5aaaabaaaababaabbaa := cutY (region := r5aaaabaaaababaabbaa) g5aaaabaaaababaabbaaa g5aaaabaaaababaabbaab
noncomputable def r5aaaabaaaababaabbab : Panel := {r5aaaabaaaababaabba with xl := r5aaaabaaaababaabba.xl.mid r5aaaabaaaababaabba.xr}
noncomputable def r5aaaabaaaababaabbaba : Panel := {r5aaaabaaaababaabbab with yr := r5aaaabaaaababaabbab.yl.mid r5aaaabaaaababaabbab.yr}
noncomputable def hg5aaaabaaaababaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[]]
noncomputable def vg5aaaabaaaababaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaababaabbaba : SqPack.T5.Geo22.Sf6cb07b4de958eb0.fees.valid (1/131072) (1/65536) r5aaaabaaaababaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf6cb07b4de958eb0.valid
theorem cents5aaaabaaaababaabbaba : SqPack.T5.Geo22.Sf6cb07b4de958eb0.fees.pass 5 44 (select hg5aaaabaaaababaabbaba hw) (select vg5aaaabaaaababaabbaba vw) = true := by decide +kernel
theorem g5aaaabaaaababaabbaba : At table 5 44 (1/131072) (1/65536) r5aaaabaaaababaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaababaabbaba hg5aaaabaaaababaabbaba vg5aaaabaaaababaabbaba cents5aaaabaaaababaabbaba
noncomputable def r5aaaabaaaababaabbabb : Panel := {r5aaaabaaaababaabbab with yl := r5aaaabaaaababaabbab.yl.mid r5aaaabaaaababaabbab.yr}
noncomputable def r5aaaabaaaababaabbabba : Panel := {r5aaaabaaaababaabbabb with xr := r5aaaabaaaababaabbabb.xl.mid r5aaaabaaaababaabbabb.xr}
noncomputable def hg5aaaabaaaababaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,2,0,0],[5,0,0,0,0,0],[2,7]]
noncomputable def vg5aaaabaaaababaabbabba : List (List ℕ) := [[],[],[],[],[],[],[13],[8,3,0,0],[8,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[0,1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaababaabbabba : SqPack.T5.Geo22.S141cd02fba41afe2.fees.valid (1/131072) (1/65536) r5aaaabaaaababaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S141cd02fba41afe2.valid
theorem cents5aaaabaaaababaabbabba : SqPack.T5.Geo22.S141cd02fba41afe2.fees.pass 5 44 (select hg5aaaabaaaababaabbabba hw) (select vg5aaaabaaaababaabbabba vw) = true := by decide +kernel
theorem g5aaaabaaaababaabbabba : At table 5 44 (1/131072) (1/65536) r5aaaabaaaababaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaababaabbabba hg5aaaabaaaababaabbabba vg5aaaabaaaababaabbabba cents5aaaabaaaababaabbabba
noncomputable def r5aaaabaaaababaabbabbb : Panel := {r5aaaabaaaababaabbabb with xl := r5aaaabaaaababaabbabb.xl.mid r5aaaabaaaababaabbabb.xr}
noncomputable def hg5aaaabaaaababaabbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,0,0,0,0,0],[2]]
noncomputable def vg5aaaabaaaababaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[12,0],[8,3,0,0],[8,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaababaabbabbb : SqPack.T5.Geo22.See6feb2bb4d9f6f9.fees.valid (1/131072) (1/65536) r5aaaabaaaababaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.See6feb2bb4d9f6f9.valid
theorem cents5aaaabaaaababaabbabbb : SqPack.T5.Geo22.See6feb2bb4d9f6f9.fees.pass 5 44 (select hg5aaaabaaaababaabbabbb hw) (select vg5aaaabaaaababaabbabbb vw) = true := by decide +kernel
theorem g5aaaabaaaababaabbabbb : At table 5 44 (1/131072) (1/65536) r5aaaabaaaababaabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaababaabbabbb hg5aaaabaaaababaabbabbb vg5aaaabaaaababaabbabbb cents5aaaabaaaababaabbabbb
theorem g5aaaabaaaababaabbabb : At table 5 44 (1/131072) (1/65536) r5aaaabaaaababaabbabb := cutX (region := r5aaaabaaaababaabbabb) g5aaaabaaaababaabbabba g5aaaabaaaababaabbabbb
theorem g5aaaabaaaababaabbab : At table 5 44 (1/131072) (1/65536) r5aaaabaaaababaabbab := cutY (region := r5aaaabaaaababaabbab) g5aaaabaaaababaabbaba g5aaaabaaaababaabbabb
theorem g5aaaabaaaababaabba : At table 5 44 (1/131072) (1/65536) r5aaaabaaaababaabba := cutX (region := r5aaaabaaaababaabba) g5aaaabaaaababaabbaa g5aaaabaaaababaabbab
noncomputable def r5aaaabaaaababaabbb : Panel := {r5aaaabaaaababaabb with yl := r5aaaabaaaababaabb.yl.mid r5aaaabaaaababaabb.yr}
noncomputable def hg5aaaabaaaababaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaababaabbb : SqPack.T5.Geo22.Sbab43d52bb5059ac.fees.valid (1/131072) (1/65536) r5aaaabaaaababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbab43d52bb5059ac.valid
theorem cents5aaaabaaaababaabbb : SqPack.T5.Geo22.Sbab43d52bb5059ac.fees.pass 5 44 (select hg5aaaabaaaababaabbb hw) (select vg5aaaabaaaababaabbb vw) = true := by decide +kernel
theorem g5aaaabaaaababaabbb : At table 5 44 (1/131072) (1/65536) r5aaaabaaaababaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaababaabbb hg5aaaabaaaababaabbb vg5aaaabaaaababaabbb cents5aaaabaaaababaabbb
theorem g5aaaabaaaababaabb : At table 5 44 (1/131072) (1/65536) r5aaaabaaaababaabb := cutY (region := r5aaaabaaaababaabb) g5aaaabaaaababaabba g5aaaabaaaababaabbb
theorem g5aaaabaaaababaab : At table 5 44 (1/131072) (1/65536) r5aaaabaaaababaab := cutX (region := r5aaaabaaaababaab) g5aaaabaaaababaaba g5aaaabaaaababaabb
theorem g5aaaabaaaababaa : At table 5 44 (1/131072) (1/65536) r5aaaabaaaababaa := cutY (region := r5aaaabaaaababaa) g5aaaabaaaababaaa g5aaaabaaaababaab
noncomputable def r5aaaabaaaababab : Panel := {r5aaaabaaaababa with xl := r5aaaabaaaababa.xl.mid r5aaaabaaaababa.xr}
noncomputable def r5aaaabaaaabababa : Panel := {r5aaaabaaaababab with yr := r5aaaabaaaababab.yl.mid r5aaaabaaaababab.yr}
noncomputable def hg5aaaabaaaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[]]
noncomputable def vg5aaaabaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaabababa : SqPack.T5.Geo22.S460e1d4be0d23cfe.fees.valid (1/131072) (1/65536) r5aaaabaaaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S460e1d4be0d23cfe.valid
theorem cents5aaaabaaaabababa : SqPack.T5.Geo22.S460e1d4be0d23cfe.fees.pass 5 44 (select hg5aaaabaaaabababa hw) (select vg5aaaabaaaabababa vw) = true := by decide +kernel
theorem g5aaaabaaaabababa : At table 5 44 (1/131072) (1/65536) r5aaaabaaaabababa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaabababa hg5aaaabaaaabababa vg5aaaabaaaabababa cents5aaaabaaaabababa
noncomputable def r5aaaabaaaabababb : Panel := {r5aaaabaaaababab with yl := r5aaaabaaaababab.yl.mid r5aaaabaaaababab.yr}
noncomputable def r5aaaabaaaabababba : Panel := {r5aaaabaaaabababb with xr := r5aaaabaaaabababb.xl.mid r5aaaabaaaabababb.xr}
noncomputable def r5aaaabaaaabababbaa : Panel := {r5aaaabaaaabababba with yr := r5aaaabaaaabababba.yl.mid r5aaaabaaaabababba.yr}
noncomputable def hg5aaaabaaaabababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,0,0,0,0,0],[2]]
noncomputable def vg5aaaabaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaabababbaa : SqPack.T5.Geo22.S340730c361bcd23f.fees.valid (1/131072) (1/65536) r5aaaabaaaabababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S340730c361bcd23f.valid
theorem cents5aaaabaaaabababbaa : SqPack.T5.Geo22.S340730c361bcd23f.fees.pass 5 44 (select hg5aaaabaaaabababbaa hw) (select vg5aaaabaaaabababbaa vw) = true := by decide +kernel
theorem g5aaaabaaaabababbaa : At table 5 44 (1/131072) (1/65536) r5aaaabaaaabababbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaabababbaa hg5aaaabaaaabababbaa vg5aaaabaaaabababbaa cents5aaaabaaaabababbaa
noncomputable def r5aaaabaaaabababbab : Panel := {r5aaaabaaaabababba with yl := r5aaaabaaaabababba.yl.mid r5aaaabaaaabababba.yr}
noncomputable def hg5aaaabaaaabababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaabababbab : SqPack.T5.Geo22.Sa3ea72a7d3a4169a.fees.valid (1/131072) (1/65536) r5aaaabaaaabababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa3ea72a7d3a4169a.valid
theorem cents5aaaabaaaabababbab : SqPack.T5.Geo22.Sa3ea72a7d3a4169a.fees.pass 5 44 (select hg5aaaabaaaabababbab hw) (select vg5aaaabaaaabababbab vw) = true := by decide +kernel
theorem g5aaaabaaaabababbab : At table 5 44 (1/131072) (1/65536) r5aaaabaaaabababbab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaabababbab hg5aaaabaaaabababbab vg5aaaabaaaabababbab cents5aaaabaaaabababbab
theorem g5aaaabaaaabababba : At table 5 44 (1/131072) (1/65536) r5aaaabaaaabababba := cutY (region := r5aaaabaaaabababba) g5aaaabaaaabababbaa g5aaaabaaaabababbab
noncomputable def r5aaaabaaaabababbb : Panel := {r5aaaabaaaabababb with xl := r5aaaabaaaabababb.xl.mid r5aaaabaaaabababb.xr}
noncomputable def r5aaaabaaaabababbba : Panel := {r5aaaabaaaabababbb with yr := r5aaaabaaaabababbb.yl.mid r5aaaabaaaabababbb.yr}
noncomputable def hg5aaaabaaaabababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[]]
noncomputable def vg5aaaabaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaabababbba : SqPack.T5.Geo22.S54b569c36d335b36.fees.valid (1/131072) (1/65536) r5aaaabaaaabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S54b569c36d335b36.valid
theorem cents5aaaabaaaabababbba : SqPack.T5.Geo22.S54b569c36d335b36.fees.pass 5 44 (select hg5aaaabaaaabababbba hw) (select vg5aaaabaaaabababbba vw) = true := by decide +kernel
theorem g5aaaabaaaabababbba : At table 5 44 (1/131072) (1/65536) r5aaaabaaaabababbba := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaabababbba hg5aaaabaaaabababbba vg5aaaabaaaabababbba cents5aaaabaaaabababbba
noncomputable def r5aaaabaaaabababbbb : Panel := {r5aaaabaaaabababbb with yl := r5aaaabaaaabababbb.yl.mid r5aaaabaaaabababbb.yr}
noncomputable def hg5aaaabaaaabababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[2,4,0,0,0]]
noncomputable def vg5aaaabaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaabababbbb : SqPack.T5.Geo22.S34a5333d37a4e2c1.fees.valid (1/131072) (1/65536) r5aaaabaaaabababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S34a5333d37a4e2c1.valid
theorem cents5aaaabaaaabababbbb : SqPack.T5.Geo22.S34a5333d37a4e2c1.fees.pass 5 44 (select hg5aaaabaaaabababbbb hw) (select vg5aaaabaaaabababbbb vw) = true := by decide +kernel
theorem g5aaaabaaaabababbbb : At table 5 44 (1/131072) (1/65536) r5aaaabaaaabababbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaabababbbb hg5aaaabaaaabababbbb vg5aaaabaaaabababbbb cents5aaaabaaaabababbbb
theorem g5aaaabaaaabababbb : At table 5 44 (1/131072) (1/65536) r5aaaabaaaabababbb := cutY (region := r5aaaabaaaabababbb) g5aaaabaaaabababbba g5aaaabaaaabababbbb
theorem g5aaaabaaaabababb : At table 5 44 (1/131072) (1/65536) r5aaaabaaaabababb := cutX (region := r5aaaabaaaabababb) g5aaaabaaaabababba g5aaaabaaaabababbb
theorem g5aaaabaaaababab : At table 5 44 (1/131072) (1/65536) r5aaaabaaaababab := cutY (region := r5aaaabaaaababab) g5aaaabaaaabababa g5aaaabaaaabababb
theorem g5aaaabaaaababa : At table 5 44 (1/131072) (1/65536) r5aaaabaaaababa := cutX (region := r5aaaabaaaababa) g5aaaabaaaababaa g5aaaabaaaababab
noncomputable def r5aaaabaaaababb : Panel := {r5aaaabaaaabab with yl := r5aaaabaaaabab.yl.mid r5aaaabaaaabab.yr}
noncomputable def hg5aaaabaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaababb : SqPack.T5.Geo22.Sab8b153a3c55f96c.fees.valid (1/131072) (1/65536) r5aaaabaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sab8b153a3c55f96c.valid
theorem cents5aaaabaaaababb : SqPack.T5.Geo22.Sab8b153a3c55f96c.fees.pass 5 44 (select hg5aaaabaaaababb hw) (select vg5aaaabaaaababb vw) = true := by decide +kernel
theorem g5aaaabaaaababb : At table 5 44 (1/131072) (1/65536) r5aaaabaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaababb hg5aaaabaaaababb vg5aaaabaaaababb cents5aaaabaaaababb
theorem g5aaaabaaaabab : At table 5 44 (1/131072) (1/65536) r5aaaabaaaabab := cutY (region := r5aaaabaaaabab) g5aaaabaaaababa g5aaaabaaaababb
theorem g5aaaabaaaaba : At table 5 44 (1/131072) (1/65536) r5aaaabaaaaba := cutX (region := r5aaaabaaaaba) g5aaaabaaaabaa g5aaaabaaaabab
noncomputable def r5aaaabaaaabb : Panel := {r5aaaabaaaab with yl := r5aaaabaaaab.yl.mid r5aaaabaaaab.yr}
noncomputable def r5aaaabaaaabba : Panel := {r5aaaabaaaabb with xr := r5aaaabaaaabb.xl.mid r5aaaabaaaabb.xr}
noncomputable def r5aaaabaaaabbaa : Panel := {r5aaaabaaaabba with yr := r5aaaabaaaabba.yl.mid r5aaaabaaaabba.yr}
noncomputable def hg5aaaabaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaabbaa : SqPack.T5.Geo22.Sb90b29647a121f7b.fees.valid (1/131072) (1/65536) r5aaaabaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb90b29647a121f7b.valid
theorem cents5aaaabaaaabbaa : SqPack.T5.Geo22.Sb90b29647a121f7b.fees.pass 5 44 (select hg5aaaabaaaabbaa hw) (select vg5aaaabaaaabbaa vw) = true := by decide +kernel
theorem g5aaaabaaaabbaa : At table 5 44 (1/131072) (1/65536) r5aaaabaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaabbaa hg5aaaabaaaabbaa vg5aaaabaaaabbaa cents5aaaabaaaabbaa
noncomputable def r5aaaabaaaabbab : Panel := {r5aaaabaaaabba with yl := r5aaaabaaaabba.yl.mid r5aaaabaaaabba.yr}
noncomputable def r5aaaabaaaabbaba : Panel := {r5aaaabaaaabbab with xr := r5aaaabaaaabbab.xl.mid r5aaaabaaaabbab.xr}
noncomputable def r5aaaabaaaabbabaa : Panel := {r5aaaabaaaabbaba with yr := r5aaaabaaaabbaba.yl.mid r5aaaabaaaabbaba.yr}
noncomputable def hg5aaaabaaaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaabbabaa : SqPack.T5.Geo22.Sf7a6e8a0bedee7c9.fees.valid (1/131072) (1/65536) r5aaaabaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf7a6e8a0bedee7c9.valid
theorem cents5aaaabaaaabbabaa : SqPack.T5.Geo22.Sf7a6e8a0bedee7c9.fees.pass 5 44 (select hg5aaaabaaaabbabaa hw) (select vg5aaaabaaaabbabaa vw) = true := by decide +kernel
theorem g5aaaabaaaabbabaa : At table 5 44 (1/131072) (1/65536) r5aaaabaaaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaabbabaa hg5aaaabaaaabbabaa vg5aaaabaaaabbabaa cents5aaaabaaaabbabaa
noncomputable def r5aaaabaaaabbabab : Panel := {r5aaaabaaaabbaba with yl := r5aaaabaaaabbaba.yl.mid r5aaaabaaaabbaba.yr}
noncomputable def r5aaaabaaaabbababa : Panel := {r5aaaabaaaabbabab with xr := r5aaaabaaaabbabab.xl.mid r5aaaabaaaabbabab.xr}
noncomputable def r5aaaabaaaabbababaa : Panel := {r5aaaabaaaabbababa with yr := r5aaaabaaaabbababa.yl.mid r5aaaabaaaabbababa.yr}
noncomputable def r5aaaabaaaabbababaaa : Panel := {r5aaaabaaaabbababaa with xr := r5aaaabaaaabbababaa.xl.mid r5aaaabaaaabbababaa.xr}
noncomputable def hg5aaaabaaaabbababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,0,0,0,0,0],[3,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaabbababaaa : List (List ℕ) := [[],[],[],[],[],[9],[12,0],[8,1,0,0,0,0],[7,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaabbababaaa : SqPack.T5.Geo22.S2b0c6f179dc9cfa6.fees.valid (1/131072) (1/65536) r5aaaabaaaabbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2b0c6f179dc9cfa6.valid
theorem cents5aaaabaaaabbababaaa : SqPack.T5.Geo22.S2b0c6f179dc9cfa6.fees.pass 5 44 (select hg5aaaabaaaabbababaaa hw) (select vg5aaaabaaaabbababaaa vw) = true := by decide +kernel
theorem g5aaaabaaaabbababaaa : At table 5 44 (1/131072) (1/65536) r5aaaabaaaabbababaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaabbababaaa hg5aaaabaaaabbababaaa vg5aaaabaaaabbababaaa cents5aaaabaaaabbababaaa
noncomputable def r5aaaabaaaabbababaab : Panel := {r5aaaabaaaabbababaa with xl := r5aaaabaaaabbababaa.xl.mid r5aaaabaaaabbababaa.xr}
noncomputable def hg5aaaabaaaabbababaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[3,0,0],[2,1,0,0,0],[1,0,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0,0,0],[2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaabbababaab : List (List ℕ) := [[],[],[],[],[],[9],[9,0,0,0,0],[6,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaabbababaab : SqPack.T5.Geo22.S767f3be3c173ccc1.fees.valid (1/131072) (1/65536) r5aaaabaaaabbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S767f3be3c173ccc1.valid
theorem cents5aaaabaaaabbababaab : SqPack.T5.Geo22.S767f3be3c173ccc1.fees.pass 5 44 (select hg5aaaabaaaabbababaab hw) (select vg5aaaabaaaabbababaab vw) = true := by decide +kernel
theorem g5aaaabaaaabbababaab : At table 5 44 (1/131072) (1/65536) r5aaaabaaaabbababaab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaabbababaab hg5aaaabaaaabbababaab vg5aaaabaaaabbababaab cents5aaaabaaaabbababaab
theorem g5aaaabaaaabbababaa : At table 5 44 (1/131072) (1/65536) r5aaaabaaaabbababaa := cutX (region := r5aaaabaaaabbababaa) g5aaaabaaaabbababaaa g5aaaabaaaabbababaab
noncomputable def r5aaaabaaaabbababab : Panel := {r5aaaabaaaabbababa with yl := r5aaaabaaaabbababa.yl.mid r5aaaabaaaabbababa.yr}
noncomputable def hg5aaaabaaaabbababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaabbababab : SqPack.T5.Geo22.Sfb9cdee3fe767a56.fees.valid (1/131072) (1/65536) r5aaaabaaaabbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfb9cdee3fe767a56.valid
theorem cents5aaaabaaaabbababab : SqPack.T5.Geo22.Sfb9cdee3fe767a56.fees.pass 5 44 (select hg5aaaabaaaabbababab hw) (select vg5aaaabaaaabbababab vw) = true := by decide +kernel
theorem g5aaaabaaaabbababab : At table 5 44 (1/131072) (1/65536) r5aaaabaaaabbababab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaabbababab hg5aaaabaaaabbababab vg5aaaabaaaabbababab cents5aaaabaaaabbababab
theorem g5aaaabaaaabbababa : At table 5 44 (1/131072) (1/65536) r5aaaabaaaabbababa := cutY (region := r5aaaabaaaabbababa) g5aaaabaaaabbababaa g5aaaabaaaabbababab
noncomputable def r5aaaabaaaabbababb : Panel := {r5aaaabaaaabbabab with xl := r5aaaabaaaabbabab.xl.mid r5aaaabaaaabbabab.xr}
noncomputable def r5aaaabaaaabbababba : Panel := {r5aaaabaaaabbababb with yr := r5aaaabaaaabbababb.yl.mid r5aaaabaaaabbababb.yr}
noncomputable def hg5aaaabaaaabbababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaabbababba : List (List ℕ) := [[],[],[],[],[],[],[12,0],[8,3,0,0],[7,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaabbababba : SqPack.T5.Geo22.Sb27daad3fd0cae5b.fees.valid (1/131072) (1/65536) r5aaaabaaaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb27daad3fd0cae5b.valid
theorem cents5aaaabaaaabbababba : SqPack.T5.Geo22.Sb27daad3fd0cae5b.fees.pass 5 44 (select hg5aaaabaaaabbababba hw) (select vg5aaaabaaaabbababba vw) = true := by decide +kernel
theorem g5aaaabaaaabbababba : At table 5 44 (1/131072) (1/65536) r5aaaabaaaabbababba := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaabbababba hg5aaaabaaaabbababba vg5aaaabaaaabbababba cents5aaaabaaaabbababba
noncomputable def r5aaaabaaaabbababbb : Panel := {r5aaaabaaaabbababb with yl := r5aaaabaaaabbababb.yl.mid r5aaaabaaaabbababb.yr}
noncomputable def hg5aaaabaaaabbababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaabbababbb : SqPack.T5.Geo22.Sb262e9efc5622826.fees.valid (1/131072) (1/65536) r5aaaabaaaabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb262e9efc5622826.valid
theorem cents5aaaabaaaabbababbb : SqPack.T5.Geo22.Sb262e9efc5622826.fees.pass 5 44 (select hg5aaaabaaaabbababbb hw) (select vg5aaaabaaaabbababbb vw) = true := by decide +kernel
theorem g5aaaabaaaabbababbb : At table 5 44 (1/131072) (1/65536) r5aaaabaaaabbababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaabbababbb hg5aaaabaaaabbababbb vg5aaaabaaaabbababbb cents5aaaabaaaabbababbb
theorem g5aaaabaaaabbababb : At table 5 44 (1/131072) (1/65536) r5aaaabaaaabbababb := cutY (region := r5aaaabaaaabbababb) g5aaaabaaaabbababba g5aaaabaaaabbababbb
theorem g5aaaabaaaabbabab : At table 5 44 (1/131072) (1/65536) r5aaaabaaaabbabab := cutX (region := r5aaaabaaaabbabab) g5aaaabaaaabbababa g5aaaabaaaabbababb
theorem g5aaaabaaaabbaba : At table 5 44 (1/131072) (1/65536) r5aaaabaaaabbaba := cutY (region := r5aaaabaaaabbaba) g5aaaabaaaabbabaa g5aaaabaaaabbabab
noncomputable def r5aaaabaaaabbabb : Panel := {r5aaaabaaaabbab with xl := r5aaaabaaaabbab.xl.mid r5aaaabaaaabbab.xr}
noncomputable def r5aaaabaaaabbabba : Panel := {r5aaaabaaaabbabb with yr := r5aaaabaaaabbabb.yl.mid r5aaaabaaaabbabb.yr}
noncomputable def hg5aaaabaaaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaabbabba : SqPack.T5.Geo22.S7a817eed213c53c3.fees.valid (1/131072) (1/65536) r5aaaabaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7a817eed213c53c3.valid
theorem cents5aaaabaaaabbabba : SqPack.T5.Geo22.S7a817eed213c53c3.fees.pass 5 44 (select hg5aaaabaaaabbabba hw) (select vg5aaaabaaaabbabba vw) = true := by decide +kernel
theorem g5aaaabaaaabbabba : At table 5 44 (1/131072) (1/65536) r5aaaabaaaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaabbabba hg5aaaabaaaabbabba vg5aaaabaaaabbabba cents5aaaabaaaabbabba
noncomputable def r5aaaabaaaabbabbb : Panel := {r5aaaabaaaabbabb with yl := r5aaaabaaaabbabb.yl.mid r5aaaabaaaabbabb.yr}
noncomputable def r5aaaabaaaabbabbba : Panel := {r5aaaabaaaabbabbb with xr := r5aaaabaaaabbabbb.xl.mid r5aaaabaaaabbabbb.xr}
noncomputable def r5aaaabaaaabbabbbaa : Panel := {r5aaaabaaaabbabbba with yr := r5aaaabaaaabbabbba.yl.mid r5aaaabaaaabbabbba.yr}
noncomputable def hg5aaaabaaaabbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaabbabbbaa : SqPack.T5.Geo22.S18d6ebca44512be5.fees.valid (1/131072) (1/65536) r5aaaabaaaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S18d6ebca44512be5.valid
theorem cents5aaaabaaaabbabbbaa : SqPack.T5.Geo22.S18d6ebca44512be5.fees.pass 5 44 (select hg5aaaabaaaabbabbbaa hw) (select vg5aaaabaaaabbabbbaa vw) = true := by decide +kernel
theorem g5aaaabaaaabbabbbaa : At table 5 44 (1/131072) (1/65536) r5aaaabaaaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaabbabbbaa hg5aaaabaaaabbabbbaa vg5aaaabaaaabbabbbaa cents5aaaabaaaabbabbbaa
noncomputable def r5aaaabaaaabbabbbab : Panel := {r5aaaabaaaabbabbba with yl := r5aaaabaaaabbabbba.yl.mid r5aaaabaaaabbabbba.yr}
noncomputable def hg5aaaabaaaabbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaabbabbbab : SqPack.T5.Geo22.Sdccb7748af8aca61.fees.valid (1/131072) (1/65536) r5aaaabaaaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdccb7748af8aca61.valid
theorem cents5aaaabaaaabbabbbab : SqPack.T5.Geo22.Sdccb7748af8aca61.fees.pass 5 44 (select hg5aaaabaaaabbabbbab hw) (select vg5aaaabaaaabbabbbab vw) = true := by decide +kernel
theorem g5aaaabaaaabbabbbab : At table 5 44 (1/131072) (1/65536) r5aaaabaaaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaabbabbbab hg5aaaabaaaabbabbbab vg5aaaabaaaabbabbbab cents5aaaabaaaabbabbbab
theorem g5aaaabaaaabbabbba : At table 5 44 (1/131072) (1/65536) r5aaaabaaaabbabbba := cutY (region := r5aaaabaaaabbabbba) g5aaaabaaaabbabbbaa g5aaaabaaaabbabbbab
noncomputable def r5aaaabaaaabbabbbb : Panel := {r5aaaabaaaabbabbb with xl := r5aaaabaaaabbabbb.xl.mid r5aaaabaaaabbabbb.xr}
noncomputable def r5aaaabaaaabbabbbba : Panel := {r5aaaabaaaabbabbbb with yr := r5aaaabaaaabbabbbb.yl.mid r5aaaabaaaabbabbbb.yr}
noncomputable def hg5aaaabaaaabbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaabbabbbba : SqPack.T5.Geo22.S7b593903155b8ece.fees.valid (1/131072) (1/65536) r5aaaabaaaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7b593903155b8ece.valid
theorem cents5aaaabaaaabbabbbba : SqPack.T5.Geo22.S7b593903155b8ece.fees.pass 5 44 (select hg5aaaabaaaabbabbbba hw) (select vg5aaaabaaaabbabbbba vw) = true := by decide +kernel
theorem g5aaaabaaaabbabbbba : At table 5 44 (1/131072) (1/65536) r5aaaabaaaabbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaabbabbbba hg5aaaabaaaabbabbbba vg5aaaabaaaabbabbbba cents5aaaabaaaabbabbbba
noncomputable def r5aaaabaaaabbabbbbb : Panel := {r5aaaabaaaabbabbbb with yl := r5aaaabaaaabbabbbb.yl.mid r5aaaabaaaabbabbbb.yr}
noncomputable def hg5aaaabaaaabbabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaabbabbbbb : SqPack.T5.Geo22.Sa70e90271d4d619a.fees.valid (1/131072) (1/65536) r5aaaabaaaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa70e90271d4d619a.valid
theorem cents5aaaabaaaabbabbbbb : SqPack.T5.Geo22.Sa70e90271d4d619a.fees.pass 5 44 (select hg5aaaabaaaabbabbbbb hw) (select vg5aaaabaaaabbabbbbb vw) = true := by decide +kernel
theorem g5aaaabaaaabbabbbbb : At table 5 44 (1/131072) (1/65536) r5aaaabaaaabbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaabbabbbbb hg5aaaabaaaabbabbbbb vg5aaaabaaaabbabbbbb cents5aaaabaaaabbabbbbb
theorem g5aaaabaaaabbabbbb : At table 5 44 (1/131072) (1/65536) r5aaaabaaaabbabbbb := cutY (region := r5aaaabaaaabbabbbb) g5aaaabaaaabbabbbba g5aaaabaaaabbabbbbb
theorem g5aaaabaaaabbabbb : At table 5 44 (1/131072) (1/65536) r5aaaabaaaabbabbb := cutX (region := r5aaaabaaaabbabbb) g5aaaabaaaabbabbba g5aaaabaaaabbabbbb
theorem g5aaaabaaaabbabb : At table 5 44 (1/131072) (1/65536) r5aaaabaaaabbabb := cutY (region := r5aaaabaaaabbabb) g5aaaabaaaabbabba g5aaaabaaaabbabbb
theorem g5aaaabaaaabbab : At table 5 44 (1/131072) (1/65536) r5aaaabaaaabbab := cutX (region := r5aaaabaaaabbab) g5aaaabaaaabbaba g5aaaabaaaabbabb
theorem g5aaaabaaaabba : At table 5 44 (1/131072) (1/65536) r5aaaabaaaabba := cutY (region := r5aaaabaaaabba) g5aaaabaaaabbaa g5aaaabaaaabbab
noncomputable def r5aaaabaaaabbb : Panel := {r5aaaabaaaabb with xl := r5aaaabaaaabb.xl.mid r5aaaabaaaabb.xr}
noncomputable def r5aaaabaaaabbba : Panel := {r5aaaabaaaabbb with yr := r5aaaabaaaabbb.yl.mid r5aaaabaaaabbb.yr}
noncomputable def hg5aaaabaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaabbba : SqPack.T5.Geo22.Sbdc9505509b4561d.fees.valid (1/131072) (1/65536) r5aaaabaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbdc9505509b4561d.valid
theorem cents5aaaabaaaabbba : SqPack.T5.Geo22.Sbdc9505509b4561d.fees.pass 5 44 (select hg5aaaabaaaabbba hw) (select vg5aaaabaaaabbba vw) = true := by decide +kernel
theorem g5aaaabaaaabbba : At table 5 44 (1/131072) (1/65536) r5aaaabaaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaabbba hg5aaaabaaaabbba vg5aaaabaaaabbba cents5aaaabaaaabbba
noncomputable def r5aaaabaaaabbbb : Panel := {r5aaaabaaaabbb with yl := r5aaaabaaaabbb.yl.mid r5aaaabaaaabbb.yr}
noncomputable def r5aaaabaaaabbbba : Panel := {r5aaaabaaaabbbb with xr := r5aaaabaaaabbbb.xl.mid r5aaaabaaaabbbb.xr}
noncomputable def r5aaaabaaaabbbbaa : Panel := {r5aaaabaaaabbbba with yr := r5aaaabaaaabbbba.yl.mid r5aaaabaaaabbbba.yr}
noncomputable def hg5aaaabaaaabbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaabbbbaa : SqPack.T5.Geo22.Sc23d8daded386904.fees.valid (1/131072) (1/65536) r5aaaabaaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc23d8daded386904.valid
theorem cents5aaaabaaaabbbbaa : SqPack.T5.Geo22.Sc23d8daded386904.fees.pass 5 44 (select hg5aaaabaaaabbbbaa hw) (select vg5aaaabaaaabbbbaa vw) = true := by decide +kernel
theorem g5aaaabaaaabbbbaa : At table 5 44 (1/131072) (1/65536) r5aaaabaaaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaabbbbaa hg5aaaabaaaabbbbaa vg5aaaabaaaabbbbaa cents5aaaabaaaabbbbaa
noncomputable def r5aaaabaaaabbbbab : Panel := {r5aaaabaaaabbbba with yl := r5aaaabaaaabbbba.yl.mid r5aaaabaaaabbbba.yr}
noncomputable def r5aaaabaaaabbbbaba : Panel := {r5aaaabaaaabbbbab with xr := r5aaaabaaaabbbbab.xl.mid r5aaaabaaaabbbbab.xr}
noncomputable def r5aaaabaaaabbbbabaa : Panel := {r5aaaabaaaabbbbaba with yr := r5aaaabaaaabbbbaba.yl.mid r5aaaabaaaabbbbaba.yr}
noncomputable def hg5aaaabaaaabbbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaabbbbabaa : SqPack.T5.Geo22.S8ef0663789975078.fees.valid (1/131072) (1/65536) r5aaaabaaaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8ef0663789975078.valid
theorem cents5aaaabaaaabbbbabaa : SqPack.T5.Geo22.S8ef0663789975078.fees.pass 5 44 (select hg5aaaabaaaabbbbabaa hw) (select vg5aaaabaaaabbbbabaa vw) = true := by decide +kernel
theorem g5aaaabaaaabbbbabaa : At table 5 44 (1/131072) (1/65536) r5aaaabaaaabbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaabbbbabaa hg5aaaabaaaabbbbabaa vg5aaaabaaaabbbbabaa cents5aaaabaaaabbbbabaa
noncomputable def r5aaaabaaaabbbbabab : Panel := {r5aaaabaaaabbbbaba with yl := r5aaaabaaaabbbbaba.yl.mid r5aaaabaaaabbbbaba.yr}
noncomputable def hg5aaaabaaaabbbbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[13],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaabbbbabab : SqPack.T5.Geo22.S6ace540db5738ae8.fees.valid (1/131072) (1/65536) r5aaaabaaaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6ace540db5738ae8.valid
theorem cents5aaaabaaaabbbbabab : SqPack.T5.Geo22.S6ace540db5738ae8.fees.pass 5 44 (select hg5aaaabaaaabbbbabab hw) (select vg5aaaabaaaabbbbabab vw) = true := by decide +kernel
theorem g5aaaabaaaabbbbabab : At table 5 44 (1/131072) (1/65536) r5aaaabaaaabbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaabbbbabab hg5aaaabaaaabbbbabab vg5aaaabaaaabbbbabab cents5aaaabaaaabbbbabab
theorem g5aaaabaaaabbbbaba : At table 5 44 (1/131072) (1/65536) r5aaaabaaaabbbbaba := cutY (region := r5aaaabaaaabbbbaba) g5aaaabaaaabbbbabaa g5aaaabaaaabbbbabab
noncomputable def r5aaaabaaaabbbbabb : Panel := {r5aaaabaaaabbbbab with xl := r5aaaabaaaabbbbab.xl.mid r5aaaabaaaabbbbab.xr}
noncomputable def r5aaaabaaaabbbbabba : Panel := {r5aaaabaaaabbbbabb with yr := r5aaaabaaaabbbbabb.yl.mid r5aaaabaaaabbbbabb.yr}
noncomputable def hg5aaaabaaaabbbbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaabbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaabbbbabba : SqPack.T5.Geo22.Sd9ec3cc10f331f63.fees.valid (1/131072) (1/65536) r5aaaabaaaabbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd9ec3cc10f331f63.valid
theorem cents5aaaabaaaabbbbabba : SqPack.T5.Geo22.Sd9ec3cc10f331f63.fees.pass 5 44 (select hg5aaaabaaaabbbbabba hw) (select vg5aaaabaaaabbbbabba vw) = true := by decide +kernel
theorem g5aaaabaaaabbbbabba : At table 5 44 (1/131072) (1/65536) r5aaaabaaaabbbbabba := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaabbbbabba hg5aaaabaaaabbbbabba vg5aaaabaaaabbbbabba cents5aaaabaaaabbbbabba
noncomputable def r5aaaabaaaabbbbabbb : Panel := {r5aaaabaaaabbbbabb with yl := r5aaaabaaaabbbbabb.yl.mid r5aaaabaaaabbbbabb.yr}
noncomputable def hg5aaaabaaaabbbbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[12,0],[8,3,0,0],[7,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaabbbbabbb : SqPack.T5.Geo22.Sba8906d2bd23ca53.fees.valid (1/131072) (1/65536) r5aaaabaaaabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sba8906d2bd23ca53.valid
theorem cents5aaaabaaaabbbbabbb : SqPack.T5.Geo22.Sba8906d2bd23ca53.fees.pass 5 44 (select hg5aaaabaaaabbbbabbb hw) (select vg5aaaabaaaabbbbabbb vw) = true := by decide +kernel
theorem g5aaaabaaaabbbbabbb : At table 5 44 (1/131072) (1/65536) r5aaaabaaaabbbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaabbbbabbb hg5aaaabaaaabbbbabbb vg5aaaabaaaabbbbabbb cents5aaaabaaaabbbbabbb
theorem g5aaaabaaaabbbbabb : At table 5 44 (1/131072) (1/65536) r5aaaabaaaabbbbabb := cutY (region := r5aaaabaaaabbbbabb) g5aaaabaaaabbbbabba g5aaaabaaaabbbbabbb
theorem g5aaaabaaaabbbbab : At table 5 44 (1/131072) (1/65536) r5aaaabaaaabbbbab := cutX (region := r5aaaabaaaabbbbab) g5aaaabaaaabbbbaba g5aaaabaaaabbbbabb
theorem g5aaaabaaaabbbba : At table 5 44 (1/131072) (1/65536) r5aaaabaaaabbbba := cutY (region := r5aaaabaaaabbbba) g5aaaabaaaabbbbaa g5aaaabaaaabbbbab
noncomputable def r5aaaabaaaabbbbb : Panel := {r5aaaabaaaabbbb with xl := r5aaaabaaaabbbb.xl.mid r5aaaabaaaabbbb.xr}
noncomputable def hg5aaaabaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaabbbbb : SqPack.T5.Geo22.S36a82ac19427b97b.fees.valid (1/131072) (1/65536) r5aaaabaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S36a82ac19427b97b.valid
theorem cents5aaaabaaaabbbbb : SqPack.T5.Geo22.S36a82ac19427b97b.fees.pass 5 44 (select hg5aaaabaaaabbbbb hw) (select vg5aaaabaaaabbbbb vw) = true := by decide +kernel
theorem g5aaaabaaaabbbbb : At table 5 44 (1/131072) (1/65536) r5aaaabaaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaabbbbb hg5aaaabaaaabbbbb vg5aaaabaaaabbbbb cents5aaaabaaaabbbbb
theorem g5aaaabaaaabbbb : At table 5 44 (1/131072) (1/65536) r5aaaabaaaabbbb := cutX (region := r5aaaabaaaabbbb) g5aaaabaaaabbbba g5aaaabaaaabbbbb
theorem g5aaaabaaaabbb : At table 5 44 (1/131072) (1/65536) r5aaaabaaaabbb := cutY (region := r5aaaabaaaabbb) g5aaaabaaaabbba g5aaaabaaaabbbb
theorem g5aaaabaaaabb : At table 5 44 (1/131072) (1/65536) r5aaaabaaaabb := cutX (region := r5aaaabaaaabb) g5aaaabaaaabba g5aaaabaaaabbb
theorem g5aaaabaaaab : At table 5 44 (1/131072) (1/65536) r5aaaabaaaab := cutY (region := r5aaaabaaaab) g5aaaabaaaaba g5aaaabaaaabb
#print axioms g5aaaabaaaab
end SqPack.T5.Cell22.Cut5N44B0
