import SqPack.T5.Geo22.P02538
import SqPack.T5.Geo22.P02630
import SqPack.T5.Geo22.P02648
import SqPack.T5.Geo22.P02716
import SqPack.T5.Geo22.P02718
import SqPack.T5.Geo22.P02735
import SqPack.T5.Geo22.P02740
import SqPack.T5.Geo22.P02762
import SqPack.T5.Geo22.P02778
import SqPack.T5.Geo22.P02793
import SqPack.T5.Geo22.P02812
import SqPack.T5.Geo22.P02826
import SqPack.T5.Geo22.P02860
import SqPack.T5.Geo22.P02908
import SqPack.T5.Geo22.P02936
import SqPack.T5.Geo22.P02955
import SqPack.T5.Geo22.P02960
import SqPack.T5.Geo22.P02972
import SqPack.T5.Geo22.P02974
import SqPack.T5.Geo22.P02976
import SqPack.T5.Geo22.P02981
import SqPack.T5.Geo22.P02990
import SqPack.T5.Geo22.P03002
import SqPack.T5.Geo22.P03005
import SqPack.T5.Geo22.P03014
import SqPack.T5.Geo22.P03017
import SqPack.T5.Geo22.P03018
import SqPack.T5.Geo22.P03045
import SqPack.T5.Geo22.P03062
import SqPack.T5.Geo22.P03091
import SqPack.T5.Geo22.P03108
import SqPack.T5.Geo22.P03111
import SqPack.T5.Geo22.P03118
import SqPack.T5.Geo22.P03133
import SqPack.T5.Geo22.P03135
import SqPack.T5.Geo22.P03157
import SqPack.T5.Geo22.P03174
import SqPack.T5.Geo22.P03183
import SqPack.T5.Geo22.P03184
import SqPack.T5.Geo22.P03186
import SqPack.T5.Geo22.P03189
import SqPack.T5.Geo22.P03195
import SqPack.T5.Geo22.P03221
import SqPack.T5.Geo22.P03300
import SqPack.T5.Geo22.P03302
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N104B0Frame1
import SqPack.T5.Cell22.Cut5N104B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N104B0
noncomputable def r5aabbbaaaaaaa : Panel := {r5aabbbaaaaaa with xr := r5aabbbaaaaaa.xl.mid r5aabbbaaaaaa.xr}
noncomputable def r5aabbbaaaaaaaa : Panel := {r5aabbbaaaaaaa with yr := r5aabbbaaaaaaa.yl.mid r5aabbbaaaaaaa.yr}
noncomputable def r5aabbbaaaaaaaaa : Panel := {r5aabbbaaaaaaaa with xr := r5aabbbaaaaaaaa.xl.mid r5aabbbaaaaaaaa.xr}
noncomputable def r5aabbbaaaaaaaaaa : Panel := {r5aabbbaaaaaaaaa with yr := r5aabbbaaaaaaaaa.yl.mid r5aabbbaaaaaaaaa.yr}
noncomputable def r5aabbbaaaaaaaaaaa : Panel := {r5aabbbaaaaaaaaaa with xr := r5aabbbaaaaaaaaaa.xl.mid r5aabbbaaaaaaaaaa.xr}
noncomputable def r5aabbbaaaaaaaaaaaa : Panel := {r5aabbbaaaaaaaaaaa with yr := r5aabbbaaaaaaaaaaa.yl.mid r5aabbbaaaaaaaaaaa.yr}
noncomputable def r5aabbbaaaaaaaaaaaaa : Panel := {r5aabbbaaaaaaaaaaaa with xr := r5aabbbaaaaaaaaaaaa.xl.mid r5aabbbaaaaaaaaaaaa.xr}
noncomputable def r5aabbbaaaaaaaaaaaaaa : Panel := {r5aabbbaaaaaaaaaaaaa with yr := r5aabbbaaaaaaaaaaaaa.yl.mid r5aabbbaaaaaaaaaaaaa.yr}
noncomputable def r5aabbbaaaaaaaaaaaaaaa : Panel := {r5aabbbaaaaaaaaaaaaaa with xr := r5aabbbaaaaaaaaaaaaaa.xl.mid r5aabbbaaaaaaaaaaaaaa.xr}
noncomputable def hg5aabbbaaaaaaaaaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0]]
noncomputable def vg5aabbbaaaaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0,0],[8,2,0,0,0,2],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaaaaaaaaaa : SqPack.T5.Geo22.Saf87dc8f1794cab1.fees.valid (7/131072) (1/16384) r5aabbbaaaaaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saf87dc8f1794cab1.valid
theorem cents5aabbbaaaaaaaaaaaaaaa : SqPack.T5.Geo22.Saf87dc8f1794cab1.fees.pass 5 104 (select hg5aabbbaaaaaaaaaaaaaaa hw) (select vg5aabbbaaaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaaaaaaaaa : At table 5 104 (7/131072) (1/16384) r5aabbbaaaaaaaaaaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaaaaaaaaa hg5aabbbaaaaaaaaaaaaaaa vg5aabbbaaaaaaaaaaaaaaa cents5aabbbaaaaaaaaaaaaaaa
noncomputable def r5aabbbaaaaaaaaaaaaaab : Panel := {r5aabbbaaaaaaaaaaaaaa with xl := r5aabbbaaaaaaaaaaaaaa.xl.mid r5aabbbaaaaaaaaaaaaaa.xr}
noncomputable def r5aabbbaaaaaaaaaaaaaaba : Panel := {r5aabbbaaaaaaaaaaaaaab with yr := r5aabbbaaaaaaaaaaaaaab.yl.mid r5aabbbaaaaaaaaaaaaaab.yr}
noncomputable def r5aabbbaaaaaaaaaaaaaabaa : Panel := {r5aabbbaaaaaaaaaaaaaaba with xr := r5aabbbaaaaaaaaaaaaaaba.xl.mid r5aabbbaaaaaaaaaaaaaaba.xr}
noncomputable def hg5aabbbaaaaaaaaaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[3,1,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[8,1]]
noncomputable def vg5aabbbaaaaaaaaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0,0],[8,2,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaaaaaaaaabaa : SqPack.T5.Geo22.Sb4e5b50577db29f7.fees.valid (7/131072) (1/16384) r5aabbbaaaaaaaaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb4e5b50577db29f7.valid
theorem cents5aabbbaaaaaaaaaaaaaabaa : SqPack.T5.Geo22.Sb4e5b50577db29f7.fees.pass 5 104 (select hg5aabbbaaaaaaaaaaaaaabaa hw) (select vg5aabbbaaaaaaaaaaaaaabaa vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaaaaaaaabaa : At table 5 104 (7/131072) (1/16384) r5aabbbaaaaaaaaaaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaaaaaaaabaa hg5aabbbaaaaaaaaaaaaaabaa vg5aabbbaaaaaaaaaaaaaabaa cents5aabbbaaaaaaaaaaaaaabaa
noncomputable def r5aabbbaaaaaaaaaaaaaabab : Panel := {r5aabbbaaaaaaaaaaaaaaba with xl := r5aabbbaaaaaaaaaaaaaaba.xl.mid r5aabbbaaaaaaaaaaaaaaba.xr}
noncomputable def r5aabbbaaaaaaaaaaaaaababa : Panel := {r5aabbbaaaaaaaaaaaaaabab with yr := r5aabbbaaaaaaaaaaaaaabab.yl.mid r5aabbbaaaaaaaaaaaaaabab.yr}
noncomputable def hg5aabbbaaaaaaaaaaaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5aabbbaaaaaaaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,2,0,0,0,2],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaaaaaaaaababa : SqPack.T5.Geo22.Sbbcee915d71d155b.fees.valid (7/131072) (1/16384) r5aabbbaaaaaaaaaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbbcee915d71d155b.valid
theorem cents5aabbbaaaaaaaaaaaaaababa : SqPack.T5.Geo22.Sbbcee915d71d155b.fees.pass 5 104 (select hg5aabbbaaaaaaaaaaaaaababa hw) (select vg5aabbbaaaaaaaaaaaaaababa vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaaaaaaaababa : At table 5 104 (7/131072) (1/16384) r5aabbbaaaaaaaaaaaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaaaaaaaababa hg5aabbbaaaaaaaaaaaaaababa vg5aabbbaaaaaaaaaaaaaababa cents5aabbbaaaaaaaaaaaaaababa
noncomputable def r5aabbbaaaaaaaaaaaaaababb : Panel := {r5aabbbaaaaaaaaaaaaaabab with yl := r5aabbbaaaaaaaaaaaaaabab.yl.mid r5aabbbaaaaaaaaaaaaaabab.yr}
noncomputable def hg5aabbbaaaaaaaaaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0]]
noncomputable def vg5aabbbaaaaaaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,2,0,0,0,2],[3,0,0,0,0,0,0,0,1,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaaaaaaaaababb : SqPack.T5.Geo22.S5b18620b458e4251.fees.valid (7/131072) (1/16384) r5aabbbaaaaaaaaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5b18620b458e4251.valid
theorem cents5aabbbaaaaaaaaaaaaaababb : SqPack.T5.Geo22.S5b18620b458e4251.fees.pass 5 104 (select hg5aabbbaaaaaaaaaaaaaababb hw) (select vg5aabbbaaaaaaaaaaaaaababb vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaaaaaaaababb : At table 5 104 (7/131072) (1/16384) r5aabbbaaaaaaaaaaaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaaaaaaaababb hg5aabbbaaaaaaaaaaaaaababb vg5aabbbaaaaaaaaaaaaaababb cents5aabbbaaaaaaaaaaaaaababb
theorem g5aabbbaaaaaaaaaaaaaabab : At table 5 104 (7/131072) (1/16384) r5aabbbaaaaaaaaaaaaaabab := cutY (region := r5aabbbaaaaaaaaaaaaaabab) g5aabbbaaaaaaaaaaaaaababa g5aabbbaaaaaaaaaaaaaababb
theorem g5aabbbaaaaaaaaaaaaaaba : At table 5 104 (7/131072) (1/16384) r5aabbbaaaaaaaaaaaaaaba := cutX (region := r5aabbbaaaaaaaaaaaaaaba) g5aabbbaaaaaaaaaaaaaabaa g5aabbbaaaaaaaaaaaaaabab
noncomputable def r5aabbbaaaaaaaaaaaaaabb : Panel := {r5aabbbaaaaaaaaaaaaaab with yl := r5aabbbaaaaaaaaaaaaaab.yl.mid r5aabbbaaaaaaaaaaaaaab.yr}
noncomputable def hg5aabbbaaaaaaaaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,2,0,0,0,2],[3,0,0,0,1,0,0,1,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaaaaaaaaabb : SqPack.T5.Geo22.S2181601341bb715b.fees.valid (7/131072) (1/16384) r5aabbbaaaaaaaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2181601341bb715b.valid
theorem cents5aabbbaaaaaaaaaaaaaabb : SqPack.T5.Geo22.S2181601341bb715b.fees.pass 5 104 (select hg5aabbbaaaaaaaaaaaaaabb hw) (select vg5aabbbaaaaaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaaaaaaaabb : At table 5 104 (7/131072) (1/16384) r5aabbbaaaaaaaaaaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaaaaaaaabb hg5aabbbaaaaaaaaaaaaaabb vg5aabbbaaaaaaaaaaaaaabb cents5aabbbaaaaaaaaaaaaaabb
theorem g5aabbbaaaaaaaaaaaaaab : At table 5 104 (7/131072) (1/16384) r5aabbbaaaaaaaaaaaaaab := cutY (region := r5aabbbaaaaaaaaaaaaaab) g5aabbbaaaaaaaaaaaaaaba g5aabbbaaaaaaaaaaaaaabb
theorem g5aabbbaaaaaaaaaaaaaa : At table 5 104 (7/131072) (1/16384) r5aabbbaaaaaaaaaaaaaa := cutX (region := r5aabbbaaaaaaaaaaaaaa) g5aabbbaaaaaaaaaaaaaaa g5aabbbaaaaaaaaaaaaaab
noncomputable def r5aabbbaaaaaaaaaaaaab : Panel := {r5aabbbaaaaaaaaaaaaa with yl := r5aabbbaaaaaaaaaaaaa.yl.mid r5aabbbaaaaaaaaaaaaa.yr}
noncomputable def hg5aabbbaaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,2,0,0,0,2],[3,0,0,0,0,0,0,0,1,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaaaaaaaab : SqPack.T5.Geo22.Sd9bf11a4fcf67cb5.fees.valid (7/131072) (1/16384) r5aabbbaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd9bf11a4fcf67cb5.valid
theorem cents5aabbbaaaaaaaaaaaaab : SqPack.T5.Geo22.Sd9bf11a4fcf67cb5.fees.pass 5 104 (select hg5aabbbaaaaaaaaaaaaab hw) (select vg5aabbbaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaaaaaaab : At table 5 104 (7/131072) (1/16384) r5aabbbaaaaaaaaaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaaaaaaab hg5aabbbaaaaaaaaaaaaab vg5aabbbaaaaaaaaaaaaab cents5aabbbaaaaaaaaaaaaab
theorem g5aabbbaaaaaaaaaaaaa : At table 5 104 (7/131072) (1/16384) r5aabbbaaaaaaaaaaaaa := cutY (region := r5aabbbaaaaaaaaaaaaa) g5aabbbaaaaaaaaaaaaaa g5aabbbaaaaaaaaaaaaab
noncomputable def r5aabbbaaaaaaaaaaaab : Panel := {r5aabbbaaaaaaaaaaaa with xl := r5aabbbaaaaaaaaaaaa.xl.mid r5aabbbaaaaaaaaaaaa.xr}
noncomputable def r5aabbbaaaaaaaaaaaaba : Panel := {r5aabbbaaaaaaaaaaaab with yr := r5aabbbaaaaaaaaaaaab.yl.mid r5aabbbaaaaaaaaaaaab.yr}
noncomputable def r5aabbbaaaaaaaaaaaabaa : Panel := {r5aabbbaaaaaaaaaaaaba with xr := r5aabbbaaaaaaaaaaaaba.xl.mid r5aabbbaaaaaaaaaaaaba.xr}
noncomputable def r5aabbbaaaaaaaaaaaabaaa : Panel := {r5aabbbaaaaaaaaaaaabaa with yr := r5aabbbaaaaaaaaaaaabaa.yl.mid r5aabbbaaaaaaaaaaaabaa.yr}
noncomputable def r5aabbbaaaaaaaaaaaabaaaa : Panel := {r5aabbbaaaaaaaaaaaabaaa with xr := r5aabbbaaaaaaaaaaaabaaa.xl.mid r5aabbbaaaaaaaaaaaabaaa.xr}
noncomputable def r5aabbbaaaaaaaaaaaabaaaaa : Panel := {r5aabbbaaaaaaaaaaaabaaaa with yr := r5aabbbaaaaaaaaaaaabaaaa.yl.mid r5aabbbaaaaaaaaaaaabaaaa.yr}
noncomputable def hg5aabbbaaaaaaaaaaaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[2,1,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5aabbbaaaaaaaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,2,0,0,0,2],[3,0,0,0,0,0,0,0,1,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaaaaaaabaaaaa : SqPack.T5.Geo22.S57523ae6b39ec9b3.fees.valid (7/131072) (1/16384) r5aabbbaaaaaaaaaaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S57523ae6b39ec9b3.valid
theorem cents5aabbbaaaaaaaaaaaabaaaaa : SqPack.T5.Geo22.S57523ae6b39ec9b3.fees.pass 5 104 (select hg5aabbbaaaaaaaaaaaabaaaaa hw) (select vg5aabbbaaaaaaaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaaaaaabaaaaa : At table 5 104 (7/131072) (1/16384) r5aabbbaaaaaaaaaaaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaaaaaabaaaaa hg5aabbbaaaaaaaaaaaabaaaaa vg5aabbbaaaaaaaaaaaabaaaaa cents5aabbbaaaaaaaaaaaabaaaaa
noncomputable def r5aabbbaaaaaaaaaaaabaaaab : Panel := {r5aabbbaaaaaaaaaaaabaaaa with yl := r5aabbbaaaaaaaaaaaabaaaa.yl.mid r5aabbbaaaaaaaaaaaabaaaa.yr}
noncomputable def hg5aabbbaaaaaaaaaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[2,1,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[7,0,0,0]]
noncomputable def vg5aabbbaaaaaaaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,2,0,0,0,2],[3,0,0,0,0,0,0,0,1,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaaaaaaabaaaab : SqPack.T5.Geo22.S42c90d695cb50781.fees.valid (7/131072) (1/16384) r5aabbbaaaaaaaaaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S42c90d695cb50781.valid
theorem cents5aabbbaaaaaaaaaaaabaaaab : SqPack.T5.Geo22.S42c90d695cb50781.fees.pass 5 104 (select hg5aabbbaaaaaaaaaaaabaaaab hw) (select vg5aabbbaaaaaaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaaaaaabaaaab : At table 5 104 (7/131072) (1/16384) r5aabbbaaaaaaaaaaaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaaaaaabaaaab hg5aabbbaaaaaaaaaaaabaaaab vg5aabbbaaaaaaaaaaaabaaaab cents5aabbbaaaaaaaaaaaabaaaab
theorem g5aabbbaaaaaaaaaaaabaaaa : At table 5 104 (7/131072) (1/16384) r5aabbbaaaaaaaaaaaabaaaa := cutY (region := r5aabbbaaaaaaaaaaaabaaaa) g5aabbbaaaaaaaaaaaabaaaaa g5aabbbaaaaaaaaaaaabaaaab
noncomputable def r5aabbbaaaaaaaaaaaabaaab : Panel := {r5aabbbaaaaaaaaaaaabaaa with xl := r5aabbbaaaaaaaaaaaabaaa.xl.mid r5aabbbaaaaaaaaaaaabaaa.xr}
noncomputable def r5aabbbaaaaaaaaaaaabaaaba : Panel := {r5aabbbaaaaaaaaaaaabaaab with yr := r5aabbbaaaaaaaaaaaabaaab.yl.mid r5aabbbaaaaaaaaaaaabaaab.yr}
noncomputable def hg5aabbbaaaaaaaaaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5aabbbaaaaaaaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,2,0,0,0,2],[3,0,0,0,1,0,0,1,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaaaaaaabaaaba : SqPack.T5.Geo22.S62e472629e5a81c5.fees.valid (7/131072) (1/16384) r5aabbbaaaaaaaaaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S62e472629e5a81c5.valid
theorem cents5aabbbaaaaaaaaaaaabaaaba : SqPack.T5.Geo22.S62e472629e5a81c5.fees.pass 5 104 (select hg5aabbbaaaaaaaaaaaabaaaba hw) (select vg5aabbbaaaaaaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaaaaaabaaaba : At table 5 104 (7/131072) (1/16384) r5aabbbaaaaaaaaaaaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaaaaaabaaaba hg5aabbbaaaaaaaaaaaabaaaba vg5aabbbaaaaaaaaaaaabaaaba cents5aabbbaaaaaaaaaaaabaaaba
noncomputable def r5aabbbaaaaaaaaaaaabaaabb : Panel := {r5aabbbaaaaaaaaaaaabaaab with yl := r5aabbbaaaaaaaaaaaabaaab.yl.mid r5aabbbaaaaaaaaaaaabaaab.yr}
noncomputable def hg5aabbbaaaaaaaaaaaabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[2,1,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[8,0,0]]
noncomputable def vg5aabbbaaaaaaaaaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,2,0,0,0,2],[3,0,0,0,0,0,0,0,1,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaaaaaaabaaabb : SqPack.T5.Geo22.Sa296bee98afbc4f9.fees.valid (7/131072) (1/16384) r5aabbbaaaaaaaaaaaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa296bee98afbc4f9.valid
theorem cents5aabbbaaaaaaaaaaaabaaabb : SqPack.T5.Geo22.Sa296bee98afbc4f9.fees.pass 5 104 (select hg5aabbbaaaaaaaaaaaabaaabb hw) (select vg5aabbbaaaaaaaaaaaabaaabb vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaaaaaabaaabb : At table 5 104 (7/131072) (1/16384) r5aabbbaaaaaaaaaaaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaaaaaabaaabb hg5aabbbaaaaaaaaaaaabaaabb vg5aabbbaaaaaaaaaaaabaaabb cents5aabbbaaaaaaaaaaaabaaabb
theorem g5aabbbaaaaaaaaaaaabaaab : At table 5 104 (7/131072) (1/16384) r5aabbbaaaaaaaaaaaabaaab := cutY (region := r5aabbbaaaaaaaaaaaabaaab) g5aabbbaaaaaaaaaaaabaaaba g5aabbbaaaaaaaaaaaabaaabb
theorem g5aabbbaaaaaaaaaaaabaaa : At table 5 104 (7/131072) (1/16384) r5aabbbaaaaaaaaaaaabaaa := cutX (region := r5aabbbaaaaaaaaaaaabaaa) g5aabbbaaaaaaaaaaaabaaaa g5aabbbaaaaaaaaaaaabaaab
noncomputable def r5aabbbaaaaaaaaaaaabaab : Panel := {r5aabbbaaaaaaaaaaaabaa with yl := r5aabbbaaaaaaaaaaaabaa.yl.mid r5aabbbaaaaaaaaaaaabaa.yr}
noncomputable def hg5aabbbaaaaaaaaaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,2,0,0,0,2],[3,0,0,0,1,0,0,1,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaaaaaaabaab : SqPack.T5.Geo22.S766c502af489380e.fees.valid (7/131072) (1/16384) r5aabbbaaaaaaaaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S766c502af489380e.valid
theorem cents5aabbbaaaaaaaaaaaabaab : SqPack.T5.Geo22.S766c502af489380e.fees.pass 5 104 (select hg5aabbbaaaaaaaaaaaabaab hw) (select vg5aabbbaaaaaaaaaaaabaab vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaaaaaabaab : At table 5 104 (7/131072) (1/16384) r5aabbbaaaaaaaaaaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaaaaaabaab hg5aabbbaaaaaaaaaaaabaab vg5aabbbaaaaaaaaaaaabaab cents5aabbbaaaaaaaaaaaabaab
theorem g5aabbbaaaaaaaaaaaabaa : At table 5 104 (7/131072) (1/16384) r5aabbbaaaaaaaaaaaabaa := cutY (region := r5aabbbaaaaaaaaaaaabaa) g5aabbbaaaaaaaaaaaabaaa g5aabbbaaaaaaaaaaaabaab
noncomputable def r5aabbbaaaaaaaaaaaabab : Panel := {r5aabbbaaaaaaaaaaaaba with xl := r5aabbbaaaaaaaaaaaaba.xl.mid r5aabbbaaaaaaaaaaaaba.xr}
noncomputable def r5aabbbaaaaaaaaaaaababa : Panel := {r5aabbbaaaaaaaaaaaabab with yr := r5aabbbaaaaaaaaaaaabab.yl.mid r5aabbbaaaaaaaaaaaabab.yr}
noncomputable def hg5aabbbaaaaaaaaaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5aabbbaaaaaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0,0],[8,2,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaaaaaaababa : SqPack.T5.Geo22.S816df890858ec85f.fees.valid (7/131072) (1/16384) r5aabbbaaaaaaaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S816df890858ec85f.valid
theorem cents5aabbbaaaaaaaaaaaababa : SqPack.T5.Geo22.S816df890858ec85f.fees.pass 5 104 (select hg5aabbbaaaaaaaaaaaababa hw) (select vg5aabbbaaaaaaaaaaaababa vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaaaaaababa : At table 5 104 (7/131072) (1/16384) r5aabbbaaaaaaaaaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaaaaaababa hg5aabbbaaaaaaaaaaaababa vg5aabbbaaaaaaaaaaaababa cents5aabbbaaaaaaaaaaaababa
noncomputable def r5aabbbaaaaaaaaaaaababb : Panel := {r5aabbbaaaaaaaaaaaabab with yl := r5aabbbaaaaaaaaaaaabab.yl.mid r5aabbbaaaaaaaaaaaabab.yr}
noncomputable def hg5aabbbaaaaaaaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,2,0,0,0,2],[3,0,0,0,0,0,0,0,1,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaaaaaaababb : SqPack.T5.Geo22.S7c9a5e9433f58691.fees.valid (7/131072) (1/16384) r5aabbbaaaaaaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7c9a5e9433f58691.valid
theorem cents5aabbbaaaaaaaaaaaababb : SqPack.T5.Geo22.S7c9a5e9433f58691.fees.pass 5 104 (select hg5aabbbaaaaaaaaaaaababb hw) (select vg5aabbbaaaaaaaaaaaababb vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaaaaaababb : At table 5 104 (7/131072) (1/16384) r5aabbbaaaaaaaaaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaaaaaababb hg5aabbbaaaaaaaaaaaababb vg5aabbbaaaaaaaaaaaababb cents5aabbbaaaaaaaaaaaababb
theorem g5aabbbaaaaaaaaaaaabab : At table 5 104 (7/131072) (1/16384) r5aabbbaaaaaaaaaaaabab := cutY (region := r5aabbbaaaaaaaaaaaabab) g5aabbbaaaaaaaaaaaababa g5aabbbaaaaaaaaaaaababb
theorem g5aabbbaaaaaaaaaaaaba : At table 5 104 (7/131072) (1/16384) r5aabbbaaaaaaaaaaaaba := cutX (region := r5aabbbaaaaaaaaaaaaba) g5aabbbaaaaaaaaaaaabaa g5aabbbaaaaaaaaaaaabab
noncomputable def r5aabbbaaaaaaaaaaaabb : Panel := {r5aabbbaaaaaaaaaaaab with yl := r5aabbbaaaaaaaaaaaab.yl.mid r5aabbbaaaaaaaaaaaab.yr}
noncomputable def hg5aabbbaaaaaaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,2,0,0,0,2],[3,0,0,0,1,0,0,1,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaaaaaaabb : SqPack.T5.Geo22.Se5d8450dcd1cb15e.fees.valid (7/131072) (1/16384) r5aabbbaaaaaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se5d8450dcd1cb15e.valid
theorem cents5aabbbaaaaaaaaaaaabb : SqPack.T5.Geo22.Se5d8450dcd1cb15e.fees.pass 5 104 (select hg5aabbbaaaaaaaaaaaabb hw) (select vg5aabbbaaaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaaaaaabb : At table 5 104 (7/131072) (1/16384) r5aabbbaaaaaaaaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaaaaaabb hg5aabbbaaaaaaaaaaaabb vg5aabbbaaaaaaaaaaaabb cents5aabbbaaaaaaaaaaaabb
theorem g5aabbbaaaaaaaaaaaab : At table 5 104 (7/131072) (1/16384) r5aabbbaaaaaaaaaaaab := cutY (region := r5aabbbaaaaaaaaaaaab) g5aabbbaaaaaaaaaaaaba g5aabbbaaaaaaaaaaaabb
theorem g5aabbbaaaaaaaaaaaa : At table 5 104 (7/131072) (1/16384) r5aabbbaaaaaaaaaaaa := cutX (region := r5aabbbaaaaaaaaaaaa) g5aabbbaaaaaaaaaaaaa g5aabbbaaaaaaaaaaaab
noncomputable def r5aabbbaaaaaaaaaaab : Panel := {r5aabbbaaaaaaaaaaa with yl := r5aabbbaaaaaaaaaaa.yl.mid r5aabbbaaaaaaaaaaa.yr}
noncomputable def hg5aabbbaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,2,0,0,0,2],[3,0,0,0,0,0,0,0,1,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaaaaaab : SqPack.T5.Geo22.Se74a47c75e8949e7.fees.valid (7/131072) (1/16384) r5aabbbaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se74a47c75e8949e7.valid
theorem cents5aabbbaaaaaaaaaaab : SqPack.T5.Geo22.Se74a47c75e8949e7.fees.pass 5 104 (select hg5aabbbaaaaaaaaaaab hw) (select vg5aabbbaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaaaaab : At table 5 104 (7/131072) (1/16384) r5aabbbaaaaaaaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaaaaab hg5aabbbaaaaaaaaaaab vg5aabbbaaaaaaaaaaab cents5aabbbaaaaaaaaaaab
theorem g5aabbbaaaaaaaaaaa : At table 5 104 (7/131072) (1/16384) r5aabbbaaaaaaaaaaa := cutY (region := r5aabbbaaaaaaaaaaa) g5aabbbaaaaaaaaaaaa g5aabbbaaaaaaaaaaab
noncomputable def r5aabbbaaaaaaaaaab : Panel := {r5aabbbaaaaaaaaaa with xl := r5aabbbaaaaaaaaaa.xl.mid r5aabbbaaaaaaaaaa.xr}
noncomputable def r5aabbbaaaaaaaaaaba : Panel := {r5aabbbaaaaaaaaaab with yr := r5aabbbaaaaaaaaaab.yl.mid r5aabbbaaaaaaaaaab.yr}
noncomputable def r5aabbbaaaaaaaaaabaa : Panel := {r5aabbbaaaaaaaaaaba with xr := r5aabbbaaaaaaaaaaba.xl.mid r5aabbbaaaaaaaaaaba.xr}
noncomputable def r5aabbbaaaaaaaaaabaaa : Panel := {r5aabbbaaaaaaaaaabaa with yr := r5aabbbaaaaaaaaaabaa.yl.mid r5aabbbaaaaaaaaaabaa.yr}
noncomputable def r5aabbbaaaaaaaaaabaaaa : Panel := {r5aabbbaaaaaaaaaabaaa with xr := r5aabbbaaaaaaaaaabaaa.xl.mid r5aabbbaaaaaaaaaabaaa.xr}
noncomputable def r5aabbbaaaaaaaaaabaaaaa : Panel := {r5aabbbaaaaaaaaaabaaaa with yr := r5aabbbaaaaaaaaaabaaaa.yl.mid r5aabbbaaaaaaaaaabaaaa.yr}
noncomputable def hg5aabbbaaaaaaaaaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5aabbbaaaaaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,2,0,0,0,2],[3,0,0,0,0,0,0,0,1,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaaaaabaaaaa : SqPack.T5.Geo22.S7c5dd3a2526d61ff.fees.valid (7/131072) (1/16384) r5aabbbaaaaaaaaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7c5dd3a2526d61ff.valid
theorem cents5aabbbaaaaaaaaaabaaaaa : SqPack.T5.Geo22.S7c5dd3a2526d61ff.fees.pass 5 104 (select hg5aabbbaaaaaaaaaabaaaaa hw) (select vg5aabbbaaaaaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaaaabaaaaa : At table 5 104 (7/131072) (1/16384) r5aabbbaaaaaaaaaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaaaabaaaaa hg5aabbbaaaaaaaaaabaaaaa vg5aabbbaaaaaaaaaabaaaaa cents5aabbbaaaaaaaaaabaaaaa
noncomputable def r5aabbbaaaaaaaaaabaaaab : Panel := {r5aabbbaaaaaaaaaabaaaa with yl := r5aabbbaaaaaaaaaabaaaa.yl.mid r5aabbbaaaaaaaaaabaaaa.yr}
noncomputable def hg5aabbbaaaaaaaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,2,0,0,0,2],[3,0,0,0,1,0,0,1,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaaaaabaaaab : SqPack.T5.Geo22.Se83e93d54505ec1f.fees.valid (7/131072) (1/16384) r5aabbbaaaaaaaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se83e93d54505ec1f.valid
theorem cents5aabbbaaaaaaaaaabaaaab : SqPack.T5.Geo22.Se83e93d54505ec1f.fees.pass 5 104 (select hg5aabbbaaaaaaaaaabaaaab hw) (select vg5aabbbaaaaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaaaabaaaab : At table 5 104 (7/131072) (1/16384) r5aabbbaaaaaaaaaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaaaabaaaab hg5aabbbaaaaaaaaaabaaaab vg5aabbbaaaaaaaaaabaaaab cents5aabbbaaaaaaaaaabaaaab
theorem g5aabbbaaaaaaaaaabaaaa : At table 5 104 (7/131072) (1/16384) r5aabbbaaaaaaaaaabaaaa := cutY (region := r5aabbbaaaaaaaaaabaaaa) g5aabbbaaaaaaaaaabaaaaa g5aabbbaaaaaaaaaabaaaab
noncomputable def r5aabbbaaaaaaaaaabaaab : Panel := {r5aabbbaaaaaaaaaabaaa with xl := r5aabbbaaaaaaaaaabaaa.xl.mid r5aabbbaaaaaaaaaabaaa.xr}
noncomputable def r5aabbbaaaaaaaaaabaaaba : Panel := {r5aabbbaaaaaaaaaabaaab with yr := r5aabbbaaaaaaaaaabaaab.yl.mid r5aabbbaaaaaaaaaabaaab.yr}
noncomputable def hg5aabbbaaaaaaaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5aabbbaaaaaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,2,0,0,0,2],[3,0,0,0,1,0,0,1,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaaaaabaaaba : SqPack.T5.Geo22.S1fbdf1fac7780314.fees.valid (7/131072) (1/16384) r5aabbbaaaaaaaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1fbdf1fac7780314.valid
theorem cents5aabbbaaaaaaaaaabaaaba : SqPack.T5.Geo22.S1fbdf1fac7780314.fees.pass 5 104 (select hg5aabbbaaaaaaaaaabaaaba hw) (select vg5aabbbaaaaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaaaabaaaba : At table 5 104 (7/131072) (1/16384) r5aabbbaaaaaaaaaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaaaabaaaba hg5aabbbaaaaaaaaaabaaaba vg5aabbbaaaaaaaaaabaaaba cents5aabbbaaaaaaaaaabaaaba
noncomputable def r5aabbbaaaaaaaaaabaaabb : Panel := {r5aabbbaaaaaaaaaabaaab with yl := r5aabbbaaaaaaaaaabaaab.yl.mid r5aabbbaaaaaaaaaabaaab.yr}
noncomputable def hg5aabbbaaaaaaaaaabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[8,0,0]]
noncomputable def vg5aabbbaaaaaaaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,2,0,0,0,2],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaaaaabaaabb : SqPack.T5.Geo22.Sa053aa505dbf966e.fees.valid (7/131072) (1/16384) r5aabbbaaaaaaaaaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa053aa505dbf966e.valid
theorem cents5aabbbaaaaaaaaaabaaabb : SqPack.T5.Geo22.Sa053aa505dbf966e.fees.pass 5 104 (select hg5aabbbaaaaaaaaaabaaabb hw) (select vg5aabbbaaaaaaaaaabaaabb vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaaaabaaabb : At table 5 104 (7/131072) (1/16384) r5aabbbaaaaaaaaaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaaaabaaabb hg5aabbbaaaaaaaaaabaaabb vg5aabbbaaaaaaaaaabaaabb cents5aabbbaaaaaaaaaabaaabb
theorem g5aabbbaaaaaaaaaabaaab : At table 5 104 (7/131072) (1/16384) r5aabbbaaaaaaaaaabaaab := cutY (region := r5aabbbaaaaaaaaaabaaab) g5aabbbaaaaaaaaaabaaaba g5aabbbaaaaaaaaaabaaabb
theorem g5aabbbaaaaaaaaaabaaa : At table 5 104 (7/131072) (1/16384) r5aabbbaaaaaaaaaabaaa := cutX (region := r5aabbbaaaaaaaaaabaaa) g5aabbbaaaaaaaaaabaaaa g5aabbbaaaaaaaaaabaaab
noncomputable def r5aabbbaaaaaaaaaabaab : Panel := {r5aabbbaaaaaaaaaabaa with yl := r5aabbbaaaaaaaaaabaa.yl.mid r5aabbbaaaaaaaaaabaa.yr}
noncomputable def hg5aabbbaaaaaaaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,2,0,0,0,2],[3,0,0,0,1,0,0,1,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaaaaabaab : SqPack.T5.Geo22.S7e8b8a740b6826be.fees.valid (7/131072) (1/16384) r5aabbbaaaaaaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e8b8a740b6826be.valid
theorem cents5aabbbaaaaaaaaaabaab : SqPack.T5.Geo22.S7e8b8a740b6826be.fees.pass 5 104 (select hg5aabbbaaaaaaaaaabaab hw) (select vg5aabbbaaaaaaaaaabaab vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaaaabaab : At table 5 104 (7/131072) (1/16384) r5aabbbaaaaaaaaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaaaabaab hg5aabbbaaaaaaaaaabaab vg5aabbbaaaaaaaaaabaab cents5aabbbaaaaaaaaaabaab
theorem g5aabbbaaaaaaaaaabaa : At table 5 104 (7/131072) (1/16384) r5aabbbaaaaaaaaaabaa := cutY (region := r5aabbbaaaaaaaaaabaa) g5aabbbaaaaaaaaaabaaa g5aabbbaaaaaaaaaabaab
noncomputable def r5aabbbaaaaaaaaaabab : Panel := {r5aabbbaaaaaaaaaaba with xl := r5aabbbaaaaaaaaaaba.xl.mid r5aabbbaaaaaaaaaaba.xr}
noncomputable def r5aabbbaaaaaaaaaababa : Panel := {r5aabbbaaaaaaaaaabab with yr := r5aabbbaaaaaaaaaabab.yl.mid r5aabbbaaaaaaaaaabab.yr}
noncomputable def r5aabbbaaaaaaaaaababaa : Panel := {r5aabbbaaaaaaaaaababa with xr := r5aabbbaaaaaaaaaababa.xl.mid r5aabbbaaaaaaaaaababa.xr}
noncomputable def r5aabbbaaaaaaaaaababaaa : Panel := {r5aabbbaaaaaaaaaababaa with yr := r5aabbbaaaaaaaaaababaa.yl.mid r5aabbbaaaaaaaaaababaa.yr}
noncomputable def hg5aabbbaaaaaaaaaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5aabbbaaaaaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,2,0,0,0,2],[3,0,0,0,1,0,0,1,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaaaaababaaa : SqPack.T5.Geo22.S8ad4f661556010f7.fees.valid (7/131072) (1/16384) r5aabbbaaaaaaaaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8ad4f661556010f7.valid
theorem cents5aabbbaaaaaaaaaababaaa : SqPack.T5.Geo22.S8ad4f661556010f7.fees.pass 5 104 (select hg5aabbbaaaaaaaaaababaaa hw) (select vg5aabbbaaaaaaaaaababaaa vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaaaababaaa : At table 5 104 (7/131072) (1/16384) r5aabbbaaaaaaaaaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaaaababaaa hg5aabbbaaaaaaaaaababaaa vg5aabbbaaaaaaaaaababaaa cents5aabbbaaaaaaaaaababaaa
noncomputable def r5aabbbaaaaaaaaaababaab : Panel := {r5aabbbaaaaaaaaaababaa with yl := r5aabbbaaaaaaaaaababaa.yl.mid r5aabbbaaaaaaaaaababaa.yr}
noncomputable def hg5aabbbaaaaaaaaaababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,1],[3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0],[8,1]]
noncomputable def vg5aabbbaaaaaaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0,0],[8,2,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaaaaababaab : SqPack.T5.Geo22.Sc53c6cff089adfd5.fees.valid (7/131072) (1/16384) r5aabbbaaaaaaaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc53c6cff089adfd5.valid
theorem cents5aabbbaaaaaaaaaababaab : SqPack.T5.Geo22.Sc53c6cff089adfd5.fees.pass 5 104 (select hg5aabbbaaaaaaaaaababaab hw) (select vg5aabbbaaaaaaaaaababaab vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaaaababaab : At table 5 104 (7/131072) (1/16384) r5aabbbaaaaaaaaaababaab := windowAt SqPack.T5.Cell22.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaaaababaab hg5aabbbaaaaaaaaaababaab vg5aabbbaaaaaaaaaababaab cents5aabbbaaaaaaaaaababaab
theorem g5aabbbaaaaaaaaaababaa : At table 5 104 (7/131072) (1/16384) r5aabbbaaaaaaaaaababaa := cutY (region := r5aabbbaaaaaaaaaababaa) g5aabbbaaaaaaaaaababaaa g5aabbbaaaaaaaaaababaab
noncomputable def r5aabbbaaaaaaaaaababab : Panel := {r5aabbbaaaaaaaaaababa with xl := r5aabbbaaaaaaaaaababa.xl.mid r5aabbbaaaaaaaaaababa.xr}
noncomputable def r5aabbbaaaaaaaaaabababa : Panel := {r5aabbbaaaaaaaaaababab with yr := r5aabbbaaaaaaaaaababab.yl.mid r5aabbbaaaaaaaaaababab.yr}
noncomputable def hg5aabbbaaaaaaaaaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5aabbbaaaaaaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,2,0,0,0,2],[3,0,0,0,1,0,0,1,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaaaaabababa : SqPack.T5.Geo22.Sae3016ca4883f790.fees.valid (7/131072) (1/16384) r5aabbbaaaaaaaaaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sae3016ca4883f790.valid
theorem cents5aabbbaaaaaaaaaabababa : SqPack.T5.Geo22.Sae3016ca4883f790.fees.pass 5 104 (select hg5aabbbaaaaaaaaaabababa hw) (select vg5aabbbaaaaaaaaaabababa vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaaaabababa : At table 5 104 (7/131072) (1/16384) r5aabbbaaaaaaaaaabababa := windowAt SqPack.T5.Cell22.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaaaabababa hg5aabbbaaaaaaaaaabababa vg5aabbbaaaaaaaaaabababa cents5aabbbaaaaaaaaaabababa
noncomputable def r5aabbbaaaaaaaaaabababb : Panel := {r5aabbbaaaaaaaaaababab with yl := r5aabbbaaaaaaaaaababab.yl.mid r5aabbbaaaaaaaaaababab.yr}
noncomputable def r5aabbbaaaaaaaaaabababba : Panel := {r5aabbbaaaaaaaaaabababb with xr := r5aabbbaaaaaaaaaabababb.xl.mid r5aabbbaaaaaaaaaabababb.xr}
noncomputable def r5aabbbaaaaaaaaaabababbaa : Panel := {r5aabbbaaaaaaaaaabababba with yr := r5aabbbaaaaaaaaaabababba.yl.mid r5aabbbaaaaaaaaaabababba.yr}
noncomputable def hg5aabbbaaaaaaaaaabababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5aabbbaaaaaaaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,2,0,0,0,2],[3,0,0,0,0,0,0,0,1,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaaaaabababbaa : SqPack.T5.Geo22.S74001475383c5a9f.fees.valid (7/131072) (1/16384) r5aabbbaaaaaaaaaabababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S74001475383c5a9f.valid
theorem cents5aabbbaaaaaaaaaabababbaa : SqPack.T5.Geo22.S74001475383c5a9f.fees.pass 5 104 (select hg5aabbbaaaaaaaaaabababbaa hw) (select vg5aabbbaaaaaaaaaabababbaa vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaaaabababbaa : At table 5 104 (7/131072) (1/16384) r5aabbbaaaaaaaaaabababbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaaaabababbaa hg5aabbbaaaaaaaaaabababbaa vg5aabbbaaaaaaaaaabababbaa cents5aabbbaaaaaaaaaabababbaa
noncomputable def r5aabbbaaaaaaaaaabababbab : Panel := {r5aabbbaaaaaaaaaabababba with yl := r5aabbbaaaaaaaaaabababba.yl.mid r5aabbbaaaaaaaaaabababba.yr}
noncomputable def hg5aabbbaaaaaaaaaabababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[2,1,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[8,0,0]]
noncomputable def vg5aabbbaaaaaaaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,2,0,0,0,2],[3,0,0,0,0,0,0,0,1,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaaaaabababbab : SqPack.T5.Geo22.Sb14fd7219aaa3c00.fees.valid (7/131072) (1/16384) r5aabbbaaaaaaaaaabababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb14fd7219aaa3c00.valid
theorem cents5aabbbaaaaaaaaaabababbab : SqPack.T5.Geo22.Sb14fd7219aaa3c00.fees.pass 5 104 (select hg5aabbbaaaaaaaaaabababbab hw) (select vg5aabbbaaaaaaaaaabababbab vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaaaabababbab : At table 5 104 (7/131072) (1/16384) r5aabbbaaaaaaaaaabababbab := windowAt SqPack.T5.Cell22.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaaaabababbab hg5aabbbaaaaaaaaaabababbab vg5aabbbaaaaaaaaaabababbab cents5aabbbaaaaaaaaaabababbab
theorem g5aabbbaaaaaaaaaabababba : At table 5 104 (7/131072) (1/16384) r5aabbbaaaaaaaaaabababba := cutY (region := r5aabbbaaaaaaaaaabababba) g5aabbbaaaaaaaaaabababbaa g5aabbbaaaaaaaaaabababbab
noncomputable def r5aabbbaaaaaaaaaabababbb : Panel := {r5aabbbaaaaaaaaaabababb with xl := r5aabbbaaaaaaaaaabababb.xl.mid r5aabbbaaaaaaaaaabababb.xr}
noncomputable def r5aabbbaaaaaaaaaabababbba : Panel := {r5aabbbaaaaaaaaaabababbb with yr := r5aabbbaaaaaaaaaabababbb.yl.mid r5aabbbaaaaaaaaaabababbb.yr}
noncomputable def hg5aabbbaaaaaaaaaabababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5aabbbaaaaaaaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,2,0,0,0,2],[3,0,0,0,1,0,0,1,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaaaaabababbba : SqPack.T5.Geo22.S568442d74186a082.fees.valid (7/131072) (1/16384) r5aabbbaaaaaaaaaabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S568442d74186a082.valid
theorem cents5aabbbaaaaaaaaaabababbba : SqPack.T5.Geo22.S568442d74186a082.fees.pass 5 104 (select hg5aabbbaaaaaaaaaabababbba hw) (select vg5aabbbaaaaaaaaaabababbba vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaaaabababbba : At table 5 104 (7/131072) (1/16384) r5aabbbaaaaaaaaaabababbba := windowAt SqPack.T5.Cell22.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaaaabababbba hg5aabbbaaaaaaaaaabababbba vg5aabbbaaaaaaaaaabababbba cents5aabbbaaaaaaaaaabababbba
noncomputable def r5aabbbaaaaaaaaaabababbbb : Panel := {r5aabbbaaaaaaaaaabababbb with yl := r5aabbbaaaaaaaaaabababbb.yl.mid r5aabbbaaaaaaaaaabababbb.yr}
noncomputable def hg5aabbbaaaaaaaaaabababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[8,0,0]]
noncomputable def vg5aabbbaaaaaaaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,2,0,0,0,2],[3,0,0,0,0,0,0,0,1,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaaaaabababbbb : SqPack.T5.Geo22.Sa22f4e5280b42b41.fees.valid (7/131072) (1/16384) r5aabbbaaaaaaaaaabababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa22f4e5280b42b41.valid
theorem cents5aabbbaaaaaaaaaabababbbb : SqPack.T5.Geo22.Sa22f4e5280b42b41.fees.pass 5 104 (select hg5aabbbaaaaaaaaaabababbbb hw) (select vg5aabbbaaaaaaaaaabababbbb vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaaaabababbbb : At table 5 104 (7/131072) (1/16384) r5aabbbaaaaaaaaaabababbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaaaabababbbb hg5aabbbaaaaaaaaaabababbbb vg5aabbbaaaaaaaaaabababbbb cents5aabbbaaaaaaaaaabababbbb
theorem g5aabbbaaaaaaaaaabababbb : At table 5 104 (7/131072) (1/16384) r5aabbbaaaaaaaaaabababbb := cutY (region := r5aabbbaaaaaaaaaabababbb) g5aabbbaaaaaaaaaabababbba g5aabbbaaaaaaaaaabababbbb
theorem g5aabbbaaaaaaaaaabababb : At table 5 104 (7/131072) (1/16384) r5aabbbaaaaaaaaaabababb := cutX (region := r5aabbbaaaaaaaaaabababb) g5aabbbaaaaaaaaaabababba g5aabbbaaaaaaaaaabababbb
theorem g5aabbbaaaaaaaaaababab : At table 5 104 (7/131072) (1/16384) r5aabbbaaaaaaaaaababab := cutY (region := r5aabbbaaaaaaaaaababab) g5aabbbaaaaaaaaaabababa g5aabbbaaaaaaaaaabababb
theorem g5aabbbaaaaaaaaaababa : At table 5 104 (7/131072) (1/16384) r5aabbbaaaaaaaaaababa := cutX (region := r5aabbbaaaaaaaaaababa) g5aabbbaaaaaaaaaababaa g5aabbbaaaaaaaaaababab
noncomputable def r5aabbbaaaaaaaaaababb : Panel := {r5aabbbaaaaaaaaaabab with yl := r5aabbbaaaaaaaaaabab.yl.mid r5aabbbaaaaaaaaaabab.yr}
noncomputable def hg5aabbbaaaaaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,2,0,0,0,2],[3,0,0,0,1,0,0,1,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaaaaababb : SqPack.T5.Geo22.Sa47430b1c7601471.fees.valid (7/131072) (1/16384) r5aabbbaaaaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa47430b1c7601471.valid
theorem cents5aabbbaaaaaaaaaababb : SqPack.T5.Geo22.Sa47430b1c7601471.fees.pass 5 104 (select hg5aabbbaaaaaaaaaababb hw) (select vg5aabbbaaaaaaaaaababb vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaaaababb : At table 5 104 (7/131072) (1/16384) r5aabbbaaaaaaaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaaaababb hg5aabbbaaaaaaaaaababb vg5aabbbaaaaaaaaaababb cents5aabbbaaaaaaaaaababb
theorem g5aabbbaaaaaaaaaabab : At table 5 104 (7/131072) (1/16384) r5aabbbaaaaaaaaaabab := cutY (region := r5aabbbaaaaaaaaaabab) g5aabbbaaaaaaaaaababa g5aabbbaaaaaaaaaababb
theorem g5aabbbaaaaaaaaaaba : At table 5 104 (7/131072) (1/16384) r5aabbbaaaaaaaaaaba := cutX (region := r5aabbbaaaaaaaaaaba) g5aabbbaaaaaaaaaabaa g5aabbbaaaaaaaaaabab
noncomputable def r5aabbbaaaaaaaaaabb : Panel := {r5aabbbaaaaaaaaaab with yl := r5aabbbaaaaaaaaaab.yl.mid r5aabbbaaaaaaaaaab.yr}
noncomputable def hg5aabbbaaaaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,2,0,0,0,2],[3,0,0,0,1,0,0,1,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaaaaabb : SqPack.T5.Geo22.Sba1daf8b6519ab6a.fees.valid (7/131072) (1/16384) r5aabbbaaaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sba1daf8b6519ab6a.valid
theorem cents5aabbbaaaaaaaaaabb : SqPack.T5.Geo22.Sba1daf8b6519ab6a.fees.pass 5 104 (select hg5aabbbaaaaaaaaaabb hw) (select vg5aabbbaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaaaabb : At table 5 104 (7/131072) (1/16384) r5aabbbaaaaaaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaaaabb hg5aabbbaaaaaaaaaabb vg5aabbbaaaaaaaaaabb cents5aabbbaaaaaaaaaabb
theorem g5aabbbaaaaaaaaaab : At table 5 104 (7/131072) (1/16384) r5aabbbaaaaaaaaaab := cutY (region := r5aabbbaaaaaaaaaab) g5aabbbaaaaaaaaaaba g5aabbbaaaaaaaaaabb
theorem g5aabbbaaaaaaaaaa : At table 5 104 (7/131072) (1/16384) r5aabbbaaaaaaaaaa := cutX (region := r5aabbbaaaaaaaaaa) g5aabbbaaaaaaaaaaa g5aabbbaaaaaaaaaab
noncomputable def r5aabbbaaaaaaaaab : Panel := {r5aabbbaaaaaaaaa with yl := r5aabbbaaaaaaaaa.yl.mid r5aabbbaaaaaaaaa.yr}
noncomputable def hg5aabbbaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,2,0,0,0,2],[3,0,0,0,0,0,0,0,1,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaaaab : SqPack.T5.Geo22.Sd8cacc0f00746b26.fees.valid (7/131072) (1/16384) r5aabbbaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd8cacc0f00746b26.valid
theorem cents5aabbbaaaaaaaaab : SqPack.T5.Geo22.Sd8cacc0f00746b26.fees.pass 5 104 (select hg5aabbbaaaaaaaaab hw) (select vg5aabbbaaaaaaaaab vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaaab : At table 5 104 (7/131072) (1/16384) r5aabbbaaaaaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaaab hg5aabbbaaaaaaaaab vg5aabbbaaaaaaaaab cents5aabbbaaaaaaaaab
theorem g5aabbbaaaaaaaaa : At table 5 104 (7/131072) (1/16384) r5aabbbaaaaaaaaa := cutY (region := r5aabbbaaaaaaaaa) g5aabbbaaaaaaaaaa g5aabbbaaaaaaaaab
noncomputable def r5aabbbaaaaaaaab : Panel := {r5aabbbaaaaaaaa with xl := r5aabbbaaaaaaaa.xl.mid r5aabbbaaaaaaaa.xr}
noncomputable def r5aabbbaaaaaaaaba : Panel := {r5aabbbaaaaaaaab with yr := r5aabbbaaaaaaaab.yl.mid r5aabbbaaaaaaaab.yr}
noncomputable def r5aabbbaaaaaaaabaa : Panel := {r5aabbbaaaaaaaaba with xr := r5aabbbaaaaaaaaba.xl.mid r5aabbbaaaaaaaaba.xr}
noncomputable def r5aabbbaaaaaaaabaaa : Panel := {r5aabbbaaaaaaaabaa with yr := r5aabbbaaaaaaaabaa.yl.mid r5aabbbaaaaaaaabaa.yr}
noncomputable def r5aabbbaaaaaaaabaaaa : Panel := {r5aabbbaaaaaaaabaaa with xr := r5aabbbaaaaaaaabaaa.xl.mid r5aabbbaaaaaaaabaaa.xr}
noncomputable def r5aabbbaaaaaaaabaaaaa : Panel := {r5aabbbaaaaaaaabaaaa with yr := r5aabbbaaaaaaaabaaaa.yl.mid r5aabbbaaaaaaaabaaaa.yr}
noncomputable def hg5aabbbaaaaaaaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[3,1,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5aabbbaaaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0,0],[8,2,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaaabaaaaa : SqPack.T5.Geo22.S8d189cbf072917bd.fees.valid (7/131072) (1/16384) r5aabbbaaaaaaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8d189cbf072917bd.valid
theorem cents5aabbbaaaaaaaabaaaaa : SqPack.T5.Geo22.S8d189cbf072917bd.fees.pass 5 104 (select hg5aabbbaaaaaaaabaaaaa hw) (select vg5aabbbaaaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaabaaaaa : At table 5 104 (7/131072) (1/16384) r5aabbbaaaaaaaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaabaaaaa hg5aabbbaaaaaaaabaaaaa vg5aabbbaaaaaaaabaaaaa cents5aabbbaaaaaaaabaaaaa
noncomputable def r5aabbbaaaaaaaabaaaab : Panel := {r5aabbbaaaaaaaabaaaa with yl := r5aabbbaaaaaaaabaaaa.yl.mid r5aabbbaaaaaaaabaaaa.yr}
noncomputable def hg5aabbbaaaaaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,2,0,0,0,2],[3,0,0,0,1,0,0,1,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaaabaaaab : SqPack.T5.Geo22.S7ffc24177eb383ec.fees.valid (7/131072) (1/16384) r5aabbbaaaaaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7ffc24177eb383ec.valid
theorem cents5aabbbaaaaaaaabaaaab : SqPack.T5.Geo22.S7ffc24177eb383ec.fees.pass 5 104 (select hg5aabbbaaaaaaaabaaaab hw) (select vg5aabbbaaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaabaaaab : At table 5 104 (7/131072) (1/16384) r5aabbbaaaaaaaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaabaaaab hg5aabbbaaaaaaaabaaaab vg5aabbbaaaaaaaabaaaab cents5aabbbaaaaaaaabaaaab
theorem g5aabbbaaaaaaaabaaaa : At table 5 104 (7/131072) (1/16384) r5aabbbaaaaaaaabaaaa := cutY (region := r5aabbbaaaaaaaabaaaa) g5aabbbaaaaaaaabaaaaa g5aabbbaaaaaaaabaaaab
noncomputable def r5aabbbaaaaaaaabaaab : Panel := {r5aabbbaaaaaaaabaaa with xl := r5aabbbaaaaaaaabaaa.xl.mid r5aabbbaaaaaaaabaaa.xr}
noncomputable def r5aabbbaaaaaaaabaaaba : Panel := {r5aabbbaaaaaaaabaaab with yr := r5aabbbaaaaaaaabaaab.yl.mid r5aabbbaaaaaaaabaaab.yr}
noncomputable def hg5aabbbaaaaaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5aabbbaaaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,2,0,0,0,2],[3,0,0,0,1,0,0,1,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaaabaaaba : SqPack.T5.Geo22.S9b1d951faba5fe24.fees.valid (7/131072) (1/16384) r5aabbbaaaaaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9b1d951faba5fe24.valid
theorem cents5aabbbaaaaaaaabaaaba : SqPack.T5.Geo22.S9b1d951faba5fe24.fees.pass 5 104 (select hg5aabbbaaaaaaaabaaaba hw) (select vg5aabbbaaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaabaaaba : At table 5 104 (7/131072) (1/16384) r5aabbbaaaaaaaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaabaaaba hg5aabbbaaaaaaaabaaaba vg5aabbbaaaaaaaabaaaba cents5aabbbaaaaaaaabaaaba
noncomputable def r5aabbbaaaaaaaabaaabb : Panel := {r5aabbbaaaaaaaabaaab with yl := r5aabbbaaaaaaaabaaab.yl.mid r5aabbbaaaaaaaabaaab.yr}
noncomputable def hg5aabbbaaaaaaaabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[3,1,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[7,0,0,0]]
noncomputable def vg5aabbbaaaaaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0,0],[8,2,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaaabaaabb : SqPack.T5.Geo22.S0ed67832527b86bd.fees.valid (7/131072) (1/16384) r5aabbbaaaaaaaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0ed67832527b86bd.valid
theorem cents5aabbbaaaaaaaabaaabb : SqPack.T5.Geo22.S0ed67832527b86bd.fees.pass 5 104 (select hg5aabbbaaaaaaaabaaabb hw) (select vg5aabbbaaaaaaaabaaabb vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaabaaabb : At table 5 104 (7/131072) (1/16384) r5aabbbaaaaaaaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaabaaabb hg5aabbbaaaaaaaabaaabb vg5aabbbaaaaaaaabaaabb cents5aabbbaaaaaaaabaaabb
theorem g5aabbbaaaaaaaabaaab : At table 5 104 (7/131072) (1/16384) r5aabbbaaaaaaaabaaab := cutY (region := r5aabbbaaaaaaaabaaab) g5aabbbaaaaaaaabaaaba g5aabbbaaaaaaaabaaabb
theorem g5aabbbaaaaaaaabaaa : At table 5 104 (7/131072) (1/16384) r5aabbbaaaaaaaabaaa := cutX (region := r5aabbbaaaaaaaabaaa) g5aabbbaaaaaaaabaaaa g5aabbbaaaaaaaabaaab
noncomputable def r5aabbbaaaaaaaabaab : Panel := {r5aabbbaaaaaaaabaa with yl := r5aabbbaaaaaaaabaa.yl.mid r5aabbbaaaaaaaabaa.yr}
noncomputable def hg5aabbbaaaaaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,2,0,0,0,2],[3,0,0,0,1,0,0,1,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaaabaab : SqPack.T5.Geo22.S8a32e0b59cb54fc7.fees.valid (7/131072) (1/16384) r5aabbbaaaaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8a32e0b59cb54fc7.valid
theorem cents5aabbbaaaaaaaabaab : SqPack.T5.Geo22.S8a32e0b59cb54fc7.fees.pass 5 104 (select hg5aabbbaaaaaaaabaab hw) (select vg5aabbbaaaaaaaabaab vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaabaab : At table 5 104 (7/131072) (1/16384) r5aabbbaaaaaaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaabaab hg5aabbbaaaaaaaabaab vg5aabbbaaaaaaaabaab cents5aabbbaaaaaaaabaab
theorem g5aabbbaaaaaaaabaa : At table 5 104 (7/131072) (1/16384) r5aabbbaaaaaaaabaa := cutY (region := r5aabbbaaaaaaaabaa) g5aabbbaaaaaaaabaaa g5aabbbaaaaaaaabaab
noncomputable def r5aabbbaaaaaaaabab : Panel := {r5aabbbaaaaaaaaba with xl := r5aabbbaaaaaaaaba.xl.mid r5aabbbaaaaaaaaba.xr}
noncomputable def r5aabbbaaaaaaaababa : Panel := {r5aabbbaaaaaaaabab with yr := r5aabbbaaaaaaaabab.yl.mid r5aabbbaaaaaaaabab.yr}
noncomputable def r5aabbbaaaaaaaababaa : Panel := {r5aabbbaaaaaaaababa with xr := r5aabbbaaaaaaaababa.xl.mid r5aabbbaaaaaaaababa.xr}
noncomputable def r5aabbbaaaaaaaababaaa : Panel := {r5aabbbaaaaaaaababaa with yr := r5aabbbaaaaaaaababaa.yl.mid r5aabbbaaaaaaaababaa.yr}
noncomputable def hg5aabbbaaaaaaaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5aabbbaaaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,2,0,0,0,2],[3,0,0,0,1,0,0,1,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaaababaaa : SqPack.T5.Geo22.Sc24d996b8b4506b7.fees.valid (7/131072) (1/16384) r5aabbbaaaaaaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc24d996b8b4506b7.valid
theorem cents5aabbbaaaaaaaababaaa : SqPack.T5.Geo22.Sc24d996b8b4506b7.fees.pass 5 104 (select hg5aabbbaaaaaaaababaaa hw) (select vg5aabbbaaaaaaaababaaa vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaababaaa : At table 5 104 (7/131072) (1/16384) r5aabbbaaaaaaaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaababaaa hg5aabbbaaaaaaaababaaa vg5aabbbaaaaaaaababaaa cents5aabbbaaaaaaaababaaa
noncomputable def r5aabbbaaaaaaaababaab : Panel := {r5aabbbaaaaaaaababaa with yl := r5aabbbaaaaaaaababaa.yl.mid r5aabbbaaaaaaaababaa.yr}
noncomputable def r5aabbbaaaaaaaababaaba : Panel := {r5aabbbaaaaaaaababaab with xr := r5aabbbaaaaaaaababaab.xl.mid r5aabbbaaaaaaaababaab.xr}
noncomputable def r5aabbbaaaaaaaababaabaa : Panel := {r5aabbbaaaaaaaababaaba with yr := r5aabbbaaaaaaaababaaba.yl.mid r5aabbbaaaaaaaababaaba.yr}
noncomputable def r5aabbbaaaaaaaababaabaaa : Panel := {r5aabbbaaaaaaaababaabaa with xr := r5aabbbaaaaaaaababaabaa.xl.mid r5aabbbaaaaaaaababaabaa.xr}
noncomputable def r5aabbbaaaaaaaababaabaaaa : Panel := {r5aabbbaaaaaaaababaabaaa with yr := r5aabbbaaaaaaaababaabaaa.yl.mid r5aabbbaaaaaaaababaabaaa.yr}
noncomputable def hg5aabbbaaaaaaaababaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5aabbbaaaaaaaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,2,0,0,0,2],[3,0,0,0,1,0,0,1,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaaababaabaaaa : SqPack.T5.Geo22.S298ee261669568ef.fees.valid (7/131072) (1/16384) r5aabbbaaaaaaaababaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S298ee261669568ef.valid
theorem cents5aabbbaaaaaaaababaabaaaa : SqPack.T5.Geo22.S298ee261669568ef.fees.pass 5 104 (select hg5aabbbaaaaaaaababaabaaaa hw) (select vg5aabbbaaaaaaaababaabaaaa vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaababaabaaaa : At table 5 104 (7/131072) (1/16384) r5aabbbaaaaaaaababaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaababaabaaaa hg5aabbbaaaaaaaababaabaaaa vg5aabbbaaaaaaaababaabaaaa cents5aabbbaaaaaaaababaabaaaa
noncomputable def r5aabbbaaaaaaaababaabaaab : Panel := {r5aabbbaaaaaaaababaabaaa with yl := r5aabbbaaaaaaaababaabaaa.yl.mid r5aabbbaaaaaaaababaabaaa.yr}
noncomputable def hg5aabbbaaaaaaaababaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[8,0,0]]
noncomputable def vg5aabbbaaaaaaaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,2,0,0,0,2],[3,0,0,0,0,0,0,0,1,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaaababaabaaab : SqPack.T5.Geo22.Sb3828346e6c01878.fees.valid (7/131072) (1/16384) r5aabbbaaaaaaaababaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb3828346e6c01878.valid
theorem cents5aabbbaaaaaaaababaabaaab : SqPack.T5.Geo22.Sb3828346e6c01878.fees.pass 5 104 (select hg5aabbbaaaaaaaababaabaaab hw) (select vg5aabbbaaaaaaaababaabaaab vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaababaabaaab : At table 5 104 (7/131072) (1/16384) r5aabbbaaaaaaaababaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaababaabaaab hg5aabbbaaaaaaaababaabaaab vg5aabbbaaaaaaaababaabaaab cents5aabbbaaaaaaaababaabaaab
theorem g5aabbbaaaaaaaababaabaaa : At table 5 104 (7/131072) (1/16384) r5aabbbaaaaaaaababaabaaa := cutY (region := r5aabbbaaaaaaaababaabaaa) g5aabbbaaaaaaaababaabaaaa g5aabbbaaaaaaaababaabaaab
noncomputable def r5aabbbaaaaaaaababaabaab : Panel := {r5aabbbaaaaaaaababaabaa with xl := r5aabbbaaaaaaaababaabaa.xl.mid r5aabbbaaaaaaaababaabaa.xr}
noncomputable def hg5aabbbaaaaaaaababaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[1]]
noncomputable def vg5aabbbaaaaaaaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0,0],[8,2,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaaababaabaab : SqPack.T5.Geo22.S8fbf86237713d0a5.fees.valid (7/131072) (1/16384) r5aabbbaaaaaaaababaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8fbf86237713d0a5.valid
theorem cents5aabbbaaaaaaaababaabaab : SqPack.T5.Geo22.S8fbf86237713d0a5.fees.pass 5 104 (select hg5aabbbaaaaaaaababaabaab hw) (select vg5aabbbaaaaaaaababaabaab vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaababaabaab : At table 5 104 (7/131072) (1/16384) r5aabbbaaaaaaaababaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaababaabaab hg5aabbbaaaaaaaababaabaab vg5aabbbaaaaaaaababaabaab cents5aabbbaaaaaaaababaabaab
theorem g5aabbbaaaaaaaababaabaa : At table 5 104 (7/131072) (1/16384) r5aabbbaaaaaaaababaabaa := cutX (region := r5aabbbaaaaaaaababaabaa) g5aabbbaaaaaaaababaabaaa g5aabbbaaaaaaaababaabaab
noncomputable def r5aabbbaaaaaaaababaabab : Panel := {r5aabbbaaaaaaaababaaba with yl := r5aabbbaaaaaaaababaaba.yl.mid r5aabbbaaaaaaaababaaba.yr}
noncomputable def hg5aabbbaaaaaaaababaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,2,0,0,0,2],[3,0,0,0,1,0,0,1,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaaababaabab : SqPack.T5.Geo22.S0df809e8d2e08da7.fees.valid (7/131072) (1/16384) r5aabbbaaaaaaaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0df809e8d2e08da7.valid
theorem cents5aabbbaaaaaaaababaabab : SqPack.T5.Geo22.S0df809e8d2e08da7.fees.pass 5 104 (select hg5aabbbaaaaaaaababaabab hw) (select vg5aabbbaaaaaaaababaabab vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaababaabab : At table 5 104 (7/131072) (1/16384) r5aabbbaaaaaaaababaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaababaabab hg5aabbbaaaaaaaababaabab vg5aabbbaaaaaaaababaabab cents5aabbbaaaaaaaababaabab
theorem g5aabbbaaaaaaaababaaba : At table 5 104 (7/131072) (1/16384) r5aabbbaaaaaaaababaaba := cutY (region := r5aabbbaaaaaaaababaaba) g5aabbbaaaaaaaababaabaa g5aabbbaaaaaaaababaabab
noncomputable def r5aabbbaaaaaaaababaabb : Panel := {r5aabbbaaaaaaaababaab with xl := r5aabbbaaaaaaaababaab.xl.mid r5aabbbaaaaaaaababaab.xr}
noncomputable def r5aabbbaaaaaaaababaabba : Panel := {r5aabbbaaaaaaaababaabb with yr := r5aabbbaaaaaaaababaabb.yl.mid r5aabbbaaaaaaaababaabb.yr}
noncomputable def hg5aabbbaaaaaaaababaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5aabbbaaaaaaaababaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0,0],[8,2,0,0,0,2],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaaababaabba : SqPack.T5.Geo22.S77e943612d4fdbe5.fees.valid (7/131072) (1/16384) r5aabbbaaaaaaaababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S77e943612d4fdbe5.valid
theorem cents5aabbbaaaaaaaababaabba : SqPack.T5.Geo22.S77e943612d4fdbe5.fees.pass 5 104 (select hg5aabbbaaaaaaaababaabba hw) (select vg5aabbbaaaaaaaababaabba vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaababaabba : At table 5 104 (7/131072) (1/16384) r5aabbbaaaaaaaababaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaababaabba hg5aabbbaaaaaaaababaabba vg5aabbbaaaaaaaababaabba cents5aabbbaaaaaaaababaabba
noncomputable def r5aabbbaaaaaaaababaabbb : Panel := {r5aabbbaaaaaaaababaabb with yl := r5aabbbaaaaaaaababaabb.yl.mid r5aabbbaaaaaaaababaabb.yr}
noncomputable def hg5aabbbaaaaaaaababaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,2,0,0,0,2],[3,0,0,0,1,0,0,1,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaaababaabbb : SqPack.T5.Geo22.Sdc52bf9e76450936.fees.valid (7/131072) (1/16384) r5aabbbaaaaaaaababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdc52bf9e76450936.valid
theorem cents5aabbbaaaaaaaababaabbb : SqPack.T5.Geo22.Sdc52bf9e76450936.fees.pass 5 104 (select hg5aabbbaaaaaaaababaabbb hw) (select vg5aabbbaaaaaaaababaabbb vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaababaabbb : At table 5 104 (7/131072) (1/16384) r5aabbbaaaaaaaababaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaababaabbb hg5aabbbaaaaaaaababaabbb vg5aabbbaaaaaaaababaabbb cents5aabbbaaaaaaaababaabbb
theorem g5aabbbaaaaaaaababaabb : At table 5 104 (7/131072) (1/16384) r5aabbbaaaaaaaababaabb := cutY (region := r5aabbbaaaaaaaababaabb) g5aabbbaaaaaaaababaabba g5aabbbaaaaaaaababaabbb
theorem g5aabbbaaaaaaaababaab : At table 5 104 (7/131072) (1/16384) r5aabbbaaaaaaaababaab := cutX (region := r5aabbbaaaaaaaababaab) g5aabbbaaaaaaaababaaba g5aabbbaaaaaaaababaabb
theorem g5aabbbaaaaaaaababaa : At table 5 104 (7/131072) (1/16384) r5aabbbaaaaaaaababaa := cutY (region := r5aabbbaaaaaaaababaa) g5aabbbaaaaaaaababaaa g5aabbbaaaaaaaababaab
noncomputable def r5aabbbaaaaaaaababab : Panel := {r5aabbbaaaaaaaababa with xl := r5aabbbaaaaaaaababa.xl.mid r5aabbbaaaaaaaababa.xr}
noncomputable def r5aabbbaaaaaaaabababa : Panel := {r5aabbbaaaaaaaababab with yr := r5aabbbaaaaaaaababab.yl.mid r5aabbbaaaaaaaababab.yr}
noncomputable def hg5aabbbaaaaaaaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5aabbbaaaaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,2,0,0,0,2],[3,0,0,0,1,0,0,1,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aabbbaaaaaaaabababa : SqPack.T5.Geo22.S48dc134a7b12438a.fees.valid (7/131072) (1/16384) r5aabbbaaaaaaaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S48dc134a7b12438a.valid
theorem cents5aabbbaaaaaaaabababa : SqPack.T5.Geo22.S48dc134a7b12438a.fees.pass 5 104 (select hg5aabbbaaaaaaaabababa hw) (select vg5aabbbaaaaaaaabababa vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaabababa : At table 5 104 (7/131072) (1/16384) r5aabbbaaaaaaaabababa := windowAt SqPack.T5.Cell22.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaabababa hg5aabbbaaaaaaaabababa vg5aabbbaaaaaaaabababa cents5aabbbaaaaaaaabababa
noncomputable def r5aabbbaaaaaaaabababb : Panel := {r5aabbbaaaaaaaababab with yl := r5aabbbaaaaaaaababab.yl.mid r5aabbbaaaaaaaababab.yr}
noncomputable def r5aabbbaaaaaaaabababba : Panel := {r5aabbbaaaaaaaabababb with xr := r5aabbbaaaaaaaabababb.xl.mid r5aabbbaaaaaaaabababb.xr}
noncomputable def r5aabbbaaaaaaaabababbaa : Panel := {r5aabbbaaaaaaaabababba with yr := r5aabbbaaaaaaaabababba.yl.mid r5aabbbaaaaaaaabababba.yr}
noncomputable def hg5aabbbaaaaaaaabababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5aabbbaaaaaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,2,0,0,0,2],[3,0,0,0,0,0,0,0,1,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaaabababbaa : SqPack.T5.Geo22.Sbe117a62ec02519f.fees.valid (7/131072) (1/16384) r5aabbbaaaaaaaabababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbe117a62ec02519f.valid
theorem cents5aabbbaaaaaaaabababbaa : SqPack.T5.Geo22.Sbe117a62ec02519f.fees.pass 5 104 (select hg5aabbbaaaaaaaabababbaa hw) (select vg5aabbbaaaaaaaabababbaa vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaabababbaa : At table 5 104 (7/131072) (1/16384) r5aabbbaaaaaaaabababbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaabababbaa hg5aabbbaaaaaaaabababbaa vg5aabbbaaaaaaaabababbaa cents5aabbbaaaaaaaabababbaa
noncomputable def r5aabbbaaaaaaaabababbab : Panel := {r5aabbbaaaaaaaabababba with yl := r5aabbbaaaaaaaabababba.yl.mid r5aabbbaaaaaaaabababba.yr}
noncomputable def hg5aabbbaaaaaaaabababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0]]
noncomputable def vg5aabbbaaaaaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,2,0,0,0,2],[3,0,0,0,1,0,0,1,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaaabababbab : SqPack.T5.Geo22.S4ddad3705d495fce.fees.valid (7/131072) (1/16384) r5aabbbaaaaaaaabababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4ddad3705d495fce.valid
theorem cents5aabbbaaaaaaaabababbab : SqPack.T5.Geo22.S4ddad3705d495fce.fees.pass 5 104 (select hg5aabbbaaaaaaaabababbab hw) (select vg5aabbbaaaaaaaabababbab vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaabababbab : At table 5 104 (7/131072) (1/16384) r5aabbbaaaaaaaabababbab := windowAt SqPack.T5.Cell22.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaabababbab hg5aabbbaaaaaaaabababbab vg5aabbbaaaaaaaabababbab cents5aabbbaaaaaaaabababbab
theorem g5aabbbaaaaaaaabababba : At table 5 104 (7/131072) (1/16384) r5aabbbaaaaaaaabababba := cutY (region := r5aabbbaaaaaaaabababba) g5aabbbaaaaaaaabababbaa g5aabbbaaaaaaaabababbab
noncomputable def r5aabbbaaaaaaaabababbb : Panel := {r5aabbbaaaaaaaabababb with xl := r5aabbbaaaaaaaabababb.xl.mid r5aabbbaaaaaaaabababb.xr}
noncomputable def r5aabbbaaaaaaaabababbba : Panel := {r5aabbbaaaaaaaabababbb with yr := r5aabbbaaaaaaaabababbb.yl.mid r5aabbbaaaaaaaabababbb.yr}
noncomputable def hg5aabbbaaaaaaaabababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5aabbbaaaaaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,2,0,0,0,2],[3,0,0,0,1,0,0,1,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aabbbaaaaaaaabababbba : SqPack.T5.Geo22.S5b715aed64f2f837.fees.valid (7/131072) (1/16384) r5aabbbaaaaaaaabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5b715aed64f2f837.valid
theorem cents5aabbbaaaaaaaabababbba : SqPack.T5.Geo22.S5b715aed64f2f837.fees.pass 5 104 (select hg5aabbbaaaaaaaabababbba hw) (select vg5aabbbaaaaaaaabababbba vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaabababbba : At table 5 104 (7/131072) (1/16384) r5aabbbaaaaaaaabababbba := windowAt SqPack.T5.Cell22.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaabababbba hg5aabbbaaaaaaaabababbba vg5aabbbaaaaaaaabababbba cents5aabbbaaaaaaaabababbba
noncomputable def r5aabbbaaaaaaaabababbbb : Panel := {r5aabbbaaaaaaaabababbb with yl := r5aabbbaaaaaaaabababbb.yl.mid r5aabbbaaaaaaaabababbb.yr}
noncomputable def hg5aabbbaaaaaaaabababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[7,0,0,0]]
noncomputable def vg5aabbbaaaaaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,2,0,0,0,2],[3,0,0,0,0,0,0,0,1,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaaabababbbb : SqPack.T5.Geo22.Sa0be643d4729f7cd.fees.valid (7/131072) (1/16384) r5aabbbaaaaaaaabababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa0be643d4729f7cd.valid
theorem cents5aabbbaaaaaaaabababbbb : SqPack.T5.Geo22.Sa0be643d4729f7cd.fees.pass 5 104 (select hg5aabbbaaaaaaaabababbbb hw) (select vg5aabbbaaaaaaaabababbbb vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaabababbbb : At table 5 104 (7/131072) (1/16384) r5aabbbaaaaaaaabababbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaabababbbb hg5aabbbaaaaaaaabababbbb vg5aabbbaaaaaaaabababbbb cents5aabbbaaaaaaaabababbbb
theorem g5aabbbaaaaaaaabababbb : At table 5 104 (7/131072) (1/16384) r5aabbbaaaaaaaabababbb := cutY (region := r5aabbbaaaaaaaabababbb) g5aabbbaaaaaaaabababbba g5aabbbaaaaaaaabababbbb
theorem g5aabbbaaaaaaaabababb : At table 5 104 (7/131072) (1/16384) r5aabbbaaaaaaaabababb := cutX (region := r5aabbbaaaaaaaabababb) g5aabbbaaaaaaaabababba g5aabbbaaaaaaaabababbb
theorem g5aabbbaaaaaaaababab : At table 5 104 (7/131072) (1/16384) r5aabbbaaaaaaaababab := cutY (region := r5aabbbaaaaaaaababab) g5aabbbaaaaaaaabababa g5aabbbaaaaaaaabababb
theorem g5aabbbaaaaaaaababa : At table 5 104 (7/131072) (1/16384) r5aabbbaaaaaaaababa := cutX (region := r5aabbbaaaaaaaababa) g5aabbbaaaaaaaababaa g5aabbbaaaaaaaababab
noncomputable def r5aabbbaaaaaaaababb : Panel := {r5aabbbaaaaaaaabab with yl := r5aabbbaaaaaaaabab.yl.mid r5aabbbaaaaaaaabab.yr}
noncomputable def hg5aabbbaaaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,2,0,0,0,2],[3,0,0,0,1,0,0,1,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaaababb : SqPack.T5.Geo22.Saea30f226deda8ba.fees.valid (7/131072) (1/16384) r5aabbbaaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saea30f226deda8ba.valid
theorem cents5aabbbaaaaaaaababb : SqPack.T5.Geo22.Saea30f226deda8ba.fees.pass 5 104 (select hg5aabbbaaaaaaaababb hw) (select vg5aabbbaaaaaaaababb vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaababb : At table 5 104 (7/131072) (1/16384) r5aabbbaaaaaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaababb hg5aabbbaaaaaaaababb vg5aabbbaaaaaaaababb cents5aabbbaaaaaaaababb
theorem g5aabbbaaaaaaaabab : At table 5 104 (7/131072) (1/16384) r5aabbbaaaaaaaabab := cutY (region := r5aabbbaaaaaaaabab) g5aabbbaaaaaaaababa g5aabbbaaaaaaaababb
theorem g5aabbbaaaaaaaaba : At table 5 104 (7/131072) (1/16384) r5aabbbaaaaaaaaba := cutX (region := r5aabbbaaaaaaaaba) g5aabbbaaaaaaaabaa g5aabbbaaaaaaaabab
noncomputable def r5aabbbaaaaaaaabb : Panel := {r5aabbbaaaaaaaab with yl := r5aabbbaaaaaaaab.yl.mid r5aabbbaaaaaaaab.yr}
noncomputable def hg5aabbbaaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,2,0,0,0,2],[3,0,0,0,1,0,0,1,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaaabb : SqPack.T5.Geo22.Sf71710c8e33c408d.fees.valid (7/131072) (1/16384) r5aabbbaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf71710c8e33c408d.valid
theorem cents5aabbbaaaaaaaabb : SqPack.T5.Geo22.Sf71710c8e33c408d.fees.pass 5 104 (select hg5aabbbaaaaaaaabb hw) (select vg5aabbbaaaaaaaabb vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaabb : At table 5 104 (7/131072) (1/16384) r5aabbbaaaaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaabb hg5aabbbaaaaaaaabb vg5aabbbaaaaaaaabb cents5aabbbaaaaaaaabb
theorem g5aabbbaaaaaaaab : At table 5 104 (7/131072) (1/16384) r5aabbbaaaaaaaab := cutY (region := r5aabbbaaaaaaaab) g5aabbbaaaaaaaaba g5aabbbaaaaaaaabb
theorem g5aabbbaaaaaaaa : At table 5 104 (7/131072) (1/16384) r5aabbbaaaaaaaa := cutX (region := r5aabbbaaaaaaaa) g5aabbbaaaaaaaaa g5aabbbaaaaaaaab
noncomputable def r5aabbbaaaaaaab : Panel := {r5aabbbaaaaaaa with yl := r5aabbbaaaaaaa.yl.mid r5aabbbaaaaaaa.yr}
noncomputable def hg5aabbbaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,2,0,0,0,2],[3,0,0,0,1,0,0,1,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaab : SqPack.T5.Geo22.S5429ad8dafc15eb6.fees.valid (7/131072) (1/16384) r5aabbbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5429ad8dafc15eb6.valid
theorem cents5aabbbaaaaaaab : SqPack.T5.Geo22.S5429ad8dafc15eb6.fees.pass 5 104 (select hg5aabbbaaaaaaab hw) (select vg5aabbbaaaaaaab vw) = true := by decide +kernel
theorem g5aabbbaaaaaaab : At table 5 104 (7/131072) (1/16384) r5aabbbaaaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaab hg5aabbbaaaaaaab vg5aabbbaaaaaaab cents5aabbbaaaaaaab
theorem g5aabbbaaaaaaa : At table 5 104 (7/131072) (1/16384) r5aabbbaaaaaaa := cutY (region := r5aabbbaaaaaaa) g5aabbbaaaaaaaa g5aabbbaaaaaaab
#print axioms g5aabbbaaaaaaa
end SqPack.T5.Cell22.Cut5N104B0
