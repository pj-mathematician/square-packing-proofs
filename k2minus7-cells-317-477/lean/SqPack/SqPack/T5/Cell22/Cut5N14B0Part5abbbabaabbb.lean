import SqPack.T5.Geo22.P01579
import SqPack.T5.Geo22.P01584
import SqPack.T5.Geo22.P01604
import SqPack.T5.Geo22.P01622
import SqPack.T5.Geo22.P01651
import SqPack.T5.Geo22.P01664
import SqPack.T5.Geo22.P01665
import SqPack.T5.Geo22.P01706
import SqPack.T5.Geo22.P01707
import SqPack.T5.Geo22.P01708
import SqPack.T5.Geo22.P01729
import SqPack.T5.Geo22.P01761
import SqPack.T5.Geo22.P01766
import SqPack.T5.Geo22.P01785
import SqPack.T5.Geo22.P01797
import SqPack.T5.Geo22.P01801
import SqPack.T5.Geo22.P01807
import SqPack.T5.Geo22.P01812
import SqPack.T5.Geo22.P01818
import SqPack.T5.Geo22.P01821
import SqPack.T5.Geo22.P01854
import SqPack.T5.Geo22.P01863
import SqPack.T5.Geo22.P01875
import SqPack.T5.Geo22.P01878
import SqPack.T5.Geo22.P01886
import SqPack.T5.Geo22.P01958
import SqPack.T5.Geo22.P02073
import SqPack.T5.Geo22.P02075
import SqPack.T5.Geo22.P02090
import SqPack.T5.Geo22.P02098
import SqPack.T5.Geo22.P02108
import SqPack.T5.Geo22.P02115
import SqPack.T5.Geo22.P02128
import SqPack.T5.Geo22.P02129
import SqPack.T5.Geo22.P02139
import SqPack.T5.Geo22.P02149
import SqPack.T5.Geo22.P02179
import SqPack.T5.Geo22.P02194
import SqPack.T5.Geo22.P02212
import SqPack.T5.Geo22.P02226
import SqPack.T5.Geo22.P02261
import SqPack.T5.Geo22.P02273
import SqPack.T5.Geo22.P02302
import SqPack.T5.Geo22.P02318
import SqPack.T5.Geo22.P02329
import SqPack.T5.Geo22.P02334
import SqPack.T5.Geo22.P02353
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N14B0Frame9
import SqPack.T5.Cell22.Cut5N14B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N14B0
noncomputable def r5abbbabaabbb : Panel := {r5abbbabaabb with xl := r5abbbabaabb.xl.mid r5abbbabaabb.xr}
noncomputable def r5abbbabaabbba : Panel := {r5abbbabaabbb with yr := r5abbbabaabbb.yl.mid r5abbbabaabbb.yr}
noncomputable def r5abbbabaabbbaa : Panel := {r5abbbabaabbba with xr := r5abbbabaabbba.xl.mid r5abbbabaabbba.xr}
noncomputable def r5abbbabaabbbaaa : Panel := {r5abbbabaabbbaa with yr := r5abbbabaabbbaa.yl.mid r5abbbabaabbbaa.yr}
noncomputable def r5abbbabaabbbaaaa : Panel := {r5abbbabaabbbaaa with xr := r5abbbabaabbbaaa.xl.mid r5abbbabaabbbaaa.xr}
noncomputable def r5abbbabaabbbaaaaa : Panel := {r5abbbabaabbbaaaa with yr := r5abbbabaabbbaaaa.yl.mid r5abbbabaabbbaaaa.yr}
noncomputable def r5abbbabaabbbaaaaaa : Panel := {r5abbbabaabbbaaaaa with xr := r5abbbabaabbbaaaaa.xl.mid r5abbbabaabbbaaaaa.xr}
noncomputable def r5abbbabaabbbaaaaaaa : Panel := {r5abbbabaabbbaaaaaa with yr := r5abbbabaabbbaaaaaa.yl.mid r5abbbabaabbbaaaaaa.yr}
noncomputable def hg5abbbabaabbbaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaabbbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabbbaaaaaaa : SqPack.T5.Geo22.Saef2625f1d9a1a6d.fees.valid (13/65536) (7/32768) r5abbbabaabbbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saef2625f1d9a1a6d.valid
theorem cents5abbbabaabbbaaaaaaa : SqPack.T5.Geo22.Saef2625f1d9a1a6d.fees.pass 5 14 (select hg5abbbabaabbbaaaaaaa hw) (select vg5abbbabaabbbaaaaaaa vw) = true := by decide +kernel
theorem g5abbbabaabbbaaaaaaa : At table 5 14 (13/65536) (7/32768) r5abbbabaabbbaaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabbbaaaaaaa hg5abbbabaabbbaaaaaaa vg5abbbabaabbbaaaaaaa cents5abbbabaabbbaaaaaaa
noncomputable def r5abbbabaabbbaaaaaab : Panel := {r5abbbabaabbbaaaaaa with yl := r5abbbabaabbbaaaaaa.yl.mid r5abbbabaabbbaaaaaa.yr}
noncomputable def r5abbbabaabbbaaaaaaba : Panel := {r5abbbabaabbbaaaaaab with xr := r5abbbabaabbbaaaaaab.xl.mid r5abbbabaabbbaaaaaab.xr}
noncomputable def r5abbbabaabbbaaaaaabaa : Panel := {r5abbbabaabbbaaaaaaba with yr := r5abbbabaabbbaaaaaaba.yl.mid r5abbbabaabbbaaaaaaba.yr}
noncomputable def hg5abbbabaabbbaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaabbbaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabbbaaaaaabaa : SqPack.T5.Geo22.S84bc10f87aeab4ff.fees.valid (13/65536) (7/32768) r5abbbabaabbbaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S84bc10f87aeab4ff.valid
theorem cents5abbbabaabbbaaaaaabaa : SqPack.T5.Geo22.S84bc10f87aeab4ff.fees.pass 5 14 (select hg5abbbabaabbbaaaaaabaa hw) (select vg5abbbabaabbbaaaaaabaa vw) = true := by decide +kernel
theorem g5abbbabaabbbaaaaaabaa : At table 5 14 (13/65536) (7/32768) r5abbbabaabbbaaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabbbaaaaaabaa hg5abbbabaabbbaaaaaabaa vg5abbbabaabbbaaaaaabaa cents5abbbabaabbbaaaaaabaa
noncomputable def r5abbbabaabbbaaaaaabab : Panel := {r5abbbabaabbbaaaaaaba with yl := r5abbbabaabbbaaaaaaba.yl.mid r5abbbabaabbbaaaaaaba.yr}
noncomputable def r5abbbabaabbbaaaaaababa : Panel := {r5abbbabaabbbaaaaaabab with xr := r5abbbabaabbbaaaaaabab.xl.mid r5abbbabaabbbaaaaaabab.xr}
noncomputable def hg5abbbabaabbbaaaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaabbbaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabbbaaaaaababa : SqPack.T5.Geo22.Sdee703f44fa03d90.fees.valid (13/65536) (7/32768) r5abbbabaabbbaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdee703f44fa03d90.valid
theorem cents5abbbabaabbbaaaaaababa : SqPack.T5.Geo22.Sdee703f44fa03d90.fees.pass 5 14 (select hg5abbbabaabbbaaaaaababa hw) (select vg5abbbabaabbbaaaaaababa vw) = true := by decide +kernel
theorem g5abbbabaabbbaaaaaababa : At table 5 14 (13/65536) (7/32768) r5abbbabaabbbaaaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabbbaaaaaababa hg5abbbabaabbbaaaaaababa vg5abbbabaabbbaaaaaababa cents5abbbabaabbbaaaaaababa
noncomputable def r5abbbabaabbbaaaaaababb : Panel := {r5abbbabaabbbaaaaaabab with xl := r5abbbabaabbbaaaaaabab.xl.mid r5abbbabaabbbaaaaaabab.xr}
noncomputable def r5abbbabaabbbaaaaaababba : Panel := {r5abbbabaabbbaaaaaababb with yr := r5abbbabaabbbaaaaaababb.yl.mid r5abbbabaabbbaaaaaababb.yr}
noncomputable def hg5abbbabaabbbaaaaaababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaabbbaaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabbbaaaaaababba : SqPack.T5.Geo22.S3f5090c8e640e2e9.fees.valid (13/65536) (7/32768) r5abbbabaabbbaaaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3f5090c8e640e2e9.valid
theorem cents5abbbabaabbbaaaaaababba : SqPack.T5.Geo22.S3f5090c8e640e2e9.fees.pass 5 14 (select hg5abbbabaabbbaaaaaababba hw) (select vg5abbbabaabbbaaaaaababba vw) = true := by decide +kernel
theorem g5abbbabaabbbaaaaaababba : At table 5 14 (13/65536) (7/32768) r5abbbabaabbbaaaaaababba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabbbaaaaaababba hg5abbbabaabbbaaaaaababba vg5abbbabaabbbaaaaaababba cents5abbbabaabbbaaaaaababba
noncomputable def r5abbbabaabbbaaaaaababbb : Panel := {r5abbbabaabbbaaaaaababb with yl := r5abbbabaabbbaaaaaababb.yl.mid r5abbbabaabbbaaaaaababb.yr}
noncomputable def hg5abbbabaabbbaaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaabbbaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabbbaaaaaababbb : SqPack.T5.Geo22.Sd0e7d30fefa2deaa.fees.valid (13/65536) (7/32768) r5abbbabaabbbaaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd0e7d30fefa2deaa.valid
theorem cents5abbbabaabbbaaaaaababbb : SqPack.T5.Geo22.Sd0e7d30fefa2deaa.fees.pass 5 14 (select hg5abbbabaabbbaaaaaababbb hw) (select vg5abbbabaabbbaaaaaababbb vw) = true := by decide +kernel
theorem g5abbbabaabbbaaaaaababbb : At table 5 14 (13/65536) (7/32768) r5abbbabaabbbaaaaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabbbaaaaaababbb hg5abbbabaabbbaaaaaababbb vg5abbbabaabbbaaaaaababbb cents5abbbabaabbbaaaaaababbb
theorem g5abbbabaabbbaaaaaababb : At table 5 14 (13/65536) (7/32768) r5abbbabaabbbaaaaaababb := cutY (region := r5abbbabaabbbaaaaaababb) g5abbbabaabbbaaaaaababba g5abbbabaabbbaaaaaababbb
theorem g5abbbabaabbbaaaaaabab : At table 5 14 (13/65536) (7/32768) r5abbbabaabbbaaaaaabab := cutX (region := r5abbbabaabbbaaaaaabab) g5abbbabaabbbaaaaaababa g5abbbabaabbbaaaaaababb
theorem g5abbbabaabbbaaaaaaba : At table 5 14 (13/65536) (7/32768) r5abbbabaabbbaaaaaaba := cutY (region := r5abbbabaabbbaaaaaaba) g5abbbabaabbbaaaaaabaa g5abbbabaabbbaaaaaabab
noncomputable def r5abbbabaabbbaaaaaabb : Panel := {r5abbbabaabbbaaaaaab with xl := r5abbbabaabbbaaaaaab.xl.mid r5abbbabaabbbaaaaaab.xr}
noncomputable def r5abbbabaabbbaaaaaabba : Panel := {r5abbbabaabbbaaaaaabb with yr := r5abbbabaabbbaaaaaabb.yl.mid r5abbbabaabbbaaaaaabb.yr}
noncomputable def hg5abbbabaabbbaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaabbbaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabbbaaaaaabba : SqPack.T5.Geo22.Sb41361335b4b906d.fees.valid (13/65536) (7/32768) r5abbbabaabbbaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb41361335b4b906d.valid
theorem cents5abbbabaabbbaaaaaabba : SqPack.T5.Geo22.Sb41361335b4b906d.fees.pass 5 14 (select hg5abbbabaabbbaaaaaabba hw) (select vg5abbbabaabbbaaaaaabba vw) = true := by decide +kernel
theorem g5abbbabaabbbaaaaaabba : At table 5 14 (13/65536) (7/32768) r5abbbabaabbbaaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabbbaaaaaabba hg5abbbabaabbbaaaaaabba vg5abbbabaabbbaaaaaabba cents5abbbabaabbbaaaaaabba
noncomputable def r5abbbabaabbbaaaaaabbb : Panel := {r5abbbabaabbbaaaaaabb with yl := r5abbbabaabbbaaaaaabb.yl.mid r5abbbabaabbbaaaaaabb.yr}
noncomputable def r5abbbabaabbbaaaaaabbba : Panel := {r5abbbabaabbbaaaaaabbb with xr := r5abbbabaabbbaaaaaabbb.xl.mid r5abbbabaabbbaaaaaabbb.xr}
noncomputable def r5abbbabaabbbaaaaaabbbaa : Panel := {r5abbbabaabbbaaaaaabbba with yr := r5abbbabaabbbaaaaaabbba.yl.mid r5abbbabaabbbaaaaaabbba.yr}
noncomputable def hg5abbbabaabbbaaaaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaabbbaaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabbbaaaaaabbbaa : SqPack.T5.Geo22.Sfa5c1e4027d3df3b.fees.valid (13/65536) (7/32768) r5abbbabaabbbaaaaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfa5c1e4027d3df3b.valid
theorem cents5abbbabaabbbaaaaaabbbaa : SqPack.T5.Geo22.Sfa5c1e4027d3df3b.fees.pass 5 14 (select hg5abbbabaabbbaaaaaabbbaa hw) (select vg5abbbabaabbbaaaaaabbbaa vw) = true := by decide +kernel
theorem g5abbbabaabbbaaaaaabbbaa : At table 5 14 (13/65536) (7/32768) r5abbbabaabbbaaaaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabbbaaaaaabbbaa hg5abbbabaabbbaaaaaabbbaa vg5abbbabaabbbaaaaaabbbaa cents5abbbabaabbbaaaaaabbbaa
noncomputable def r5abbbabaabbbaaaaaabbbab : Panel := {r5abbbabaabbbaaaaaabbba with yl := r5abbbabaabbbaaaaaabbba.yl.mid r5abbbabaabbbaaaaaabbba.yr}
noncomputable def hg5abbbabaabbbaaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaabbbaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabbbaaaaaabbbab : SqPack.T5.Geo22.S19c383c4a0a6c415.fees.valid (13/65536) (7/32768) r5abbbabaabbbaaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S19c383c4a0a6c415.valid
theorem cents5abbbabaabbbaaaaaabbbab : SqPack.T5.Geo22.S19c383c4a0a6c415.fees.pass 5 14 (select hg5abbbabaabbbaaaaaabbbab hw) (select vg5abbbabaabbbaaaaaabbbab vw) = true := by decide +kernel
theorem g5abbbabaabbbaaaaaabbbab : At table 5 14 (13/65536) (7/32768) r5abbbabaabbbaaaaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabbbaaaaaabbbab hg5abbbabaabbbaaaaaabbbab vg5abbbabaabbbaaaaaabbbab cents5abbbabaabbbaaaaaabbbab
theorem g5abbbabaabbbaaaaaabbba : At table 5 14 (13/65536) (7/32768) r5abbbabaabbbaaaaaabbba := cutY (region := r5abbbabaabbbaaaaaabbba) g5abbbabaabbbaaaaaabbbaa g5abbbabaabbbaaaaaabbbab
noncomputable def r5abbbabaabbbaaaaaabbbb : Panel := {r5abbbabaabbbaaaaaabbb with xl := r5abbbabaabbbaaaaaabbb.xl.mid r5abbbabaabbbaaaaaabbb.xr}
noncomputable def r5abbbabaabbbaaaaaabbbba : Panel := {r5abbbabaabbbaaaaaabbbb with yr := r5abbbabaabbbaaaaaabbbb.yl.mid r5abbbabaabbbaaaaaabbbb.yr}
noncomputable def hg5abbbabaabbbaaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaabbbaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabbbaaaaaabbbba : SqPack.T5.Geo22.S6ea98694656e508c.fees.valid (13/65536) (7/32768) r5abbbabaabbbaaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6ea98694656e508c.valid
theorem cents5abbbabaabbbaaaaaabbbba : SqPack.T5.Geo22.S6ea98694656e508c.fees.pass 5 14 (select hg5abbbabaabbbaaaaaabbbba hw) (select vg5abbbabaabbbaaaaaabbbba vw) = true := by decide +kernel
theorem g5abbbabaabbbaaaaaabbbba : At table 5 14 (13/65536) (7/32768) r5abbbabaabbbaaaaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabbbaaaaaabbbba hg5abbbabaabbbaaaaaabbbba vg5abbbabaabbbaaaaaabbbba cents5abbbabaabbbaaaaaabbbba
noncomputable def r5abbbabaabbbaaaaaabbbbb : Panel := {r5abbbabaabbbaaaaaabbbb with yl := r5abbbabaabbbaaaaaabbbb.yl.mid r5abbbabaabbbaaaaaabbbb.yr}
noncomputable def hg5abbbabaabbbaaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaabbbaaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabbbaaaaaabbbbb : SqPack.T5.Geo22.S5037ad480d6fcc67.fees.valid (13/65536) (7/32768) r5abbbabaabbbaaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5037ad480d6fcc67.valid
theorem cents5abbbabaabbbaaaaaabbbbb : SqPack.T5.Geo22.S5037ad480d6fcc67.fees.pass 5 14 (select hg5abbbabaabbbaaaaaabbbbb hw) (select vg5abbbabaabbbaaaaaabbbbb vw) = true := by decide +kernel
theorem g5abbbabaabbbaaaaaabbbbb : At table 5 14 (13/65536) (7/32768) r5abbbabaabbbaaaaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabbbaaaaaabbbbb hg5abbbabaabbbaaaaaabbbbb vg5abbbabaabbbaaaaaabbbbb cents5abbbabaabbbaaaaaabbbbb
theorem g5abbbabaabbbaaaaaabbbb : At table 5 14 (13/65536) (7/32768) r5abbbabaabbbaaaaaabbbb := cutY (region := r5abbbabaabbbaaaaaabbbb) g5abbbabaabbbaaaaaabbbba g5abbbabaabbbaaaaaabbbbb
theorem g5abbbabaabbbaaaaaabbb : At table 5 14 (13/65536) (7/32768) r5abbbabaabbbaaaaaabbb := cutX (region := r5abbbabaabbbaaaaaabbb) g5abbbabaabbbaaaaaabbba g5abbbabaabbbaaaaaabbbb
theorem g5abbbabaabbbaaaaaabb : At table 5 14 (13/65536) (7/32768) r5abbbabaabbbaaaaaabb := cutY (region := r5abbbabaabbbaaaaaabb) g5abbbabaabbbaaaaaabba g5abbbabaabbbaaaaaabbb
theorem g5abbbabaabbbaaaaaab : At table 5 14 (13/65536) (7/32768) r5abbbabaabbbaaaaaab := cutX (region := r5abbbabaabbbaaaaaab) g5abbbabaabbbaaaaaaba g5abbbabaabbbaaaaaabb
theorem g5abbbabaabbbaaaaaa : At table 5 14 (13/65536) (7/32768) r5abbbabaabbbaaaaaa := cutY (region := r5abbbabaabbbaaaaaa) g5abbbabaabbbaaaaaaa g5abbbabaabbbaaaaaab
noncomputable def r5abbbabaabbbaaaaab : Panel := {r5abbbabaabbbaaaaa with xl := r5abbbabaabbbaaaaa.xl.mid r5abbbabaabbbaaaaa.xr}
noncomputable def hg5abbbabaabbbaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaabbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabbbaaaaab : SqPack.T5.Geo22.Sb88a9718dcfd50c7.fees.valid (13/65536) (7/32768) r5abbbabaabbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb88a9718dcfd50c7.valid
theorem cents5abbbabaabbbaaaaab : SqPack.T5.Geo22.Sb88a9718dcfd50c7.fees.pass 5 14 (select hg5abbbabaabbbaaaaab hw) (select vg5abbbabaabbbaaaaab vw) = true := by decide +kernel
theorem g5abbbabaabbbaaaaab : At table 5 14 (13/65536) (7/32768) r5abbbabaabbbaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabbbaaaaab hg5abbbabaabbbaaaaab vg5abbbabaabbbaaaaab cents5abbbabaabbbaaaaab
theorem g5abbbabaabbbaaaaa : At table 5 14 (13/65536) (7/32768) r5abbbabaabbbaaaaa := cutX (region := r5abbbabaabbbaaaaa) g5abbbabaabbbaaaaaa g5abbbabaabbbaaaaab
noncomputable def r5abbbabaabbbaaaab : Panel := {r5abbbabaabbbaaaa with yl := r5abbbabaabbbaaaa.yl.mid r5abbbabaabbbaaaa.yr}
noncomputable def hg5abbbabaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabbbaaaab : SqPack.T5.Geo22.S49059c66d819b98a.fees.valid (13/65536) (7/32768) r5abbbabaabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S49059c66d819b98a.valid
theorem cents5abbbabaabbbaaaab : SqPack.T5.Geo22.S49059c66d819b98a.fees.pass 5 14 (select hg5abbbabaabbbaaaab hw) (select vg5abbbabaabbbaaaab vw) = true := by decide +kernel
theorem g5abbbabaabbbaaaab : At table 5 14 (13/65536) (7/32768) r5abbbabaabbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabbbaaaab hg5abbbabaabbbaaaab vg5abbbabaabbbaaaab cents5abbbabaabbbaaaab
theorem g5abbbabaabbbaaaa : At table 5 14 (13/65536) (7/32768) r5abbbabaabbbaaaa := cutY (region := r5abbbabaabbbaaaa) g5abbbabaabbbaaaaa g5abbbabaabbbaaaab
noncomputable def r5abbbabaabbbaaab : Panel := {r5abbbabaabbbaaa with xl := r5abbbabaabbbaaa.xl.mid r5abbbabaabbbaaa.xr}
noncomputable def r5abbbabaabbbaaaba : Panel := {r5abbbabaabbbaaab with yr := r5abbbabaabbbaaab.yl.mid r5abbbabaabbbaaab.yr}
noncomputable def hg5abbbabaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabbbaaaba : SqPack.T5.Geo22.Sbbb7ee1dab58f315.fees.valid (13/65536) (7/32768) r5abbbabaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbbb7ee1dab58f315.valid
theorem cents5abbbabaabbbaaaba : SqPack.T5.Geo22.Sbbb7ee1dab58f315.fees.pass 5 14 (select hg5abbbabaabbbaaaba hw) (select vg5abbbabaabbbaaaba vw) = true := by decide +kernel
theorem g5abbbabaabbbaaaba : At table 5 14 (13/65536) (7/32768) r5abbbabaabbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabbbaaaba hg5abbbabaabbbaaaba vg5abbbabaabbbaaaba cents5abbbabaabbbaaaba
noncomputable def r5abbbabaabbbaaabb : Panel := {r5abbbabaabbbaaab with yl := r5abbbabaabbbaaab.yl.mid r5abbbabaabbbaaab.yr}
noncomputable def r5abbbabaabbbaaabba : Panel := {r5abbbabaabbbaaabb with xr := r5abbbabaabbbaaabb.xl.mid r5abbbabaabbbaaabb.xr}
noncomputable def r5abbbabaabbbaaabbaa : Panel := {r5abbbabaabbbaaabba with yr := r5abbbabaabbbaaabba.yl.mid r5abbbabaabbbaaabba.yr}
noncomputable def r5abbbabaabbbaaabbaaa : Panel := {r5abbbabaabbbaaabbaa with xr := r5abbbabaabbbaaabbaa.xl.mid r5abbbabaabbbaaabbaa.xr}
noncomputable def hg5abbbabaabbbaaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaabbbaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabbbaaabbaaa : SqPack.T5.Geo22.Sc7869aa42c509044.fees.valid (13/65536) (7/32768) r5abbbabaabbbaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc7869aa42c509044.valid
theorem cents5abbbabaabbbaaabbaaa : SqPack.T5.Geo22.Sc7869aa42c509044.fees.pass 5 14 (select hg5abbbabaabbbaaabbaaa hw) (select vg5abbbabaabbbaaabbaaa vw) = true := by decide +kernel
theorem g5abbbabaabbbaaabbaaa : At table 5 14 (13/65536) (7/32768) r5abbbabaabbbaaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabbbaaabbaaa hg5abbbabaabbbaaabbaaa vg5abbbabaabbbaaabbaaa cents5abbbabaabbbaaabbaaa
noncomputable def r5abbbabaabbbaaabbaab : Panel := {r5abbbabaabbbaaabbaa with xl := r5abbbabaabbbaaabbaa.xl.mid r5abbbabaabbbaaabbaa.xr}
noncomputable def r5abbbabaabbbaaabbaaba : Panel := {r5abbbabaabbbaaabbaab with yr := r5abbbabaabbbaaabbaab.yl.mid r5abbbabaabbbaaabbaab.yr}
noncomputable def r5abbbabaabbbaaabbaabaa : Panel := {r5abbbabaabbbaaabbaaba with xr := r5abbbabaabbbaaabbaaba.xl.mid r5abbbabaabbbaaabbaaba.xr}
noncomputable def hg5abbbabaabbbaaabbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaabbbaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabbbaaabbaabaa : SqPack.T5.Geo22.S1f51aa154d31e713.fees.valid (13/65536) (7/32768) r5abbbabaabbbaaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1f51aa154d31e713.valid
theorem cents5abbbabaabbbaaabbaabaa : SqPack.T5.Geo22.S1f51aa154d31e713.fees.pass 5 14 (select hg5abbbabaabbbaaabbaabaa hw) (select vg5abbbabaabbbaaabbaabaa vw) = true := by decide +kernel
theorem g5abbbabaabbbaaabbaabaa : At table 5 14 (13/65536) (7/32768) r5abbbabaabbbaaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabbbaaabbaabaa hg5abbbabaabbbaaabbaabaa vg5abbbabaabbbaaabbaabaa cents5abbbabaabbbaaabbaabaa
noncomputable def r5abbbabaabbbaaabbaabab : Panel := {r5abbbabaabbbaaabbaaba with xl := r5abbbabaabbbaaabbaaba.xl.mid r5abbbabaabbbaaabbaaba.xr}
noncomputable def r5abbbabaabbbaaabbaababa : Panel := {r5abbbabaabbbaaabbaabab with yr := r5abbbabaabbbaaabbaabab.yl.mid r5abbbabaabbbaaabbaabab.yr}
noncomputable def hg5abbbabaabbbaaabbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaabbbaaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabbbaaabbaababa : SqPack.T5.Geo22.S59f9be1965d7cad2.fees.valid (13/65536) (7/32768) r5abbbabaabbbaaabbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S59f9be1965d7cad2.valid
theorem cents5abbbabaabbbaaabbaababa : SqPack.T5.Geo22.S59f9be1965d7cad2.fees.pass 5 14 (select hg5abbbabaabbbaaabbaababa hw) (select vg5abbbabaabbbaaabbaababa vw) = true := by decide +kernel
theorem g5abbbabaabbbaaabbaababa : At table 5 14 (13/65536) (7/32768) r5abbbabaabbbaaabbaababa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabbbaaabbaababa hg5abbbabaabbbaaabbaababa vg5abbbabaabbbaaabbaababa cents5abbbabaabbbaaabbaababa
noncomputable def r5abbbabaabbbaaabbaababb : Panel := {r5abbbabaabbbaaabbaabab with yl := r5abbbabaabbbaaabbaabab.yl.mid r5abbbabaabbbaaabbaabab.yr}
noncomputable def hg5abbbabaabbbaaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaabbbaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabbbaaabbaababb : SqPack.T5.Geo22.S4a978ac6de4a4f5e.fees.valid (13/65536) (7/32768) r5abbbabaabbbaaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4a978ac6de4a4f5e.valid
theorem cents5abbbabaabbbaaabbaababb : SqPack.T5.Geo22.S4a978ac6de4a4f5e.fees.pass 5 14 (select hg5abbbabaabbbaaabbaababb hw) (select vg5abbbabaabbbaaabbaababb vw) = true := by decide +kernel
theorem g5abbbabaabbbaaabbaababb : At table 5 14 (13/65536) (7/32768) r5abbbabaabbbaaabbaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabbbaaabbaababb hg5abbbabaabbbaaabbaababb vg5abbbabaabbbaaabbaababb cents5abbbabaabbbaaabbaababb
theorem g5abbbabaabbbaaabbaabab : At table 5 14 (13/65536) (7/32768) r5abbbabaabbbaaabbaabab := cutY (region := r5abbbabaabbbaaabbaabab) g5abbbabaabbbaaabbaababa g5abbbabaabbbaaabbaababb
theorem g5abbbabaabbbaaabbaaba : At table 5 14 (13/65536) (7/32768) r5abbbabaabbbaaabbaaba := cutX (region := r5abbbabaabbbaaabbaaba) g5abbbabaabbbaaabbaabaa g5abbbabaabbbaaabbaabab
noncomputable def r5abbbabaabbbaaabbaabb : Panel := {r5abbbabaabbbaaabbaab with yl := r5abbbabaabbbaaabbaab.yl.mid r5abbbabaabbbaaabbaab.yr}
noncomputable def hg5abbbabaabbbaaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaabbbaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabbbaaabbaabb : SqPack.T5.Geo22.Sa847a036be070acd.fees.valid (13/65536) (7/32768) r5abbbabaabbbaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa847a036be070acd.valid
theorem cents5abbbabaabbbaaabbaabb : SqPack.T5.Geo22.Sa847a036be070acd.fees.pass 5 14 (select hg5abbbabaabbbaaabbaabb hw) (select vg5abbbabaabbbaaabbaabb vw) = true := by decide +kernel
theorem g5abbbabaabbbaaabbaabb : At table 5 14 (13/65536) (7/32768) r5abbbabaabbbaaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabbbaaabbaabb hg5abbbabaabbbaaabbaabb vg5abbbabaabbbaaabbaabb cents5abbbabaabbbaaabbaabb
theorem g5abbbabaabbbaaabbaab : At table 5 14 (13/65536) (7/32768) r5abbbabaabbbaaabbaab := cutY (region := r5abbbabaabbbaaabbaab) g5abbbabaabbbaaabbaaba g5abbbabaabbbaaabbaabb
theorem g5abbbabaabbbaaabbaa : At table 5 14 (13/65536) (7/32768) r5abbbabaabbbaaabbaa := cutX (region := r5abbbabaabbbaaabbaa) g5abbbabaabbbaaabbaaa g5abbbabaabbbaaabbaab
noncomputable def r5abbbabaabbbaaabbab : Panel := {r5abbbabaabbbaaabba with yl := r5abbbabaabbbaaabba.yl.mid r5abbbabaabbbaaabba.yr}
noncomputable def hg5abbbabaabbbaaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaabbbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabbbaaabbab : SqPack.T5.Geo22.Sf4ab0b161fdcd565.fees.valid (13/65536) (7/32768) r5abbbabaabbbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf4ab0b161fdcd565.valid
theorem cents5abbbabaabbbaaabbab : SqPack.T5.Geo22.Sf4ab0b161fdcd565.fees.pass 5 14 (select hg5abbbabaabbbaaabbab hw) (select vg5abbbabaabbbaaabbab vw) = true := by decide +kernel
theorem g5abbbabaabbbaaabbab : At table 5 14 (13/65536) (7/32768) r5abbbabaabbbaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabbbaaabbab hg5abbbabaabbbaaabbab vg5abbbabaabbbaaabbab cents5abbbabaabbbaaabbab
theorem g5abbbabaabbbaaabba : At table 5 14 (13/65536) (7/32768) r5abbbabaabbbaaabba := cutY (region := r5abbbabaabbbaaabba) g5abbbabaabbbaaabbaa g5abbbabaabbbaaabbab
noncomputable def r5abbbabaabbbaaabbb : Panel := {r5abbbabaabbbaaabb with xl := r5abbbabaabbbaaabb.xl.mid r5abbbabaabbbaaabb.xr}
noncomputable def r5abbbabaabbbaaabbba : Panel := {r5abbbabaabbbaaabbb with yr := r5abbbabaabbbaaabbb.yl.mid r5abbbabaabbbaaabbb.yr}
noncomputable def r5abbbabaabbbaaabbbaa : Panel := {r5abbbabaabbbaaabbba with xr := r5abbbabaabbbaaabbba.xl.mid r5abbbabaabbbaaabbba.xr}
noncomputable def r5abbbabaabbbaaabbbaaa : Panel := {r5abbbabaabbbaaabbbaa with yr := r5abbbabaabbbaaabbbaa.yl.mid r5abbbabaabbbaaabbbaa.yr}
noncomputable def r5abbbabaabbbaaabbbaaaa : Panel := {r5abbbabaabbbaaabbbaaa with xr := r5abbbabaabbbaaabbbaaa.xl.mid r5abbbabaabbbaaabbbaaa.xr}
noncomputable def r5abbbabaabbbaaabbbaaaaa : Panel := {r5abbbabaabbbaaabbbaaaa with yr := r5abbbabaabbbaaabbbaaaa.yl.mid r5abbbabaabbbaaabbbaaaa.yr}
noncomputable def hg5abbbabaabbbaaabbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaabbbaaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabbbaaabbbaaaaa : SqPack.T5.Geo22.S5adcfa8afcdaffb9.fees.valid (13/65536) (7/32768) r5abbbabaabbbaaabbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5adcfa8afcdaffb9.valid
theorem cents5abbbabaabbbaaabbbaaaaa : SqPack.T5.Geo22.S5adcfa8afcdaffb9.fees.pass 5 14 (select hg5abbbabaabbbaaabbbaaaaa hw) (select vg5abbbabaabbbaaabbbaaaaa vw) = true := by decide +kernel
theorem g5abbbabaabbbaaabbbaaaaa : At table 5 14 (13/65536) (7/32768) r5abbbabaabbbaaabbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabbbaaabbbaaaaa hg5abbbabaabbbaaabbbaaaaa vg5abbbabaabbbaaabbbaaaaa cents5abbbabaabbbaaabbbaaaaa
noncomputable def r5abbbabaabbbaaabbbaaaab : Panel := {r5abbbabaabbbaaabbbaaaa with yl := r5abbbabaabbbaaabbbaaaa.yl.mid r5abbbabaabbbaaabbbaaaa.yr}
noncomputable def hg5abbbabaabbbaaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaabbbaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabbbaaabbbaaaab : SqPack.T5.Geo22.S382fc60060f70168.fees.valid (13/65536) (7/32768) r5abbbabaabbbaaabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S382fc60060f70168.valid
theorem cents5abbbabaabbbaaabbbaaaab : SqPack.T5.Geo22.S382fc60060f70168.fees.pass 5 14 (select hg5abbbabaabbbaaabbbaaaab hw) (select vg5abbbabaabbbaaabbbaaaab vw) = true := by decide +kernel
theorem g5abbbabaabbbaaabbbaaaab : At table 5 14 (13/65536) (7/32768) r5abbbabaabbbaaabbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabbbaaabbbaaaab hg5abbbabaabbbaaabbbaaaab vg5abbbabaabbbaaabbbaaaab cents5abbbabaabbbaaabbbaaaab
theorem g5abbbabaabbbaaabbbaaaa : At table 5 14 (13/65536) (7/32768) r5abbbabaabbbaaabbbaaaa := cutY (region := r5abbbabaabbbaaabbbaaaa) g5abbbabaabbbaaabbbaaaaa g5abbbabaabbbaaabbbaaaab
noncomputable def r5abbbabaabbbaaabbbaaab : Panel := {r5abbbabaabbbaaabbbaaa with xl := r5abbbabaabbbaaabbbaaa.xl.mid r5abbbabaabbbaaabbbaaa.xr}
noncomputable def r5abbbabaabbbaaabbbaaaba : Panel := {r5abbbabaabbbaaabbbaaab with yr := r5abbbabaabbbaaabbbaaab.yl.mid r5abbbabaabbbaaabbbaaab.yr}
noncomputable def hg5abbbabaabbbaaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaabbbaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabbbaaabbbaaaba : SqPack.T5.Geo22.S38c12f7609ce63b9.fees.valid (13/65536) (7/32768) r5abbbabaabbbaaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S38c12f7609ce63b9.valid
theorem cents5abbbabaabbbaaabbbaaaba : SqPack.T5.Geo22.S38c12f7609ce63b9.fees.pass 5 14 (select hg5abbbabaabbbaaabbbaaaba hw) (select vg5abbbabaabbbaaabbbaaaba vw) = true := by decide +kernel
theorem g5abbbabaabbbaaabbbaaaba : At table 5 14 (13/65536) (7/32768) r5abbbabaabbbaaabbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabbbaaabbbaaaba hg5abbbabaabbbaaabbbaaaba vg5abbbabaabbbaaabbbaaaba cents5abbbabaabbbaaabbbaaaba
noncomputable def r5abbbabaabbbaaabbbaaabb : Panel := {r5abbbabaabbbaaabbbaaab with yl := r5abbbabaabbbaaabbbaaab.yl.mid r5abbbabaabbbaaabbbaaab.yr}
noncomputable def hg5abbbabaabbbaaabbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaabbbaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabbbaaabbbaaabb : SqPack.T5.Geo22.Sac7160de15b53126.fees.valid (13/65536) (7/32768) r5abbbabaabbbaaabbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sac7160de15b53126.valid
theorem cents5abbbabaabbbaaabbbaaabb : SqPack.T5.Geo22.Sac7160de15b53126.fees.pass 5 14 (select hg5abbbabaabbbaaabbbaaabb hw) (select vg5abbbabaabbbaaabbbaaabb vw) = true := by decide +kernel
theorem g5abbbabaabbbaaabbbaaabb : At table 5 14 (13/65536) (7/32768) r5abbbabaabbbaaabbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabbbaaabbbaaabb hg5abbbabaabbbaaabbbaaabb vg5abbbabaabbbaaabbbaaabb cents5abbbabaabbbaaabbbaaabb
theorem g5abbbabaabbbaaabbbaaab : At table 5 14 (13/65536) (7/32768) r5abbbabaabbbaaabbbaaab := cutY (region := r5abbbabaabbbaaabbbaaab) g5abbbabaabbbaaabbbaaaba g5abbbabaabbbaaabbbaaabb
theorem g5abbbabaabbbaaabbbaaa : At table 5 14 (13/65536) (7/32768) r5abbbabaabbbaaabbbaaa := cutX (region := r5abbbabaabbbaaabbbaaa) g5abbbabaabbbaaabbbaaaa g5abbbabaabbbaaabbbaaab
noncomputable def r5abbbabaabbbaaabbbaab : Panel := {r5abbbabaabbbaaabbbaa with yl := r5abbbabaabbbaaabbbaa.yl.mid r5abbbabaabbbaaabbbaa.yr}
noncomputable def hg5abbbabaabbbaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaabbbaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabbbaaabbbaab : SqPack.T5.Geo22.S56ae167b6dbf67fe.fees.valid (13/65536) (7/32768) r5abbbabaabbbaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S56ae167b6dbf67fe.valid
theorem cents5abbbabaabbbaaabbbaab : SqPack.T5.Geo22.S56ae167b6dbf67fe.fees.pass 5 14 (select hg5abbbabaabbbaaabbbaab hw) (select vg5abbbabaabbbaaabbbaab vw) = true := by decide +kernel
theorem g5abbbabaabbbaaabbbaab : At table 5 14 (13/65536) (7/32768) r5abbbabaabbbaaabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabbbaaabbbaab hg5abbbabaabbbaaabbbaab vg5abbbabaabbbaaabbbaab cents5abbbabaabbbaaabbbaab
theorem g5abbbabaabbbaaabbbaa : At table 5 14 (13/65536) (7/32768) r5abbbabaabbbaaabbbaa := cutY (region := r5abbbabaabbbaaabbbaa) g5abbbabaabbbaaabbbaaa g5abbbabaabbbaaabbbaab
noncomputable def r5abbbabaabbbaaabbbab : Panel := {r5abbbabaabbbaaabbba with xl := r5abbbabaabbbaaabbba.xl.mid r5abbbabaabbbaaabbba.xr}
noncomputable def r5abbbabaabbbaaabbbaba : Panel := {r5abbbabaabbbaaabbbab with yr := r5abbbabaabbbaaabbbab.yl.mid r5abbbabaabbbaaabbbab.yr}
noncomputable def hg5abbbabaabbbaaabbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaabbbaaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabbbaaabbbaba : SqPack.T5.Geo22.S652220ee42085df9.fees.valid (13/65536) (7/32768) r5abbbabaabbbaaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S652220ee42085df9.valid
theorem cents5abbbabaabbbaaabbbaba : SqPack.T5.Geo22.S652220ee42085df9.fees.pass 5 14 (select hg5abbbabaabbbaaabbbaba hw) (select vg5abbbabaabbbaaabbbaba vw) = true := by decide +kernel
theorem g5abbbabaabbbaaabbbaba : At table 5 14 (13/65536) (7/32768) r5abbbabaabbbaaabbbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabbbaaabbbaba hg5abbbabaabbbaaabbbaba vg5abbbabaabbbaaabbbaba cents5abbbabaabbbaaabbbaba
noncomputable def r5abbbabaabbbaaabbbabb : Panel := {r5abbbabaabbbaaabbbab with yl := r5abbbabaabbbaaabbbab.yl.mid r5abbbabaabbbaaabbbab.yr}
noncomputable def hg5abbbabaabbbaaabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaabbbaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabbbaaabbbabb : SqPack.T5.Geo22.Sf2dcc61d65fe3223.fees.valid (13/65536) (7/32768) r5abbbabaabbbaaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf2dcc61d65fe3223.valid
theorem cents5abbbabaabbbaaabbbabb : SqPack.T5.Geo22.Sf2dcc61d65fe3223.fees.pass 5 14 (select hg5abbbabaabbbaaabbbabb hw) (select vg5abbbabaabbbaaabbbabb vw) = true := by decide +kernel
theorem g5abbbabaabbbaaabbbabb : At table 5 14 (13/65536) (7/32768) r5abbbabaabbbaaabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabbbaaabbbabb hg5abbbabaabbbaaabbbabb vg5abbbabaabbbaaabbbabb cents5abbbabaabbbaaabbbabb
theorem g5abbbabaabbbaaabbbab : At table 5 14 (13/65536) (7/32768) r5abbbabaabbbaaabbbab := cutY (region := r5abbbabaabbbaaabbbab) g5abbbabaabbbaaabbbaba g5abbbabaabbbaaabbbabb
theorem g5abbbabaabbbaaabbba : At table 5 14 (13/65536) (7/32768) r5abbbabaabbbaaabbba := cutX (region := r5abbbabaabbbaaabbba) g5abbbabaabbbaaabbbaa g5abbbabaabbbaaabbbab
noncomputable def r5abbbabaabbbaaabbbb : Panel := {r5abbbabaabbbaaabbb with yl := r5abbbabaabbbaaabbb.yl.mid r5abbbabaabbbaaabbb.yr}
noncomputable def hg5abbbabaabbbaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaabbbaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabbbaaabbbb : SqPack.T5.Geo22.Sb839e3f5f2ca3952.fees.valid (13/65536) (7/32768) r5abbbabaabbbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb839e3f5f2ca3952.valid
theorem cents5abbbabaabbbaaabbbb : SqPack.T5.Geo22.Sb839e3f5f2ca3952.fees.pass 5 14 (select hg5abbbabaabbbaaabbbb hw) (select vg5abbbabaabbbaaabbbb vw) = true := by decide +kernel
theorem g5abbbabaabbbaaabbbb : At table 5 14 (13/65536) (7/32768) r5abbbabaabbbaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabbbaaabbbb hg5abbbabaabbbaaabbbb vg5abbbabaabbbaaabbbb cents5abbbabaabbbaaabbbb
theorem g5abbbabaabbbaaabbb : At table 5 14 (13/65536) (7/32768) r5abbbabaabbbaaabbb := cutY (region := r5abbbabaabbbaaabbb) g5abbbabaabbbaaabbba g5abbbabaabbbaaabbbb
theorem g5abbbabaabbbaaabb : At table 5 14 (13/65536) (7/32768) r5abbbabaabbbaaabb := cutX (region := r5abbbabaabbbaaabb) g5abbbabaabbbaaabba g5abbbabaabbbaaabbb
theorem g5abbbabaabbbaaab : At table 5 14 (13/65536) (7/32768) r5abbbabaabbbaaab := cutY (region := r5abbbabaabbbaaab) g5abbbabaabbbaaaba g5abbbabaabbbaaabb
theorem g5abbbabaabbbaaa : At table 5 14 (13/65536) (7/32768) r5abbbabaabbbaaa := cutX (region := r5abbbabaabbbaaa) g5abbbabaabbbaaaa g5abbbabaabbbaaab
noncomputable def r5abbbabaabbbaab : Panel := {r5abbbabaabbbaa with yl := r5abbbabaabbbaa.yl.mid r5abbbabaabbbaa.yr}
noncomputable def hg5abbbabaabbbaab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabbbaab : SqPack.T5.Geo22.Sea77e6aad20e7e91.fees.valid (13/65536) (7/32768) r5abbbabaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sea77e6aad20e7e91.valid
theorem cents5abbbabaabbbaab : SqPack.T5.Geo22.Sea77e6aad20e7e91.fees.pass 5 14 (select hg5abbbabaabbbaab hw) (select vg5abbbabaabbbaab vw) = true := by decide +kernel
theorem g5abbbabaabbbaab : At table 5 14 (13/65536) (7/32768) r5abbbabaabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabbbaab hg5abbbabaabbbaab vg5abbbabaabbbaab cents5abbbabaabbbaab
theorem g5abbbabaabbbaa : At table 5 14 (13/65536) (7/32768) r5abbbabaabbbaa := cutY (region := r5abbbabaabbbaa) g5abbbabaabbbaaa g5abbbabaabbbaab
noncomputable def r5abbbabaabbbab : Panel := {r5abbbabaabbba with xl := r5abbbabaabbba.xl.mid r5abbbabaabbba.xr}
noncomputable def r5abbbabaabbbaba : Panel := {r5abbbabaabbbab with yr := r5abbbabaabbbab.yl.mid r5abbbabaabbbab.yr}
noncomputable def r5abbbabaabbbabaa : Panel := {r5abbbabaabbbaba with xr := r5abbbabaabbbaba.xl.mid r5abbbabaabbbaba.xr}
noncomputable def r5abbbabaabbbabaaa : Panel := {r5abbbabaabbbabaa with yr := r5abbbabaabbbabaa.yl.mid r5abbbabaabbbabaa.yr}
noncomputable def hg5abbbabaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabbbabaaa : SqPack.T5.Geo22.Se2a55effbd122322.fees.valid (13/65536) (7/32768) r5abbbabaabbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se2a55effbd122322.valid
theorem cents5abbbabaabbbabaaa : SqPack.T5.Geo22.Se2a55effbd122322.fees.pass 5 14 (select hg5abbbabaabbbabaaa hw) (select vg5abbbabaabbbabaaa vw) = true := by decide +kernel
theorem g5abbbabaabbbabaaa : At table 5 14 (13/65536) (7/32768) r5abbbabaabbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabbbabaaa hg5abbbabaabbbabaaa vg5abbbabaabbbabaaa cents5abbbabaabbbabaaa
noncomputable def r5abbbabaabbbabaab : Panel := {r5abbbabaabbbabaa with yl := r5abbbabaabbbabaa.yl.mid r5abbbabaabbbabaa.yr}
noncomputable def r5abbbabaabbbabaaba : Panel := {r5abbbabaabbbabaab with xr := r5abbbabaabbbabaab.xl.mid r5abbbabaabbbabaab.xr}
noncomputable def r5abbbabaabbbabaabaa : Panel := {r5abbbabaabbbabaaba with yr := r5abbbabaabbbabaaba.yl.mid r5abbbabaabbbabaaba.yr}
noncomputable def r5abbbabaabbbabaabaaa : Panel := {r5abbbabaabbbabaabaa with xr := r5abbbabaabbbabaabaa.xl.mid r5abbbabaabbbabaabaa.xr}
noncomputable def r5abbbabaabbbabaabaaaa : Panel := {r5abbbabaabbbabaabaaa with yr := r5abbbabaabbbabaabaaa.yl.mid r5abbbabaabbbabaabaaa.yr}
noncomputable def hg5abbbabaabbbabaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaabbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabbbabaabaaaa : SqPack.T5.Geo22.S67e4314324f4001a.fees.valid (13/65536) (7/32768) r5abbbabaabbbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S67e4314324f4001a.valid
theorem cents5abbbabaabbbabaabaaaa : SqPack.T5.Geo22.S67e4314324f4001a.fees.pass 5 14 (select hg5abbbabaabbbabaabaaaa hw) (select vg5abbbabaabbbabaabaaaa vw) = true := by decide +kernel
theorem g5abbbabaabbbabaabaaaa : At table 5 14 (13/65536) (7/32768) r5abbbabaabbbabaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabbbabaabaaaa hg5abbbabaabbbabaabaaaa vg5abbbabaabbbabaabaaaa cents5abbbabaabbbabaabaaaa
noncomputable def r5abbbabaabbbabaabaaab : Panel := {r5abbbabaabbbabaabaaa with yl := r5abbbabaabbbabaabaaa.yl.mid r5abbbabaabbbabaabaaa.yr}
noncomputable def hg5abbbabaabbbabaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaabbbabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabbbabaabaaab : SqPack.T5.Geo22.Sa7c355072e18515a.fees.valid (13/65536) (7/32768) r5abbbabaabbbabaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa7c355072e18515a.valid
theorem cents5abbbabaabbbabaabaaab : SqPack.T5.Geo22.Sa7c355072e18515a.fees.pass 5 14 (select hg5abbbabaabbbabaabaaab hw) (select vg5abbbabaabbbabaabaaab vw) = true := by decide +kernel
theorem g5abbbabaabbbabaabaaab : At table 5 14 (13/65536) (7/32768) r5abbbabaabbbabaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabbbabaabaaab hg5abbbabaabbbabaabaaab vg5abbbabaabbbabaabaaab cents5abbbabaabbbabaabaaab
theorem g5abbbabaabbbabaabaaa : At table 5 14 (13/65536) (7/32768) r5abbbabaabbbabaabaaa := cutY (region := r5abbbabaabbbabaabaaa) g5abbbabaabbbabaabaaaa g5abbbabaabbbabaabaaab
noncomputable def r5abbbabaabbbabaabaab : Panel := {r5abbbabaabbbabaabaa with xl := r5abbbabaabbbabaabaa.xl.mid r5abbbabaabbbabaabaa.xr}
noncomputable def r5abbbabaabbbabaabaaba : Panel := {r5abbbabaabbbabaabaab with yr := r5abbbabaabbbabaabaab.yl.mid r5abbbabaabbbabaabaab.yr}
noncomputable def hg5abbbabaabbbabaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaabbbabaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabbbabaabaaba : SqPack.T5.Geo22.S585cc161777392c6.fees.valid (13/65536) (7/32768) r5abbbabaabbbabaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S585cc161777392c6.valid
theorem cents5abbbabaabbbabaabaaba : SqPack.T5.Geo22.S585cc161777392c6.fees.pass 5 14 (select hg5abbbabaabbbabaabaaba hw) (select vg5abbbabaabbbabaabaaba vw) = true := by decide +kernel
theorem g5abbbabaabbbabaabaaba : At table 5 14 (13/65536) (7/32768) r5abbbabaabbbabaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabbbabaabaaba hg5abbbabaabbbabaabaaba vg5abbbabaabbbabaabaaba cents5abbbabaabbbabaabaaba
noncomputable def r5abbbabaabbbabaabaabb : Panel := {r5abbbabaabbbabaabaab with yl := r5abbbabaabbbabaabaab.yl.mid r5abbbabaabbbabaabaab.yr}
noncomputable def hg5abbbabaabbbabaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaabbbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabbbabaabaabb : SqPack.T5.Geo22.S38a12abb7d1a0d13.fees.valid (13/65536) (7/32768) r5abbbabaabbbabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S38a12abb7d1a0d13.valid
theorem cents5abbbabaabbbabaabaabb : SqPack.T5.Geo22.S38a12abb7d1a0d13.fees.pass 5 14 (select hg5abbbabaabbbabaabaabb hw) (select vg5abbbabaabbbabaabaabb vw) = true := by decide +kernel
theorem g5abbbabaabbbabaabaabb : At table 5 14 (13/65536) (7/32768) r5abbbabaabbbabaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabbbabaabaabb hg5abbbabaabbbabaabaabb vg5abbbabaabbbabaabaabb cents5abbbabaabbbabaabaabb
theorem g5abbbabaabbbabaabaab : At table 5 14 (13/65536) (7/32768) r5abbbabaabbbabaabaab := cutY (region := r5abbbabaabbbabaabaab) g5abbbabaabbbabaabaaba g5abbbabaabbbabaabaabb
theorem g5abbbabaabbbabaabaa : At table 5 14 (13/65536) (7/32768) r5abbbabaabbbabaabaa := cutX (region := r5abbbabaabbbabaabaa) g5abbbabaabbbabaabaaa g5abbbabaabbbabaabaab
noncomputable def r5abbbabaabbbabaabab : Panel := {r5abbbabaabbbabaaba with yl := r5abbbabaabbbabaaba.yl.mid r5abbbabaabbbabaaba.yr}
noncomputable def hg5abbbabaabbbabaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaabbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabbbabaabab : SqPack.T5.Geo22.S2bcefb359adcd610.fees.valid (13/65536) (7/32768) r5abbbabaabbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2bcefb359adcd610.valid
theorem cents5abbbabaabbbabaabab : SqPack.T5.Geo22.S2bcefb359adcd610.fees.pass 5 14 (select hg5abbbabaabbbabaabab hw) (select vg5abbbabaabbbabaabab vw) = true := by decide +kernel
theorem g5abbbabaabbbabaabab : At table 5 14 (13/65536) (7/32768) r5abbbabaabbbabaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabbbabaabab hg5abbbabaabbbabaabab vg5abbbabaabbbabaabab cents5abbbabaabbbabaabab
theorem g5abbbabaabbbabaaba : At table 5 14 (13/65536) (7/32768) r5abbbabaabbbabaaba := cutY (region := r5abbbabaabbbabaaba) g5abbbabaabbbabaabaa g5abbbabaabbbabaabab
noncomputable def r5abbbabaabbbabaabb : Panel := {r5abbbabaabbbabaab with xl := r5abbbabaabbbabaab.xl.mid r5abbbabaabbbabaab.xr}
noncomputable def r5abbbabaabbbabaabba : Panel := {r5abbbabaabbbabaabb with yr := r5abbbabaabbbabaabb.yl.mid r5abbbabaabbbabaabb.yr}
noncomputable def r5abbbabaabbbabaabbaa : Panel := {r5abbbabaabbbabaabba with xr := r5abbbabaabbbabaabba.xl.mid r5abbbabaabbbabaabba.xr}
noncomputable def r5abbbabaabbbabaabbaaa : Panel := {r5abbbabaabbbabaabbaa with yr := r5abbbabaabbbabaabbaa.yl.mid r5abbbabaabbbabaabbaa.yr}
noncomputable def hg5abbbabaabbbabaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaabbbabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabbbabaabbaaa : SqPack.T5.Geo22.Sefe35022fabfde30.fees.valid (13/65536) (7/32768) r5abbbabaabbbabaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sefe35022fabfde30.valid
theorem cents5abbbabaabbbabaabbaaa : SqPack.T5.Geo22.Sefe35022fabfde30.fees.pass 5 14 (select hg5abbbabaabbbabaabbaaa hw) (select vg5abbbabaabbbabaabbaaa vw) = true := by decide +kernel
theorem g5abbbabaabbbabaabbaaa : At table 5 14 (13/65536) (7/32768) r5abbbabaabbbabaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabbbabaabbaaa hg5abbbabaabbbabaabbaaa vg5abbbabaabbbabaabbaaa cents5abbbabaabbbabaabbaaa
noncomputable def r5abbbabaabbbabaabbaab : Panel := {r5abbbabaabbbabaabbaa with yl := r5abbbabaabbbabaabbaa.yl.mid r5abbbabaabbbabaabbaa.yr}
noncomputable def hg5abbbabaabbbabaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaabbbabaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[9,0],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabbbabaabbaab : SqPack.T5.Geo22.S19c5f5248f735811.fees.valid (13/65536) (7/32768) r5abbbabaabbbabaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S19c5f5248f735811.valid
theorem cents5abbbabaabbbabaabbaab : SqPack.T5.Geo22.S19c5f5248f735811.fees.pass 5 14 (select hg5abbbabaabbbabaabbaab hw) (select vg5abbbabaabbbabaabbaab vw) = true := by decide +kernel
theorem g5abbbabaabbbabaabbaab : At table 5 14 (13/65536) (7/32768) r5abbbabaabbbabaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabbbabaabbaab hg5abbbabaabbbabaabbaab vg5abbbabaabbbabaabbaab cents5abbbabaabbbabaabbaab
theorem g5abbbabaabbbabaabbaa : At table 5 14 (13/65536) (7/32768) r5abbbabaabbbabaabbaa := cutY (region := r5abbbabaabbbabaabbaa) g5abbbabaabbbabaabbaaa g5abbbabaabbbabaabbaab
noncomputable def r5abbbabaabbbabaabbab : Panel := {r5abbbabaabbbabaabba with xl := r5abbbabaabbbabaabba.xl.mid r5abbbabaabbbabaabba.xr}
noncomputable def r5abbbabaabbbabaabbaba : Panel := {r5abbbabaabbbabaabbab with yr := r5abbbabaabbbabaabbab.yl.mid r5abbbabaabbbabaabbab.yr}
noncomputable def hg5abbbabaabbbabaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaabbbabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabbbabaabbaba : SqPack.T5.Geo22.Sbeb6081445019028.fees.valid (13/65536) (7/32768) r5abbbabaabbbabaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbeb6081445019028.valid
theorem cents5abbbabaabbbabaabbaba : SqPack.T5.Geo22.Sbeb6081445019028.fees.pass 5 14 (select hg5abbbabaabbbabaabbaba hw) (select vg5abbbabaabbbabaabbaba vw) = true := by decide +kernel
theorem g5abbbabaabbbabaabbaba : At table 5 14 (13/65536) (7/32768) r5abbbabaabbbabaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabbbabaabbaba hg5abbbabaabbbabaabbaba vg5abbbabaabbbabaabbaba cents5abbbabaabbbabaabbaba
noncomputable def r5abbbabaabbbabaabbabb : Panel := {r5abbbabaabbbabaabbab with yl := r5abbbabaabbbabaabbab.yl.mid r5abbbabaabbbabaabbab.yr}
noncomputable def r5abbbabaabbbabaabbabba : Panel := {r5abbbabaabbbabaabbabb with xr := r5abbbabaabbbabaabbabb.xl.mid r5abbbabaabbbabaabbabb.xr}
noncomputable def r5abbbabaabbbabaabbabbaa : Panel := {r5abbbabaabbbabaabbabba with yr := r5abbbabaabbbabaabbabba.yl.mid r5abbbabaabbbabaabbabba.yr}
noncomputable def hg5abbbabaabbbabaabbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaabbbabaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabbbabaabbabbaa : SqPack.T5.Geo22.S2b734d6ad01694d4.fees.valid (13/65536) (7/32768) r5abbbabaabbbabaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2b734d6ad01694d4.valid
theorem cents5abbbabaabbbabaabbabbaa : SqPack.T5.Geo22.S2b734d6ad01694d4.fees.pass 5 14 (select hg5abbbabaabbbabaabbabbaa hw) (select vg5abbbabaabbbabaabbabbaa vw) = true := by decide +kernel
theorem g5abbbabaabbbabaabbabbaa : At table 5 14 (13/65536) (7/32768) r5abbbabaabbbabaabbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabbbabaabbabbaa hg5abbbabaabbbabaabbabbaa vg5abbbabaabbbabaabbabbaa cents5abbbabaabbbabaabbabbaa
noncomputable def r5abbbabaabbbabaabbabbab : Panel := {r5abbbabaabbbabaabbabba with yl := r5abbbabaabbbabaabbabba.yl.mid r5abbbabaabbbabaabbabba.yr}
noncomputable def hg5abbbabaabbbabaabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaabbbabaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabbbabaabbabbab : SqPack.T5.Geo22.Sb20d3bc4c580b693.fees.valid (13/65536) (7/32768) r5abbbabaabbbabaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb20d3bc4c580b693.valid
theorem cents5abbbabaabbbabaabbabbab : SqPack.T5.Geo22.Sb20d3bc4c580b693.fees.pass 5 14 (select hg5abbbabaabbbabaabbabbab hw) (select vg5abbbabaabbbabaabbabbab vw) = true := by decide +kernel
theorem g5abbbabaabbbabaabbabbab : At table 5 14 (13/65536) (7/32768) r5abbbabaabbbabaabbabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabbbabaabbabbab hg5abbbabaabbbabaabbabbab vg5abbbabaabbbabaabbabbab cents5abbbabaabbbabaabbabbab
theorem g5abbbabaabbbabaabbabba : At table 5 14 (13/65536) (7/32768) r5abbbabaabbbabaabbabba := cutY (region := r5abbbabaabbbabaabbabba) g5abbbabaabbbabaabbabbaa g5abbbabaabbbabaabbabbab
noncomputable def r5abbbabaabbbabaabbabbb : Panel := {r5abbbabaabbbabaabbabb with xl := r5abbbabaabbbabaabbabb.xl.mid r5abbbabaabbbabaabbabb.xr}
noncomputable def r5abbbabaabbbabaabbabbba : Panel := {r5abbbabaabbbabaabbabbb with yr := r5abbbabaabbbabaabbabbb.yl.mid r5abbbabaabbbabaabbabbb.yr}
noncomputable def hg5abbbabaabbbabaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaabbbabaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabbbabaabbabbba : SqPack.T5.Geo22.S6c2565de6f6e1827.fees.valid (13/65536) (7/32768) r5abbbabaabbbabaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6c2565de6f6e1827.valid
theorem cents5abbbabaabbbabaabbabbba : SqPack.T5.Geo22.S6c2565de6f6e1827.fees.pass 5 14 (select hg5abbbabaabbbabaabbabbba hw) (select vg5abbbabaabbbabaabbabbba vw) = true := by decide +kernel
theorem g5abbbabaabbbabaabbabbba : At table 5 14 (13/65536) (7/32768) r5abbbabaabbbabaabbabbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabbbabaabbabbba hg5abbbabaabbbabaabbabbba vg5abbbabaabbbabaabbabbba cents5abbbabaabbbabaabbabbba
noncomputable def r5abbbabaabbbabaabbabbbb : Panel := {r5abbbabaabbbabaabbabbb with yl := r5abbbabaabbbabaabbabbb.yl.mid r5abbbabaabbbabaabbabbb.yr}
noncomputable def hg5abbbabaabbbabaabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaabbbabaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabbbabaabbabbbb : SqPack.T5.Geo22.S5407d03133f4f032.fees.valid (13/65536) (7/32768) r5abbbabaabbbabaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5407d03133f4f032.valid
theorem cents5abbbabaabbbabaabbabbbb : SqPack.T5.Geo22.S5407d03133f4f032.fees.pass 5 14 (select hg5abbbabaabbbabaabbabbbb hw) (select vg5abbbabaabbbabaabbabbbb vw) = true := by decide +kernel
theorem g5abbbabaabbbabaabbabbbb : At table 5 14 (13/65536) (7/32768) r5abbbabaabbbabaabbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabbbabaabbabbbb hg5abbbabaabbbabaabbabbbb vg5abbbabaabbbabaabbabbbb cents5abbbabaabbbabaabbabbbb
theorem g5abbbabaabbbabaabbabbb : At table 5 14 (13/65536) (7/32768) r5abbbabaabbbabaabbabbb := cutY (region := r5abbbabaabbbabaabbabbb) g5abbbabaabbbabaabbabbba g5abbbabaabbbabaabbabbbb
theorem g5abbbabaabbbabaabbabb : At table 5 14 (13/65536) (7/32768) r5abbbabaabbbabaabbabb := cutX (region := r5abbbabaabbbabaabbabb) g5abbbabaabbbabaabbabba g5abbbabaabbbabaabbabbb
theorem g5abbbabaabbbabaabbab : At table 5 14 (13/65536) (7/32768) r5abbbabaabbbabaabbab := cutY (region := r5abbbabaabbbabaabbab) g5abbbabaabbbabaabbaba g5abbbabaabbbabaabbabb
theorem g5abbbabaabbbabaabba : At table 5 14 (13/65536) (7/32768) r5abbbabaabbbabaabba := cutX (region := r5abbbabaabbbabaabba) g5abbbabaabbbabaabbaa g5abbbabaabbbabaabbab
noncomputable def r5abbbabaabbbabaabbb : Panel := {r5abbbabaabbbabaabb with yl := r5abbbabaabbbabaabb.yl.mid r5abbbabaabbbabaabb.yr}
noncomputable def hg5abbbabaabbbabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaabbbabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabbbabaabbb : SqPack.T5.Geo22.Scbad1b5d14bf5be4.fees.valid (13/65536) (7/32768) r5abbbabaabbbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scbad1b5d14bf5be4.valid
theorem cents5abbbabaabbbabaabbb : SqPack.T5.Geo22.Scbad1b5d14bf5be4.fees.pass 5 14 (select hg5abbbabaabbbabaabbb hw) (select vg5abbbabaabbbabaabbb vw) = true := by decide +kernel
theorem g5abbbabaabbbabaabbb : At table 5 14 (13/65536) (7/32768) r5abbbabaabbbabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabbbabaabbb hg5abbbabaabbbabaabbb vg5abbbabaabbbabaabbb cents5abbbabaabbbabaabbb
theorem g5abbbabaabbbabaabb : At table 5 14 (13/65536) (7/32768) r5abbbabaabbbabaabb := cutY (region := r5abbbabaabbbabaabb) g5abbbabaabbbabaabba g5abbbabaabbbabaabbb
theorem g5abbbabaabbbabaab : At table 5 14 (13/65536) (7/32768) r5abbbabaabbbabaab := cutX (region := r5abbbabaabbbabaab) g5abbbabaabbbabaaba g5abbbabaabbbabaabb
theorem g5abbbabaabbbabaa : At table 5 14 (13/65536) (7/32768) r5abbbabaabbbabaa := cutY (region := r5abbbabaabbbabaa) g5abbbabaabbbabaaa g5abbbabaabbbabaab
noncomputable def r5abbbabaabbbabab : Panel := {r5abbbabaabbbaba with xl := r5abbbabaabbbaba.xl.mid r5abbbabaabbbaba.xr}
noncomputable def r5abbbabaabbbababa : Panel := {r5abbbabaabbbabab with yr := r5abbbabaabbbabab.yl.mid r5abbbabaabbbabab.yr}
noncomputable def hg5abbbabaabbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabbbababa : SqPack.T5.Geo22.S6b596b57165f1626.fees.valid (13/65536) (7/32768) r5abbbabaabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6b596b57165f1626.valid
theorem cents5abbbabaabbbababa : SqPack.T5.Geo22.S6b596b57165f1626.fees.pass 5 14 (select hg5abbbabaabbbababa hw) (select vg5abbbabaabbbababa vw) = true := by decide +kernel
theorem g5abbbabaabbbababa : At table 5 14 (13/65536) (7/32768) r5abbbabaabbbababa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabbbababa hg5abbbabaabbbababa vg5abbbabaabbbababa cents5abbbabaabbbababa
noncomputable def r5abbbabaabbbababb : Panel := {r5abbbabaabbbabab with yl := r5abbbabaabbbabab.yl.mid r5abbbabaabbbabab.yr}
noncomputable def r5abbbabaabbbababba : Panel := {r5abbbabaabbbababb with xr := r5abbbabaabbbababb.xl.mid r5abbbabaabbbababb.xr}
noncomputable def r5abbbabaabbbababbaa : Panel := {r5abbbabaabbbababba with yr := r5abbbabaabbbababba.yl.mid r5abbbabaabbbababba.yr}
noncomputable def hg5abbbabaabbbababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaabbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabbbababbaa : SqPack.T5.Geo22.S11879454bc8e8c03.fees.valid (13/65536) (7/32768) r5abbbabaabbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S11879454bc8e8c03.valid
theorem cents5abbbabaabbbababbaa : SqPack.T5.Geo22.S11879454bc8e8c03.fees.pass 5 14 (select hg5abbbabaabbbababbaa hw) (select vg5abbbabaabbbababbaa vw) = true := by decide +kernel
theorem g5abbbabaabbbababbaa : At table 5 14 (13/65536) (7/32768) r5abbbabaabbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabbbababbaa hg5abbbabaabbbababbaa vg5abbbabaabbbababbaa cents5abbbabaabbbababbaa
noncomputable def r5abbbabaabbbababbab : Panel := {r5abbbabaabbbababba with yl := r5abbbabaabbbababba.yl.mid r5abbbabaabbbababba.yr}
noncomputable def hg5abbbabaabbbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaabbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabbbababbab : SqPack.T5.Geo22.S135982fbde804ca3.fees.valid (13/65536) (7/32768) r5abbbabaabbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S135982fbde804ca3.valid
theorem cents5abbbabaabbbababbab : SqPack.T5.Geo22.S135982fbde804ca3.fees.pass 5 14 (select hg5abbbabaabbbababbab hw) (select vg5abbbabaabbbababbab vw) = true := by decide +kernel
theorem g5abbbabaabbbababbab : At table 5 14 (13/65536) (7/32768) r5abbbabaabbbababbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabbbababbab hg5abbbabaabbbababbab vg5abbbabaabbbababbab cents5abbbabaabbbababbab
theorem g5abbbabaabbbababba : At table 5 14 (13/65536) (7/32768) r5abbbabaabbbababba := cutY (region := r5abbbabaabbbababba) g5abbbabaabbbababbaa g5abbbabaabbbababbab
noncomputable def r5abbbabaabbbababbb : Panel := {r5abbbabaabbbababb with xl := r5abbbabaabbbababb.xl.mid r5abbbabaabbbababb.xr}
noncomputable def r5abbbabaabbbababbba : Panel := {r5abbbabaabbbababbb with yr := r5abbbabaabbbababbb.yl.mid r5abbbabaabbbababbb.yr}
noncomputable def hg5abbbabaabbbababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabbbababbba : SqPack.T5.Geo22.S27a9fc1bf3a29913.fees.valid (13/65536) (7/32768) r5abbbabaabbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S27a9fc1bf3a29913.valid
theorem cents5abbbabaabbbababbba : SqPack.T5.Geo22.S27a9fc1bf3a29913.fees.pass 5 14 (select hg5abbbabaabbbababbba hw) (select vg5abbbabaabbbababbba vw) = true := by decide +kernel
theorem g5abbbabaabbbababbba : At table 5 14 (13/65536) (7/32768) r5abbbabaabbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabbbababbba hg5abbbabaabbbababbba vg5abbbabaabbbababbba cents5abbbabaabbbababbba
noncomputable def r5abbbabaabbbababbbb : Panel := {r5abbbabaabbbababbb with yl := r5abbbabaabbbababbb.yl.mid r5abbbabaabbbababbb.yr}
noncomputable def hg5abbbabaabbbababbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaabbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabbbababbbb : SqPack.T5.Geo22.S550ba11c897d5f84.fees.valid (13/65536) (7/32768) r5abbbabaabbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S550ba11c897d5f84.valid
theorem cents5abbbabaabbbababbbb : SqPack.T5.Geo22.S550ba11c897d5f84.fees.pass 5 14 (select hg5abbbabaabbbababbbb hw) (select vg5abbbabaabbbababbbb vw) = true := by decide +kernel
theorem g5abbbabaabbbababbbb : At table 5 14 (13/65536) (7/32768) r5abbbabaabbbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabbbababbbb hg5abbbabaabbbababbbb vg5abbbabaabbbababbbb cents5abbbabaabbbababbbb
theorem g5abbbabaabbbababbb : At table 5 14 (13/65536) (7/32768) r5abbbabaabbbababbb := cutY (region := r5abbbabaabbbababbb) g5abbbabaabbbababbba g5abbbabaabbbababbbb
theorem g5abbbabaabbbababb : At table 5 14 (13/65536) (7/32768) r5abbbabaabbbababb := cutX (region := r5abbbabaabbbababb) g5abbbabaabbbababba g5abbbabaabbbababbb
theorem g5abbbabaabbbabab : At table 5 14 (13/65536) (7/32768) r5abbbabaabbbabab := cutY (region := r5abbbabaabbbabab) g5abbbabaabbbababa g5abbbabaabbbababb
theorem g5abbbabaabbbaba : At table 5 14 (13/65536) (7/32768) r5abbbabaabbbaba := cutX (region := r5abbbabaabbbaba) g5abbbabaabbbabaa g5abbbabaabbbabab
noncomputable def r5abbbabaabbbabb : Panel := {r5abbbabaabbbab with yl := r5abbbabaabbbab.yl.mid r5abbbabaabbbab.yr}
noncomputable def hg5abbbabaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabbbabb : SqPack.T5.Geo22.S6b56cf663929ea9c.fees.valid (13/65536) (7/32768) r5abbbabaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6b56cf663929ea9c.valid
theorem cents5abbbabaabbbabb : SqPack.T5.Geo22.S6b56cf663929ea9c.fees.pass 5 14 (select hg5abbbabaabbbabb hw) (select vg5abbbabaabbbabb vw) = true := by decide +kernel
theorem g5abbbabaabbbabb : At table 5 14 (13/65536) (7/32768) r5abbbabaabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabbbabb hg5abbbabaabbbabb vg5abbbabaabbbabb cents5abbbabaabbbabb
theorem g5abbbabaabbbab : At table 5 14 (13/65536) (7/32768) r5abbbabaabbbab := cutY (region := r5abbbabaabbbab) g5abbbabaabbbaba g5abbbabaabbbabb
theorem g5abbbabaabbba : At table 5 14 (13/65536) (7/32768) r5abbbabaabbba := cutX (region := r5abbbabaabbba) g5abbbabaabbbaa g5abbbabaabbbab
noncomputable def r5abbbabaabbbb : Panel := {r5abbbabaabbb with yl := r5abbbabaabbb.yl.mid r5abbbabaabbb.yr}
noncomputable def hg5abbbabaabbbb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5abbbabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabbbb : SqPack.T5.Geo22.Sd4ffd02407ce24de.fees.valid (13/65536) (7/32768) r5abbbabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd4ffd02407ce24de.valid
theorem cents5abbbabaabbbb : SqPack.T5.Geo22.Sd4ffd02407ce24de.fees.pass 5 14 (select hg5abbbabaabbbb hw) (select vg5abbbabaabbbb vw) = true := by decide +kernel
theorem g5abbbabaabbbb : At table 5 14 (13/65536) (7/32768) r5abbbabaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabbbb hg5abbbabaabbbb vg5abbbabaabbbb cents5abbbabaabbbb
theorem g5abbbabaabbb : At table 5 14 (13/65536) (7/32768) r5abbbabaabbb := cutY (region := r5abbbabaabbb) g5abbbabaabbba g5abbbabaabbbb
#print axioms g5abbbabaabbb
end SqPack.T5.Cell22.Cut5N14B0
