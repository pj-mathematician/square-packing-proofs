import SqPack.T5.Geo12.P06610
import SqPack.T5.Geo12.P06654
import SqPack.T5.Geo12.P06655
import SqPack.T5.Geo12.P06660
import SqPack.T5.Geo12.P06661
import SqPack.T5.Geo12.P06797
import SqPack.T5.Geo12.P06830
import SqPack.T5.Geo12.P07906
import SqPack.T5.Geo12.P07918
import SqPack.T5.Geo12.P08352
import SqPack.T5.Geo12.P08396
import SqPack.T5.Geo12.P08573
import SqPack.T5.Geo12.P08663
import SqPack.T5.Geo12.P10669
import SqPack.T5.Geo12.P10671
import SqPack.T5.Geo12.P10675
import SqPack.T5.Geo12.P10967
import SqPack.T5.Geo12.P10968
import SqPack.T5.Geo12.P10973
import SqPack.T5.Geo12.P10994
import SqPack.T5.Geo12.P10995
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut15N51B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut15N51B0
noncomputable def r2aaa : Panel := relative .left .right 0 0
noncomputable def r2aaaa : Panel := {r2aaa with xr := r2aaa.xl.mid r2aaa.xr}
noncomputable def r2aaaaa : Panel := {r2aaaa with yr := r2aaaa.yl.mid r2aaaa.yr}
noncomputable def r2aaaaaa : Panel := {r2aaaaa with xr := r2aaaaa.xl.mid r2aaaaa.xr}
noncomputable def r2aaaaaaa : Panel := {r2aaaaaa with yr := r2aaaaaa.yl.mid r2aaaaaa.yr}
noncomputable def hg2aaaaaaa : List (List ℕ) := [[],[10,1,0,0,0,0,0,0],[2,0,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,3,3,0,0,0,0,0],[3,6,3,0,0,1,0,0,0,0],[2,0,4,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,1,0]]
noncomputable def vg2aaaaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[1,0,7,1],[5],[5,0,0,0,5],[6,0,0,5,0],[9,0,1,0,0,0,0,0],[4,0,0,2,0,0,0],[13,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[]]
theorem geom2aaaaaaa : SqPack.T5.Geo12.S3b84b9dfe5bc904a.fees.valid 0 (1/32768) r2aaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b84b9dfe5bc904a.valid
theorem cents2aaaaaaa : SqPack.T5.Geo12.S3b84b9dfe5bc904a.fees.pass 15 51 (select hg2aaaaaaa hw) (select vg2aaaaaaa vw) = true := by decide +kernel
theorem g2aaaaaaa : At table 15 51 0 (1/32768) r2aaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaaa hg2aaaaaaa vg2aaaaaaa cents2aaaaaaa
noncomputable def r2aaaaaab : Panel := {r2aaaaaa with yl := r2aaaaaa.yl.mid r2aaaaaa.yr}
noncomputable def hg2aaaaaab : List (List ℕ) := [[],[12,0,0,0,0,0],[3,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,7,0,0,0,0,0],[3,6,3,1,1,0,0,0],[2,0,4,1,0,0,0,0,0],[3,8,0,0,0,1,0,0,0],[10,1,0,0,0,1,0]]
noncomputable def vg2aaaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[1,10],[5],[5,0,1,5],[6,1,6],[9,0,2,0,0,0,0],[4,0,0,2,0,0,0],[13,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[]]
theorem geom2aaaaaab : SqPack.T5.Geo12.S9e38901067d9956a.fees.valid 0 (1/32768) r2aaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e38901067d9956a.valid
theorem cents2aaaaaab : SqPack.T5.Geo12.S9e38901067d9956a.fees.pass 15 51 (select hg2aaaaaab hw) (select vg2aaaaaab vw) = true := by decide +kernel
theorem g2aaaaaab : At table 15 51 0 (1/32768) r2aaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaab hg2aaaaaab vg2aaaaaab cents2aaaaaab
theorem g2aaaaaa : At table 15 51 0 (1/32768) r2aaaaaa := cutY (region := r2aaaaaa) g2aaaaaaa g2aaaaaab
noncomputable def r2aaaaab : Panel := {r2aaaaa with xl := r2aaaaa.xl.mid r2aaaaa.xr}
noncomputable def r2aaaaaba : Panel := {r2aaaaab with yr := r2aaaaab.yl.mid r2aaaaab.yr}
noncomputable def r2aaaaabaa : Panel := {r2aaaaaba with xr := r2aaaaaba.xl.mid r2aaaaaba.xr}
noncomputable def hg2aaaaabaa : List (List ℕ) := [[],[10,1,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,6,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0],[3,0,3,0,0,0,0,0],[1,0,3,2,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,4,0,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,6,1,0,0,0,1,0]]
noncomputable def vg2aaaaabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[1,0,2,0,1,0,0,0,0],[4,0],[4,0,0,0,0,5],[6,0,0,5,0],[8,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0],[5,7,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[]]
theorem geom2aaaaabaa : SqPack.T5.Geo12.Sbf185789b7aaa472.fees.valid 0 (1/32768) r2aaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf185789b7aaa472.valid
theorem cents2aaaaabaa : SqPack.T5.Geo12.Sbf185789b7aaa472.fees.pass 15 51 (select hg2aaaaabaa hw) (select vg2aaaaabaa vw) = true := by decide +kernel
theorem g2aaaaabaa : At table 15 51 0 (1/32768) r2aaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabaa hg2aaaaabaa vg2aaaaabaa cents2aaaaabaa
noncomputable def r2aaaaabab : Panel := {r2aaaaaba with xl := r2aaaaaba.xl.mid r2aaaaaba.xr}
noncomputable def r2aaaaababa : Panel := {r2aaaaabab with yr := r2aaaaabab.yl.mid r2aaaaabab.yr}
noncomputable def hg2aaaaababa : List (List ℕ) := [[],[12,0,0,0,0,0,0],[3,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,7,0,0,0,0,0],[3,6,3,1,1,0,0,0],[2,0,4,1,0,0,0,0,0],[3,8,0,0,0,1,0,0,0],[10,1,1,0,1,0]]
noncomputable def vg2aaaaababa : List (List ℕ) := [[2,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[1,10],[5],[5,0,1,5],[6,1,6],[9,0,2,0,0,0,0],[4,0,0,2,0,0,0],[13,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom2aaaaababa : SqPack.T5.Geo12.Se046013304b2f38f.fees.valid 0 (1/32768) r2aaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se046013304b2f38f.valid
theorem cents2aaaaababa : SqPack.T5.Geo12.Se046013304b2f38f.fees.pass 15 51 (select hg2aaaaababa hw) (select vg2aaaaababa vw) = true := by decide +kernel
theorem g2aaaaababa : At table 15 51 0 (1/32768) r2aaaaababa := windowAt SqPack.T5.Cell21.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaababa hg2aaaaababa vg2aaaaababa cents2aaaaababa
noncomputable def r2aaaaababb : Panel := {r2aaaaabab with yl := r2aaaaabab.yl.mid r2aaaaabab.yr}
noncomputable def r2aaaaababba : Panel := {r2aaaaababb with xr := r2aaaaababb.xl.mid r2aaaaababb.xr}
noncomputable def r2aaaaababbaa : Panel := {r2aaaaababba with yr := r2aaaaababba.yl.mid r2aaaaababba.yr}
noncomputable def hg2aaaaababbaa : List (List ℕ) := [[],[12,0,0,0,0,0,0],[3,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,7,0,0,0,0,0],[3,6,3,1,1,0,0,0,0],[2,0,4,1,0,0,0,0,0],[3,8,0,0,0,1,0,0,0],[10,1,0,0,0,1,0]]
noncomputable def vg2aaaaababbaa : List (List ℕ) := [[2,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[1,10],[5],[5,0,1,5],[6,1,6],[9,0,2,0,0,0,0],[4,0,0,2,0,0,0],[13,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom2aaaaababbaa : SqPack.T5.Geo12.S34358fe6ca4911e3.fees.valid 0 (1/32768) r2aaaaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S34358fe6ca4911e3.valid
theorem cents2aaaaababbaa : SqPack.T5.Geo12.S34358fe6ca4911e3.fees.pass 15 51 (select hg2aaaaababbaa hw) (select vg2aaaaababbaa vw) = true := by decide +kernel
theorem g2aaaaababbaa : At table 15 51 0 (1/32768) r2aaaaababbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaababbaa hg2aaaaababbaa vg2aaaaababbaa cents2aaaaababbaa
noncomputable def r2aaaaababbab : Panel := {r2aaaaababba with yl := r2aaaaababba.yl.mid r2aaaaababba.yr}
noncomputable def hg2aaaaababbab : List (List ℕ) := [[],[12,0,0,0,0,0],[3,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,7,0,0,0,0,0],[3,6,3,1,1,0,0,0,0],[2,0,4,1,0,0,0,0,0],[3,8,0,0,0,1,0,0,0],[10,1,0,0,0,1,0]]
noncomputable def vg2aaaaababbab : List (List ℕ) := [[1,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[1,0,9],[5],[5,0,0,0,5],[6,0,0,6],[9,0,2,0,0,0,0],[4,0,0,2,0,0,0],[13,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom2aaaaababbab : SqPack.T5.Geo12.S5b7a2bc47bf99fd9.fees.valid 0 (1/32768) r2aaaaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b7a2bc47bf99fd9.valid
theorem cents2aaaaababbab : SqPack.T5.Geo12.S5b7a2bc47bf99fd9.fees.pass 15 51 (select hg2aaaaababbab hw) (select vg2aaaaababbab vw) = true := by decide +kernel
theorem g2aaaaababbab : At table 15 51 0 (1/32768) r2aaaaababbab := windowAt SqPack.T5.Cell21.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaababbab hg2aaaaababbab vg2aaaaababbab cents2aaaaababbab
theorem g2aaaaababba : At table 15 51 0 (1/32768) r2aaaaababba := cutY (region := r2aaaaababba) g2aaaaababbaa g2aaaaababbab
noncomputable def r2aaaaababbb : Panel := {r2aaaaababb with xl := r2aaaaababb.xl.mid r2aaaaababb.xr}
noncomputable def r2aaaaababbba : Panel := {r2aaaaababbb with yr := r2aaaaababbb.yl.mid r2aaaaababbb.yr}
noncomputable def hg2aaaaababbba : List (List ℕ) := [[],[12,0,0,0,0,0,0],[3,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,7,0,0,0,0,0],[3,6,3,1,1,0,0,0,0],[2,0,4,1,0,0,0,0,0],[3,8,0,0,0,1,0,0,0],[10,1,0,0,0,1,0]]
noncomputable def vg2aaaaababbba : List (List ℕ) := [[2,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[1,10],[5],[5,0,1,5],[6,1,6],[9,0,2,0,0,0,0],[4,0,0,2,0,0,0],[13,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaababbba : SqPack.T5.Geo12.S8cfe247a715a79ed.fees.valid 0 (1/32768) r2aaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8cfe247a715a79ed.valid
theorem cents2aaaaababbba : SqPack.T5.Geo12.S8cfe247a715a79ed.fees.pass 15 51 (select hg2aaaaababbba hw) (select vg2aaaaababbba vw) = true := by decide +kernel
theorem g2aaaaababbba : At table 15 51 0 (1/32768) r2aaaaababbba := windowAt SqPack.T5.Cell21.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaababbba hg2aaaaababbba vg2aaaaababbba cents2aaaaababbba
noncomputable def r2aaaaababbbb : Panel := {r2aaaaababbb with yl := r2aaaaababbb.yl.mid r2aaaaababbb.yr}
noncomputable def hg2aaaaababbbb : List (List ℕ) := [[],[12,0,0,0,0,0],[3,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,7,0,0,0,0,0],[3,6,3,1,1,0,0,0,0],[2,0,4,1,0,0,0,0,0],[3,8,0,0,0,1,0,0,0],[10,1,0,0,0,1,0]]
noncomputable def vg2aaaaababbbb : List (List ℕ) := [[1,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[1,0,9],[5],[5,0,0,0,5],[6,0,0,6],[9,0,2,0,0,0,0],[4,0,0,2,0,0,0],[13,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaababbbb : SqPack.T5.Geo12.S46bcb647aa786a25.fees.valid 0 (1/32768) r2aaaaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46bcb647aa786a25.valid
theorem cents2aaaaababbbb : SqPack.T5.Geo12.S46bcb647aa786a25.fees.pass 15 51 (select hg2aaaaababbbb hw) (select vg2aaaaababbbb vw) = true := by decide +kernel
theorem g2aaaaababbbb : At table 15 51 0 (1/32768) r2aaaaababbbb := windowAt SqPack.T5.Cell21.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaababbbb hg2aaaaababbbb vg2aaaaababbbb cents2aaaaababbbb
theorem g2aaaaababbb : At table 15 51 0 (1/32768) r2aaaaababbb := cutY (region := r2aaaaababbb) g2aaaaababbba g2aaaaababbbb
theorem g2aaaaababb : At table 15 51 0 (1/32768) r2aaaaababb := cutX (region := r2aaaaababb) g2aaaaababba g2aaaaababbb
theorem g2aaaaabab : At table 15 51 0 (1/32768) r2aaaaabab := cutY (region := r2aaaaabab) g2aaaaababa g2aaaaababb
theorem g2aaaaaba : At table 15 51 0 (1/32768) r2aaaaaba := cutX (region := r2aaaaaba) g2aaaaabaa g2aaaaabab
noncomputable def r2aaaaabb : Panel := {r2aaaaab with yl := r2aaaaab.yl.mid r2aaaaab.yr}
noncomputable def hg2aaaaabb : List (List ℕ) := [[],[12,0,0,0,0,0],[3,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,7,0,0,0,0,0],[3,6,3,0,0,1,0,0,0,0],[2,0,4,1,0,0,0,0,0],[2,0,8,0,0,0,1,0,0,0],[10,1,0,0,0,1,0]]
noncomputable def vg2aaaaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[1,0,9],[5],[5,0,0,0,5],[6,0,0,6],[9,0,2,0,0,0,0],[4,0,0,2,0,0,0],[13,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[]]
theorem geom2aaaaabb : SqPack.T5.Geo12.S8d171a0719670e90.fees.valid 0 (1/32768) r2aaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d171a0719670e90.valid
theorem cents2aaaaabb : SqPack.T5.Geo12.S8d171a0719670e90.fees.pass 15 51 (select hg2aaaaabb hw) (select vg2aaaaabb vw) = true := by decide +kernel
theorem g2aaaaabb : At table 15 51 0 (1/32768) r2aaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabb hg2aaaaabb vg2aaaaabb cents2aaaaabb
theorem g2aaaaab : At table 15 51 0 (1/32768) r2aaaaab := cutY (region := r2aaaaab) g2aaaaaba g2aaaaabb
theorem g2aaaaa : At table 15 51 0 (1/32768) r2aaaaa := cutX (region := r2aaaaa) g2aaaaaa g2aaaaab
noncomputable def r2aaaab : Panel := {r2aaaa with yl := r2aaaa.yl.mid r2aaaa.yr}
noncomputable def r2aaaaba : Panel := {r2aaaab with xr := r2aaaab.xl.mid r2aaaab.xr}
noncomputable def r2aaaabaa : Panel := {r2aaaaba with yr := r2aaaaba.yl.mid r2aaaaba.yr}
noncomputable def hg2aaaabaa : List (List ℕ) := [[],[12,0,0,0,0],[3,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,7,0,0,0,0,0],[3,6,3,0,0,1,0,0,0,0],[2,0,4,1,0,0,0,0,0],[2,0,8,0,0,0,1,0,0,0],[10,1,0,0,0,0,0,0]]
noncomputable def vg2aaaabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[1,0,9],[5],[5,0,0,0,5],[6,0,0,6],[9,0,2,0,0,0,0],[4,0,0,2,0,0,0],[13,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[]]
theorem geom2aaaabaa : SqPack.T5.Geo12.S219daf469c9b31bd.fees.valid 0 (1/32768) r2aaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S219daf469c9b31bd.valid
theorem cents2aaaabaa : SqPack.T5.Geo12.S219daf469c9b31bd.fees.pass 15 51 (select hg2aaaabaa hw) (select vg2aaaabaa vw) = true := by decide +kernel
theorem g2aaaabaa : At table 15 51 0 (1/32768) r2aaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabaa hg2aaaabaa vg2aaaabaa cents2aaaabaa
noncomputable def r2aaaabab : Panel := {r2aaaaba with yl := r2aaaaba.yl.mid r2aaaaba.yr}
noncomputable def hg2aaaabab : List (List ℕ) := [[],[12,0,0],[3,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,7,0,0,0,0,0],[3,6,3,1,1,0,0,0,0],[2,0,4,1,0,0,0,0,0],[3,8,0,0,0,1,0,0,0],[10,1,0,0,0,0,0,0]]
noncomputable def vg2aaaabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[1,0,9],[5],[5,0,0,0,5],[6,0,0,6],[9,0,2,0,0,0,0],[4,0,0,2,0,0,0],[13,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[]]
theorem geom2aaaabab : SqPack.T5.Geo12.S4b78e00935fbb349.fees.valid 0 (1/32768) r2aaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b78e00935fbb349.valid
theorem cents2aaaabab : SqPack.T5.Geo12.S4b78e00935fbb349.fees.pass 15 51 (select hg2aaaabab hw) (select vg2aaaabab vw) = true := by decide +kernel
theorem g2aaaabab : At table 15 51 0 (1/32768) r2aaaabab := windowAt SqPack.T5.Cell21.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabab hg2aaaabab vg2aaaabab cents2aaaabab
theorem g2aaaaba : At table 15 51 0 (1/32768) r2aaaaba := cutY (region := r2aaaaba) g2aaaabaa g2aaaabab
noncomputable def r2aaaabb : Panel := {r2aaaab with xl := r2aaaab.xl.mid r2aaaab.xr}
noncomputable def r2aaaabba : Panel := {r2aaaabb with yr := r2aaaabb.yl.mid r2aaaabb.yr}
noncomputable def hg2aaaabba : List (List ℕ) := [[],[10,1,0,0,0,0],[2,0,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,0,1,0],[3,0,3,0,0,0,0,0],[1,0,3,3,0,0,0,0,0],[3,6,3,0,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0,0]]
noncomputable def vg2aaaabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[1,0,3,1,1,0,0],[5],[5,0,0,0,5],[6,0,0,5,0],[9,0,1,0,0,0,0,0],[4,0,0,2,0,0,0],[13,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[]]
theorem geom2aaaabba : SqPack.T5.Geo12.Sa4ad4d7674cb3f70.fees.valid 0 (1/32768) r2aaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa4ad4d7674cb3f70.valid
theorem cents2aaaabba : SqPack.T5.Geo12.Sa4ad4d7674cb3f70.fees.pass 15 51 (select hg2aaaabba hw) (select vg2aaaabba vw) = true := by decide +kernel
theorem g2aaaabba : At table 15 51 0 (1/32768) r2aaaabba := windowAt SqPack.T5.Cell21.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabba hg2aaaabba vg2aaaabba cents2aaaabba
noncomputable def r2aaaabbb : Panel := {r2aaaabb with yl := r2aaaabb.yl.mid r2aaaabb.yr}
noncomputable def hg2aaaabbb : List (List ℕ) := [[],[10,1,0,0],[3,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,3,3,0,0,0,0,0],[3,6,3,0,0,1,0,0,0,0],[2,0,4,1,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0,0]]
noncomputable def vg2aaaabbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[1,0,7,1],[5],[5,0,0,0,5],[6,0,0,5,0],[9,0,1,0,0,0,0,0],[4,0,0,2,0,0,0],[13,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[]]
theorem geom2aaaabbb : SqPack.T5.Geo12.S8c6294d453151688.fees.valid 0 (1/32768) r2aaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c6294d453151688.valid
theorem cents2aaaabbb : SqPack.T5.Geo12.S8c6294d453151688.fees.pass 15 51 (select hg2aaaabbb hw) (select vg2aaaabbb vw) = true := by decide +kernel
theorem g2aaaabbb : At table 15 51 0 (1/32768) r2aaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbb hg2aaaabbb vg2aaaabbb cents2aaaabbb
theorem g2aaaabb : At table 15 51 0 (1/32768) r2aaaabb := cutY (region := r2aaaabb) g2aaaabba g2aaaabbb
theorem g2aaaab : At table 15 51 0 (1/32768) r2aaaab := cutX (region := r2aaaab) g2aaaaba g2aaaabb
theorem g2aaaa : At table 15 51 0 (1/32768) r2aaaa := cutY (region := r2aaaa) g2aaaaa g2aaaab
noncomputable def r2aaab : Panel := {r2aaa with xl := r2aaa.xl.mid r2aaa.xr}
noncomputable def r2aaaba : Panel := {r2aaab with yr := r2aaab.yl.mid r2aaab.yr}
noncomputable def r2aaabaa : Panel := {r2aaaba with xr := r2aaaba.xl.mid r2aaaba.xr}
noncomputable def r2aaabaaa : Panel := {r2aaabaa with yr := r2aaabaa.yl.mid r2aaabaa.yr}
noncomputable def r2aaabaaaa : Panel := {r2aaabaaa with xr := r2aaabaaa.xl.mid r2aaabaaa.xr}
noncomputable def r2aaabaaaaa : Panel := {r2aaabaaaa with yr := r2aaabaaaa.yl.mid r2aaabaaaa.yr}
noncomputable def hg2aaabaaaaa : List (List ℕ) := [[],[12,0,0,0,0,0,0],[3,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,7,0,0,0,0,0],[3,6,3,1,1,0,0,0],[2,0,4,1,0,0,0,0,0],[3,8,0,0,0,1,0,0,0],[10,1,1,0,1,0]]
noncomputable def vg2aaabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,9,0,0,0,0,0,0,0,0],[1,10],[5],[5,0,1,5],[6,1,6],[9,0,2,0,0,0,0],[4,0,0,2,0,0,0],[13,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabaaaaa : SqPack.T5.Geo12.S3e5faafba3af444c.fees.valid 0 (1/32768) r2aaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e5faafba3af444c.valid
theorem cents2aaabaaaaa : SqPack.T5.Geo12.S3e5faafba3af444c.fees.pass 15 51 (select hg2aaabaaaaa hw) (select vg2aaabaaaaa vw) = true := by decide +kernel
theorem g2aaabaaaaa : At table 15 51 0 (1/32768) r2aaabaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2aaabaaaaa hg2aaabaaaaa vg2aaabaaaaa cents2aaabaaaaa
noncomputable def r2aaabaaaab : Panel := {r2aaabaaaa with yl := r2aaabaaaa.yl.mid r2aaabaaaa.yr}
noncomputable def r2aaabaaaaba : Panel := {r2aaabaaaab with xr := r2aaabaaaab.xl.mid r2aaabaaaab.xr}
noncomputable def r2aaabaaaabaa : Panel := {r2aaabaaaaba with yr := r2aaabaaaaba.yl.mid r2aaabaaaaba.yr}
noncomputable def hg2aaabaaaabaa : List (List ℕ) := [[],[12,0,0,0,0,0,0],[3,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,7,0,0,0,0,0],[3,6,3,1,1,0,0,0,0],[2,0,4,1,0,0,0,0,0],[3,8,0,0,0,1,0,0,0],[10,1,0,0,0,1,0]]
noncomputable def vg2aaabaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[1,10],[5],[5,0,1,5],[6,1,6],[9,0,2,0,0,0,0],[4,0,0,2,0,0,0],[13,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabaaaabaa : SqPack.T5.Geo12.S876f3e8e21bad586.fees.valid 0 (1/32768) r2aaabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S876f3e8e21bad586.valid
theorem cents2aaabaaaabaa : SqPack.T5.Geo12.S876f3e8e21bad586.fees.pass 15 51 (select hg2aaabaaaabaa hw) (select vg2aaabaaaabaa vw) = true := by decide +kernel
theorem g2aaabaaaabaa : At table 15 51 0 (1/32768) r2aaabaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2aaabaaaabaa hg2aaabaaaabaa vg2aaabaaaabaa cents2aaabaaaabaa
noncomputable def r2aaabaaaabab : Panel := {r2aaabaaaaba with yl := r2aaabaaaaba.yl.mid r2aaabaaaaba.yr}
noncomputable def hg2aaabaaaabab : List (List ℕ) := [[],[12,0,0,0,0,0],[3,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,7,0,0,0,0,0],[3,6,3,1,1,0,0,0,0],[2,0,4,1,0,0,0,0,0],[2,0,8,0,0,0,1,0,0,0],[10,1,0,0,0,1,0]]
noncomputable def vg2aaabaaaabab : List (List ℕ) := [[2,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[1,0,9],[5],[5,0,0,0,5],[6,0,0,6],[9,0,2,0,0,0,0],[4,0,0,2,0,0,0],[13,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabaaaabab : SqPack.T5.Geo12.Sa74ce25f344dff6a.fees.valid 0 (1/32768) r2aaabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa74ce25f344dff6a.valid
theorem cents2aaabaaaabab : SqPack.T5.Geo12.Sa74ce25f344dff6a.fees.pass 15 51 (select hg2aaabaaaabab hw) (select vg2aaabaaaabab vw) = true := by decide +kernel
theorem g2aaabaaaabab : At table 15 51 0 (1/32768) r2aaabaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2aaabaaaabab hg2aaabaaaabab vg2aaabaaaabab cents2aaabaaaabab
theorem g2aaabaaaaba : At table 15 51 0 (1/32768) r2aaabaaaaba := cutY (region := r2aaabaaaaba) g2aaabaaaabaa g2aaabaaaabab
noncomputable def r2aaabaaaabb : Panel := {r2aaabaaaab with xl := r2aaabaaaab.xl.mid r2aaabaaaab.xr}
noncomputable def r2aaabaaaabba : Panel := {r2aaabaaaabb with yr := r2aaabaaaabb.yl.mid r2aaabaaaabb.yr}
noncomputable def hg2aaabaaaabba : List (List ℕ) := [[],[12,0,0,0,0,0,0],[3,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,7,0,0,0,0,0],[3,6,3,1,1,0,0,0,0],[2,0,4,1,0,0,0,0,0],[3,8,0,0,0,1,0,0,0],[10,1,0,0,0,1,0]]
noncomputable def vg2aaabaaaabba : List (List ℕ) := [[2,0,0,0,0,0,9,0,0,0,0,0,0,0,0],[1,10],[5],[5,0,1,5],[6,1,6],[9,0,2,0,0,0,0],[4,0,0,2,0,0,0],[13,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabaaaabba : SqPack.T5.Geo12.S337690c0163c8fd5.fees.valid 0 (1/32768) r2aaabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S337690c0163c8fd5.valid
theorem cents2aaabaaaabba : SqPack.T5.Geo12.S337690c0163c8fd5.fees.pass 15 51 (select hg2aaabaaaabba hw) (select vg2aaabaaaabba vw) = true := by decide +kernel
theorem g2aaabaaaabba : At table 15 51 0 (1/32768) r2aaabaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2aaabaaaabba hg2aaabaaaabba vg2aaabaaaabba cents2aaabaaaabba
noncomputable def r2aaabaaaabbb : Panel := {r2aaabaaaabb with yl := r2aaabaaaabb.yl.mid r2aaabaaaabb.yr}
noncomputable def hg2aaabaaaabbb : List (List ℕ) := [[],[12,0,0,0,0,0],[3,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,7,0,0,0,0,0],[3,6,3,0,0,1,0,0,0,0],[2,0,4,1,0,0,0,0,0],[2,0,8,0,0,0,1,0,0,0],[10,1,0,0,0,1,0]]
noncomputable def vg2aaabaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,9,0,0,0,0,0,0,0,0],[1,0,9],[5],[5,0,0,0,5],[6,0,0,6],[9,0,2,0,0,0,0],[4,0,0,2,0,0,0],[13,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabaaaabbb : SqPack.T5.Geo12.S091ad6ad0bf1c735.fees.valid 0 (1/32768) r2aaabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S091ad6ad0bf1c735.valid
theorem cents2aaabaaaabbb : SqPack.T5.Geo12.S091ad6ad0bf1c735.fees.pass 15 51 (select hg2aaabaaaabbb hw) (select vg2aaabaaaabbb vw) = true := by decide +kernel
theorem g2aaabaaaabbb : At table 15 51 0 (1/32768) r2aaabaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2aaabaaaabbb hg2aaabaaaabbb vg2aaabaaaabbb cents2aaabaaaabbb
theorem g2aaabaaaabb : At table 15 51 0 (1/32768) r2aaabaaaabb := cutY (region := r2aaabaaaabb) g2aaabaaaabba g2aaabaaaabbb
theorem g2aaabaaaab : At table 15 51 0 (1/32768) r2aaabaaaab := cutX (region := r2aaabaaaab) g2aaabaaaaba g2aaabaaaabb
theorem g2aaabaaaa : At table 15 51 0 (1/32768) r2aaabaaaa := cutY (region := r2aaabaaaa) g2aaabaaaaa g2aaabaaaab
noncomputable def r2aaabaaab : Panel := {r2aaabaaa with xl := r2aaabaaa.xl.mid r2aaabaaa.xr}
noncomputable def r2aaabaaaba : Panel := {r2aaabaaab with yr := r2aaabaaab.yl.mid r2aaabaaab.yr}
noncomputable def hg2aaabaaaba : List (List ℕ) := [[],[12,0,0,0,0,0,0],[3,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,7,0,0,0,0,0],[3,6,3,1,1,0,0,0],[2,0,4,1,0,0,0,0,0],[3,8,0,0,0,1,0,0,0],[10,1,1,0,1,0]]
noncomputable def vg2aaabaaaba : List (List ℕ) := [[2,0,0,0,0,0,9,0,0,0,0,0,0,0,0],[1,10],[5],[5,0,1,5],[6,1,6],[9,0,2,0,0,0,0],[4,0,0,2,0,0,0],[13,0,0,0],[5,6,0,0,0,0,0,1,0],[3,7,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabaaaba : SqPack.T5.Geo12.S278c406678f62be6.fees.valid 0 (1/32768) r2aaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S278c406678f62be6.valid
theorem cents2aaabaaaba : SqPack.T5.Geo12.S278c406678f62be6.fees.pass 15 51 (select hg2aaabaaaba hw) (select vg2aaabaaaba vw) = true := by decide +kernel
theorem g2aaabaaaba : At table 15 51 0 (1/32768) r2aaabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2aaabaaaba hg2aaabaaaba vg2aaabaaaba cents2aaabaaaba
noncomputable def r2aaabaaabb : Panel := {r2aaabaaab with yl := r2aaabaaab.yl.mid r2aaabaaab.yr}
noncomputable def r2aaabaaabba : Panel := {r2aaabaaabb with xr := r2aaabaaabb.xl.mid r2aaabaaabb.xr}
noncomputable def r2aaabaaabbaa : Panel := {r2aaabaaabba with yr := r2aaabaaabba.yl.mid r2aaabaaabba.yr}
noncomputable def hg2aaabaaabbaa : List (List ℕ) := [[],[12,0,0,0,0,0,0],[3,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,7,0,0,0,0,0],[3,6,3,1,1,0,0,0],[2,0,4,1,0,0,0,0,0],[3,8,0,0,0,1,0,0,0],[10,1,0,0,0,1,0]]
noncomputable def vg2aaabaaabbaa : List (List ℕ) := [[2,0,0,0,0,0,9,0,0,0,0,0,0,0,0],[1,10],[5],[5,0,1,5],[6,1,6],[9,0,2,0,0,0,0],[4,0,0,2,0,0,0],[13,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabaaabbaa : SqPack.T5.Geo12.S8b27e568d9a26475.fees.valid 0 (1/32768) r2aaabaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b27e568d9a26475.valid
theorem cents2aaabaaabbaa : SqPack.T5.Geo12.S8b27e568d9a26475.fees.pass 15 51 (select hg2aaabaaabbaa hw) (select vg2aaabaaabbaa vw) = true := by decide +kernel
theorem g2aaabaaabbaa : At table 15 51 0 (1/32768) r2aaabaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2aaabaaabbaa hg2aaabaaabbaa vg2aaabaaabbaa cents2aaabaaabbaa
noncomputable def r2aaabaaabbab : Panel := {r2aaabaaabba with yl := r2aaabaaabba.yl.mid r2aaabaaabba.yr}
noncomputable def hg2aaabaaabbab : List (List ℕ) := [[],[12,0,0,0,0,0],[3,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,7,0,0,0,0,0],[3,6,3,1,1,0,0,0,0],[2,0,4,1,0,0,0,0,0],[2,0,8,0,0,0,1,0,0,0],[10,1,0,0,0,1,0]]
noncomputable def vg2aaabaaabbab : List (List ℕ) := [[2,0,0,0,0,0,9,0,0,0,0,0,0,0,0],[1,0,9],[5],[5,0,0,0,5],[6,0,0,6],[9,0,2,0,0,0,0],[4,0,0,2,0,0,0],[13,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabaaabbab : SqPack.T5.Geo12.Sdc3fcc0bd3b4a33b.fees.valid 0 (1/32768) r2aaabaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc3fcc0bd3b4a33b.valid
theorem cents2aaabaaabbab : SqPack.T5.Geo12.Sdc3fcc0bd3b4a33b.fees.pass 15 51 (select hg2aaabaaabbab hw) (select vg2aaabaaabbab vw) = true := by decide +kernel
theorem g2aaabaaabbab : At table 15 51 0 (1/32768) r2aaabaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2aaabaaabbab hg2aaabaaabbab vg2aaabaaabbab cents2aaabaaabbab
theorem g2aaabaaabba : At table 15 51 0 (1/32768) r2aaabaaabba := cutY (region := r2aaabaaabba) g2aaabaaabbaa g2aaabaaabbab
noncomputable def r2aaabaaabbb : Panel := {r2aaabaaabb with xl := r2aaabaaabb.xl.mid r2aaabaaabb.xr}
noncomputable def hg2aaabaaabbb : List (List ℕ) := [[],[10,1,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,6,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,0,1,0],[3,0,3,0,0,0,0,0],[1,0,3,3,0,0,0,0,0],[2,0,6,2,0,0,0,0,0,0,0,0,0],[1,0,0,4,0,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,1,0]]
noncomputable def vg2aaabaaabbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0],[1,0,3,1,1,0,0],[5],[5,0,0,0,5],[6,0,0,5,0],[9,0,1,0,0,0,0,0],[4,0,0,2,0,0,0],[13,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabaaabbb : SqPack.T5.Geo12.S055e92e71173609b.fees.valid 0 (1/32768) r2aaabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S055e92e71173609b.valid
theorem cents2aaabaaabbb : SqPack.T5.Geo12.S055e92e71173609b.fees.pass 15 51 (select hg2aaabaaabbb hw) (select vg2aaabaaabbb vw) = true := by decide +kernel
theorem g2aaabaaabbb : At table 15 51 0 (1/32768) r2aaabaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2aaabaaabbb hg2aaabaaabbb vg2aaabaaabbb cents2aaabaaabbb
theorem g2aaabaaabb : At table 15 51 0 (1/32768) r2aaabaaabb := cutX (region := r2aaabaaabb) g2aaabaaabba g2aaabaaabbb
theorem g2aaabaaab : At table 15 51 0 (1/32768) r2aaabaaab := cutY (region := r2aaabaaab) g2aaabaaaba g2aaabaaabb
theorem g2aaabaaa : At table 15 51 0 (1/32768) r2aaabaaa := cutX (region := r2aaabaaa) g2aaabaaaa g2aaabaaab
noncomputable def r2aaabaab : Panel := {r2aaabaa with yl := r2aaabaa.yl.mid r2aaabaa.yr}
noncomputable def hg2aaabaab : List (List ℕ) := [[],[12,0,0,0,0,0],[3,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,7,0,0,0,0,0],[3,6,3,1,1,0,0,0,0],[2,0,4,1,0,0,0,0,0],[2,0,8,0,0,0,1,0,0,0],[10,1,0,0,0,1,0]]
noncomputable def vg2aaabaab : List (List ℕ) := [[2,0,0,0,0,0,9,0,0,0,0,0,0,0,0],[1,0,9],[5],[5,0,0,0,5],[6,0,0,6],[9,0,2,0,0,0,0],[4,0,0,2,0,0,0],[13,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom2aaabaab : SqPack.T5.Geo12.S46cc67142d10e2db.fees.valid 0 (1/32768) r2aaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46cc67142d10e2db.valid
theorem cents2aaabaab : SqPack.T5.Geo12.S46cc67142d10e2db.fees.pass 15 51 (select hg2aaabaab hw) (select vg2aaabaab vw) = true := by decide +kernel
theorem g2aaabaab : At table 15 51 0 (1/32768) r2aaabaab := windowAt SqPack.T5.Cell21.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2aaabaab hg2aaabaab vg2aaabaab cents2aaabaab
theorem g2aaabaa : At table 15 51 0 (1/32768) r2aaabaa := cutY (region := r2aaabaa) g2aaabaaa g2aaabaab
noncomputable def r2aaabab : Panel := {r2aaaba with xl := r2aaaba.xl.mid r2aaaba.xr}
noncomputable def r2aaababa : Panel := {r2aaabab with yr := r2aaabab.yl.mid r2aaabab.yr}
noncomputable def r2aaababaa : Panel := {r2aaababa with xr := r2aaababa.xl.mid r2aaababa.xr}
noncomputable def r2aaababaaa : Panel := {r2aaababaa with yr := r2aaababaa.yl.mid r2aaababaa.yr}
noncomputable def hg2aaababaaa : List (List ℕ) := [[],[12,0,0,0,0,0,0],[3,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,7,0,0,0,0,0],[3,6,3,1,1,0,0,0],[2,0,4,1,0,0,0,0,0],[3,8,0,0,0,1,0,0,0],[10,1,1,0,1,0]]
noncomputable def vg2aaababaaa : List (List ℕ) := [[3,0,0,0,0,9,0,0,0,0,0],[1,10],[5],[5,0,1,5],[6,1,6],[9,0,2,0,0,0,0],[4,0,0,2,0,0,0],[13,0,0,0],[5,6,0,0,0,0,0,1,0],[3,7,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaababaaa : SqPack.T5.Geo12.S11fdc00c479b58b3.fees.valid 0 (1/32768) r2aaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S11fdc00c479b58b3.valid
theorem cents2aaababaaa : SqPack.T5.Geo12.S11fdc00c479b58b3.fees.pass 15 51 (select hg2aaababaaa hw) (select vg2aaababaaa vw) = true := by decide +kernel
theorem g2aaababaaa : At table 15 51 0 (1/32768) r2aaababaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2aaababaaa hg2aaababaaa vg2aaababaaa cents2aaababaaa
noncomputable def r2aaababaab : Panel := {r2aaababaa with yl := r2aaababaa.yl.mid r2aaababaa.yr}
noncomputable def r2aaababaaba : Panel := {r2aaababaab with xr := r2aaababaab.xl.mid r2aaababaab.xr}
noncomputable def hg2aaababaaba : List (List ℕ) := [[],[10,1,0,0,0,0,0,0],[2,0,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,3,3,0,0,0,0,0],[3,6,3,0,0,1,0,0,0,0],[2,0,4,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,1,0]]
noncomputable def vg2aaababaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0],[1,0,3,3,0,0],[5],[5,0,0,0,5],[6,0,0,5,0],[9,0,1,0,0,0,0,0],[4,0,0,2,0,0,0],[13,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaababaaba : SqPack.T5.Geo12.S48f0ae9306b77ec8.fees.valid 0 (1/32768) r2aaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48f0ae9306b77ec8.valid
theorem cents2aaababaaba : SqPack.T5.Geo12.S48f0ae9306b77ec8.fees.pass 15 51 (select hg2aaababaaba hw) (select vg2aaababaaba vw) = true := by decide +kernel
theorem g2aaababaaba : At table 15 51 0 (1/32768) r2aaababaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2aaababaaba hg2aaababaaba vg2aaababaaba cents2aaababaaba
noncomputable def r2aaababaabb : Panel := {r2aaababaab with xl := r2aaababaab.xl.mid r2aaababaab.xr}
noncomputable def hg2aaababaabb : List (List ℕ) := [[],[10,1,0,0,0,0,0,0],[3,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,3,3,0,0,0,0,0],[3,6,3,0,0,1,0,0,0,0],[2,0,4,0,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[10,1,0,0,0,1,0]]
noncomputable def vg2aaababaabb : List (List ℕ) := [[2,0,0,0,0,0,9,0,0,0,0,0],[1,0,7,1],[5],[5,0,0,0,5],[6,0,0,5,0],[9,0,1,0,0,0,0,0],[4,0,0,2,0,0,0],[13,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaababaabb : SqPack.T5.Geo12.S1cbbd5da546ba261.fees.valid 0 (1/32768) r2aaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1cbbd5da546ba261.valid
theorem cents2aaababaabb : SqPack.T5.Geo12.S1cbbd5da546ba261.fees.pass 15 51 (select hg2aaababaabb hw) (select vg2aaababaabb vw) = true := by decide +kernel
theorem g2aaababaabb : At table 15 51 0 (1/32768) r2aaababaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2aaababaabb hg2aaababaabb vg2aaababaabb cents2aaababaabb
theorem g2aaababaab : At table 15 51 0 (1/32768) r2aaababaab := cutX (region := r2aaababaab) g2aaababaaba g2aaababaabb
theorem g2aaababaa : At table 15 51 0 (1/32768) r2aaababaa := cutY (region := r2aaababaa) g2aaababaaa g2aaababaab
noncomputable def r2aaababab : Panel := {r2aaababa with xl := r2aaababa.xl.mid r2aaababa.xr}
noncomputable def hg2aaababab : List (List ℕ) := [[],[10,1,0,0,0,0,0,0],[3,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,7,0,0,0,0,0],[3,6,3,0,0,1,0,0,0,0],[2,0,4,1,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[10,1,0,0,0,1,0]]
noncomputable def vg2aaababab : List (List ℕ) := [[2,0,0,0,0,0,9,0,0,0,0,0],[1,0,9],[5],[5,0,0,0,5],[6,0,0,5,0],[9,0,1,0,0,0,0,0],[4,0,0,2,0,0,0],[13,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaababab : SqPack.T5.Geo12.S044b0da8bec644dc.fees.valid 0 (1/32768) r2aaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S044b0da8bec644dc.valid
theorem cents2aaababab : SqPack.T5.Geo12.S044b0da8bec644dc.fees.pass 15 51 (select hg2aaababab hw) (select vg2aaababab vw) = true := by decide +kernel
theorem g2aaababab : At table 15 51 0 (1/32768) r2aaababab := windowAt SqPack.T5.Cell21.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2aaababab hg2aaababab vg2aaababab cents2aaababab
theorem g2aaababa : At table 15 51 0 (1/32768) r2aaababa := cutX (region := r2aaababa) g2aaababaa g2aaababab
noncomputable def r2aaababb : Panel := {r2aaabab with yl := r2aaabab.yl.mid r2aaabab.yr}
noncomputable def hg2aaababb : List (List ℕ) := [[],[12,0,0,0,0,0],[3,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,7,0,0,0,0,0],[3,6,3,1,1,0,0,0],[2,0,4,1,0,0,0,0,0],[3,8,0,0,0,1,0,0,0],[10,1,0,0,0,1,0]]
noncomputable def vg2aaababb : List (List ℕ) := [[2,0,0,0,0,0,9,0,0,0,0,0],[1,10],[5],[5,0,1,5],[6,1,6],[9,0,2,0,0,0,0],[4,0,0,2,0,0,0],[13,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaababb : SqPack.T5.Geo12.Sd4368868f0f4c784.fees.valid 0 (1/32768) r2aaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd4368868f0f4c784.valid
theorem cents2aaababb : SqPack.T5.Geo12.Sd4368868f0f4c784.fees.pass 15 51 (select hg2aaababb hw) (select vg2aaababb vw) = true := by decide +kernel
theorem g2aaababb : At table 15 51 0 (1/32768) r2aaababb := windowAt SqPack.T5.Cell21.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2aaababb hg2aaababb vg2aaababb cents2aaababb
theorem g2aaabab : At table 15 51 0 (1/32768) r2aaabab := cutY (region := r2aaabab) g2aaababa g2aaababb
theorem g2aaaba : At table 15 51 0 (1/32768) r2aaaba := cutX (region := r2aaaba) g2aaabaa g2aaabab
noncomputable def r2aaabb : Panel := {r2aaab with yl := r2aaab.yl.mid r2aaab.yr}
noncomputable def r2aaabba : Panel := {r2aaabb with xr := r2aaabb.xl.mid r2aaabb.xr}
noncomputable def r2aaabbaa : Panel := {r2aaabba with yr := r2aaabba.yl.mid r2aaabba.yr}
noncomputable def hg2aaabbaa : List (List ℕ) := [[],[10,1,0,0,0,0],[3,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,7,0,0,0,0,0],[3,6,3,0,0,1,0,0,0,0],[2,0,4,1,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0]]
noncomputable def vg2aaabbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0],[1,0,7,1],[5],[5,0,0,0,5],[6,0,0,5,0],[9,0,1,0,0,0,0,0],[4,0,0,2,0,0,0],[13,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbaa : SqPack.T5.Geo12.S6d119291827e06e3.fees.valid 0 (1/32768) r2aaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d119291827e06e3.valid
theorem cents2aaabbaa : SqPack.T5.Geo12.S6d119291827e06e3.fees.pass 15 51 (select hg2aaabbaa hw) (select vg2aaabbaa vw) = true := by decide +kernel
theorem g2aaabbaa : At table 15 51 0 (1/32768) r2aaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbaa hg2aaabbaa vg2aaabbaa cents2aaabbaa
noncomputable def r2aaabbab : Panel := {r2aaabba with yl := r2aaabba.yl.mid r2aaabba.yr}
noncomputable def hg2aaabbab : List (List ℕ) := [[],[10,1,0,0],[3,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,7,0,0,0,0,0],[3,6,3,0,0,1,0,0,0,0],[2,0,4,1,0,0,0,0,0],[2,0,8,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0,0]]
noncomputable def vg2aaabbab : List (List ℕ) := [[1,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0],[1,0,9],[5],[5,0,0,0,5],[6,0,0,6],[9,0,1,0,0,0,0,0],[4,0,0,2,0,0,0],[13,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbab : SqPack.T5.Geo12.S67c1900ffec7c3d1.fees.valid 0 (1/32768) r2aaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S67c1900ffec7c3d1.valid
theorem cents2aaabbab : SqPack.T5.Geo12.S67c1900ffec7c3d1.fees.pass 15 51 (select hg2aaabbab hw) (select vg2aaabbab vw) = true := by decide +kernel
theorem g2aaabbab : At table 15 51 0 (1/32768) r2aaabbab := windowAt SqPack.T5.Cell21.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbab hg2aaabbab vg2aaabbab cents2aaabbab
theorem g2aaabba : At table 15 51 0 (1/32768) r2aaabba := cutY (region := r2aaabba) g2aaabbaa g2aaabbab
noncomputable def r2aaabbb : Panel := {r2aaabb with xl := r2aaabb.xl.mid r2aaabb.xr}
noncomputable def r2aaabbba : Panel := {r2aaabbb with yr := r2aaabbb.yl.mid r2aaabbb.yr}
noncomputable def hg2aaabbba : List (List ℕ) := [[],[10,1,0,0,0,0],[3,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,7,0,0,0,0,0],[3,6,3,0,0,1,0,0,0,0],[2,0,4,1,0,0,0,0,0],[2,0,8,0,0,0,1,0,0,0],[10,1,0,0,0,0,0,0]]
noncomputable def vg2aaabbba : List (List ℕ) := [[2,0,0,0,0,0,9,0,0,0,0,0],[1,0,9],[5],[5,0,0,0,5],[6,0,0,6],[9,0,1,0,0,0,0,0],[4,0,0,2,0,0,0],[13,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbba : SqPack.T5.Geo12.S1990d0988d41e882.fees.valid 0 (1/32768) r2aaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1990d0988d41e882.valid
theorem cents2aaabbba : SqPack.T5.Geo12.S1990d0988d41e882.fees.pass 15 51 (select hg2aaabbba hw) (select vg2aaabbba vw) = true := by decide +kernel
theorem g2aaabbba : At table 15 51 0 (1/32768) r2aaabbba := windowAt SqPack.T5.Cell21.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbba hg2aaabbba vg2aaabbba cents2aaabbba
noncomputable def r2aaabbbb : Panel := {r2aaabbb with yl := r2aaabbb.yl.mid r2aaabbb.yr}
noncomputable def hg2aaabbbb : List (List ℕ) := [[],[12,0,0],[3,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,7,0,0,0,0,0],[3,6,3,1,1,0,0,0,0],[2,0,4,1,0,0,0,0,0],[2,0,8,0,0,0,1,0,0,0],[10,1,0,0,0,0,0,0]]
noncomputable def vg2aaabbbb : List (List ℕ) := [[2,0,0,0,0,0,9,0,0,0,0,0],[1,0,9],[5],[5,0,0,0,5],[6,0,0,6],[9,0,2,0,0,0,0],[4,0,0,2,0,0,0],[13,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbb : SqPack.T5.Geo12.S749fdb00d2a05c5a.fees.valid 0 (1/32768) r2aaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S749fdb00d2a05c5a.valid
theorem cents2aaabbbb : SqPack.T5.Geo12.S749fdb00d2a05c5a.fees.pass 15 51 (select hg2aaabbbb hw) (select vg2aaabbbb vw) = true := by decide +kernel
theorem g2aaabbbb : At table 15 51 0 (1/32768) r2aaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbb hg2aaabbbb vg2aaabbbb cents2aaabbbb
theorem g2aaabbb : At table 15 51 0 (1/32768) r2aaabbb := cutY (region := r2aaabbb) g2aaabbba g2aaabbbb
theorem g2aaabb : At table 15 51 0 (1/32768) r2aaabb := cutX (region := r2aaabb) g2aaabba g2aaabbb
theorem g2aaab : At table 15 51 0 (1/32768) r2aaab := cutY (region := r2aaab) g2aaaba g2aaabb
theorem g2aaa : At table 15 51 0 (1/32768) r2aaa := cutX (region := r2aaa) g2aaaa g2aaab
theorem f2aaa : Paid table 21 15 51 .left .right 0 (1/32768) := fit (wall := (262135/262144)) (by decide +kernel) (by decide +kernel) g2aaa
noncomputable def r2aab : Panel := relative .left .right 0 0
noncomputable def r2aaba : Panel := {r2aab with xr := r2aab.xl.mid r2aab.xr}
noncomputable def r2aabaa : Panel := {r2aaba with yr := r2aaba.yl.mid r2aaba.yr}
noncomputable def r2aabaaa : Panel := {r2aabaa with xr := r2aabaa.xl.mid r2aabaa.xr}
noncomputable def r2aabaaaa : Panel := {r2aabaaa with yr := r2aabaaa.yl.mid r2aabaaa.yr}
noncomputable def hg2aabaaaa : List (List ℕ) := [[],[10,1,0,0,0,0,0,0],[2,0,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,3,3,0,0,0,0,0],[3,6,3,0,0,1,0,0,0,0],[2,0,4,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,1,0]]
noncomputable def vg2aabaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[1,0,7,1],[5],[5,0,0,0,5],[6,0,0,5,0],[9,0,1,0,0,0,0,0],[4,0,0,2,0,0,0],[13,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[]]
theorem geom2aabaaaa : SqPack.T5.Geo12.Se91818d05df1118e.fees.valid (1/32768) (1/16384) r2aabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se91818d05df1118e.valid
theorem cents2aabaaaa : SqPack.T5.Geo12.Se91818d05df1118e.fees.pass 15 51 (select hg2aabaaaa hw) (select vg2aabaaaa vw) = true := by decide +kernel
theorem g2aabaaaa : At table 15 51 (1/32768) (1/16384) r2aabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaaa hg2aabaaaa vg2aabaaaa cents2aabaaaa
noncomputable def r2aabaaab : Panel := {r2aabaaa with yl := r2aabaaa.yl.mid r2aabaaa.yr}
noncomputable def hg2aabaaab : List (List ℕ) := [[],[12,0,0,0,0,0],[3,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,7,0,0,0,0,0],[3,6,3,1,1,0,0,0],[2,0,4,1,0,0,0,0,0],[3,8,0,0,0,1,0,0,0],[10,1,0,0,0,1,0]]
noncomputable def vg2aabaaab : List (List ℕ) := [[1,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[1,10],[5],[5,0,1,5],[6,1,6],[9,0,2,0,0,0,0],[4,0,0,2,0,0,0],[13,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[]]
theorem geom2aabaaab : SqPack.T5.Geo12.Sa4e1584cfc9533e4.fees.valid (1/32768) (1/16384) r2aabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa4e1584cfc9533e4.valid
theorem cents2aabaaab : SqPack.T5.Geo12.Sa4e1584cfc9533e4.fees.pass 15 51 (select hg2aabaaab hw) (select vg2aabaaab vw) = true := by decide +kernel
theorem g2aabaaab : At table 15 51 (1/32768) (1/16384) r2aabaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaab hg2aabaaab vg2aabaaab cents2aabaaab
theorem g2aabaaa : At table 15 51 (1/32768) (1/16384) r2aabaaa := cutY (region := r2aabaaa) g2aabaaaa g2aabaaab
noncomputable def r2aabaab : Panel := {r2aabaa with xl := r2aabaa.xl.mid r2aabaa.xr}
noncomputable def r2aabaaba : Panel := {r2aabaab with yr := r2aabaab.yl.mid r2aabaab.yr}
noncomputable def r2aabaabaa : Panel := {r2aabaaba with xr := r2aabaaba.xl.mid r2aabaaba.xr}
noncomputable def hg2aabaabaa : List (List ℕ) := [[],[10,1,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,6,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0],[3,0,3,0,0,0,0,0],[1,0,3,3,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,2,1,0,0,0,0,0,0,0],[2,0,0,2,2,0,0,0,0,0,0,0,0,0,0],[2,0,6,1,0,0,0,1,0]]
noncomputable def vg2aabaabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[1,0,2,0,1,0,0,0,0],[4,0],[4,0,0,0,0,5],[6,0,0,5,0],[8,0,0,1,0,0,0,0,0],[3,0,0,0,1,0,0,0,0],[5,1,0,4,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[]]
theorem geom2aabaabaa : SqPack.T5.Geo12.S19d697968c314d47.fees.valid (1/32768) (1/16384) r2aabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S19d697968c314d47.valid
theorem cents2aabaabaa : SqPack.T5.Geo12.S19d697968c314d47.fees.pass 15 51 (select hg2aabaabaa hw) (select vg2aabaabaa vw) = true := by decide +kernel
theorem g2aabaabaa : At table 15 51 (1/32768) (1/16384) r2aabaabaa := windowAt SqPack.T5.Cell21.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2aabaabaa hg2aabaabaa vg2aabaabaa cents2aabaabaa
noncomputable def r2aabaabab : Panel := {r2aabaaba with xl := r2aabaaba.xl.mid r2aabaaba.xr}
noncomputable def r2aabaababa : Panel := {r2aabaabab with yr := r2aabaabab.yl.mid r2aabaabab.yr}
noncomputable def hg2aabaababa : List (List ℕ) := [[],[12,0,0,0,0,0,0],[3,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,7,0,0,0,0,0],[3,6,3,1,1,0,0,0],[2,0,4,1,0,0,0,0,0],[3,8,0,0,0,1,0,0,0],[10,1,1,0,1,0]]
noncomputable def vg2aabaababa : List (List ℕ) := [[2,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[1,10],[5],[5,0,1,5],[6,1,6],[9,0,2,0,0,0,0],[4,0,0,2,0,0,0],[13,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom2aabaababa : SqPack.T5.Geo12.S1297eba7484fec13.fees.valid (1/32768) (1/16384) r2aabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1297eba7484fec13.valid
theorem cents2aabaababa : SqPack.T5.Geo12.S1297eba7484fec13.fees.pass 15 51 (select hg2aabaababa hw) (select vg2aabaababa vw) = true := by decide +kernel
theorem g2aabaababa : At table 15 51 (1/32768) (1/16384) r2aabaababa := windowAt SqPack.T5.Cell21.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2aabaababa hg2aabaababa vg2aabaababa cents2aabaababa
noncomputable def r2aabaababb : Panel := {r2aabaabab with yl := r2aabaabab.yl.mid r2aabaabab.yr}
noncomputable def r2aabaababba : Panel := {r2aabaababb with xr := r2aabaababb.xl.mid r2aabaababb.xr}
noncomputable def r2aabaababbaa : Panel := {r2aabaababba with yr := r2aabaababba.yl.mid r2aabaababba.yr}
noncomputable def hg2aabaababbaa : List (List ℕ) := [[],[12,0,0,0,0,0,0],[3,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,7,0,0,0,0,0],[3,6,3,1,1,0,0,0,0],[2,0,4,1,0,0,0,0,0],[3,8,0,0,0,1,0,0,0],[10,1,0,0,0,1,0]]
noncomputable def vg2aabaababbaa : List (List ℕ) := [[2,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[1,10],[5],[5,0,1,5],[6,1,6],[9,0,2,0,0,0,0],[4,0,0,2,0,0,0],[13,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom2aabaababbaa : SqPack.T5.Geo12.Sbea03c4c1863460a.fees.valid (1/32768) (1/16384) r2aabaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbea03c4c1863460a.valid
theorem cents2aabaababbaa : SqPack.T5.Geo12.Sbea03c4c1863460a.fees.pass 15 51 (select hg2aabaababbaa hw) (select vg2aabaababbaa vw) = true := by decide +kernel
theorem g2aabaababbaa : At table 15 51 (1/32768) (1/16384) r2aabaababbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2aabaababbaa hg2aabaababbaa vg2aabaababbaa cents2aabaababbaa
noncomputable def r2aabaababbab : Panel := {r2aabaababba with yl := r2aabaababba.yl.mid r2aabaababba.yr}
noncomputable def hg2aabaababbab : List (List ℕ) := [[],[12,0,0,0,0,0],[3,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,7,0,0,0,0,0],[3,6,3,1,1,0,0,0,0],[2,0,4,1,0,0,0,0,0],[3,8,0,0,0,1,0,0,0],[10,1,0,0,0,1,0]]
noncomputable def vg2aabaababbab : List (List ℕ) := [[1,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[1,0,9],[5],[5,0,0,0,5],[6,0,0,6],[9,0,2,0,0,0,0],[4,0,0,2,0,0,0],[13,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom2aabaababbab : SqPack.T5.Geo12.S1e28fcc002194b90.fees.valid (1/32768) (1/16384) r2aabaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e28fcc002194b90.valid
theorem cents2aabaababbab : SqPack.T5.Geo12.S1e28fcc002194b90.fees.pass 15 51 (select hg2aabaababbab hw) (select vg2aabaababbab vw) = true := by decide +kernel
theorem g2aabaababbab : At table 15 51 (1/32768) (1/16384) r2aabaababbab := windowAt SqPack.T5.Cell21.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2aabaababbab hg2aabaababbab vg2aabaababbab cents2aabaababbab
theorem g2aabaababba : At table 15 51 (1/32768) (1/16384) r2aabaababba := cutY (region := r2aabaababba) g2aabaababbaa g2aabaababbab
noncomputable def r2aabaababbb : Panel := {r2aabaababb with xl := r2aabaababb.xl.mid r2aabaababb.xr}
noncomputable def r2aabaababbba : Panel := {r2aabaababbb with yr := r2aabaababbb.yl.mid r2aabaababbb.yr}
noncomputable def hg2aabaababbba : List (List ℕ) := [[],[12,0,0,0,0,0,0],[3,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,7,0,0,0,0,0],[3,6,3,1,1,0,0,0,0],[2,0,4,1,0,0,0,0,0],[3,8,0,0,0,1,0,0,0],[10,1,0,0,0,1,0]]
noncomputable def vg2aabaababbba : List (List ℕ) := [[2,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[1,10],[5],[5,0,1,5],[6,1,6],[9,0,2,0,0,0,0],[4,0,0,2,0,0,0],[13,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaababbba : SqPack.T5.Geo12.Sfb05f772372441f9.fees.valid (1/32768) (1/16384) r2aabaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb05f772372441f9.valid
theorem cents2aabaababbba : SqPack.T5.Geo12.Sfb05f772372441f9.fees.pass 15 51 (select hg2aabaababbba hw) (select vg2aabaababbba vw) = true := by decide +kernel
theorem g2aabaababbba : At table 15 51 (1/32768) (1/16384) r2aabaababbba := windowAt SqPack.T5.Cell21.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2aabaababbba hg2aabaababbba vg2aabaababbba cents2aabaababbba
noncomputable def r2aabaababbbb : Panel := {r2aabaababbb with yl := r2aabaababbb.yl.mid r2aabaababbb.yr}
noncomputable def hg2aabaababbbb : List (List ℕ) := [[],[12,0,0,0,0,0],[3,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,7,0,0,0,0,0],[3,6,3,1,1,0,0,0,0],[2,0,4,1,0,0,0,0,0],[3,8,0,0,0,1,0,0,0],[10,1,0,0,0,1,0]]
noncomputable def vg2aabaababbbb : List (List ℕ) := [[1,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[1,0,9],[5],[5,0,0,0,5],[6,0,0,6],[9,0,2,0,0,0,0],[4,0,0,2,0,0,0],[13,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaababbbb : SqPack.T5.Geo12.Sd214478e8799f6d1.fees.valid (1/32768) (1/16384) r2aabaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd214478e8799f6d1.valid
theorem cents2aabaababbbb : SqPack.T5.Geo12.Sd214478e8799f6d1.fees.pass 15 51 (select hg2aabaababbbb hw) (select vg2aabaababbbb vw) = true := by decide +kernel
theorem g2aabaababbbb : At table 15 51 (1/32768) (1/16384) r2aabaababbbb := windowAt SqPack.T5.Cell21.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2aabaababbbb hg2aabaababbbb vg2aabaababbbb cents2aabaababbbb
theorem g2aabaababbb : At table 15 51 (1/32768) (1/16384) r2aabaababbb := cutY (region := r2aabaababbb) g2aabaababbba g2aabaababbbb
theorem g2aabaababb : At table 15 51 (1/32768) (1/16384) r2aabaababb := cutX (region := r2aabaababb) g2aabaababba g2aabaababbb
theorem g2aabaabab : At table 15 51 (1/32768) (1/16384) r2aabaabab := cutY (region := r2aabaabab) g2aabaababa g2aabaababb
theorem g2aabaaba : At table 15 51 (1/32768) (1/16384) r2aabaaba := cutX (region := r2aabaaba) g2aabaabaa g2aabaabab
noncomputable def r2aabaabb : Panel := {r2aabaab with yl := r2aabaab.yl.mid r2aabaab.yr}
noncomputable def hg2aabaabb : List (List ℕ) := [[],[12,0,0,0,0,0],[3,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,7,0,0,0,0,0],[3,6,3,0,0,1,0,0,0,0],[2,0,4,1,0,0,0,0,0],[2,0,8,0,0,0,1,0,0,0],[10,1,0,0,0,1,0]]
noncomputable def vg2aabaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[1,0,9],[5],[5,0,0,0,5],[6,0,0,6],[9,0,2,0,0,0,0],[4,0,0,2,0,0,0],[13,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[]]
theorem geom2aabaabb : SqPack.T5.Geo12.S8ca55752692afeeb.fees.valid (1/32768) (1/16384) r2aabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ca55752692afeeb.valid
theorem cents2aabaabb : SqPack.T5.Geo12.S8ca55752692afeeb.fees.pass 15 51 (select hg2aabaabb hw) (select vg2aabaabb vw) = true := by decide +kernel
theorem g2aabaabb : At table 15 51 (1/32768) (1/16384) r2aabaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2aabaabb hg2aabaabb vg2aabaabb cents2aabaabb
theorem g2aabaab : At table 15 51 (1/32768) (1/16384) r2aabaab := cutY (region := r2aabaab) g2aabaaba g2aabaabb
theorem g2aabaa : At table 15 51 (1/32768) (1/16384) r2aabaa := cutX (region := r2aabaa) g2aabaaa g2aabaab
noncomputable def r2aabab : Panel := {r2aaba with yl := r2aaba.yl.mid r2aaba.yr}
noncomputable def r2aababa : Panel := {r2aabab with xr := r2aabab.xl.mid r2aabab.xr}
noncomputable def r2aababaa : Panel := {r2aababa with yr := r2aababa.yl.mid r2aababa.yr}
noncomputable def hg2aababaa : List (List ℕ) := [[],[12,0,0,0,0],[3,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,7,0,0,0,0,0],[3,6,3,0,0,1,0,0,0,0],[2,0,4,1,0,0,0,0,0],[2,0,8,0,0,0,1,0,0,0],[10,1,0,0,0,0,0,0]]
noncomputable def vg2aababaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[1,0,9],[5],[5,0,0,0,5],[6,0,0,6],[9,0,2,0,0,0,0],[4,0,0,2,0,0,0],[13,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[]]
theorem geom2aababaa : SqPack.T5.Geo12.Scd5e27db9b6f1831.fees.valid (1/32768) (1/16384) r2aababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd5e27db9b6f1831.valid
theorem cents2aababaa : SqPack.T5.Geo12.Scd5e27db9b6f1831.fees.pass 15 51 (select hg2aababaa hw) (select vg2aababaa vw) = true := by decide +kernel
theorem g2aababaa : At table 15 51 (1/32768) (1/16384) r2aababaa := windowAt SqPack.T5.Cell21.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2aababaa hg2aababaa vg2aababaa cents2aababaa
noncomputable def r2aababab : Panel := {r2aababa with yl := r2aababa.yl.mid r2aababa.yr}
noncomputable def hg2aababab : List (List ℕ) := [[],[12,0,0],[3,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,7,0,0,0,0,0],[3,6,3,1,1,0,0,0,0],[2,0,4,1,0,0,0,0,0],[3,8,0,0,0,1,0,0,0],[10,1,0,0,0,0,0,0]]
noncomputable def vg2aababab : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[1,0,9],[5],[5,0,0,0,5],[6,0,0,6],[9,0,2,0,0,0,0],[4,0,0,2,0,0,0],[13,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[]]
theorem geom2aababab : SqPack.T5.Geo12.Sd5472c6ff75b269c.fees.valid (1/32768) (1/16384) r2aababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd5472c6ff75b269c.valid
theorem cents2aababab : SqPack.T5.Geo12.Sd5472c6ff75b269c.fees.pass 15 51 (select hg2aababab hw) (select vg2aababab vw) = true := by decide +kernel
theorem g2aababab : At table 15 51 (1/32768) (1/16384) r2aababab := windowAt SqPack.T5.Cell21.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2aababab hg2aababab vg2aababab cents2aababab
theorem g2aababa : At table 15 51 (1/32768) (1/16384) r2aababa := cutY (region := r2aababa) g2aababaa g2aababab
noncomputable def r2aababb : Panel := {r2aabab with xl := r2aabab.xl.mid r2aabab.xr}
noncomputable def r2aababba : Panel := {r2aababb with yr := r2aababb.yl.mid r2aababb.yr}
noncomputable def hg2aababba : List (List ℕ) := [[],[10,1,0,0,0,0],[2,0,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,0,1,0],[3,0,3,0,0,0,0,0],[1,0,3,3,0,0,0,0,0],[3,6,3,0,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0,0]]
noncomputable def vg2aababba : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[1,0,3,1,1,0,0],[5],[5,0,0,0,5],[6,0,0,5,0],[9,0,1,0,0,0,0,0],[4,0,0,2,0,0,0],[13,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[]]
theorem geom2aababba : SqPack.T5.Geo12.S2c1bc3e643a89d8b.fees.valid (1/32768) (1/16384) r2aababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c1bc3e643a89d8b.valid
theorem cents2aababba : SqPack.T5.Geo12.S2c1bc3e643a89d8b.fees.pass 15 51 (select hg2aababba hw) (select vg2aababba vw) = true := by decide +kernel
theorem g2aababba : At table 15 51 (1/32768) (1/16384) r2aababba := windowAt SqPack.T5.Cell21.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2aababba hg2aababba vg2aababba cents2aababba
noncomputable def r2aababbb : Panel := {r2aababb with yl := r2aababb.yl.mid r2aababb.yr}
noncomputable def hg2aababbb : List (List ℕ) := [[],[10,1,0,0],[3,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,3,3,0,0,0,0,0],[3,6,3,0,0,1,0,0,0,0],[2,0,4,1,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0,0]]
noncomputable def vg2aababbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[1,0,7,1],[5],[5,0,0,0,5],[6,0,0,5,0],[9,0,1,0,0,0,0,0],[4,0,0,2,0,0,0],[13,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[]]
theorem geom2aababbb : SqPack.T5.Geo12.S476a2d2b3a9b87b1.fees.valid (1/32768) (1/16384) r2aababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S476a2d2b3a9b87b1.valid
theorem cents2aababbb : SqPack.T5.Geo12.S476a2d2b3a9b87b1.fees.pass 15 51 (select hg2aababbb hw) (select vg2aababbb vw) = true := by decide +kernel
theorem g2aababbb : At table 15 51 (1/32768) (1/16384) r2aababbb := windowAt SqPack.T5.Cell21.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2aababbb hg2aababbb vg2aababbb cents2aababbb
theorem g2aababb : At table 15 51 (1/32768) (1/16384) r2aababb := cutY (region := r2aababb) g2aababba g2aababbb
theorem g2aabab : At table 15 51 (1/32768) (1/16384) r2aabab := cutX (region := r2aabab) g2aababa g2aababb
theorem g2aaba : At table 15 51 (1/32768) (1/16384) r2aaba := cutY (region := r2aaba) g2aabaa g2aabab
noncomputable def r2aabb : Panel := {r2aab with xl := r2aab.xl.mid r2aab.xr}
noncomputable def r2aabba : Panel := {r2aabb with yr := r2aabb.yl.mid r2aabb.yr}
noncomputable def r2aabbaa : Panel := {r2aabba with xr := r2aabba.xl.mid r2aabba.xr}
noncomputable def r2aabbaaa : Panel := {r2aabbaa with yr := r2aabbaa.yl.mid r2aabbaa.yr}
noncomputable def r2aabbaaaa : Panel := {r2aabbaaa with xr := r2aabbaaa.xl.mid r2aabbaaa.xr}
noncomputable def r2aabbaaaaa : Panel := {r2aabbaaaa with yr := r2aabbaaaa.yl.mid r2aabbaaaa.yr}
noncomputable def hg2aabbaaaaa : List (List ℕ) := [[],[12,0,0,0,0,0,0],[3,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,7,0,0,0,0,0],[3,6,3,1,1,0,0,0],[2,0,4,1,0,0,0,0,0],[3,8,0,0,0,1,0,0,0],[10,1,1,0,1,0]]
noncomputable def vg2aabbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,9,0,0,0,0,0,0,0,0],[1,10],[5],[5,0,1,5],[6,1,6],[9,0,2,0,0,0,0],[4,0,0,2,0,0,0],[13,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbaaaaa : SqPack.T5.Geo12.S706962d7281be191.fees.valid (1/32768) (1/16384) r2aabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S706962d7281be191.valid
theorem cents2aabbaaaaa : SqPack.T5.Geo12.S706962d7281be191.fees.pass 15 51 (select hg2aabbaaaaa hw) (select vg2aabbaaaaa vw) = true := by decide +kernel
theorem g2aabbaaaaa : At table 15 51 (1/32768) (1/16384) r2aabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaaaaa hg2aabbaaaaa vg2aabbaaaaa cents2aabbaaaaa
noncomputable def r2aabbaaaab : Panel := {r2aabbaaaa with yl := r2aabbaaaa.yl.mid r2aabbaaaa.yr}
noncomputable def r2aabbaaaaba : Panel := {r2aabbaaaab with xr := r2aabbaaaab.xl.mid r2aabbaaaab.xr}
noncomputable def r2aabbaaaabaa : Panel := {r2aabbaaaaba with yr := r2aabbaaaaba.yl.mid r2aabbaaaaba.yr}
noncomputable def hg2aabbaaaabaa : List (List ℕ) := [[],[12,0,0,0,0,0,0],[3,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,7,0,0,0,0,0],[3,6,3,1,1,0,0,0,0],[2,0,4,1,0,0,0,0,0],[3,8,0,0,0,1,0,0,0],[10,1,0,0,0,1,0]]
noncomputable def vg2aabbaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[1,10],[5],[5,0,1,5],[6,1,6],[9,0,2,0,0,0,0],[4,0,0,2,0,0,0],[13,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbaaaabaa : SqPack.T5.Geo12.Sf89389b2c8bfc899.fees.valid (1/32768) (1/16384) r2aabbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf89389b2c8bfc899.valid
theorem cents2aabbaaaabaa : SqPack.T5.Geo12.Sf89389b2c8bfc899.fees.pass 15 51 (select hg2aabbaaaabaa hw) (select vg2aabbaaaabaa vw) = true := by decide +kernel
theorem g2aabbaaaabaa : At table 15 51 (1/32768) (1/16384) r2aabbaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaaaabaa hg2aabbaaaabaa vg2aabbaaaabaa cents2aabbaaaabaa
noncomputable def r2aabbaaaabab : Panel := {r2aabbaaaaba with yl := r2aabbaaaaba.yl.mid r2aabbaaaaba.yr}
noncomputable def hg2aabbaaaabab : List (List ℕ) := [[],[12,0,0,0,0,0],[3,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,7,0,0,0,0,0],[3,6,3,1,1,0,0,0,0],[2,0,4,1,0,0,0,0,0],[2,0,8,0,0,0,1,0,0,0],[10,1,0,0,0,1,0]]
noncomputable def vg2aabbaaaabab : List (List ℕ) := [[2,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[1,0,9],[5],[5,0,0,0,5],[6,0,0,6],[9,0,2,0,0,0,0],[4,0,0,2,0,0,0],[13,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbaaaabab : SqPack.T5.Geo12.S796ccb560e04645f.fees.valid (1/32768) (1/16384) r2aabbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S796ccb560e04645f.valid
theorem cents2aabbaaaabab : SqPack.T5.Geo12.S796ccb560e04645f.fees.pass 15 51 (select hg2aabbaaaabab hw) (select vg2aabbaaaabab vw) = true := by decide +kernel
theorem g2aabbaaaabab : At table 15 51 (1/32768) (1/16384) r2aabbaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaaaabab hg2aabbaaaabab vg2aabbaaaabab cents2aabbaaaabab
theorem g2aabbaaaaba : At table 15 51 (1/32768) (1/16384) r2aabbaaaaba := cutY (region := r2aabbaaaaba) g2aabbaaaabaa g2aabbaaaabab
noncomputable def r2aabbaaaabb : Panel := {r2aabbaaaab with xl := r2aabbaaaab.xl.mid r2aabbaaaab.xr}
noncomputable def r2aabbaaaabba : Panel := {r2aabbaaaabb with yr := r2aabbaaaabb.yl.mid r2aabbaaaabb.yr}
noncomputable def hg2aabbaaaabba : List (List ℕ) := [[],[12,0,0,0,0,0,0],[3,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,7,0,0,0,0,0],[3,6,3,1,1,0,0,0,0],[2,0,4,1,0,0,0,0,0],[3,8,0,0,0,1,0,0,0],[10,1,0,0,0,1,0]]
noncomputable def vg2aabbaaaabba : List (List ℕ) := [[2,0,0,0,0,0,9,0,0,0,0,0,0,0,0],[1,10],[5],[5,0,1,5],[6,1,6],[9,0,2,0,0,0,0],[4,0,0,2,0,0,0],[13,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbaaaabba : SqPack.T5.Geo12.S6d4858716054de69.fees.valid (1/32768) (1/16384) r2aabbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d4858716054de69.valid
theorem cents2aabbaaaabba : SqPack.T5.Geo12.S6d4858716054de69.fees.pass 15 51 (select hg2aabbaaaabba hw) (select vg2aabbaaaabba vw) = true := by decide +kernel
theorem g2aabbaaaabba : At table 15 51 (1/32768) (1/16384) r2aabbaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaaaabba hg2aabbaaaabba vg2aabbaaaabba cents2aabbaaaabba
noncomputable def r2aabbaaaabbb : Panel := {r2aabbaaaabb with yl := r2aabbaaaabb.yl.mid r2aabbaaaabb.yr}
noncomputable def hg2aabbaaaabbb : List (List ℕ) := [[],[12,0,0,0,0,0],[3,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,7,0,0,0,0,0],[3,6,3,0,0,1,0,0,0,0],[2,0,4,1,0,0,0,0,0],[2,0,8,0,0,0,1,0,0,0],[10,1,0,0,0,1,0]]
noncomputable def vg2aabbaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,9,0,0,0,0,0,0,0,0],[1,0,9],[5],[5,0,0,0,5],[6,0,0,6],[9,0,2,0,0,0,0],[4,0,0,2,0,0,0],[13,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbaaaabbb : SqPack.T5.Geo12.Sf147336c91726062.fees.valid (1/32768) (1/16384) r2aabbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf147336c91726062.valid
theorem cents2aabbaaaabbb : SqPack.T5.Geo12.Sf147336c91726062.fees.pass 15 51 (select hg2aabbaaaabbb hw) (select vg2aabbaaaabbb vw) = true := by decide +kernel
theorem g2aabbaaaabbb : At table 15 51 (1/32768) (1/16384) r2aabbaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaaaabbb hg2aabbaaaabbb vg2aabbaaaabbb cents2aabbaaaabbb
theorem g2aabbaaaabb : At table 15 51 (1/32768) (1/16384) r2aabbaaaabb := cutY (region := r2aabbaaaabb) g2aabbaaaabba g2aabbaaaabbb
theorem g2aabbaaaab : At table 15 51 (1/32768) (1/16384) r2aabbaaaab := cutX (region := r2aabbaaaab) g2aabbaaaaba g2aabbaaaabb
theorem g2aabbaaaa : At table 15 51 (1/32768) (1/16384) r2aabbaaaa := cutY (region := r2aabbaaaa) g2aabbaaaaa g2aabbaaaab
noncomputable def r2aabbaaab : Panel := {r2aabbaaa with xl := r2aabbaaa.xl.mid r2aabbaaa.xr}
noncomputable def r2aabbaaaba : Panel := {r2aabbaaab with yr := r2aabbaaab.yl.mid r2aabbaaab.yr}
noncomputable def hg2aabbaaaba : List (List ℕ) := [[],[12,0,0,0,0,0,0],[3,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,7,0,0,0,0,0],[3,6,3,1,1,0,0,0],[2,0,4,1,0,0,0,0,0],[3,8,0,0,0,1,0,0,0],[10,1,1,0,1,0]]
noncomputable def vg2aabbaaaba : List (List ℕ) := [[2,0,0,0,0,0,9,0,0,0,0,0,0,0,0],[1,10],[5],[5,0,1,5],[6,1,6],[9,0,2,0,0,0,0],[4,0,0,2,0,0,0],[13,0,0,0],[5,6,0,0,0,0,0,1,0],[3,7,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbaaaba : SqPack.T5.Geo12.S1a1abdb109a9fe00.fees.valid (1/32768) (1/16384) r2aabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a1abdb109a9fe00.valid
theorem cents2aabbaaaba : SqPack.T5.Geo12.S1a1abdb109a9fe00.fees.pass 15 51 (select hg2aabbaaaba hw) (select vg2aabbaaaba vw) = true := by decide +kernel
theorem g2aabbaaaba : At table 15 51 (1/32768) (1/16384) r2aabbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaaaba hg2aabbaaaba vg2aabbaaaba cents2aabbaaaba
noncomputable def r2aabbaaabb : Panel := {r2aabbaaab with yl := r2aabbaaab.yl.mid r2aabbaaab.yr}
noncomputable def r2aabbaaabba : Panel := {r2aabbaaabb with xr := r2aabbaaabb.xl.mid r2aabbaaabb.xr}
noncomputable def r2aabbaaabbaa : Panel := {r2aabbaaabba with yr := r2aabbaaabba.yl.mid r2aabbaaabba.yr}
noncomputable def hg2aabbaaabbaa : List (List ℕ) := [[],[12,0,0,0,0,0,0],[3,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,7,0,0,0,0,0],[3,6,3,1,1,0,0,0],[2,0,4,1,0,0,0,0,0],[3,8,0,0,0,1,0,0,0],[10,1,0,0,0,1,0]]
noncomputable def vg2aabbaaabbaa : List (List ℕ) := [[2,0,0,0,0,0,9,0,0,0,0,0,0,0,0],[1,10],[5],[5,0,1,5],[6,1,6],[9,0,2,0,0,0,0],[4,0,0,2,0,0,0],[13,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbaaabbaa : SqPack.T5.Geo12.S60fad9093b3a18a4.fees.valid (1/32768) (1/16384) r2aabbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60fad9093b3a18a4.valid
theorem cents2aabbaaabbaa : SqPack.T5.Geo12.S60fad9093b3a18a4.fees.pass 15 51 (select hg2aabbaaabbaa hw) (select vg2aabbaaabbaa vw) = true := by decide +kernel
theorem g2aabbaaabbaa : At table 15 51 (1/32768) (1/16384) r2aabbaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaaabbaa hg2aabbaaabbaa vg2aabbaaabbaa cents2aabbaaabbaa
noncomputable def r2aabbaaabbab : Panel := {r2aabbaaabba with yl := r2aabbaaabba.yl.mid r2aabbaaabba.yr}
noncomputable def hg2aabbaaabbab : List (List ℕ) := [[],[12,0,0,0,0,0],[3,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,7,0,0,0,0,0],[3,6,3,1,1,0,0,0,0],[2,0,4,1,0,0,0,0,0],[2,0,8,0,0,0,1,0,0,0],[10,1,0,0,0,1,0]]
noncomputable def vg2aabbaaabbab : List (List ℕ) := [[2,0,0,0,0,0,9,0,0,0,0,0,0,0,0],[1,0,9],[5],[5,0,0,0,5],[6,0,0,6],[9,0,2,0,0,0,0],[4,0,0,2,0,0,0],[13,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbaaabbab : SqPack.T5.Geo12.Sdff2429b4212e61a.fees.valid (1/32768) (1/16384) r2aabbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdff2429b4212e61a.valid
theorem cents2aabbaaabbab : SqPack.T5.Geo12.Sdff2429b4212e61a.fees.pass 15 51 (select hg2aabbaaabbab hw) (select vg2aabbaaabbab vw) = true := by decide +kernel
theorem g2aabbaaabbab : At table 15 51 (1/32768) (1/16384) r2aabbaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaaabbab hg2aabbaaabbab vg2aabbaaabbab cents2aabbaaabbab
theorem g2aabbaaabba : At table 15 51 (1/32768) (1/16384) r2aabbaaabba := cutY (region := r2aabbaaabba) g2aabbaaabbaa g2aabbaaabbab
noncomputable def r2aabbaaabbb : Panel := {r2aabbaaabb with xl := r2aabbaaabb.xl.mid r2aabbaaabb.xr}
noncomputable def hg2aabbaaabbb : List (List ℕ) := [[],[10,1,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,6,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,0,1,0],[3,0,3,0,0,0,0,0],[1,0,3,3,0,0,0,0,0],[2,0,6,2,0,0,0,0,0,0,0,0,0],[1,0,0,4,0,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,1,0]]
noncomputable def vg2aabbaaabbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0],[1,0,3,1,1,0,0],[5],[5,0,0,0,5],[6,0,0,5,0],[9,0,1,0,0,0,0,0],[4,0,0,2,0,0,0],[13,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbaaabbb : SqPack.T5.Geo12.S4a2e4f2fb2a1a4cf.fees.valid (1/32768) (1/16384) r2aabbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a2e4f2fb2a1a4cf.valid
theorem cents2aabbaaabbb : SqPack.T5.Geo12.S4a2e4f2fb2a1a4cf.fees.pass 15 51 (select hg2aabbaaabbb hw) (select vg2aabbaaabbb vw) = true := by decide +kernel
theorem g2aabbaaabbb : At table 15 51 (1/32768) (1/16384) r2aabbaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaaabbb hg2aabbaaabbb vg2aabbaaabbb cents2aabbaaabbb
theorem g2aabbaaabb : At table 15 51 (1/32768) (1/16384) r2aabbaaabb := cutX (region := r2aabbaaabb) g2aabbaaabba g2aabbaaabbb
theorem g2aabbaaab : At table 15 51 (1/32768) (1/16384) r2aabbaaab := cutY (region := r2aabbaaab) g2aabbaaaba g2aabbaaabb
theorem g2aabbaaa : At table 15 51 (1/32768) (1/16384) r2aabbaaa := cutX (region := r2aabbaaa) g2aabbaaaa g2aabbaaab
noncomputable def r2aabbaab : Panel := {r2aabbaa with yl := r2aabbaa.yl.mid r2aabbaa.yr}
noncomputable def hg2aabbaab : List (List ℕ) := [[],[12,0,0,0,0,0],[3,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,7,0,0,0,0,0],[3,6,3,1,1,0,0,0,0],[2,0,4,1,0,0,0,0,0],[2,0,8,0,0,0,1,0,0,0],[10,1,0,0,0,1,0]]
noncomputable def vg2aabbaab : List (List ℕ) := [[2,0,0,0,0,0,9,0,0,0,0,0,0,0,0],[1,0,9],[5],[5,0,0,0,5],[6,0,0,6],[9,0,2,0,0,0,0],[4,0,0,2,0,0,0],[13,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom2aabbaab : SqPack.T5.Geo12.Sbb01fdc4eebdd904.fees.valid (1/32768) (1/16384) r2aabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb01fdc4eebdd904.valid
theorem cents2aabbaab : SqPack.T5.Geo12.Sbb01fdc4eebdd904.fees.pass 15 51 (select hg2aabbaab hw) (select vg2aabbaab vw) = true := by decide +kernel
theorem g2aabbaab : At table 15 51 (1/32768) (1/16384) r2aabbaab := windowAt SqPack.T5.Cell21.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaab hg2aabbaab vg2aabbaab cents2aabbaab
theorem g2aabbaa : At table 15 51 (1/32768) (1/16384) r2aabbaa := cutY (region := r2aabbaa) g2aabbaaa g2aabbaab
noncomputable def r2aabbab : Panel := {r2aabba with xl := r2aabba.xl.mid r2aabba.xr}
noncomputable def r2aabbaba : Panel := {r2aabbab with yr := r2aabbab.yl.mid r2aabbab.yr}
noncomputable def r2aabbabaa : Panel := {r2aabbaba with xr := r2aabbaba.xl.mid r2aabbaba.xr}
noncomputable def r2aabbabaaa : Panel := {r2aabbabaa with yr := r2aabbabaa.yl.mid r2aabbabaa.yr}
noncomputable def hg2aabbabaaa : List (List ℕ) := [[],[12,0,0,0,0,0,0],[3,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,7,0,0,0,0,0],[3,6,3,1,1,0,0,0],[2,0,4,1,0,0,0,0,0],[3,8,0,0,0,1,0,0,0],[10,1,1,0,1,0]]
noncomputable def vg2aabbabaaa : List (List ℕ) := [[3,0,0,0,0,9,0,0,0,0,0],[1,10],[5],[5,0,1,5],[6,1,6],[9,0,2,0,0,0,0],[4,0,0,2,0,0,0],[13,0,0,0],[5,6,0,0,0,0,0,1,0],[3,7,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbabaaa : SqPack.T5.Geo12.S3ccb8f4c5fbd1a87.fees.valid (1/32768) (1/16384) r2aabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ccb8f4c5fbd1a87.valid
theorem cents2aabbabaaa : SqPack.T5.Geo12.S3ccb8f4c5fbd1a87.fees.pass 15 51 (select hg2aabbabaaa hw) (select vg2aabbabaaa vw) = true := by decide +kernel
theorem g2aabbabaaa : At table 15 51 (1/32768) (1/16384) r2aabbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabaaa hg2aabbabaaa vg2aabbabaaa cents2aabbabaaa
noncomputable def r2aabbabaab : Panel := {r2aabbabaa with yl := r2aabbabaa.yl.mid r2aabbabaa.yr}
noncomputable def r2aabbabaaba : Panel := {r2aabbabaab with xr := r2aabbabaab.xl.mid r2aabbabaab.xr}
noncomputable def hg2aabbabaaba : List (List ℕ) := [[],[10,1,0,0,0,0,0,0],[2,0,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,3,3,0,0,0,0,0],[3,6,3,0,0,1,0,0,0,0],[2,0,4,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,1,0]]
noncomputable def vg2aabbabaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0],[1,0,3,3,0,0],[5],[5,0,0,0,5],[6,0,0,5,0],[9,0,1,0,0,0,0,0],[4,0,0,2,0,0,0],[13,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbabaaba : SqPack.T5.Geo12.Sfa8c43b8f61a85d1.fees.valid (1/32768) (1/16384) r2aabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa8c43b8f61a85d1.valid
theorem cents2aabbabaaba : SqPack.T5.Geo12.Sfa8c43b8f61a85d1.fees.pass 15 51 (select hg2aabbabaaba hw) (select vg2aabbabaaba vw) = true := by decide +kernel
theorem g2aabbabaaba : At table 15 51 (1/32768) (1/16384) r2aabbabaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabaaba hg2aabbabaaba vg2aabbabaaba cents2aabbabaaba
noncomputable def r2aabbabaabb : Panel := {r2aabbabaab with xl := r2aabbabaab.xl.mid r2aabbabaab.xr}
noncomputable def hg2aabbabaabb : List (List ℕ) := [[],[10,1,0,0,0,0,0,0],[3,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,3,3,0,0,0,0,0],[3,6,3,0,0,1,0,0,0,0],[2,0,4,0,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[10,1,0,0,0,1,0]]
noncomputable def vg2aabbabaabb : List (List ℕ) := [[2,0,0,0,0,0,9,0,0,0,0,0],[1,0,7,1],[5],[5,0,0,0,5],[6,0,0,5,0],[9,0,1,0,0,0,0,0],[4,0,0,2,0,0,0],[13,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbabaabb : SqPack.T5.Geo12.Sc9f9a7ae6eda9c79.fees.valid (1/32768) (1/16384) r2aabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9f9a7ae6eda9c79.valid
theorem cents2aabbabaabb : SqPack.T5.Geo12.Sc9f9a7ae6eda9c79.fees.pass 15 51 (select hg2aabbabaabb hw) (select vg2aabbabaabb vw) = true := by decide +kernel
theorem g2aabbabaabb : At table 15 51 (1/32768) (1/16384) r2aabbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabaabb hg2aabbabaabb vg2aabbabaabb cents2aabbabaabb
theorem g2aabbabaab : At table 15 51 (1/32768) (1/16384) r2aabbabaab := cutX (region := r2aabbabaab) g2aabbabaaba g2aabbabaabb
theorem g2aabbabaa : At table 15 51 (1/32768) (1/16384) r2aabbabaa := cutY (region := r2aabbabaa) g2aabbabaaa g2aabbabaab
noncomputable def r2aabbabab : Panel := {r2aabbaba with xl := r2aabbaba.xl.mid r2aabbaba.xr}
noncomputable def hg2aabbabab : List (List ℕ) := [[],[10,1,0,0,0,0,0,0],[3,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,7,0,0,0,0,0],[3,6,3,0,0,1,0,0,0,0],[2,0,4,1,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[10,1,0,0,0,1,0]]
noncomputable def vg2aabbabab : List (List ℕ) := [[2,0,0,0,0,0,9,0,0,0,0,0],[1,0,9],[5],[5,0,0,0,5],[6,0,0,5,0],[9,0,1,0,0,0,0,0],[4,0,0,2,0,0,0],[13,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbabab : SqPack.T5.Geo12.Sa0580d33306ea227.fees.valid (1/32768) (1/16384) r2aabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa0580d33306ea227.valid
theorem cents2aabbabab : SqPack.T5.Geo12.Sa0580d33306ea227.fees.pass 15 51 (select hg2aabbabab hw) (select vg2aabbabab vw) = true := by decide +kernel
theorem g2aabbabab : At table 15 51 (1/32768) (1/16384) r2aabbabab := windowAt SqPack.T5.Cell21.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabab hg2aabbabab vg2aabbabab cents2aabbabab
theorem g2aabbaba : At table 15 51 (1/32768) (1/16384) r2aabbaba := cutX (region := r2aabbaba) g2aabbabaa g2aabbabab
noncomputable def r2aabbabb : Panel := {r2aabbab with yl := r2aabbab.yl.mid r2aabbab.yr}
noncomputable def hg2aabbabb : List (List ℕ) := [[],[12,0,0,0,0,0],[3,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,7,0,0,0,0,0],[3,6,3,1,1,0,0,0],[2,0,4,1,0,0,0,0,0],[3,8,0,0,0,1,0,0,0],[10,1,0,0,0,1,0]]
noncomputable def vg2aabbabb : List (List ℕ) := [[2,0,0,0,0,0,9,0,0,0,0,0],[1,10],[5],[5,0,1,5],[6,1,6],[9,0,2,0,0,0,0],[4,0,0,2,0,0,0],[13,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbabb : SqPack.T5.Geo12.S72b2ccdfb3b7ed6c.fees.valid (1/32768) (1/16384) r2aabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S72b2ccdfb3b7ed6c.valid
theorem cents2aabbabb : SqPack.T5.Geo12.S72b2ccdfb3b7ed6c.fees.pass 15 51 (select hg2aabbabb hw) (select vg2aabbabb vw) = true := by decide +kernel
theorem g2aabbabb : At table 15 51 (1/32768) (1/16384) r2aabbabb := windowAt SqPack.T5.Cell21.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabb hg2aabbabb vg2aabbabb cents2aabbabb
theorem g2aabbab : At table 15 51 (1/32768) (1/16384) r2aabbab := cutY (region := r2aabbab) g2aabbaba g2aabbabb
theorem g2aabba : At table 15 51 (1/32768) (1/16384) r2aabba := cutX (region := r2aabba) g2aabbaa g2aabbab
noncomputable def r2aabbb : Panel := {r2aabb with yl := r2aabb.yl.mid r2aabb.yr}
noncomputable def r2aabbba : Panel := {r2aabbb with xr := r2aabbb.xl.mid r2aabbb.xr}
noncomputable def r2aabbbaa : Panel := {r2aabbba with yr := r2aabbba.yl.mid r2aabbba.yr}
noncomputable def hg2aabbbaa : List (List ℕ) := [[],[10,1,0,0,0,0],[3,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,7,0,0,0,0,0],[3,6,3,0,0,1,0,0,0,0],[2,0,4,1,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,1,0]]
noncomputable def vg2aabbbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0],[1,0,7,1],[5],[5,0,0,0,5],[6,0,0,5,0],[9,0,1,0,0,0,0,0],[4,0,0,2,0,0,0],[13,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbaa : SqPack.T5.Geo12.S0d206e6b34bae0e7.fees.valid (1/32768) (1/16384) r2aabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d206e6b34bae0e7.valid
theorem cents2aabbbaa : SqPack.T5.Geo12.S0d206e6b34bae0e7.fees.pass 15 51 (select hg2aabbbaa hw) (select vg2aabbbaa vw) = true := by decide +kernel
theorem g2aabbbaa : At table 15 51 (1/32768) (1/16384) r2aabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbaa hg2aabbbaa vg2aabbbaa cents2aabbbaa
noncomputable def r2aabbbab : Panel := {r2aabbba with yl := r2aabbba.yl.mid r2aabbba.yr}
noncomputable def hg2aabbbab : List (List ℕ) := [[],[10,1,0,0],[3,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,7,0,0,0,0,0],[3,6,3,0,0,1,0,0,0,0],[2,0,4,1,0,0,0,0,0],[2,0,8,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0,0]]
noncomputable def vg2aabbbab : List (List ℕ) := [[1,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0],[1,0,9],[5],[5,0,0,0,5],[6,0,0,6],[9,0,1,0,0,0,0,0],[4,0,0,2,0,0,0],[13,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbab : SqPack.T5.Geo12.S3ce19b3d04bcfb64.fees.valid (1/32768) (1/16384) r2aabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ce19b3d04bcfb64.valid
theorem cents2aabbbab : SqPack.T5.Geo12.S3ce19b3d04bcfb64.fees.pass 15 51 (select hg2aabbbab hw) (select vg2aabbbab vw) = true := by decide +kernel
theorem g2aabbbab : At table 15 51 (1/32768) (1/16384) r2aabbbab := windowAt SqPack.T5.Cell21.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbab hg2aabbbab vg2aabbbab cents2aabbbab
theorem g2aabbba : At table 15 51 (1/32768) (1/16384) r2aabbba := cutY (region := r2aabbba) g2aabbbaa g2aabbbab
noncomputable def r2aabbbb : Panel := {r2aabbb with xl := r2aabbb.xl.mid r2aabbb.xr}
noncomputable def r2aabbbba : Panel := {r2aabbbb with yr := r2aabbbb.yl.mid r2aabbbb.yr}
noncomputable def hg2aabbbba : List (List ℕ) := [[],[10,1,0,0,0,0],[3,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,7,0,0,0,0,0],[3,6,3,0,0,1,0,0,0,0],[2,0,4,1,0,0,0,0,0],[2,0,8,0,0,0,1,0,0,0],[10,1,0,0,0,0,0,0]]
noncomputable def vg2aabbbba : List (List ℕ) := [[2,0,0,0,0,0,9,0,0,0,0,0],[1,0,9],[5],[5,0,0,0,5],[6,0,0,6],[9,0,1,0,0,0,0,0],[4,0,0,2,0,0,0],[13,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbba : SqPack.T5.Geo12.S68261013e61f5c6b.fees.valid (1/32768) (1/16384) r2aabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S68261013e61f5c6b.valid
theorem cents2aabbbba : SqPack.T5.Geo12.S68261013e61f5c6b.fees.pass 15 51 (select hg2aabbbba hw) (select vg2aabbbba vw) = true := by decide +kernel
theorem g2aabbbba : At table 15 51 (1/32768) (1/16384) r2aabbbba := windowAt SqPack.T5.Cell21.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbba hg2aabbbba vg2aabbbba cents2aabbbba
noncomputable def r2aabbbbb : Panel := {r2aabbbb with yl := r2aabbbb.yl.mid r2aabbbb.yr}
noncomputable def hg2aabbbbb : List (List ℕ) := [[],[12,0,0],[3,7,1,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,7,0,0,0,0,0],[3,6,3,1,1,0,0,0,0],[2,0,4,1,0,0,0,0,0],[2,0,8,0,0,0,1,0,0,0],[10,1,0,0,0,0,0,0]]
noncomputable def vg2aabbbbb : List (List ℕ) := [[2,0,0,0,0,0,9,0,0,0,0,0],[1,0,9],[5],[5,0,0,0,5],[6,0,0,6],[9,0,2,0,0,0,0],[4,0,0,2,0,0,0],[13,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbb : SqPack.T5.Geo12.S6caa1ca7fc1cadee.fees.valid (1/32768) (1/16384) r2aabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6caa1ca7fc1cadee.valid
theorem cents2aabbbbb : SqPack.T5.Geo12.S6caa1ca7fc1cadee.fees.pass 15 51 (select hg2aabbbbb hw) (select vg2aabbbbb vw) = true := by decide +kernel
theorem g2aabbbbb : At table 15 51 (1/32768) (1/16384) r2aabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbb hg2aabbbbb vg2aabbbbb cents2aabbbbb
theorem g2aabbbb : At table 15 51 (1/32768) (1/16384) r2aabbbb := cutY (region := r2aabbbb) g2aabbbba g2aabbbbb
theorem g2aabbb : At table 15 51 (1/32768) (1/16384) r2aabbb := cutX (region := r2aabbb) g2aabbba g2aabbbb
theorem g2aabb : At table 15 51 (1/32768) (1/16384) r2aabb := cutY (region := r2aabb) g2aabba g2aabbb
theorem g2aab : At table 15 51 (1/32768) (1/16384) r2aab := cutX (region := r2aab) g2aaba g2aabb
theorem f2aab : Paid table 21 15 51 .left .right (1/32768) (1/16384) := fit (wall := (262127/262144)) (by decide +kernel) (by decide +kernel) g2aab
theorem f2aa : Paid table 21 15 51 .left .right 0 (1/16384) := SqPack.T5.FittedPhase.time f2aaa f2aab
#print axioms f2aa
end SqPack.T5.Cell21.Cut15N51B0
