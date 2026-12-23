import SqPack.T5.Geo22.P01521
import SqPack.T5.Geo22.P01542
import SqPack.T5.Geo22.P01547
import SqPack.T5.Geo22.P01554
import SqPack.T5.Geo22.P01576
import SqPack.T5.Geo22.P01591
import SqPack.T5.Geo22.P01620
import SqPack.T5.Geo22.P01625
import SqPack.T5.Geo22.P01648
import SqPack.T5.Geo22.P01654
import SqPack.T5.Geo22.P01669
import SqPack.T5.Geo22.P01674
import SqPack.T5.Geo22.P01702
import SqPack.T5.Geo22.P01713
import SqPack.T5.Geo22.P01735
import SqPack.T5.Geo22.P01749
import SqPack.T5.Geo22.P01751
import SqPack.T5.Geo22.P01759
import SqPack.T5.Geo22.P01760
import SqPack.T5.Geo22.P01793
import SqPack.T5.Geo22.P01803
import SqPack.T5.Geo22.P01817
import SqPack.T5.Geo22.P01849
import SqPack.T5.Geo22.P01861
import SqPack.T5.Geo22.P01878
import SqPack.T5.Geo22.P01884
import SqPack.T5.Geo22.P01886
import SqPack.T5.Geo22.P01899
import SqPack.T5.Geo22.P01928
import SqPack.T5.Geo22.P01940
import SqPack.T5.Geo22.P01945
import SqPack.T5.Geo22.P01953
import SqPack.T5.Geo22.P01985
import SqPack.T5.Geo22.P02030
import SqPack.T5.Geo22.P02049
import SqPack.T5.Geo22.P02052
import SqPack.T5.Geo22.P02054
import SqPack.T5.Geo22.P02064
import SqPack.T5.Geo22.P02070
import SqPack.T5.Geo22.P02083
import SqPack.T5.Geo22.P02093
import SqPack.T5.Geo22.P02097
import SqPack.T5.Geo22.P02103
import SqPack.T5.Geo22.P02107
import SqPack.T5.Geo22.P02114
import SqPack.T5.Geo22.P02115
import SqPack.T5.Geo22.P02130
import SqPack.T5.Geo22.P02131
import SqPack.T5.Geo22.P02145
import SqPack.T5.Geo22.P02150
import SqPack.T5.Geo22.P02178
import SqPack.T5.Geo22.P02186
import SqPack.T5.Geo22.P02196
import SqPack.T5.Geo22.P02220
import SqPack.T5.Geo22.P02251
import SqPack.T5.Geo22.P02276
import SqPack.T5.Geo22.P02279
import SqPack.T5.Geo22.P02335
import SqPack.T5.Geo22.P02351
import SqPack.T5.Geo22.P02367
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N14B0Frame10
import SqPack.T5.Cell22.Cut5N14B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N14B0
noncomputable def r5babaaaaaaa : Panel := {r5babaaaaaa with xr := r5babaaaaaa.xl.mid r5babaaaaaa.xr}
noncomputable def r5babaaaaaaaa : Panel := {r5babaaaaaaa with yr := r5babaaaaaaa.yl.mid r5babaaaaaaa.yr}
noncomputable def hg5babaaaaaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0]]
noncomputable def vg5babaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaaa : SqPack.T5.Geo22.Sf4f9241bb8153981.fees.valid (1/2048) (5/8192) r5babaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf4f9241bb8153981.valid
theorem cents5babaaaaaaaa : SqPack.T5.Geo22.Sf4f9241bb8153981.fees.pass 5 14 (select hg5babaaaaaaaa hw) (select vg5babaaaaaaaa vw) = true := by decide +kernel
theorem g5babaaaaaaaa : At table 5 14 (1/2048) (5/8192) r5babaaaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaaa hg5babaaaaaaaa vg5babaaaaaaaa cents5babaaaaaaaa
noncomputable def r5babaaaaaaab : Panel := {r5babaaaaaaa with yl := r5babaaaaaaa.yl.mid r5babaaaaaaa.yr}
noncomputable def r5babaaaaaaaba : Panel := {r5babaaaaaaab with xr := r5babaaaaaaab.xl.mid r5babaaaaaaab.xr}
noncomputable def r5babaaaaaaabaa : Panel := {r5babaaaaaaaba with yr := r5babaaaaaaaba.yl.mid r5babaaaaaaaba.yr}
noncomputable def hg5babaaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaabaa : SqPack.T5.Geo22.Sa1310fe95f37f73e.fees.valid (1/2048) (5/8192) r5babaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa1310fe95f37f73e.valid
theorem cents5babaaaaaaabaa : SqPack.T5.Geo22.Sa1310fe95f37f73e.fees.pass 5 14 (select hg5babaaaaaaabaa hw) (select vg5babaaaaaaabaa vw) = true := by decide +kernel
theorem g5babaaaaaaabaa : At table 5 14 (1/2048) (5/8192) r5babaaaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaabaa hg5babaaaaaaabaa vg5babaaaaaaabaa cents5babaaaaaaabaa
noncomputable def r5babaaaaaaabab : Panel := {r5babaaaaaaaba with yl := r5babaaaaaaaba.yl.mid r5babaaaaaaaba.yr}
noncomputable def r5babaaaaaaababa : Panel := {r5babaaaaaaabab with xr := r5babaaaaaaabab.xl.mid r5babaaaaaaabab.xr}
noncomputable def r5babaaaaaaababaa : Panel := {r5babaaaaaaababa with yr := r5babaaaaaaababa.yl.mid r5babaaaaaaababa.yr}
noncomputable def r5babaaaaaaababaaa : Panel := {r5babaaaaaaababaa with xr := r5babaaaaaaababaa.xl.mid r5babaaaaaaababaa.xr}
noncomputable def r5babaaaaaaababaaaa : Panel := {r5babaaaaaaababaaa with yr := r5babaaaaaaababaaa.yl.mid r5babaaaaaaababaaa.yr}
noncomputable def hg5babaaaaaaababaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaababaaaa : SqPack.T5.Geo22.Sbd5c9237c0b5f6a7.fees.valid (1/2048) (5/8192) r5babaaaaaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbd5c9237c0b5f6a7.valid
theorem cents5babaaaaaaababaaaa : SqPack.T5.Geo22.Sbd5c9237c0b5f6a7.fees.pass 5 14 (select hg5babaaaaaaababaaaa hw) (select vg5babaaaaaaababaaaa vw) = true := by decide +kernel
theorem g5babaaaaaaababaaaa : At table 5 14 (1/2048) (5/8192) r5babaaaaaaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaababaaaa hg5babaaaaaaababaaaa vg5babaaaaaaababaaaa cents5babaaaaaaababaaaa
noncomputable def r5babaaaaaaababaaab : Panel := {r5babaaaaaaababaaa with yl := r5babaaaaaaababaaa.yl.mid r5babaaaaaaababaaa.yr}
noncomputable def hg5babaaaaaaababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaababaaab : SqPack.T5.Geo22.S20046c15083510d8.fees.valid (1/2048) (5/8192) r5babaaaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S20046c15083510d8.valid
theorem cents5babaaaaaaababaaab : SqPack.T5.Geo22.S20046c15083510d8.fees.pass 5 14 (select hg5babaaaaaaababaaab hw) (select vg5babaaaaaaababaaab vw) = true := by decide +kernel
theorem g5babaaaaaaababaaab : At table 5 14 (1/2048) (5/8192) r5babaaaaaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaababaaab hg5babaaaaaaababaaab vg5babaaaaaaababaaab cents5babaaaaaaababaaab
theorem g5babaaaaaaababaaa : At table 5 14 (1/2048) (5/8192) r5babaaaaaaababaaa := cutY (region := r5babaaaaaaababaaa) g5babaaaaaaababaaaa g5babaaaaaaababaaab
noncomputable def r5babaaaaaaababaab : Panel := {r5babaaaaaaababaa with xl := r5babaaaaaaababaa.xl.mid r5babaaaaaaababaa.xr}
noncomputable def r5babaaaaaaababaaba : Panel := {r5babaaaaaaababaab with yr := r5babaaaaaaababaab.yl.mid r5babaaaaaaababaab.yr}
noncomputable def hg5babaaaaaaababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaababaaba : SqPack.T5.Geo22.Se42b89dbf1038b83.fees.valid (1/2048) (5/8192) r5babaaaaaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se42b89dbf1038b83.valid
theorem cents5babaaaaaaababaaba : SqPack.T5.Geo22.Se42b89dbf1038b83.fees.pass 5 14 (select hg5babaaaaaaababaaba hw) (select vg5babaaaaaaababaaba vw) = true := by decide +kernel
theorem g5babaaaaaaababaaba : At table 5 14 (1/2048) (5/8192) r5babaaaaaaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaababaaba hg5babaaaaaaababaaba vg5babaaaaaaababaaba cents5babaaaaaaababaaba
noncomputable def r5babaaaaaaababaabb : Panel := {r5babaaaaaaababaab with yl := r5babaaaaaaababaab.yl.mid r5babaaaaaaababaab.yr}
noncomputable def r5babaaaaaaababaabba : Panel := {r5babaaaaaaababaabb with xr := r5babaaaaaaababaabb.xl.mid r5babaaaaaaababaabb.xr}
noncomputable def r5babaaaaaaababaabbaa : Panel := {r5babaaaaaaababaabba with yr := r5babaaaaaaababaabba.yl.mid r5babaaaaaaababaabba.yr}
noncomputable def r5babaaaaaaababaabbaaa : Panel := {r5babaaaaaaababaabbaa with xr := r5babaaaaaaababaabbaa.xl.mid r5babaaaaaaababaabbaa.xr}
noncomputable def hg5babaaaaaaababaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaaababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaababaabbaaa : SqPack.T5.Geo22.S488981db5af4bbb3.fees.valid (1/2048) (5/8192) r5babaaaaaaababaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S488981db5af4bbb3.valid
theorem cents5babaaaaaaababaabbaaa : SqPack.T5.Geo22.S488981db5af4bbb3.fees.pass 5 14 (select hg5babaaaaaaababaabbaaa hw) (select vg5babaaaaaaababaabbaaa vw) = true := by decide +kernel
theorem g5babaaaaaaababaabbaaa : At table 5 14 (1/2048) (5/8192) r5babaaaaaaababaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaababaabbaaa hg5babaaaaaaababaabbaaa vg5babaaaaaaababaabbaaa cents5babaaaaaaababaabbaaa
noncomputable def r5babaaaaaaababaabbaab : Panel := {r5babaaaaaaababaabbaa with xl := r5babaaaaaaababaabbaa.xl.mid r5babaaaaaaababaabbaa.xr}
noncomputable def r5babaaaaaaababaabbaaba : Panel := {r5babaaaaaaababaabbaab with yr := r5babaaaaaaababaabbaab.yl.mid r5babaaaaaaababaabbaab.yr}
noncomputable def hg5babaaaaaaababaabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaaababaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaababaabbaaba : SqPack.T5.Geo22.S46066f3384eb1726.fees.valid (1/2048) (5/8192) r5babaaaaaaababaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S46066f3384eb1726.valid
theorem cents5babaaaaaaababaabbaaba : SqPack.T5.Geo22.S46066f3384eb1726.fees.pass 5 14 (select hg5babaaaaaaababaabbaaba hw) (select vg5babaaaaaaababaabbaaba vw) = true := by decide +kernel
theorem g5babaaaaaaababaabbaaba : At table 5 14 (1/2048) (5/8192) r5babaaaaaaababaabbaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaababaabbaaba hg5babaaaaaaababaabbaaba vg5babaaaaaaababaabbaaba cents5babaaaaaaababaabbaaba
noncomputable def r5babaaaaaaababaabbaabb : Panel := {r5babaaaaaaababaabbaab with yl := r5babaaaaaaababaabbaab.yl.mid r5babaaaaaaababaabbaab.yr}
noncomputable def hg5babaaaaaaababaabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaaababaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaababaabbaabb : SqPack.T5.Geo22.S489ab05adfcaa08c.fees.valid (1/2048) (5/8192) r5babaaaaaaababaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S489ab05adfcaa08c.valid
theorem cents5babaaaaaaababaabbaabb : SqPack.T5.Geo22.S489ab05adfcaa08c.fees.pass 5 14 (select hg5babaaaaaaababaabbaabb hw) (select vg5babaaaaaaababaabbaabb vw) = true := by decide +kernel
theorem g5babaaaaaaababaabbaabb : At table 5 14 (1/2048) (5/8192) r5babaaaaaaababaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaababaabbaabb hg5babaaaaaaababaabbaabb vg5babaaaaaaababaabbaabb cents5babaaaaaaababaabbaabb
theorem g5babaaaaaaababaabbaab : At table 5 14 (1/2048) (5/8192) r5babaaaaaaababaabbaab := cutY (region := r5babaaaaaaababaabbaab) g5babaaaaaaababaabbaaba g5babaaaaaaababaabbaabb
theorem g5babaaaaaaababaabbaa : At table 5 14 (1/2048) (5/8192) r5babaaaaaaababaabbaa := cutX (region := r5babaaaaaaababaabbaa) g5babaaaaaaababaabbaaa g5babaaaaaaababaabbaab
noncomputable def r5babaaaaaaababaabbab : Panel := {r5babaaaaaaababaabba with yl := r5babaaaaaaababaabba.yl.mid r5babaaaaaaababaabba.yr}
noncomputable def hg5babaaaaaaababaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaaababaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaababaabbab : SqPack.T5.Geo22.Sdbe23ebdf056d160.fees.valid (1/2048) (5/8192) r5babaaaaaaababaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdbe23ebdf056d160.valid
theorem cents5babaaaaaaababaabbab : SqPack.T5.Geo22.Sdbe23ebdf056d160.fees.pass 5 14 (select hg5babaaaaaaababaabbab hw) (select vg5babaaaaaaababaabbab vw) = true := by decide +kernel
theorem g5babaaaaaaababaabbab : At table 5 14 (1/2048) (5/8192) r5babaaaaaaababaabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaababaabbab hg5babaaaaaaababaabbab vg5babaaaaaaababaabbab cents5babaaaaaaababaabbab
theorem g5babaaaaaaababaabba : At table 5 14 (1/2048) (5/8192) r5babaaaaaaababaabba := cutY (region := r5babaaaaaaababaabba) g5babaaaaaaababaabbaa g5babaaaaaaababaabbab
noncomputable def r5babaaaaaaababaabbb : Panel := {r5babaaaaaaababaabb with xl := r5babaaaaaaababaabb.xl.mid r5babaaaaaaababaabb.xr}
noncomputable def r5babaaaaaaababaabbba : Panel := {r5babaaaaaaababaabbb with yr := r5babaaaaaaababaabbb.yl.mid r5babaaaaaaababaabbb.yr}
noncomputable def r5babaaaaaaababaabbbaa : Panel := {r5babaaaaaaababaabbba with xr := r5babaaaaaaababaabbba.xl.mid r5babaaaaaaababaabbba.xr}
noncomputable def r5babaaaaaaababaabbbaaa : Panel := {r5babaaaaaaababaabbbaa with yr := r5babaaaaaaababaabbbaa.yl.mid r5babaaaaaaababaabbbaa.yr}
noncomputable def hg5babaaaaaaababaabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaaababaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaababaabbbaaa : SqPack.T5.Geo22.S26d239f75a255e8d.fees.valid (1/2048) (5/8192) r5babaaaaaaababaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S26d239f75a255e8d.valid
theorem cents5babaaaaaaababaabbbaaa : SqPack.T5.Geo22.S26d239f75a255e8d.fees.pass 5 14 (select hg5babaaaaaaababaabbbaaa hw) (select vg5babaaaaaaababaabbbaaa vw) = true := by decide +kernel
theorem g5babaaaaaaababaabbbaaa : At table 5 14 (1/2048) (5/8192) r5babaaaaaaababaabbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaababaabbbaaa hg5babaaaaaaababaabbbaaa vg5babaaaaaaababaabbbaaa cents5babaaaaaaababaabbbaaa
noncomputable def r5babaaaaaaababaabbbaab : Panel := {r5babaaaaaaababaabbbaa with yl := r5babaaaaaaababaabbbaa.yl.mid r5babaaaaaaababaabbbaa.yr}
noncomputable def hg5babaaaaaaababaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaaababaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaababaabbbaab : SqPack.T5.Geo22.S8d13aefcaf8bc371.fees.valid (1/2048) (5/8192) r5babaaaaaaababaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8d13aefcaf8bc371.valid
theorem cents5babaaaaaaababaabbbaab : SqPack.T5.Geo22.S8d13aefcaf8bc371.fees.pass 5 14 (select hg5babaaaaaaababaabbbaab hw) (select vg5babaaaaaaababaabbbaab vw) = true := by decide +kernel
theorem g5babaaaaaaababaabbbaab : At table 5 14 (1/2048) (5/8192) r5babaaaaaaababaabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaababaabbbaab hg5babaaaaaaababaabbbaab vg5babaaaaaaababaabbbaab cents5babaaaaaaababaabbbaab
theorem g5babaaaaaaababaabbbaa : At table 5 14 (1/2048) (5/8192) r5babaaaaaaababaabbbaa := cutY (region := r5babaaaaaaababaabbbaa) g5babaaaaaaababaabbbaaa g5babaaaaaaababaabbbaab
noncomputable def r5babaaaaaaababaabbbab : Panel := {r5babaaaaaaababaabbba with xl := r5babaaaaaaababaabbba.xl.mid r5babaaaaaaababaabbba.xr}
noncomputable def r5babaaaaaaababaabbbaba : Panel := {r5babaaaaaaababaabbbab with yr := r5babaaaaaaababaabbbab.yl.mid r5babaaaaaaababaabbbab.yr}
noncomputable def hg5babaaaaaaababaabbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaaababaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaababaabbbaba : SqPack.T5.Geo22.Sbef94c8a915a93d9.fees.valid (1/2048) (5/8192) r5babaaaaaaababaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbef94c8a915a93d9.valid
theorem cents5babaaaaaaababaabbbaba : SqPack.T5.Geo22.Sbef94c8a915a93d9.fees.pass 5 14 (select hg5babaaaaaaababaabbbaba hw) (select vg5babaaaaaaababaabbbaba vw) = true := by decide +kernel
theorem g5babaaaaaaababaabbbaba : At table 5 14 (1/2048) (5/8192) r5babaaaaaaababaabbbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaababaabbbaba hg5babaaaaaaababaabbbaba vg5babaaaaaaababaabbbaba cents5babaaaaaaababaabbbaba
noncomputable def r5babaaaaaaababaabbbabb : Panel := {r5babaaaaaaababaabbbab with yl := r5babaaaaaaababaabbbab.yl.mid r5babaaaaaaababaabbbab.yr}
noncomputable def hg5babaaaaaaababaabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaaababaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaababaabbbabb : SqPack.T5.Geo22.S08642262ff398446.fees.valid (1/2048) (5/8192) r5babaaaaaaababaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S08642262ff398446.valid
theorem cents5babaaaaaaababaabbbabb : SqPack.T5.Geo22.S08642262ff398446.fees.pass 5 14 (select hg5babaaaaaaababaabbbabb hw) (select vg5babaaaaaaababaabbbabb vw) = true := by decide +kernel
theorem g5babaaaaaaababaabbbabb : At table 5 14 (1/2048) (5/8192) r5babaaaaaaababaabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaababaabbbabb hg5babaaaaaaababaabbbabb vg5babaaaaaaababaabbbabb cents5babaaaaaaababaabbbabb
theorem g5babaaaaaaababaabbbab : At table 5 14 (1/2048) (5/8192) r5babaaaaaaababaabbbab := cutY (region := r5babaaaaaaababaabbbab) g5babaaaaaaababaabbbaba g5babaaaaaaababaabbbabb
theorem g5babaaaaaaababaabbba : At table 5 14 (1/2048) (5/8192) r5babaaaaaaababaabbba := cutX (region := r5babaaaaaaababaabbba) g5babaaaaaaababaabbbaa g5babaaaaaaababaabbbab
noncomputable def r5babaaaaaaababaabbbb : Panel := {r5babaaaaaaababaabbb with yl := r5babaaaaaaababaabbb.yl.mid r5babaaaaaaababaabbb.yr}
noncomputable def hg5babaaaaaaababaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaaababaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaababaabbbb : SqPack.T5.Geo22.Sb1a3296a6a209f4c.fees.valid (1/2048) (5/8192) r5babaaaaaaababaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb1a3296a6a209f4c.valid
theorem cents5babaaaaaaababaabbbb : SqPack.T5.Geo22.Sb1a3296a6a209f4c.fees.pass 5 14 (select hg5babaaaaaaababaabbbb hw) (select vg5babaaaaaaababaabbbb vw) = true := by decide +kernel
theorem g5babaaaaaaababaabbbb : At table 5 14 (1/2048) (5/8192) r5babaaaaaaababaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaababaabbbb hg5babaaaaaaababaabbbb vg5babaaaaaaababaabbbb cents5babaaaaaaababaabbbb
theorem g5babaaaaaaababaabbb : At table 5 14 (1/2048) (5/8192) r5babaaaaaaababaabbb := cutY (region := r5babaaaaaaababaabbb) g5babaaaaaaababaabbba g5babaaaaaaababaabbbb
theorem g5babaaaaaaababaabb : At table 5 14 (1/2048) (5/8192) r5babaaaaaaababaabb := cutX (region := r5babaaaaaaababaabb) g5babaaaaaaababaabba g5babaaaaaaababaabbb
theorem g5babaaaaaaababaab : At table 5 14 (1/2048) (5/8192) r5babaaaaaaababaab := cutY (region := r5babaaaaaaababaab) g5babaaaaaaababaaba g5babaaaaaaababaabb
theorem g5babaaaaaaababaa : At table 5 14 (1/2048) (5/8192) r5babaaaaaaababaa := cutX (region := r5babaaaaaaababaa) g5babaaaaaaababaaa g5babaaaaaaababaab
noncomputable def r5babaaaaaaababab : Panel := {r5babaaaaaaababa with yl := r5babaaaaaaababa.yl.mid r5babaaaaaaababa.yr}
noncomputable def hg5babaaaaaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaababab : SqPack.T5.Geo22.Sae99d9cc54e16830.fees.valid (1/2048) (5/8192) r5babaaaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sae99d9cc54e16830.valid
theorem cents5babaaaaaaababab : SqPack.T5.Geo22.Sae99d9cc54e16830.fees.pass 5 14 (select hg5babaaaaaaababab hw) (select vg5babaaaaaaababab vw) = true := by decide +kernel
theorem g5babaaaaaaababab : At table 5 14 (1/2048) (5/8192) r5babaaaaaaababab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaababab hg5babaaaaaaababab vg5babaaaaaaababab cents5babaaaaaaababab
theorem g5babaaaaaaababa : At table 5 14 (1/2048) (5/8192) r5babaaaaaaababa := cutY (region := r5babaaaaaaababa) g5babaaaaaaababaa g5babaaaaaaababab
noncomputable def r5babaaaaaaababb : Panel := {r5babaaaaaaabab with xl := r5babaaaaaaabab.xl.mid r5babaaaaaaabab.xr}
noncomputable def r5babaaaaaaababba : Panel := {r5babaaaaaaababb with yr := r5babaaaaaaababb.yl.mid r5babaaaaaaababb.yr}
noncomputable def r5babaaaaaaababbaa : Panel := {r5babaaaaaaababba with xr := r5babaaaaaaababba.xl.mid r5babaaaaaaababba.xr}
noncomputable def r5babaaaaaaababbaaa : Panel := {r5babaaaaaaababbaa with yr := r5babaaaaaaababbaa.yl.mid r5babaaaaaaababbaa.yr}
noncomputable def hg5babaaaaaaababbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaababbaaa : SqPack.T5.Geo22.Sf9ac068ece4426f6.fees.valid (1/2048) (5/8192) r5babaaaaaaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf9ac068ece4426f6.valid
theorem cents5babaaaaaaababbaaa : SqPack.T5.Geo22.Sf9ac068ece4426f6.fees.pass 5 14 (select hg5babaaaaaaababbaaa hw) (select vg5babaaaaaaababbaaa vw) = true := by decide +kernel
theorem g5babaaaaaaababbaaa : At table 5 14 (1/2048) (5/8192) r5babaaaaaaababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaababbaaa hg5babaaaaaaababbaaa vg5babaaaaaaababbaaa cents5babaaaaaaababbaaa
noncomputable def r5babaaaaaaababbaab : Panel := {r5babaaaaaaababbaa with yl := r5babaaaaaaababbaa.yl.mid r5babaaaaaaababbaa.yr}
noncomputable def r5babaaaaaaababbaaba : Panel := {r5babaaaaaaababbaab with xr := r5babaaaaaaababbaab.xl.mid r5babaaaaaaababbaab.xr}
noncomputable def r5babaaaaaaababbaabaa : Panel := {r5babaaaaaaababbaaba with yr := r5babaaaaaaababbaaba.yl.mid r5babaaaaaaababbaaba.yr}
noncomputable def r5babaaaaaaababbaabaaa : Panel := {r5babaaaaaaababbaabaa with xr := r5babaaaaaaababbaabaa.xl.mid r5babaaaaaaababbaabaa.xr}
noncomputable def r5babaaaaaaababbaabaaaa : Panel := {r5babaaaaaaababbaabaaa with yr := r5babaaaaaaababbaabaaa.yl.mid r5babaaaaaaababbaabaaa.yr}
noncomputable def hg5babaaaaaaababbaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaaababbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaababbaabaaaa : SqPack.T5.Geo22.Sb920f9f61ca0fe2a.fees.valid (1/2048) (5/8192) r5babaaaaaaababbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb920f9f61ca0fe2a.valid
theorem cents5babaaaaaaababbaabaaaa : SqPack.T5.Geo22.Sb920f9f61ca0fe2a.fees.pass 5 14 (select hg5babaaaaaaababbaabaaaa hw) (select vg5babaaaaaaababbaabaaaa vw) = true := by decide +kernel
theorem g5babaaaaaaababbaabaaaa : At table 5 14 (1/2048) (5/8192) r5babaaaaaaababbaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaababbaabaaaa hg5babaaaaaaababbaabaaaa vg5babaaaaaaababbaabaaaa cents5babaaaaaaababbaabaaaa
noncomputable def r5babaaaaaaababbaabaaab : Panel := {r5babaaaaaaababbaabaaa with yl := r5babaaaaaaababbaabaaa.yl.mid r5babaaaaaaababbaabaaa.yr}
noncomputable def hg5babaaaaaaababbaabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaaababbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaababbaabaaab : SqPack.T5.Geo22.S10c1c68f1521adb3.fees.valid (1/2048) (5/8192) r5babaaaaaaababbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S10c1c68f1521adb3.valid
theorem cents5babaaaaaaababbaabaaab : SqPack.T5.Geo22.S10c1c68f1521adb3.fees.pass 5 14 (select hg5babaaaaaaababbaabaaab hw) (select vg5babaaaaaaababbaabaaab vw) = true := by decide +kernel
theorem g5babaaaaaaababbaabaaab : At table 5 14 (1/2048) (5/8192) r5babaaaaaaababbaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaababbaabaaab hg5babaaaaaaababbaabaaab vg5babaaaaaaababbaabaaab cents5babaaaaaaababbaabaaab
theorem g5babaaaaaaababbaabaaa : At table 5 14 (1/2048) (5/8192) r5babaaaaaaababbaabaaa := cutY (region := r5babaaaaaaababbaabaaa) g5babaaaaaaababbaabaaaa g5babaaaaaaababbaabaaab
noncomputable def r5babaaaaaaababbaabaab : Panel := {r5babaaaaaaababbaabaa with xl := r5babaaaaaaababbaabaa.xl.mid r5babaaaaaaababbaabaa.xr}
noncomputable def r5babaaaaaaababbaabaaba : Panel := {r5babaaaaaaababbaabaab with yr := r5babaaaaaaababbaabaab.yl.mid r5babaaaaaaababbaabaab.yr}
noncomputable def hg5babaaaaaaababbaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaaababbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaababbaabaaba : SqPack.T5.Geo22.Sc727bfb36f7bab79.fees.valid (1/2048) (5/8192) r5babaaaaaaababbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc727bfb36f7bab79.valid
theorem cents5babaaaaaaababbaabaaba : SqPack.T5.Geo22.Sc727bfb36f7bab79.fees.pass 5 14 (select hg5babaaaaaaababbaabaaba hw) (select vg5babaaaaaaababbaabaaba vw) = true := by decide +kernel
theorem g5babaaaaaaababbaabaaba : At table 5 14 (1/2048) (5/8192) r5babaaaaaaababbaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaababbaabaaba hg5babaaaaaaababbaabaaba vg5babaaaaaaababbaabaaba cents5babaaaaaaababbaabaaba
noncomputable def r5babaaaaaaababbaabaabb : Panel := {r5babaaaaaaababbaabaab with yl := r5babaaaaaaababbaabaab.yl.mid r5babaaaaaaababbaabaab.yr}
noncomputable def hg5babaaaaaaababbaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaaababbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaababbaabaabb : SqPack.T5.Geo22.S06ba2ab53207af5f.fees.valid (1/2048) (5/8192) r5babaaaaaaababbaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S06ba2ab53207af5f.valid
theorem cents5babaaaaaaababbaabaabb : SqPack.T5.Geo22.S06ba2ab53207af5f.fees.pass 5 14 (select hg5babaaaaaaababbaabaabb hw) (select vg5babaaaaaaababbaabaabb vw) = true := by decide +kernel
theorem g5babaaaaaaababbaabaabb : At table 5 14 (1/2048) (5/8192) r5babaaaaaaababbaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaababbaabaabb hg5babaaaaaaababbaabaabb vg5babaaaaaaababbaabaabb cents5babaaaaaaababbaabaabb
theorem g5babaaaaaaababbaabaab : At table 5 14 (1/2048) (5/8192) r5babaaaaaaababbaabaab := cutY (region := r5babaaaaaaababbaabaab) g5babaaaaaaababbaabaaba g5babaaaaaaababbaabaabb
theorem g5babaaaaaaababbaabaa : At table 5 14 (1/2048) (5/8192) r5babaaaaaaababbaabaa := cutX (region := r5babaaaaaaababbaabaa) g5babaaaaaaababbaabaaa g5babaaaaaaababbaabaab
noncomputable def r5babaaaaaaababbaabab : Panel := {r5babaaaaaaababbaaba with yl := r5babaaaaaaababbaaba.yl.mid r5babaaaaaaababbaaba.yr}
noncomputable def hg5babaaaaaaababbaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaaababbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaababbaabab : SqPack.T5.Geo22.Sad74cb5d290b7dfb.fees.valid (1/2048) (5/8192) r5babaaaaaaababbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sad74cb5d290b7dfb.valid
theorem cents5babaaaaaaababbaabab : SqPack.T5.Geo22.Sad74cb5d290b7dfb.fees.pass 5 14 (select hg5babaaaaaaababbaabab hw) (select vg5babaaaaaaababbaabab vw) = true := by decide +kernel
theorem g5babaaaaaaababbaabab : At table 5 14 (1/2048) (5/8192) r5babaaaaaaababbaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaababbaabab hg5babaaaaaaababbaabab vg5babaaaaaaababbaabab cents5babaaaaaaababbaabab
theorem g5babaaaaaaababbaaba : At table 5 14 (1/2048) (5/8192) r5babaaaaaaababbaaba := cutY (region := r5babaaaaaaababbaaba) g5babaaaaaaababbaabaa g5babaaaaaaababbaabab
noncomputable def r5babaaaaaaababbaabb : Panel := {r5babaaaaaaababbaab with xl := r5babaaaaaaababbaab.xl.mid r5babaaaaaaababbaab.xr}
noncomputable def r5babaaaaaaababbaabba : Panel := {r5babaaaaaaababbaabb with yr := r5babaaaaaaababbaabb.yl.mid r5babaaaaaaababbaabb.yr}
noncomputable def hg5babaaaaaaababbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaaababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaababbaabba : SqPack.T5.Geo22.Sd3284a0b2a109ec4.fees.valid (1/2048) (5/8192) r5babaaaaaaababbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd3284a0b2a109ec4.valid
theorem cents5babaaaaaaababbaabba : SqPack.T5.Geo22.Sd3284a0b2a109ec4.fees.pass 5 14 (select hg5babaaaaaaababbaabba hw) (select vg5babaaaaaaababbaabba vw) = true := by decide +kernel
theorem g5babaaaaaaababbaabba : At table 5 14 (1/2048) (5/8192) r5babaaaaaaababbaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaababbaabba hg5babaaaaaaababbaabba vg5babaaaaaaababbaabba cents5babaaaaaaababbaabba
noncomputable def r5babaaaaaaababbaabbb : Panel := {r5babaaaaaaababbaabb with yl := r5babaaaaaaababbaabb.yl.mid r5babaaaaaaababbaabb.yr}
noncomputable def hg5babaaaaaaababbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaaababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaababbaabbb : SqPack.T5.Geo22.S674d75314b6b6051.fees.valid (1/2048) (5/8192) r5babaaaaaaababbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S674d75314b6b6051.valid
theorem cents5babaaaaaaababbaabbb : SqPack.T5.Geo22.S674d75314b6b6051.fees.pass 5 14 (select hg5babaaaaaaababbaabbb hw) (select vg5babaaaaaaababbaabbb vw) = true := by decide +kernel
theorem g5babaaaaaaababbaabbb : At table 5 14 (1/2048) (5/8192) r5babaaaaaaababbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaababbaabbb hg5babaaaaaaababbaabbb vg5babaaaaaaababbaabbb cents5babaaaaaaababbaabbb
theorem g5babaaaaaaababbaabb : At table 5 14 (1/2048) (5/8192) r5babaaaaaaababbaabb := cutY (region := r5babaaaaaaababbaabb) g5babaaaaaaababbaabba g5babaaaaaaababbaabbb
theorem g5babaaaaaaababbaab : At table 5 14 (1/2048) (5/8192) r5babaaaaaaababbaab := cutX (region := r5babaaaaaaababbaab) g5babaaaaaaababbaaba g5babaaaaaaababbaabb
theorem g5babaaaaaaababbaa : At table 5 14 (1/2048) (5/8192) r5babaaaaaaababbaa := cutY (region := r5babaaaaaaababbaa) g5babaaaaaaababbaaa g5babaaaaaaababbaab
noncomputable def r5babaaaaaaababbab : Panel := {r5babaaaaaaababba with xl := r5babaaaaaaababba.xl.mid r5babaaaaaaababba.xr}
noncomputable def r5babaaaaaaababbaba : Panel := {r5babaaaaaaababbab with yr := r5babaaaaaaababbab.yl.mid r5babaaaaaaababbab.yr}
noncomputable def hg5babaaaaaaababbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaababbaba : SqPack.T5.Geo22.S008d897d50914f7d.fees.valid (1/2048) (5/8192) r5babaaaaaaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S008d897d50914f7d.valid
theorem cents5babaaaaaaababbaba : SqPack.T5.Geo22.S008d897d50914f7d.fees.pass 5 14 (select hg5babaaaaaaababbaba hw) (select vg5babaaaaaaababbaba vw) = true := by decide +kernel
theorem g5babaaaaaaababbaba : At table 5 14 (1/2048) (5/8192) r5babaaaaaaababbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaababbaba hg5babaaaaaaababbaba vg5babaaaaaaababbaba cents5babaaaaaaababbaba
noncomputable def r5babaaaaaaababbabb : Panel := {r5babaaaaaaababbab with yl := r5babaaaaaaababbab.yl.mid r5babaaaaaaababbab.yr}
noncomputable def r5babaaaaaaababbabba : Panel := {r5babaaaaaaababbabb with xr := r5babaaaaaaababbabb.xl.mid r5babaaaaaaababbabb.xr}
noncomputable def r5babaaaaaaababbabbaa : Panel := {r5babaaaaaaababbabba with yr := r5babaaaaaaababbabba.yl.mid r5babaaaaaaababbabba.yr}
noncomputable def hg5babaaaaaaababbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaaababbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaababbabbaa : SqPack.T5.Geo22.Sd3341222f4556309.fees.valid (1/2048) (5/8192) r5babaaaaaaababbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd3341222f4556309.valid
theorem cents5babaaaaaaababbabbaa : SqPack.T5.Geo22.Sd3341222f4556309.fees.pass 5 14 (select hg5babaaaaaaababbabbaa hw) (select vg5babaaaaaaababbabbaa vw) = true := by decide +kernel
theorem g5babaaaaaaababbabbaa : At table 5 14 (1/2048) (5/8192) r5babaaaaaaababbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaababbabbaa hg5babaaaaaaababbabbaa vg5babaaaaaaababbabbaa cents5babaaaaaaababbabbaa
noncomputable def r5babaaaaaaababbabbab : Panel := {r5babaaaaaaababbabba with yl := r5babaaaaaaababbabba.yl.mid r5babaaaaaaababbabba.yr}
noncomputable def hg5babaaaaaaababbabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaababbabbab : SqPack.T5.Geo22.S59d9757a9a3d6a1a.fees.valid (1/2048) (5/8192) r5babaaaaaaababbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S59d9757a9a3d6a1a.valid
theorem cents5babaaaaaaababbabbab : SqPack.T5.Geo22.S59d9757a9a3d6a1a.fees.pass 5 14 (select hg5babaaaaaaababbabbab hw) (select vg5babaaaaaaababbabbab vw) = true := by decide +kernel
theorem g5babaaaaaaababbabbab : At table 5 14 (1/2048) (5/8192) r5babaaaaaaababbabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaababbabbab hg5babaaaaaaababbabbab vg5babaaaaaaababbabbab cents5babaaaaaaababbabbab
theorem g5babaaaaaaababbabba : At table 5 14 (1/2048) (5/8192) r5babaaaaaaababbabba := cutY (region := r5babaaaaaaababbabba) g5babaaaaaaababbabbaa g5babaaaaaaababbabbab
noncomputable def r5babaaaaaaababbabbb : Panel := {r5babaaaaaaababbabb with xl := r5babaaaaaaababbabb.xl.mid r5babaaaaaaababbabb.xr}
noncomputable def r5babaaaaaaababbabbba : Panel := {r5babaaaaaaababbabbb with yr := r5babaaaaaaababbabbb.yl.mid r5babaaaaaaababbabbb.yr}
noncomputable def hg5babaaaaaaababbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaababbabbba : SqPack.T5.Geo22.Sa4db59cb4521cc8b.fees.valid (1/2048) (5/8192) r5babaaaaaaababbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa4db59cb4521cc8b.valid
theorem cents5babaaaaaaababbabbba : SqPack.T5.Geo22.Sa4db59cb4521cc8b.fees.pass 5 14 (select hg5babaaaaaaababbabbba hw) (select vg5babaaaaaaababbabbba vw) = true := by decide +kernel
theorem g5babaaaaaaababbabbba : At table 5 14 (1/2048) (5/8192) r5babaaaaaaababbabbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaababbabbba hg5babaaaaaaababbabbba vg5babaaaaaaababbabbba cents5babaaaaaaababbabbba
noncomputable def r5babaaaaaaababbabbbb : Panel := {r5babaaaaaaababbabbb with yl := r5babaaaaaaababbabbb.yl.mid r5babaaaaaaababbabbb.yr}
noncomputable def r5babaaaaaaababbabbbba : Panel := {r5babaaaaaaababbabbbb with xr := r5babaaaaaaababbabbbb.xl.mid r5babaaaaaaababbabbbb.xr}
noncomputable def hg5babaaaaaaababbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaaababbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaababbabbbba : SqPack.T5.Geo22.Sc954855a3cc2da64.fees.valid (1/2048) (5/8192) r5babaaaaaaababbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc954855a3cc2da64.valid
theorem cents5babaaaaaaababbabbbba : SqPack.T5.Geo22.Sc954855a3cc2da64.fees.pass 5 14 (select hg5babaaaaaaababbabbbba hw) (select vg5babaaaaaaababbabbbba vw) = true := by decide +kernel
theorem g5babaaaaaaababbabbbba : At table 5 14 (1/2048) (5/8192) r5babaaaaaaababbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaababbabbbba hg5babaaaaaaababbabbbba vg5babaaaaaaababbabbbba cents5babaaaaaaababbabbbba
noncomputable def r5babaaaaaaababbabbbbb : Panel := {r5babaaaaaaababbabbbb with xl := r5babaaaaaaababbabbbb.xl.mid r5babaaaaaaababbabbbb.xr}
noncomputable def r5babaaaaaaababbabbbbba : Panel := {r5babaaaaaaababbabbbbb with yr := r5babaaaaaaababbabbbbb.yl.mid r5babaaaaaaababbabbbbb.yr}
noncomputable def hg5babaaaaaaababbabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaaababbabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaababbabbbbba : SqPack.T5.Geo22.Sb06d1ed673053076.fees.valid (1/2048) (5/8192) r5babaaaaaaababbabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb06d1ed673053076.valid
theorem cents5babaaaaaaababbabbbbba : SqPack.T5.Geo22.Sb06d1ed673053076.fees.pass 5 14 (select hg5babaaaaaaababbabbbbba hw) (select vg5babaaaaaaababbabbbbba vw) = true := by decide +kernel
theorem g5babaaaaaaababbabbbbba : At table 5 14 (1/2048) (5/8192) r5babaaaaaaababbabbbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaababbabbbbba hg5babaaaaaaababbabbbbba vg5babaaaaaaababbabbbbba cents5babaaaaaaababbabbbbba
noncomputable def r5babaaaaaaababbabbbbbb : Panel := {r5babaaaaaaababbabbbbb with yl := r5babaaaaaaababbabbbbb.yl.mid r5babaaaaaaababbabbbbb.yr}
noncomputable def hg5babaaaaaaababbabbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaaababbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaababbabbbbbb : SqPack.T5.Geo22.S52c33c82b5f43599.fees.valid (1/2048) (5/8192) r5babaaaaaaababbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S52c33c82b5f43599.valid
theorem cents5babaaaaaaababbabbbbbb : SqPack.T5.Geo22.S52c33c82b5f43599.fees.pass 5 14 (select hg5babaaaaaaababbabbbbbb hw) (select vg5babaaaaaaababbabbbbbb vw) = true := by decide +kernel
theorem g5babaaaaaaababbabbbbbb : At table 5 14 (1/2048) (5/8192) r5babaaaaaaababbabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaababbabbbbbb hg5babaaaaaaababbabbbbbb vg5babaaaaaaababbabbbbbb cents5babaaaaaaababbabbbbbb
theorem g5babaaaaaaababbabbbbb : At table 5 14 (1/2048) (5/8192) r5babaaaaaaababbabbbbb := cutY (region := r5babaaaaaaababbabbbbb) g5babaaaaaaababbabbbbba g5babaaaaaaababbabbbbbb
theorem g5babaaaaaaababbabbbb : At table 5 14 (1/2048) (5/8192) r5babaaaaaaababbabbbb := cutX (region := r5babaaaaaaababbabbbb) g5babaaaaaaababbabbbba g5babaaaaaaababbabbbbb
theorem g5babaaaaaaababbabbb : At table 5 14 (1/2048) (5/8192) r5babaaaaaaababbabbb := cutY (region := r5babaaaaaaababbabbb) g5babaaaaaaababbabbba g5babaaaaaaababbabbbb
theorem g5babaaaaaaababbabb : At table 5 14 (1/2048) (5/8192) r5babaaaaaaababbabb := cutX (region := r5babaaaaaaababbabb) g5babaaaaaaababbabba g5babaaaaaaababbabbb
theorem g5babaaaaaaababbab : At table 5 14 (1/2048) (5/8192) r5babaaaaaaababbab := cutY (region := r5babaaaaaaababbab) g5babaaaaaaababbaba g5babaaaaaaababbabb
theorem g5babaaaaaaababba : At table 5 14 (1/2048) (5/8192) r5babaaaaaaababba := cutX (region := r5babaaaaaaababba) g5babaaaaaaababbaa g5babaaaaaaababbab
noncomputable def r5babaaaaaaababbb : Panel := {r5babaaaaaaababb with yl := r5babaaaaaaababb.yl.mid r5babaaaaaaababb.yr}
noncomputable def hg5babaaaaaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaababbb : SqPack.T5.Geo22.S6c0916de511c3ee4.fees.valid (1/2048) (5/8192) r5babaaaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6c0916de511c3ee4.valid
theorem cents5babaaaaaaababbb : SqPack.T5.Geo22.S6c0916de511c3ee4.fees.pass 5 14 (select hg5babaaaaaaababbb hw) (select vg5babaaaaaaababbb vw) = true := by decide +kernel
theorem g5babaaaaaaababbb : At table 5 14 (1/2048) (5/8192) r5babaaaaaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaababbb hg5babaaaaaaababbb vg5babaaaaaaababbb cents5babaaaaaaababbb
theorem g5babaaaaaaababb : At table 5 14 (1/2048) (5/8192) r5babaaaaaaababb := cutY (region := r5babaaaaaaababb) g5babaaaaaaababba g5babaaaaaaababbb
theorem g5babaaaaaaabab : At table 5 14 (1/2048) (5/8192) r5babaaaaaaabab := cutX (region := r5babaaaaaaabab) g5babaaaaaaababa g5babaaaaaaababb
theorem g5babaaaaaaaba : At table 5 14 (1/2048) (5/8192) r5babaaaaaaaba := cutY (region := r5babaaaaaaaba) g5babaaaaaaabaa g5babaaaaaaabab
noncomputable def r5babaaaaaaabb : Panel := {r5babaaaaaaab with xl := r5babaaaaaaab.xl.mid r5babaaaaaaab.xr}
noncomputable def r5babaaaaaaabba : Panel := {r5babaaaaaaabb with yr := r5babaaaaaaabb.yl.mid r5babaaaaaaabb.yr}
noncomputable def hg5babaaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaabba : SqPack.T5.Geo22.S63b0fc7c8f4c579d.fees.valid (1/2048) (5/8192) r5babaaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S63b0fc7c8f4c579d.valid
theorem cents5babaaaaaaabba : SqPack.T5.Geo22.S63b0fc7c8f4c579d.fees.pass 5 14 (select hg5babaaaaaaabba hw) (select vg5babaaaaaaabba vw) = true := by decide +kernel
theorem g5babaaaaaaabba : At table 5 14 (1/2048) (5/8192) r5babaaaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaabba hg5babaaaaaaabba vg5babaaaaaaabba cents5babaaaaaaabba
noncomputable def r5babaaaaaaabbb : Panel := {r5babaaaaaaabb with yl := r5babaaaaaaabb.yl.mid r5babaaaaaaabb.yr}
noncomputable def r5babaaaaaaabbba : Panel := {r5babaaaaaaabbb with xr := r5babaaaaaaabbb.xl.mid r5babaaaaaaabbb.xr}
noncomputable def r5babaaaaaaabbbaa : Panel := {r5babaaaaaaabbba with yr := r5babaaaaaaabbba.yl.mid r5babaaaaaaabbba.yr}
noncomputable def r5babaaaaaaabbbaaa : Panel := {r5babaaaaaaabbbaa with xr := r5babaaaaaaabbbaa.xl.mid r5babaaaaaaabbbaa.xr}
noncomputable def r5babaaaaaaabbbaaaa : Panel := {r5babaaaaaaabbbaaa with yr := r5babaaaaaaabbbaaa.yl.mid r5babaaaaaaabbbaaa.yr}
noncomputable def hg5babaaaaaaabbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaabbbaaaa : SqPack.T5.Geo22.Sb8b9a161a3b20eca.fees.valid (1/2048) (5/8192) r5babaaaaaaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb8b9a161a3b20eca.valid
theorem cents5babaaaaaaabbbaaaa : SqPack.T5.Geo22.Sb8b9a161a3b20eca.fees.pass 5 14 (select hg5babaaaaaaabbbaaaa hw) (select vg5babaaaaaaabbbaaaa vw) = true := by decide +kernel
theorem g5babaaaaaaabbbaaaa : At table 5 14 (1/2048) (5/8192) r5babaaaaaaabbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaabbbaaaa hg5babaaaaaaabbbaaaa vg5babaaaaaaabbbaaaa cents5babaaaaaaabbbaaaa
noncomputable def r5babaaaaaaabbbaaab : Panel := {r5babaaaaaaabbbaaa with yl := r5babaaaaaaabbbaaa.yl.mid r5babaaaaaaabbbaaa.yr}
noncomputable def r5babaaaaaaabbbaaaba : Panel := {r5babaaaaaaabbbaaab with xr := r5babaaaaaaabbbaaab.xl.mid r5babaaaaaaabbbaaab.xr}
noncomputable def r5babaaaaaaabbbaaabaa : Panel := {r5babaaaaaaabbbaaaba with yr := r5babaaaaaaabbbaaaba.yl.mid r5babaaaaaaabbbaaaba.yr}
noncomputable def hg5babaaaaaaabbbaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaaabbbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaabbbaaabaa : SqPack.T5.Geo22.S0a60d4794dd1a0fd.fees.valid (1/2048) (5/8192) r5babaaaaaaabbbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0a60d4794dd1a0fd.valid
theorem cents5babaaaaaaabbbaaabaa : SqPack.T5.Geo22.S0a60d4794dd1a0fd.fees.pass 5 14 (select hg5babaaaaaaabbbaaabaa hw) (select vg5babaaaaaaabbbaaabaa vw) = true := by decide +kernel
theorem g5babaaaaaaabbbaaabaa : At table 5 14 (1/2048) (5/8192) r5babaaaaaaabbbaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaabbbaaabaa hg5babaaaaaaabbbaaabaa vg5babaaaaaaabbbaaabaa cents5babaaaaaaabbbaaabaa
noncomputable def r5babaaaaaaabbbaaabab : Panel := {r5babaaaaaaabbbaaaba with yl := r5babaaaaaaabbbaaaba.yl.mid r5babaaaaaaabbbaaaba.yr}
noncomputable def r5babaaaaaaabbbaaababa : Panel := {r5babaaaaaaabbbaaabab with xr := r5babaaaaaaabbbaaabab.xl.mid r5babaaaaaaabbbaaabab.xr}
noncomputable def r5babaaaaaaabbbaaababaa : Panel := {r5babaaaaaaabbbaaababa with yr := r5babaaaaaaabbbaaababa.yl.mid r5babaaaaaaabbbaaababa.yr}
noncomputable def hg5babaaaaaaabbbaaababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaaabbbaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaabbbaaababaa : SqPack.T5.Geo22.Sa6a6ec2b9622b738.fees.valid (1/2048) (5/8192) r5babaaaaaaabbbaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa6a6ec2b9622b738.valid
theorem cents5babaaaaaaabbbaaababaa : SqPack.T5.Geo22.Sa6a6ec2b9622b738.fees.pass 5 14 (select hg5babaaaaaaabbbaaababaa hw) (select vg5babaaaaaaabbbaaababaa vw) = true := by decide +kernel
theorem g5babaaaaaaabbbaaababaa : At table 5 14 (1/2048) (5/8192) r5babaaaaaaabbbaaababaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaabbbaaababaa hg5babaaaaaaabbbaaababaa vg5babaaaaaaabbbaaababaa cents5babaaaaaaabbbaaababaa
noncomputable def r5babaaaaaaabbbaaababab : Panel := {r5babaaaaaaabbbaaababa with yl := r5babaaaaaaabbbaaababa.yl.mid r5babaaaaaaabbbaaababa.yr}
noncomputable def hg5babaaaaaaabbbaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaaabbbaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaabbbaaababab : SqPack.T5.Geo22.Sfe07088f3a06f359.fees.valid (1/2048) (5/8192) r5babaaaaaaabbbaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfe07088f3a06f359.valid
theorem cents5babaaaaaaabbbaaababab : SqPack.T5.Geo22.Sfe07088f3a06f359.fees.pass 5 14 (select hg5babaaaaaaabbbaaababab hw) (select vg5babaaaaaaabbbaaababab vw) = true := by decide +kernel
theorem g5babaaaaaaabbbaaababab : At table 5 14 (1/2048) (5/8192) r5babaaaaaaabbbaaababab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaabbbaaababab hg5babaaaaaaabbbaaababab vg5babaaaaaaabbbaaababab cents5babaaaaaaabbbaaababab
theorem g5babaaaaaaabbbaaababa : At table 5 14 (1/2048) (5/8192) r5babaaaaaaabbbaaababa := cutY (region := r5babaaaaaaabbbaaababa) g5babaaaaaaabbbaaababaa g5babaaaaaaabbbaaababab
noncomputable def r5babaaaaaaabbbaaababb : Panel := {r5babaaaaaaabbbaaabab with xl := r5babaaaaaaabbbaaabab.xl.mid r5babaaaaaaabbbaaabab.xr}
noncomputable def r5babaaaaaaabbbaaababba : Panel := {r5babaaaaaaabbbaaababb with yr := r5babaaaaaaabbbaaababb.yl.mid r5babaaaaaaabbbaaababb.yr}
noncomputable def hg5babaaaaaaabbbaaababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaaabbbaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaabbbaaababba : SqPack.T5.Geo22.S3a5fc046bbd50bcd.fees.valid (1/2048) (5/8192) r5babaaaaaaabbbaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3a5fc046bbd50bcd.valid
theorem cents5babaaaaaaabbbaaababba : SqPack.T5.Geo22.S3a5fc046bbd50bcd.fees.pass 5 14 (select hg5babaaaaaaabbbaaababba hw) (select vg5babaaaaaaabbbaaababba vw) = true := by decide +kernel
theorem g5babaaaaaaabbbaaababba : At table 5 14 (1/2048) (5/8192) r5babaaaaaaabbbaaababba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaabbbaaababba hg5babaaaaaaabbbaaababba vg5babaaaaaaabbbaaababba cents5babaaaaaaabbbaaababba
noncomputable def r5babaaaaaaabbbaaababbb : Panel := {r5babaaaaaaabbbaaababb with yl := r5babaaaaaaabbbaaababb.yl.mid r5babaaaaaaabbbaaababb.yr}
noncomputable def hg5babaaaaaaabbbaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaaabbbaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaabbbaaababbb : SqPack.T5.Geo22.S55735c818efabe43.fees.valid (1/2048) (5/8192) r5babaaaaaaabbbaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S55735c818efabe43.valid
theorem cents5babaaaaaaabbbaaababbb : SqPack.T5.Geo22.S55735c818efabe43.fees.pass 5 14 (select hg5babaaaaaaabbbaaababbb hw) (select vg5babaaaaaaabbbaaababbb vw) = true := by decide +kernel
theorem g5babaaaaaaabbbaaababbb : At table 5 14 (1/2048) (5/8192) r5babaaaaaaabbbaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaabbbaaababbb hg5babaaaaaaabbbaaababbb vg5babaaaaaaabbbaaababbb cents5babaaaaaaabbbaaababbb
theorem g5babaaaaaaabbbaaababb : At table 5 14 (1/2048) (5/8192) r5babaaaaaaabbbaaababb := cutY (region := r5babaaaaaaabbbaaababb) g5babaaaaaaabbbaaababba g5babaaaaaaabbbaaababbb
theorem g5babaaaaaaabbbaaabab : At table 5 14 (1/2048) (5/8192) r5babaaaaaaabbbaaabab := cutX (region := r5babaaaaaaabbbaaabab) g5babaaaaaaabbbaaababa g5babaaaaaaabbbaaababb
theorem g5babaaaaaaabbbaaaba : At table 5 14 (1/2048) (5/8192) r5babaaaaaaabbbaaaba := cutY (region := r5babaaaaaaabbbaaaba) g5babaaaaaaabbbaaabaa g5babaaaaaaabbbaaabab
noncomputable def r5babaaaaaaabbbaaabb : Panel := {r5babaaaaaaabbbaaab with xl := r5babaaaaaaabbbaaab.xl.mid r5babaaaaaaabbbaaab.xr}
noncomputable def r5babaaaaaaabbbaaabba : Panel := {r5babaaaaaaabbbaaabb with yr := r5babaaaaaaabbbaaabb.yl.mid r5babaaaaaaabbbaaabb.yr}
noncomputable def hg5babaaaaaaabbbaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaaabbbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaabbbaaabba : SqPack.T5.Geo22.S4585fd8e88aeced9.fees.valid (1/2048) (5/8192) r5babaaaaaaabbbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4585fd8e88aeced9.valid
theorem cents5babaaaaaaabbbaaabba : SqPack.T5.Geo22.S4585fd8e88aeced9.fees.pass 5 14 (select hg5babaaaaaaabbbaaabba hw) (select vg5babaaaaaaabbbaaabba vw) = true := by decide +kernel
theorem g5babaaaaaaabbbaaabba : At table 5 14 (1/2048) (5/8192) r5babaaaaaaabbbaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaabbbaaabba hg5babaaaaaaabbbaaabba vg5babaaaaaaabbbaaabba cents5babaaaaaaabbbaaabba
noncomputable def r5babaaaaaaabbbaaabbb : Panel := {r5babaaaaaaabbbaaabb with yl := r5babaaaaaaabbbaaabb.yl.mid r5babaaaaaaabbbaaabb.yr}
noncomputable def r5babaaaaaaabbbaaabbba : Panel := {r5babaaaaaaabbbaaabbb with xr := r5babaaaaaaabbbaaabbb.xl.mid r5babaaaaaaabbbaaabbb.xr}
noncomputable def r5babaaaaaaabbbaaabbbaa : Panel := {r5babaaaaaaabbbaaabbba with yr := r5babaaaaaaabbbaaabbba.yl.mid r5babaaaaaaabbbaaabbba.yr}
noncomputable def hg5babaaaaaaabbbaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaaabbbaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaabbbaaabbbaa : SqPack.T5.Geo22.S2cf4bf0d907ce599.fees.valid (1/2048) (5/8192) r5babaaaaaaabbbaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2cf4bf0d907ce599.valid
theorem cents5babaaaaaaabbbaaabbbaa : SqPack.T5.Geo22.S2cf4bf0d907ce599.fees.pass 5 14 (select hg5babaaaaaaabbbaaabbbaa hw) (select vg5babaaaaaaabbbaaabbbaa vw) = true := by decide +kernel
theorem g5babaaaaaaabbbaaabbbaa : At table 5 14 (1/2048) (5/8192) r5babaaaaaaabbbaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaabbbaaabbbaa hg5babaaaaaaabbbaaabbbaa vg5babaaaaaaabbbaaabbbaa cents5babaaaaaaabbbaaabbbaa
noncomputable def r5babaaaaaaabbbaaabbbab : Panel := {r5babaaaaaaabbbaaabbba with yl := r5babaaaaaaabbbaaabbba.yl.mid r5babaaaaaaabbbaaabbba.yr}
noncomputable def hg5babaaaaaaabbbaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaaabbbaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaabbbaaabbbab : SqPack.T5.Geo22.S286e3b903f6d0b2c.fees.valid (1/2048) (5/8192) r5babaaaaaaabbbaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S286e3b903f6d0b2c.valid
theorem cents5babaaaaaaabbbaaabbbab : SqPack.T5.Geo22.S286e3b903f6d0b2c.fees.pass 5 14 (select hg5babaaaaaaabbbaaabbbab hw) (select vg5babaaaaaaabbbaaabbbab vw) = true := by decide +kernel
theorem g5babaaaaaaabbbaaabbbab : At table 5 14 (1/2048) (5/8192) r5babaaaaaaabbbaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaabbbaaabbbab hg5babaaaaaaabbbaaabbbab vg5babaaaaaaabbbaaabbbab cents5babaaaaaaabbbaaabbbab
theorem g5babaaaaaaabbbaaabbba : At table 5 14 (1/2048) (5/8192) r5babaaaaaaabbbaaabbba := cutY (region := r5babaaaaaaabbbaaabbba) g5babaaaaaaabbbaaabbbaa g5babaaaaaaabbbaaabbbab
noncomputable def r5babaaaaaaabbbaaabbbb : Panel := {r5babaaaaaaabbbaaabbb with xl := r5babaaaaaaabbbaaabbb.xl.mid r5babaaaaaaabbbaaabbb.xr}
noncomputable def r5babaaaaaaabbbaaabbbba : Panel := {r5babaaaaaaabbbaaabbbb with yr := r5babaaaaaaabbbaaabbbb.yl.mid r5babaaaaaaabbbaaabbbb.yr}
noncomputable def hg5babaaaaaaabbbaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaaabbbaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaabbbaaabbbba : SqPack.T5.Geo22.Sb390558aa7ee96b2.fees.valid (1/2048) (5/8192) r5babaaaaaaabbbaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb390558aa7ee96b2.valid
theorem cents5babaaaaaaabbbaaabbbba : SqPack.T5.Geo22.Sb390558aa7ee96b2.fees.pass 5 14 (select hg5babaaaaaaabbbaaabbbba hw) (select vg5babaaaaaaabbbaaabbbba vw) = true := by decide +kernel
theorem g5babaaaaaaabbbaaabbbba : At table 5 14 (1/2048) (5/8192) r5babaaaaaaabbbaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaabbbaaabbbba hg5babaaaaaaabbbaaabbbba vg5babaaaaaaabbbaaabbbba cents5babaaaaaaabbbaaabbbba
noncomputable def r5babaaaaaaabbbaaabbbbb : Panel := {r5babaaaaaaabbbaaabbbb with yl := r5babaaaaaaabbbaaabbbb.yl.mid r5babaaaaaaabbbaaabbbb.yr}
noncomputable def hg5babaaaaaaabbbaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaaabbbaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaabbbaaabbbbb : SqPack.T5.Geo22.Sa1adf727a0bc5cc2.fees.valid (1/2048) (5/8192) r5babaaaaaaabbbaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa1adf727a0bc5cc2.valid
theorem cents5babaaaaaaabbbaaabbbbb : SqPack.T5.Geo22.Sa1adf727a0bc5cc2.fees.pass 5 14 (select hg5babaaaaaaabbbaaabbbbb hw) (select vg5babaaaaaaabbbaaabbbbb vw) = true := by decide +kernel
theorem g5babaaaaaaabbbaaabbbbb : At table 5 14 (1/2048) (5/8192) r5babaaaaaaabbbaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaabbbaaabbbbb hg5babaaaaaaabbbaaabbbbb vg5babaaaaaaabbbaaabbbbb cents5babaaaaaaabbbaaabbbbb
theorem g5babaaaaaaabbbaaabbbb : At table 5 14 (1/2048) (5/8192) r5babaaaaaaabbbaaabbbb := cutY (region := r5babaaaaaaabbbaaabbbb) g5babaaaaaaabbbaaabbbba g5babaaaaaaabbbaaabbbbb
theorem g5babaaaaaaabbbaaabbb : At table 5 14 (1/2048) (5/8192) r5babaaaaaaabbbaaabbb := cutX (region := r5babaaaaaaabbbaaabbb) g5babaaaaaaabbbaaabbba g5babaaaaaaabbbaaabbbb
theorem g5babaaaaaaabbbaaabb : At table 5 14 (1/2048) (5/8192) r5babaaaaaaabbbaaabb := cutY (region := r5babaaaaaaabbbaaabb) g5babaaaaaaabbbaaabba g5babaaaaaaabbbaaabbb
theorem g5babaaaaaaabbbaaab : At table 5 14 (1/2048) (5/8192) r5babaaaaaaabbbaaab := cutX (region := r5babaaaaaaabbbaaab) g5babaaaaaaabbbaaaba g5babaaaaaaabbbaaabb
theorem g5babaaaaaaabbbaaa : At table 5 14 (1/2048) (5/8192) r5babaaaaaaabbbaaa := cutY (region := r5babaaaaaaabbbaaa) g5babaaaaaaabbbaaaa g5babaaaaaaabbbaaab
noncomputable def r5babaaaaaaabbbaab : Panel := {r5babaaaaaaabbbaa with xl := r5babaaaaaaabbbaa.xl.mid r5babaaaaaaabbbaa.xr}
noncomputable def hg5babaaaaaaabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaabbbaab : SqPack.T5.Geo22.S7f6b7433c2d52fc2.fees.valid (1/2048) (5/8192) r5babaaaaaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7f6b7433c2d52fc2.valid
theorem cents5babaaaaaaabbbaab : SqPack.T5.Geo22.S7f6b7433c2d52fc2.fees.pass 5 14 (select hg5babaaaaaaabbbaab hw) (select vg5babaaaaaaabbbaab vw) = true := by decide +kernel
theorem g5babaaaaaaabbbaab : At table 5 14 (1/2048) (5/8192) r5babaaaaaaabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaabbbaab hg5babaaaaaaabbbaab vg5babaaaaaaabbbaab cents5babaaaaaaabbbaab
theorem g5babaaaaaaabbbaa : At table 5 14 (1/2048) (5/8192) r5babaaaaaaabbbaa := cutX (region := r5babaaaaaaabbbaa) g5babaaaaaaabbbaaa g5babaaaaaaabbbaab
noncomputable def r5babaaaaaaabbbab : Panel := {r5babaaaaaaabbba with yl := r5babaaaaaaabbba.yl.mid r5babaaaaaaabbba.yr}
noncomputable def hg5babaaaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaabbbab : SqPack.T5.Geo22.S80fe25f2c65c81e6.fees.valid (1/2048) (5/8192) r5babaaaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S80fe25f2c65c81e6.valid
theorem cents5babaaaaaaabbbab : SqPack.T5.Geo22.S80fe25f2c65c81e6.fees.pass 5 14 (select hg5babaaaaaaabbbab hw) (select vg5babaaaaaaabbbab vw) = true := by decide +kernel
theorem g5babaaaaaaabbbab : At table 5 14 (1/2048) (5/8192) r5babaaaaaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaabbbab hg5babaaaaaaabbbab vg5babaaaaaaabbbab cents5babaaaaaaabbbab
theorem g5babaaaaaaabbba : At table 5 14 (1/2048) (5/8192) r5babaaaaaaabbba := cutY (region := r5babaaaaaaabbba) g5babaaaaaaabbbaa g5babaaaaaaabbbab
noncomputable def r5babaaaaaaabbbb : Panel := {r5babaaaaaaabbb with xl := r5babaaaaaaabbb.xl.mid r5babaaaaaaabbb.xr}
noncomputable def r5babaaaaaaabbbba : Panel := {r5babaaaaaaabbbb with yr := r5babaaaaaaabbbb.yl.mid r5babaaaaaaabbbb.yr}
noncomputable def hg5babaaaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaabbbba : SqPack.T5.Geo22.S2e9bec621bb923fd.fees.valid (1/2048) (5/8192) r5babaaaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2e9bec621bb923fd.valid
theorem cents5babaaaaaaabbbba : SqPack.T5.Geo22.S2e9bec621bb923fd.fees.pass 5 14 (select hg5babaaaaaaabbbba hw) (select vg5babaaaaaaabbbba vw) = true := by decide +kernel
theorem g5babaaaaaaabbbba : At table 5 14 (1/2048) (5/8192) r5babaaaaaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaabbbba hg5babaaaaaaabbbba vg5babaaaaaaabbbba cents5babaaaaaaabbbba
noncomputable def r5babaaaaaaabbbbb : Panel := {r5babaaaaaaabbbb with yl := r5babaaaaaaabbbb.yl.mid r5babaaaaaaabbbb.yr}
noncomputable def r5babaaaaaaabbbbba : Panel := {r5babaaaaaaabbbbb with xr := r5babaaaaaaabbbbb.xl.mid r5babaaaaaaabbbbb.xr}
noncomputable def r5babaaaaaaabbbbbaa : Panel := {r5babaaaaaaabbbbba with yr := r5babaaaaaaabbbbba.yl.mid r5babaaaaaaabbbbba.yr}
noncomputable def r5babaaaaaaabbbbbaaa : Panel := {r5babaaaaaaabbbbbaa with xr := r5babaaaaaaabbbbbaa.xl.mid r5babaaaaaaabbbbbaa.xr}
noncomputable def hg5babaaaaaaabbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaabbbbbaaa : SqPack.T5.Geo22.Se37095bd379f29fb.fees.valid (1/2048) (5/8192) r5babaaaaaaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se37095bd379f29fb.valid
theorem cents5babaaaaaaabbbbbaaa : SqPack.T5.Geo22.Se37095bd379f29fb.fees.pass 5 14 (select hg5babaaaaaaabbbbbaaa hw) (select vg5babaaaaaaabbbbbaaa vw) = true := by decide +kernel
theorem g5babaaaaaaabbbbbaaa : At table 5 14 (1/2048) (5/8192) r5babaaaaaaabbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaabbbbbaaa hg5babaaaaaaabbbbbaaa vg5babaaaaaaabbbbbaaa cents5babaaaaaaabbbbbaaa
noncomputable def r5babaaaaaaabbbbbaab : Panel := {r5babaaaaaaabbbbbaa with xl := r5babaaaaaaabbbbbaa.xl.mid r5babaaaaaaabbbbbaa.xr}
noncomputable def r5babaaaaaaabbbbbaaba : Panel := {r5babaaaaaaabbbbbaab with yr := r5babaaaaaaabbbbbaab.yl.mid r5babaaaaaaabbbbbaab.yr}
noncomputable def r5babaaaaaaabbbbbaabaa : Panel := {r5babaaaaaaabbbbbaaba with xr := r5babaaaaaaabbbbbaaba.xl.mid r5babaaaaaaabbbbbaaba.xr}
noncomputable def r5babaaaaaaabbbbbaabaaa : Panel := {r5babaaaaaaabbbbbaabaa with yr := r5babaaaaaaabbbbbaabaa.yl.mid r5babaaaaaaabbbbbaabaa.yr}
noncomputable def hg5babaaaaaaabbbbbaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaaabbbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaabbbbbaabaaa : SqPack.T5.Geo22.S1599568e8b3b81f9.fees.valid (1/2048) (5/8192) r5babaaaaaaabbbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1599568e8b3b81f9.valid
theorem cents5babaaaaaaabbbbbaabaaa : SqPack.T5.Geo22.S1599568e8b3b81f9.fees.pass 5 14 (select hg5babaaaaaaabbbbbaabaaa hw) (select vg5babaaaaaaabbbbbaabaaa vw) = true := by decide +kernel
theorem g5babaaaaaaabbbbbaabaaa : At table 5 14 (1/2048) (5/8192) r5babaaaaaaabbbbbaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaabbbbbaabaaa hg5babaaaaaaabbbbbaabaaa vg5babaaaaaaabbbbbaabaaa cents5babaaaaaaabbbbbaabaaa
noncomputable def r5babaaaaaaabbbbbaabaab : Panel := {r5babaaaaaaabbbbbaabaa with yl := r5babaaaaaaabbbbbaabaa.yl.mid r5babaaaaaaabbbbbaabaa.yr}
noncomputable def hg5babaaaaaaabbbbbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaaabbbbbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaabbbbbaabaab : SqPack.T5.Geo22.Sb3e195feff657780.fees.valid (1/2048) (5/8192) r5babaaaaaaabbbbbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb3e195feff657780.valid
theorem cents5babaaaaaaabbbbbaabaab : SqPack.T5.Geo22.Sb3e195feff657780.fees.pass 5 14 (select hg5babaaaaaaabbbbbaabaab hw) (select vg5babaaaaaaabbbbbaabaab vw) = true := by decide +kernel
theorem g5babaaaaaaabbbbbaabaab : At table 5 14 (1/2048) (5/8192) r5babaaaaaaabbbbbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaabbbbbaabaab hg5babaaaaaaabbbbbaabaab vg5babaaaaaaabbbbbaabaab cents5babaaaaaaabbbbbaabaab
theorem g5babaaaaaaabbbbbaabaa : At table 5 14 (1/2048) (5/8192) r5babaaaaaaabbbbbaabaa := cutY (region := r5babaaaaaaabbbbbaabaa) g5babaaaaaaabbbbbaabaaa g5babaaaaaaabbbbbaabaab
noncomputable def r5babaaaaaaabbbbbaabab : Panel := {r5babaaaaaaabbbbbaaba with xl := r5babaaaaaaabbbbbaaba.xl.mid r5babaaaaaaabbbbbaaba.xr}
noncomputable def r5babaaaaaaabbbbbaababa : Panel := {r5babaaaaaaabbbbbaabab with yr := r5babaaaaaaabbbbbaabab.yl.mid r5babaaaaaaabbbbbaabab.yr}
noncomputable def hg5babaaaaaaabbbbbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaaabbbbbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaabbbbbaababa : SqPack.T5.Geo22.S1e83fd056e8cf02e.fees.valid (1/2048) (5/8192) r5babaaaaaaabbbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1e83fd056e8cf02e.valid
theorem cents5babaaaaaaabbbbbaababa : SqPack.T5.Geo22.S1e83fd056e8cf02e.fees.pass 5 14 (select hg5babaaaaaaabbbbbaababa hw) (select vg5babaaaaaaabbbbbaababa vw) = true := by decide +kernel
theorem g5babaaaaaaabbbbbaababa : At table 5 14 (1/2048) (5/8192) r5babaaaaaaabbbbbaababa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaabbbbbaababa hg5babaaaaaaabbbbbaababa vg5babaaaaaaabbbbbaababa cents5babaaaaaaabbbbbaababa
noncomputable def r5babaaaaaaabbbbbaababb : Panel := {r5babaaaaaaabbbbbaabab with yl := r5babaaaaaaabbbbbaabab.yl.mid r5babaaaaaaabbbbbaabab.yr}
noncomputable def hg5babaaaaaaabbbbbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaaabbbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaabbbbbaababb : SqPack.T5.Geo22.S831ad823765566cb.fees.valid (1/2048) (5/8192) r5babaaaaaaabbbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S831ad823765566cb.valid
theorem cents5babaaaaaaabbbbbaababb : SqPack.T5.Geo22.S831ad823765566cb.fees.pass 5 14 (select hg5babaaaaaaabbbbbaababb hw) (select vg5babaaaaaaabbbbbaababb vw) = true := by decide +kernel
theorem g5babaaaaaaabbbbbaababb : At table 5 14 (1/2048) (5/8192) r5babaaaaaaabbbbbaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaabbbbbaababb hg5babaaaaaaabbbbbaababb vg5babaaaaaaabbbbbaababb cents5babaaaaaaabbbbbaababb
theorem g5babaaaaaaabbbbbaabab : At table 5 14 (1/2048) (5/8192) r5babaaaaaaabbbbbaabab := cutY (region := r5babaaaaaaabbbbbaabab) g5babaaaaaaabbbbbaababa g5babaaaaaaabbbbbaababb
theorem g5babaaaaaaabbbbbaaba : At table 5 14 (1/2048) (5/8192) r5babaaaaaaabbbbbaaba := cutX (region := r5babaaaaaaabbbbbaaba) g5babaaaaaaabbbbbaabaa g5babaaaaaaabbbbbaabab
noncomputable def r5babaaaaaaabbbbbaabb : Panel := {r5babaaaaaaabbbbbaab with yl := r5babaaaaaaabbbbbaab.yl.mid r5babaaaaaaabbbbbaab.yr}
noncomputable def hg5babaaaaaaabbbbbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaaabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaabbbbbaabb : SqPack.T5.Geo22.S6eb91060c000473a.fees.valid (1/2048) (5/8192) r5babaaaaaaabbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6eb91060c000473a.valid
theorem cents5babaaaaaaabbbbbaabb : SqPack.T5.Geo22.S6eb91060c000473a.fees.pass 5 14 (select hg5babaaaaaaabbbbbaabb hw) (select vg5babaaaaaaabbbbbaabb vw) = true := by decide +kernel
theorem g5babaaaaaaabbbbbaabb : At table 5 14 (1/2048) (5/8192) r5babaaaaaaabbbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaabbbbbaabb hg5babaaaaaaabbbbbaabb vg5babaaaaaaabbbbbaabb cents5babaaaaaaabbbbbaabb
theorem g5babaaaaaaabbbbbaab : At table 5 14 (1/2048) (5/8192) r5babaaaaaaabbbbbaab := cutY (region := r5babaaaaaaabbbbbaab) g5babaaaaaaabbbbbaaba g5babaaaaaaabbbbbaabb
theorem g5babaaaaaaabbbbbaa : At table 5 14 (1/2048) (5/8192) r5babaaaaaaabbbbbaa := cutX (region := r5babaaaaaaabbbbbaa) g5babaaaaaaabbbbbaaa g5babaaaaaaabbbbbaab
noncomputable def r5babaaaaaaabbbbbab : Panel := {r5babaaaaaaabbbbba with yl := r5babaaaaaaabbbbba.yl.mid r5babaaaaaaabbbbba.yr}
noncomputable def hg5babaaaaaaabbbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaabbbbbab : SqPack.T5.Geo22.S6e0d320276c8427c.fees.valid (1/2048) (5/8192) r5babaaaaaaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6e0d320276c8427c.valid
theorem cents5babaaaaaaabbbbbab : SqPack.T5.Geo22.S6e0d320276c8427c.fees.pass 5 14 (select hg5babaaaaaaabbbbbab hw) (select vg5babaaaaaaabbbbbab vw) = true := by decide +kernel
theorem g5babaaaaaaabbbbbab : At table 5 14 (1/2048) (5/8192) r5babaaaaaaabbbbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaabbbbbab hg5babaaaaaaabbbbbab vg5babaaaaaaabbbbbab cents5babaaaaaaabbbbbab
theorem g5babaaaaaaabbbbba : At table 5 14 (1/2048) (5/8192) r5babaaaaaaabbbbba := cutY (region := r5babaaaaaaabbbbba) g5babaaaaaaabbbbbaa g5babaaaaaaabbbbbab
noncomputable def r5babaaaaaaabbbbbb : Panel := {r5babaaaaaaabbbbb with xl := r5babaaaaaaabbbbb.xl.mid r5babaaaaaaabbbbb.xr}
noncomputable def r5babaaaaaaabbbbbba : Panel := {r5babaaaaaaabbbbbb with yr := r5babaaaaaaabbbbbb.yl.mid r5babaaaaaaabbbbbb.yr}
noncomputable def r5babaaaaaaabbbbbbaa : Panel := {r5babaaaaaaabbbbbba with xr := r5babaaaaaaabbbbbba.xl.mid r5babaaaaaaabbbbbba.xr}
noncomputable def r5babaaaaaaabbbbbbaaa : Panel := {r5babaaaaaaabbbbbbaa with yr := r5babaaaaaaabbbbbbaa.yl.mid r5babaaaaaaabbbbbbaa.yr}
noncomputable def r5babaaaaaaabbbbbbaaaa : Panel := {r5babaaaaaaabbbbbbaaa with xr := r5babaaaaaaabbbbbbaaa.xl.mid r5babaaaaaaabbbbbbaaa.xr}
noncomputable def r5babaaaaaaabbbbbbaaaaa : Panel := {r5babaaaaaaabbbbbbaaaa with yr := r5babaaaaaaabbbbbbaaaa.yl.mid r5babaaaaaaabbbbbbaaaa.yr}
noncomputable def hg5babaaaaaaabbbbbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaaabbbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaabbbbbbaaaaa : SqPack.T5.Geo22.Scc7417997f385fa6.fees.valid (1/2048) (5/8192) r5babaaaaaaabbbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scc7417997f385fa6.valid
theorem cents5babaaaaaaabbbbbbaaaaa : SqPack.T5.Geo22.Scc7417997f385fa6.fees.pass 5 14 (select hg5babaaaaaaabbbbbbaaaaa hw) (select vg5babaaaaaaabbbbbbaaaaa vw) = true := by decide +kernel
theorem g5babaaaaaaabbbbbbaaaaa : At table 5 14 (1/2048) (5/8192) r5babaaaaaaabbbbbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaabbbbbbaaaaa hg5babaaaaaaabbbbbbaaaaa vg5babaaaaaaabbbbbbaaaaa cents5babaaaaaaabbbbbbaaaaa
noncomputable def r5babaaaaaaabbbbbbaaaab : Panel := {r5babaaaaaaabbbbbbaaaa with yl := r5babaaaaaaabbbbbbaaaa.yl.mid r5babaaaaaaabbbbbbaaaa.yr}
noncomputable def hg5babaaaaaaabbbbbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaaabbbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaabbbbbbaaaab : SqPack.T5.Geo22.Sa04bb484de1b345a.fees.valid (1/2048) (5/8192) r5babaaaaaaabbbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa04bb484de1b345a.valid
theorem cents5babaaaaaaabbbbbbaaaab : SqPack.T5.Geo22.Sa04bb484de1b345a.fees.pass 5 14 (select hg5babaaaaaaabbbbbbaaaab hw) (select vg5babaaaaaaabbbbbbaaaab vw) = true := by decide +kernel
theorem g5babaaaaaaabbbbbbaaaab : At table 5 14 (1/2048) (5/8192) r5babaaaaaaabbbbbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaabbbbbbaaaab hg5babaaaaaaabbbbbbaaaab vg5babaaaaaaabbbbbbaaaab cents5babaaaaaaabbbbbbaaaab
theorem g5babaaaaaaabbbbbbaaaa : At table 5 14 (1/2048) (5/8192) r5babaaaaaaabbbbbbaaaa := cutY (region := r5babaaaaaaabbbbbbaaaa) g5babaaaaaaabbbbbbaaaaa g5babaaaaaaabbbbbbaaaab
noncomputable def r5babaaaaaaabbbbbbaaab : Panel := {r5babaaaaaaabbbbbbaaa with xl := r5babaaaaaaabbbbbbaaa.xl.mid r5babaaaaaaabbbbbbaaa.xr}
noncomputable def r5babaaaaaaabbbbbbaaaba : Panel := {r5babaaaaaaabbbbbbaaab with yr := r5babaaaaaaabbbbbbaaab.yl.mid r5babaaaaaaabbbbbbaaab.yr}
noncomputable def hg5babaaaaaaabbbbbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaaabbbbbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaabbbbbbaaaba : SqPack.T5.Geo22.S3705d0dd2437a0df.fees.valid (1/2048) (5/8192) r5babaaaaaaabbbbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3705d0dd2437a0df.valid
theorem cents5babaaaaaaabbbbbbaaaba : SqPack.T5.Geo22.S3705d0dd2437a0df.fees.pass 5 14 (select hg5babaaaaaaabbbbbbaaaba hw) (select vg5babaaaaaaabbbbbbaaaba vw) = true := by decide +kernel
theorem g5babaaaaaaabbbbbbaaaba : At table 5 14 (1/2048) (5/8192) r5babaaaaaaabbbbbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaabbbbbbaaaba hg5babaaaaaaabbbbbbaaaba vg5babaaaaaaabbbbbbaaaba cents5babaaaaaaabbbbbbaaaba
noncomputable def r5babaaaaaaabbbbbbaaabb : Panel := {r5babaaaaaaabbbbbbaaab with yl := r5babaaaaaaabbbbbbaaab.yl.mid r5babaaaaaaabbbbbbaaab.yr}
noncomputable def hg5babaaaaaaabbbbbbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaaabbbbbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaabbbbbbaaabb : SqPack.T5.Geo22.S7b6f0bf7f0d1abe7.fees.valid (1/2048) (5/8192) r5babaaaaaaabbbbbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7b6f0bf7f0d1abe7.valid
theorem cents5babaaaaaaabbbbbbaaabb : SqPack.T5.Geo22.S7b6f0bf7f0d1abe7.fees.pass 5 14 (select hg5babaaaaaaabbbbbbaaabb hw) (select vg5babaaaaaaabbbbbbaaabb vw) = true := by decide +kernel
theorem g5babaaaaaaabbbbbbaaabb : At table 5 14 (1/2048) (5/8192) r5babaaaaaaabbbbbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaabbbbbbaaabb hg5babaaaaaaabbbbbbaaabb vg5babaaaaaaabbbbbbaaabb cents5babaaaaaaabbbbbbaaabb
theorem g5babaaaaaaabbbbbbaaab : At table 5 14 (1/2048) (5/8192) r5babaaaaaaabbbbbbaaab := cutY (region := r5babaaaaaaabbbbbbaaab) g5babaaaaaaabbbbbbaaaba g5babaaaaaaabbbbbbaaabb
theorem g5babaaaaaaabbbbbbaaa : At table 5 14 (1/2048) (5/8192) r5babaaaaaaabbbbbbaaa := cutX (region := r5babaaaaaaabbbbbbaaa) g5babaaaaaaabbbbbbaaaa g5babaaaaaaabbbbbbaaab
noncomputable def r5babaaaaaaabbbbbbaab : Panel := {r5babaaaaaaabbbbbbaa with yl := r5babaaaaaaabbbbbbaa.yl.mid r5babaaaaaaabbbbbbaa.yr}
noncomputable def hg5babaaaaaaabbbbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaaabbbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaabbbbbbaab : SqPack.T5.Geo22.Saa53b8394e7f1a42.fees.valid (1/2048) (5/8192) r5babaaaaaaabbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saa53b8394e7f1a42.valid
theorem cents5babaaaaaaabbbbbbaab : SqPack.T5.Geo22.Saa53b8394e7f1a42.fees.pass 5 14 (select hg5babaaaaaaabbbbbbaab hw) (select vg5babaaaaaaabbbbbbaab vw) = true := by decide +kernel
theorem g5babaaaaaaabbbbbbaab : At table 5 14 (1/2048) (5/8192) r5babaaaaaaabbbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaabbbbbbaab hg5babaaaaaaabbbbbbaab vg5babaaaaaaabbbbbbaab cents5babaaaaaaabbbbbbaab
theorem g5babaaaaaaabbbbbbaa : At table 5 14 (1/2048) (5/8192) r5babaaaaaaabbbbbbaa := cutY (region := r5babaaaaaaabbbbbbaa) g5babaaaaaaabbbbbbaaa g5babaaaaaaabbbbbbaab
noncomputable def r5babaaaaaaabbbbbbab : Panel := {r5babaaaaaaabbbbbba with xl := r5babaaaaaaabbbbbba.xl.mid r5babaaaaaaabbbbbba.xr}
noncomputable def r5babaaaaaaabbbbbbaba : Panel := {r5babaaaaaaabbbbbbab with yr := r5babaaaaaaabbbbbbab.yl.mid r5babaaaaaaabbbbbbab.yr}
noncomputable def hg5babaaaaaaabbbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaaabbbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaabbbbbbaba : SqPack.T5.Geo22.S9b0523b277bb77f0.fees.valid (1/2048) (5/8192) r5babaaaaaaabbbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9b0523b277bb77f0.valid
theorem cents5babaaaaaaabbbbbbaba : SqPack.T5.Geo22.S9b0523b277bb77f0.fees.pass 5 14 (select hg5babaaaaaaabbbbbbaba hw) (select vg5babaaaaaaabbbbbbaba vw) = true := by decide +kernel
theorem g5babaaaaaaabbbbbbaba : At table 5 14 (1/2048) (5/8192) r5babaaaaaaabbbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaabbbbbbaba hg5babaaaaaaabbbbbbaba vg5babaaaaaaabbbbbbaba cents5babaaaaaaabbbbbbaba
noncomputable def r5babaaaaaaabbbbbbabb : Panel := {r5babaaaaaaabbbbbbab with yl := r5babaaaaaaabbbbbbab.yl.mid r5babaaaaaaabbbbbbab.yr}
noncomputable def hg5babaaaaaaabbbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaaabbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaabbbbbbabb : SqPack.T5.Geo22.S727ef313f70d754a.fees.valid (1/2048) (5/8192) r5babaaaaaaabbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S727ef313f70d754a.valid
theorem cents5babaaaaaaabbbbbbabb : SqPack.T5.Geo22.S727ef313f70d754a.fees.pass 5 14 (select hg5babaaaaaaabbbbbbabb hw) (select vg5babaaaaaaabbbbbbabb vw) = true := by decide +kernel
theorem g5babaaaaaaabbbbbbabb : At table 5 14 (1/2048) (5/8192) r5babaaaaaaabbbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaabbbbbbabb hg5babaaaaaaabbbbbbabb vg5babaaaaaaabbbbbbabb cents5babaaaaaaabbbbbbabb
theorem g5babaaaaaaabbbbbbab : At table 5 14 (1/2048) (5/8192) r5babaaaaaaabbbbbbab := cutY (region := r5babaaaaaaabbbbbbab) g5babaaaaaaabbbbbbaba g5babaaaaaaabbbbbbabb
theorem g5babaaaaaaabbbbbba : At table 5 14 (1/2048) (5/8192) r5babaaaaaaabbbbbba := cutX (region := r5babaaaaaaabbbbbba) g5babaaaaaaabbbbbbaa g5babaaaaaaabbbbbbab
noncomputable def r5babaaaaaaabbbbbbb : Panel := {r5babaaaaaaabbbbbb with yl := r5babaaaaaaabbbbbb.yl.mid r5babaaaaaaabbbbbb.yr}
noncomputable def hg5babaaaaaaabbbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaabbbbbbb : SqPack.T5.Geo22.S4107798d86ab0296.fees.valid (1/2048) (5/8192) r5babaaaaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4107798d86ab0296.valid
theorem cents5babaaaaaaabbbbbbb : SqPack.T5.Geo22.S4107798d86ab0296.fees.pass 5 14 (select hg5babaaaaaaabbbbbbb hw) (select vg5babaaaaaaabbbbbbb vw) = true := by decide +kernel
theorem g5babaaaaaaabbbbbbb : At table 5 14 (1/2048) (5/8192) r5babaaaaaaabbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaabbbbbbb hg5babaaaaaaabbbbbbb vg5babaaaaaaabbbbbbb cents5babaaaaaaabbbbbbb
theorem g5babaaaaaaabbbbbb : At table 5 14 (1/2048) (5/8192) r5babaaaaaaabbbbbb := cutY (region := r5babaaaaaaabbbbbb) g5babaaaaaaabbbbbba g5babaaaaaaabbbbbbb
theorem g5babaaaaaaabbbbb : At table 5 14 (1/2048) (5/8192) r5babaaaaaaabbbbb := cutX (region := r5babaaaaaaabbbbb) g5babaaaaaaabbbbba g5babaaaaaaabbbbbb
theorem g5babaaaaaaabbbb : At table 5 14 (1/2048) (5/8192) r5babaaaaaaabbbb := cutY (region := r5babaaaaaaabbbb) g5babaaaaaaabbbba g5babaaaaaaabbbbb
theorem g5babaaaaaaabbb : At table 5 14 (1/2048) (5/8192) r5babaaaaaaabbb := cutX (region := r5babaaaaaaabbb) g5babaaaaaaabbba g5babaaaaaaabbbb
theorem g5babaaaaaaabb : At table 5 14 (1/2048) (5/8192) r5babaaaaaaabb := cutY (region := r5babaaaaaaabb) g5babaaaaaaabba g5babaaaaaaabbb
theorem g5babaaaaaaab : At table 5 14 (1/2048) (5/8192) r5babaaaaaaab := cutX (region := r5babaaaaaaab) g5babaaaaaaaba g5babaaaaaaabb
theorem g5babaaaaaaa : At table 5 14 (1/2048) (5/8192) r5babaaaaaaa := cutY (region := r5babaaaaaaa) g5babaaaaaaaa g5babaaaaaaab
#print axioms g5babaaaaaaa
end SqPack.T5.Cell22.Cut5N14B0
