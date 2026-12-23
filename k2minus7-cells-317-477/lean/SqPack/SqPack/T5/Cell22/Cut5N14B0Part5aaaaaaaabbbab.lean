import SqPack.T5.Geo22.P01561
import SqPack.T5.Geo22.P01584
import SqPack.T5.Geo22.P01610
import SqPack.T5.Geo22.P01614
import SqPack.T5.Geo22.P01633
import SqPack.T5.Geo22.P01664
import SqPack.T5.Geo22.P01722
import SqPack.T5.Geo22.P01725
import SqPack.T5.Geo22.P01762
import SqPack.T5.Geo22.P01815
import SqPack.T5.Geo22.P01853
import SqPack.T5.Geo22.P01856
import SqPack.T5.Geo22.P01867
import SqPack.T5.Geo22.P01896
import SqPack.T5.Geo22.P01999
import SqPack.T5.Geo22.P02004
import SqPack.T5.Geo22.P02013
import SqPack.T5.Geo22.P02036
import SqPack.T5.Geo22.P02037
import SqPack.T5.Geo22.P02053
import SqPack.T5.Geo22.P02077
import SqPack.T5.Geo22.P02095
import SqPack.T5.Geo22.P02117
import SqPack.T5.Geo22.P02172
import SqPack.T5.Geo22.P02224
import SqPack.T5.Geo22.P02239
import SqPack.T5.Geo22.P02242
import SqPack.T5.Geo22.P02305
import SqPack.T5.Geo22.P02322
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N14B0Frame0
import SqPack.T5.Cell22.Cut5N14B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N14B0
noncomputable def r5aaaaaaaabbbab : Panel := {r5aaaaaaaabbba with xl := r5aaaaaaaabbba.xl.mid r5aaaaaaaabbba.xr}
noncomputable def r5aaaaaaaabbbaba : Panel := {r5aaaaaaaabbbab with yr := r5aaaaaaaabbbab.yl.mid r5aaaaaaaabbbab.yr}
noncomputable def r5aaaaaaaabbbabaa : Panel := {r5aaaaaaaabbbaba with xr := r5aaaaaaaabbbaba.xl.mid r5aaaaaaaabbbaba.xr}
noncomputable def r5aaaaaaaabbbabaaa : Panel := {r5aaaaaaaabbbabaa with yr := r5aaaaaaaabbbabaa.yl.mid r5aaaaaaaabbbabaa.yr}
noncomputable def hg5aaaaaaaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabbbabaaa : SqPack.T5.Geo22.Sae0ee4d9a94ab544.fees.valid 0 (1/262144) r5aaaaaaaabbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sae0ee4d9a94ab544.valid
theorem cents5aaaaaaaabbbabaaa : SqPack.T5.Geo22.Sae0ee4d9a94ab544.fees.pass 5 14 (select hg5aaaaaaaabbbabaaa hw) (select vg5aaaaaaaabbbabaaa vw) = true := by decide +kernel
theorem g5aaaaaaaabbbabaaa : At table 5 14 0 (1/262144) r5aaaaaaaabbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabbbabaaa hg5aaaaaaaabbbabaaa vg5aaaaaaaabbbabaaa cents5aaaaaaaabbbabaaa
noncomputable def r5aaaaaaaabbbabaab : Panel := {r5aaaaaaaabbbabaa with yl := r5aaaaaaaabbbabaa.yl.mid r5aaaaaaaabbbabaa.yr}
noncomputable def r5aaaaaaaabbbabaaba : Panel := {r5aaaaaaaabbbabaab with xr := r5aaaaaaaabbbabaab.xl.mid r5aaaaaaaabbbabaab.xr}
noncomputable def r5aaaaaaaabbbabaabaa : Panel := {r5aaaaaaaabbbabaaba with yr := r5aaaaaaaabbbabaaba.yl.mid r5aaaaaaaabbbabaaba.yr}
noncomputable def r5aaaaaaaabbbabaabaaa : Panel := {r5aaaaaaaabbbabaabaa with xr := r5aaaaaaaabbbabaabaa.xl.mid r5aaaaaaaabbbabaabaa.xr}
noncomputable def r5aaaaaaaabbbabaabaaaa : Panel := {r5aaaaaaaabbbabaabaaa with yr := r5aaaaaaaabbbabaabaaa.yl.mid r5aaaaaaaabbbabaabaaa.yr}
noncomputable def hg5aaaaaaaabbbabaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaabbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabbbabaabaaaa : SqPack.T5.Geo22.S3dc27635e31b756e.fees.valid 0 (1/262144) r5aaaaaaaabbbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3dc27635e31b756e.valid
theorem cents5aaaaaaaabbbabaabaaaa : SqPack.T5.Geo22.S3dc27635e31b756e.fees.pass 5 14 (select hg5aaaaaaaabbbabaabaaaa hw) (select vg5aaaaaaaabbbabaabaaaa vw) = true := by decide +kernel
theorem g5aaaaaaaabbbabaabaaaa : At table 5 14 0 (1/262144) r5aaaaaaaabbbabaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabbbabaabaaaa hg5aaaaaaaabbbabaabaaaa vg5aaaaaaaabbbabaabaaaa cents5aaaaaaaabbbabaabaaaa
noncomputable def r5aaaaaaaabbbabaabaaab : Panel := {r5aaaaaaaabbbabaabaaa with yl := r5aaaaaaaabbbabaabaaa.yl.mid r5aaaaaaaabbbabaabaaa.yr}
noncomputable def hg5aaaaaaaabbbabaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaabbbabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabbbabaabaaab : SqPack.T5.Geo22.S719811665f2fe71e.fees.valid 0 (1/262144) r5aaaaaaaabbbabaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S719811665f2fe71e.valid
theorem cents5aaaaaaaabbbabaabaaab : SqPack.T5.Geo22.S719811665f2fe71e.fees.pass 5 14 (select hg5aaaaaaaabbbabaabaaab hw) (select vg5aaaaaaaabbbabaabaaab vw) = true := by decide +kernel
theorem g5aaaaaaaabbbabaabaaab : At table 5 14 0 (1/262144) r5aaaaaaaabbbabaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabbbabaabaaab hg5aaaaaaaabbbabaabaaab vg5aaaaaaaabbbabaabaaab cents5aaaaaaaabbbabaabaaab
theorem g5aaaaaaaabbbabaabaaa : At table 5 14 0 (1/262144) r5aaaaaaaabbbabaabaaa := cutY (region := r5aaaaaaaabbbabaabaaa) g5aaaaaaaabbbabaabaaaa g5aaaaaaaabbbabaabaaab
noncomputable def r5aaaaaaaabbbabaabaab : Panel := {r5aaaaaaaabbbabaabaa with xl := r5aaaaaaaabbbabaabaa.xl.mid r5aaaaaaaabbbabaabaa.xr}
noncomputable def r5aaaaaaaabbbabaabaaba : Panel := {r5aaaaaaaabbbabaabaab with yr := r5aaaaaaaabbbabaabaab.yl.mid r5aaaaaaaabbbabaabaab.yr}
noncomputable def hg5aaaaaaaabbbabaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaabbbabaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabbbabaabaaba : SqPack.T5.Geo22.Sb49161ef9af3726c.fees.valid 0 (1/262144) r5aaaaaaaabbbabaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb49161ef9af3726c.valid
theorem cents5aaaaaaaabbbabaabaaba : SqPack.T5.Geo22.Sb49161ef9af3726c.fees.pass 5 14 (select hg5aaaaaaaabbbabaabaaba hw) (select vg5aaaaaaaabbbabaabaaba vw) = true := by decide +kernel
theorem g5aaaaaaaabbbabaabaaba : At table 5 14 0 (1/262144) r5aaaaaaaabbbabaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabbbabaabaaba hg5aaaaaaaabbbabaabaaba vg5aaaaaaaabbbabaabaaba cents5aaaaaaaabbbabaabaaba
noncomputable def r5aaaaaaaabbbabaabaabb : Panel := {r5aaaaaaaabbbabaabaab with yl := r5aaaaaaaabbbabaabaab.yl.mid r5aaaaaaaabbbabaabaab.yr}
noncomputable def hg5aaaaaaaabbbabaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaabbbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabbbabaabaabb : SqPack.T5.Geo22.S498d600e5a3a19f0.fees.valid 0 (1/262144) r5aaaaaaaabbbabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S498d600e5a3a19f0.valid
theorem cents5aaaaaaaabbbabaabaabb : SqPack.T5.Geo22.S498d600e5a3a19f0.fees.pass 5 14 (select hg5aaaaaaaabbbabaabaabb hw) (select vg5aaaaaaaabbbabaabaabb vw) = true := by decide +kernel
theorem g5aaaaaaaabbbabaabaabb : At table 5 14 0 (1/262144) r5aaaaaaaabbbabaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabbbabaabaabb hg5aaaaaaaabbbabaabaabb vg5aaaaaaaabbbabaabaabb cents5aaaaaaaabbbabaabaabb
theorem g5aaaaaaaabbbabaabaab : At table 5 14 0 (1/262144) r5aaaaaaaabbbabaabaab := cutY (region := r5aaaaaaaabbbabaabaab) g5aaaaaaaabbbabaabaaba g5aaaaaaaabbbabaabaabb
theorem g5aaaaaaaabbbabaabaa : At table 5 14 0 (1/262144) r5aaaaaaaabbbabaabaa := cutX (region := r5aaaaaaaabbbabaabaa) g5aaaaaaaabbbabaabaaa g5aaaaaaaabbbabaabaab
noncomputable def r5aaaaaaaabbbabaabab : Panel := {r5aaaaaaaabbbabaaba with yl := r5aaaaaaaabbbabaaba.yl.mid r5aaaaaaaabbbabaaba.yr}
noncomputable def hg5aaaaaaaabbbabaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaabbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabbbabaabab : SqPack.T5.Geo22.S95880b94e34e2408.fees.valid 0 (1/262144) r5aaaaaaaabbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S95880b94e34e2408.valid
theorem cents5aaaaaaaabbbabaabab : SqPack.T5.Geo22.S95880b94e34e2408.fees.pass 5 14 (select hg5aaaaaaaabbbabaabab hw) (select vg5aaaaaaaabbbabaabab vw) = true := by decide +kernel
theorem g5aaaaaaaabbbabaabab : At table 5 14 0 (1/262144) r5aaaaaaaabbbabaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabbbabaabab hg5aaaaaaaabbbabaabab vg5aaaaaaaabbbabaabab cents5aaaaaaaabbbabaabab
theorem g5aaaaaaaabbbabaaba : At table 5 14 0 (1/262144) r5aaaaaaaabbbabaaba := cutY (region := r5aaaaaaaabbbabaaba) g5aaaaaaaabbbabaabaa g5aaaaaaaabbbabaabab
noncomputable def r5aaaaaaaabbbabaabb : Panel := {r5aaaaaaaabbbabaab with xl := r5aaaaaaaabbbabaab.xl.mid r5aaaaaaaabbbabaab.xr}
noncomputable def r5aaaaaaaabbbabaabba : Panel := {r5aaaaaaaabbbabaabb with yr := r5aaaaaaaabbbabaabb.yl.mid r5aaaaaaaabbbabaabb.yr}
noncomputable def r5aaaaaaaabbbabaabbaa : Panel := {r5aaaaaaaabbbabaabba with xr := r5aaaaaaaabbbabaabba.xl.mid r5aaaaaaaabbbabaabba.xr}
noncomputable def r5aaaaaaaabbbabaabbaaa : Panel := {r5aaaaaaaabbbabaabbaa with yr := r5aaaaaaaabbbabaabbaa.yl.mid r5aaaaaaaabbbabaabbaa.yr}
noncomputable def hg5aaaaaaaabbbabaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaabbbabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabbbabaabbaaa : SqPack.T5.Geo22.S690bd9a1d364fdff.fees.valid 0 (1/262144) r5aaaaaaaabbbabaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S690bd9a1d364fdff.valid
theorem cents5aaaaaaaabbbabaabbaaa : SqPack.T5.Geo22.S690bd9a1d364fdff.fees.pass 5 14 (select hg5aaaaaaaabbbabaabbaaa hw) (select vg5aaaaaaaabbbabaabbaaa vw) = true := by decide +kernel
theorem g5aaaaaaaabbbabaabbaaa : At table 5 14 0 (1/262144) r5aaaaaaaabbbabaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabbbabaabbaaa hg5aaaaaaaabbbabaabbaaa vg5aaaaaaaabbbabaabbaaa cents5aaaaaaaabbbabaabbaaa
noncomputable def r5aaaaaaaabbbabaabbaab : Panel := {r5aaaaaaaabbbabaabbaa with yl := r5aaaaaaaabbbabaabbaa.yl.mid r5aaaaaaaabbbabaabbaa.yr}
noncomputable def r5aaaaaaaabbbabaabbaaba : Panel := {r5aaaaaaaabbbabaabbaab with xr := r5aaaaaaaabbbabaabbaab.xl.mid r5aaaaaaaabbbabaabbaab.xr}
noncomputable def hg5aaaaaaaabbbabaabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaabbbabaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabbbabaabbaaba : SqPack.T5.Geo22.S1bad88709e26c620.fees.valid 0 (1/262144) r5aaaaaaaabbbabaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1bad88709e26c620.valid
theorem cents5aaaaaaaabbbabaabbaaba : SqPack.T5.Geo22.S1bad88709e26c620.fees.pass 5 14 (select hg5aaaaaaaabbbabaabbaaba hw) (select vg5aaaaaaaabbbabaabbaaba vw) = true := by decide +kernel
theorem g5aaaaaaaabbbabaabbaaba : At table 5 14 0 (1/262144) r5aaaaaaaabbbabaabbaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabbbabaabbaaba hg5aaaaaaaabbbabaabbaaba vg5aaaaaaaabbbabaabbaaba cents5aaaaaaaabbbabaabbaaba
noncomputable def r5aaaaaaaabbbabaabbaabb : Panel := {r5aaaaaaaabbbabaabbaab with xl := r5aaaaaaaabbbabaabbaab.xl.mid r5aaaaaaaabbbabaabbaab.xr}
noncomputable def r5aaaaaaaabbbabaabbaabba : Panel := {r5aaaaaaaabbbabaabbaabb with yr := r5aaaaaaaabbbabaabbaabb.yl.mid r5aaaaaaaabbbabaabbaabb.yr}
noncomputable def hg5aaaaaaaabbbabaabbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaabbbabaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabbbabaabbaabba : SqPack.T5.Geo22.S65e5a4ce7fbb66e5.fees.valid 0 (1/262144) r5aaaaaaaabbbabaabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S65e5a4ce7fbb66e5.valid
theorem cents5aaaaaaaabbbabaabbaabba : SqPack.T5.Geo22.S65e5a4ce7fbb66e5.fees.pass 5 14 (select hg5aaaaaaaabbbabaabbaabba hw) (select vg5aaaaaaaabbbabaabbaabba vw) = true := by decide +kernel
theorem g5aaaaaaaabbbabaabbaabba : At table 5 14 0 (1/262144) r5aaaaaaaabbbabaabbaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabbbabaabbaabba hg5aaaaaaaabbbabaabbaabba vg5aaaaaaaabbbabaabbaabba cents5aaaaaaaabbbabaabbaabba
noncomputable def r5aaaaaaaabbbabaabbaabbb : Panel := {r5aaaaaaaabbbabaabbaabb with yl := r5aaaaaaaabbbabaabbaabb.yl.mid r5aaaaaaaabbbabaabbaabb.yr}
noncomputable def hg5aaaaaaaabbbabaabbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaabbbabaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabbbabaabbaabbb : SqPack.T5.Geo22.S59495fce4ccbd5f6.fees.valid 0 (1/262144) r5aaaaaaaabbbabaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S59495fce4ccbd5f6.valid
theorem cents5aaaaaaaabbbabaabbaabbb : SqPack.T5.Geo22.S59495fce4ccbd5f6.fees.pass 5 14 (select hg5aaaaaaaabbbabaabbaabbb hw) (select vg5aaaaaaaabbbabaabbaabbb vw) = true := by decide +kernel
theorem g5aaaaaaaabbbabaabbaabbb : At table 5 14 0 (1/262144) r5aaaaaaaabbbabaabbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabbbabaabbaabbb hg5aaaaaaaabbbabaabbaabbb vg5aaaaaaaabbbabaabbaabbb cents5aaaaaaaabbbabaabbaabbb
theorem g5aaaaaaaabbbabaabbaabb : At table 5 14 0 (1/262144) r5aaaaaaaabbbabaabbaabb := cutY (region := r5aaaaaaaabbbabaabbaabb) g5aaaaaaaabbbabaabbaabba g5aaaaaaaabbbabaabbaabbb
theorem g5aaaaaaaabbbabaabbaab : At table 5 14 0 (1/262144) r5aaaaaaaabbbabaabbaab := cutX (region := r5aaaaaaaabbbabaabbaab) g5aaaaaaaabbbabaabbaaba g5aaaaaaaabbbabaabbaabb
theorem g5aaaaaaaabbbabaabbaa : At table 5 14 0 (1/262144) r5aaaaaaaabbbabaabbaa := cutY (region := r5aaaaaaaabbbabaabbaa) g5aaaaaaaabbbabaabbaaa g5aaaaaaaabbbabaabbaab
noncomputable def r5aaaaaaaabbbabaabbab : Panel := {r5aaaaaaaabbbabaabba with xl := r5aaaaaaaabbbabaabba.xl.mid r5aaaaaaaabbbabaabba.xr}
noncomputable def r5aaaaaaaabbbabaabbaba : Panel := {r5aaaaaaaabbbabaabbab with yr := r5aaaaaaaabbbabaabbab.yl.mid r5aaaaaaaabbbabaabbab.yr}
noncomputable def hg5aaaaaaaabbbabaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaabbbabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabbbabaabbaba : SqPack.T5.Geo22.S9cf5505d85d1a66b.fees.valid 0 (1/262144) r5aaaaaaaabbbabaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9cf5505d85d1a66b.valid
theorem cents5aaaaaaaabbbabaabbaba : SqPack.T5.Geo22.S9cf5505d85d1a66b.fees.pass 5 14 (select hg5aaaaaaaabbbabaabbaba hw) (select vg5aaaaaaaabbbabaabbaba vw) = true := by decide +kernel
theorem g5aaaaaaaabbbabaabbaba : At table 5 14 0 (1/262144) r5aaaaaaaabbbabaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabbbabaabbaba hg5aaaaaaaabbbabaabbaba vg5aaaaaaaabbbabaabbaba cents5aaaaaaaabbbabaabbaba
noncomputable def r5aaaaaaaabbbabaabbabb : Panel := {r5aaaaaaaabbbabaabbab with yl := r5aaaaaaaabbbabaabbab.yl.mid r5aaaaaaaabbbabaabbab.yr}
noncomputable def r5aaaaaaaabbbabaabbabba : Panel := {r5aaaaaaaabbbabaabbabb with xr := r5aaaaaaaabbbabaabbabb.xl.mid r5aaaaaaaabbbabaabbabb.xr}
noncomputable def r5aaaaaaaabbbabaabbabbaa : Panel := {r5aaaaaaaabbbabaabbabba with yr := r5aaaaaaaabbbabaabbabba.yl.mid r5aaaaaaaabbbabaabbabba.yr}
noncomputable def hg5aaaaaaaabbbabaabbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaabbbabaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabbbabaabbabbaa : SqPack.T5.Geo22.S95a50e97827b05ba.fees.valid 0 (1/262144) r5aaaaaaaabbbabaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S95a50e97827b05ba.valid
theorem cents5aaaaaaaabbbabaabbabbaa : SqPack.T5.Geo22.S95a50e97827b05ba.fees.pass 5 14 (select hg5aaaaaaaabbbabaabbabbaa hw) (select vg5aaaaaaaabbbabaabbabbaa vw) = true := by decide +kernel
theorem g5aaaaaaaabbbabaabbabbaa : At table 5 14 0 (1/262144) r5aaaaaaaabbbabaabbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabbbabaabbabbaa hg5aaaaaaaabbbabaabbabbaa vg5aaaaaaaabbbabaabbabbaa cents5aaaaaaaabbbabaabbabbaa
noncomputable def r5aaaaaaaabbbabaabbabbab : Panel := {r5aaaaaaaabbbabaabbabba with yl := r5aaaaaaaabbbabaabbabba.yl.mid r5aaaaaaaabbbabaabbabba.yr}
noncomputable def hg5aaaaaaaabbbabaabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaabbbabaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabbbabaabbabbab : SqPack.T5.Geo22.S3ca58cb95c4ac757.fees.valid 0 (1/262144) r5aaaaaaaabbbabaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3ca58cb95c4ac757.valid
theorem cents5aaaaaaaabbbabaabbabbab : SqPack.T5.Geo22.S3ca58cb95c4ac757.fees.pass 5 14 (select hg5aaaaaaaabbbabaabbabbab hw) (select vg5aaaaaaaabbbabaabbabbab vw) = true := by decide +kernel
theorem g5aaaaaaaabbbabaabbabbab : At table 5 14 0 (1/262144) r5aaaaaaaabbbabaabbabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabbbabaabbabbab hg5aaaaaaaabbbabaabbabbab vg5aaaaaaaabbbabaabbabbab cents5aaaaaaaabbbabaabbabbab
theorem g5aaaaaaaabbbabaabbabba : At table 5 14 0 (1/262144) r5aaaaaaaabbbabaabbabba := cutY (region := r5aaaaaaaabbbabaabbabba) g5aaaaaaaabbbabaabbabbaa g5aaaaaaaabbbabaabbabbab
noncomputable def r5aaaaaaaabbbabaabbabbb : Panel := {r5aaaaaaaabbbabaabbabb with xl := r5aaaaaaaabbbabaabbabb.xl.mid r5aaaaaaaabbbabaabbabb.xr}
noncomputable def r5aaaaaaaabbbabaabbabbba : Panel := {r5aaaaaaaabbbabaabbabbb with yr := r5aaaaaaaabbbabaabbabbb.yl.mid r5aaaaaaaabbbabaabbabbb.yr}
noncomputable def hg5aaaaaaaabbbabaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaabbbabaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabbbabaabbabbba : SqPack.T5.Geo22.S0c3fee207d3ce542.fees.valid 0 (1/262144) r5aaaaaaaabbbabaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0c3fee207d3ce542.valid
theorem cents5aaaaaaaabbbabaabbabbba : SqPack.T5.Geo22.S0c3fee207d3ce542.fees.pass 5 14 (select hg5aaaaaaaabbbabaabbabbba hw) (select vg5aaaaaaaabbbabaabbabbba vw) = true := by decide +kernel
theorem g5aaaaaaaabbbabaabbabbba : At table 5 14 0 (1/262144) r5aaaaaaaabbbabaabbabbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabbbabaabbabbba hg5aaaaaaaabbbabaabbabbba vg5aaaaaaaabbbabaabbabbba cents5aaaaaaaabbbabaabbabbba
noncomputable def r5aaaaaaaabbbabaabbabbbb : Panel := {r5aaaaaaaabbbabaabbabbb with yl := r5aaaaaaaabbbabaabbabbb.yl.mid r5aaaaaaaabbbabaabbabbb.yr}
noncomputable def hg5aaaaaaaabbbabaabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaabbbabaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabbbabaabbabbbb : SqPack.T5.Geo22.S64e03ce63c97732d.fees.valid 0 (1/262144) r5aaaaaaaabbbabaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S64e03ce63c97732d.valid
theorem cents5aaaaaaaabbbabaabbabbbb : SqPack.T5.Geo22.S64e03ce63c97732d.fees.pass 5 14 (select hg5aaaaaaaabbbabaabbabbbb hw) (select vg5aaaaaaaabbbabaabbabbbb vw) = true := by decide +kernel
theorem g5aaaaaaaabbbabaabbabbbb : At table 5 14 0 (1/262144) r5aaaaaaaabbbabaabbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabbbabaabbabbbb hg5aaaaaaaabbbabaabbabbbb vg5aaaaaaaabbbabaabbabbbb cents5aaaaaaaabbbabaabbabbbb
theorem g5aaaaaaaabbbabaabbabbb : At table 5 14 0 (1/262144) r5aaaaaaaabbbabaabbabbb := cutY (region := r5aaaaaaaabbbabaabbabbb) g5aaaaaaaabbbabaabbabbba g5aaaaaaaabbbabaabbabbbb
theorem g5aaaaaaaabbbabaabbabb : At table 5 14 0 (1/262144) r5aaaaaaaabbbabaabbabb := cutX (region := r5aaaaaaaabbbabaabbabb) g5aaaaaaaabbbabaabbabba g5aaaaaaaabbbabaabbabbb
theorem g5aaaaaaaabbbabaabbab : At table 5 14 0 (1/262144) r5aaaaaaaabbbabaabbab := cutY (region := r5aaaaaaaabbbabaabbab) g5aaaaaaaabbbabaabbaba g5aaaaaaaabbbabaabbabb
theorem g5aaaaaaaabbbabaabba : At table 5 14 0 (1/262144) r5aaaaaaaabbbabaabba := cutX (region := r5aaaaaaaabbbabaabba) g5aaaaaaaabbbabaabbaa g5aaaaaaaabbbabaabbab
noncomputable def r5aaaaaaaabbbabaabbb : Panel := {r5aaaaaaaabbbabaabb with yl := r5aaaaaaaabbbabaabb.yl.mid r5aaaaaaaabbbabaabb.yr}
noncomputable def hg5aaaaaaaabbbabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaabbbabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabbbabaabbb : SqPack.T5.Geo22.S9cba17cbdb3c7f3a.fees.valid 0 (1/262144) r5aaaaaaaabbbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9cba17cbdb3c7f3a.valid
theorem cents5aaaaaaaabbbabaabbb : SqPack.T5.Geo22.S9cba17cbdb3c7f3a.fees.pass 5 14 (select hg5aaaaaaaabbbabaabbb hw) (select vg5aaaaaaaabbbabaabbb vw) = true := by decide +kernel
theorem g5aaaaaaaabbbabaabbb : At table 5 14 0 (1/262144) r5aaaaaaaabbbabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabbbabaabbb hg5aaaaaaaabbbabaabbb vg5aaaaaaaabbbabaabbb cents5aaaaaaaabbbabaabbb
theorem g5aaaaaaaabbbabaabb : At table 5 14 0 (1/262144) r5aaaaaaaabbbabaabb := cutY (region := r5aaaaaaaabbbabaabb) g5aaaaaaaabbbabaabba g5aaaaaaaabbbabaabbb
theorem g5aaaaaaaabbbabaab : At table 5 14 0 (1/262144) r5aaaaaaaabbbabaab := cutX (region := r5aaaaaaaabbbabaab) g5aaaaaaaabbbabaaba g5aaaaaaaabbbabaabb
theorem g5aaaaaaaabbbabaa : At table 5 14 0 (1/262144) r5aaaaaaaabbbabaa := cutY (region := r5aaaaaaaabbbabaa) g5aaaaaaaabbbabaaa g5aaaaaaaabbbabaab
noncomputable def r5aaaaaaaabbbabab : Panel := {r5aaaaaaaabbbaba with xl := r5aaaaaaaabbbaba.xl.mid r5aaaaaaaabbbaba.xr}
noncomputable def r5aaaaaaaabbbababa : Panel := {r5aaaaaaaabbbabab with yr := r5aaaaaaaabbbabab.yl.mid r5aaaaaaaabbbabab.yr}
noncomputable def hg5aaaaaaaabbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabbbababa : SqPack.T5.Geo22.Sc5af7cdcd65b502e.fees.valid 0 (1/262144) r5aaaaaaaabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc5af7cdcd65b502e.valid
theorem cents5aaaaaaaabbbababa : SqPack.T5.Geo22.Sc5af7cdcd65b502e.fees.pass 5 14 (select hg5aaaaaaaabbbababa hw) (select vg5aaaaaaaabbbababa vw) = true := by decide +kernel
theorem g5aaaaaaaabbbababa : At table 5 14 0 (1/262144) r5aaaaaaaabbbababa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabbbababa hg5aaaaaaaabbbababa vg5aaaaaaaabbbababa cents5aaaaaaaabbbababa
noncomputable def r5aaaaaaaabbbababb : Panel := {r5aaaaaaaabbbabab with yl := r5aaaaaaaabbbabab.yl.mid r5aaaaaaaabbbabab.yr}
noncomputable def r5aaaaaaaabbbababba : Panel := {r5aaaaaaaabbbababb with xr := r5aaaaaaaabbbababb.xl.mid r5aaaaaaaabbbababb.xr}
noncomputable def r5aaaaaaaabbbababbaa : Panel := {r5aaaaaaaabbbababba with yr := r5aaaaaaaabbbababba.yl.mid r5aaaaaaaabbbababba.yr}
noncomputable def r5aaaaaaaabbbababbaaa : Panel := {r5aaaaaaaabbbababbaa with xr := r5aaaaaaaabbbababbaa.xl.mid r5aaaaaaaabbbababbaa.xr}
noncomputable def r5aaaaaaaabbbababbaaaa : Panel := {r5aaaaaaaabbbababbaaa with yr := r5aaaaaaaabbbababbaaa.yl.mid r5aaaaaaaabbbababbaaa.yr}
noncomputable def hg5aaaaaaaabbbababbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaabbbababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabbbababbaaaa : SqPack.T5.Geo22.S2b4ace217e6464f9.fees.valid 0 (1/262144) r5aaaaaaaabbbababbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2b4ace217e6464f9.valid
theorem cents5aaaaaaaabbbababbaaaa : SqPack.T5.Geo22.S2b4ace217e6464f9.fees.pass 5 14 (select hg5aaaaaaaabbbababbaaaa hw) (select vg5aaaaaaaabbbababbaaaa vw) = true := by decide +kernel
theorem g5aaaaaaaabbbababbaaaa : At table 5 14 0 (1/262144) r5aaaaaaaabbbababbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabbbababbaaaa hg5aaaaaaaabbbababbaaaa vg5aaaaaaaabbbababbaaaa cents5aaaaaaaabbbababbaaaa
noncomputable def r5aaaaaaaabbbababbaaab : Panel := {r5aaaaaaaabbbababbaaa with yl := r5aaaaaaaabbbababbaaa.yl.mid r5aaaaaaaabbbababbaaa.yr}
noncomputable def r5aaaaaaaabbbababbaaaba : Panel := {r5aaaaaaaabbbababbaaab with xr := r5aaaaaaaabbbababbaaab.xl.mid r5aaaaaaaabbbababbaaab.xr}
noncomputable def r5aaaaaaaabbbababbaaabaa : Panel := {r5aaaaaaaabbbababbaaaba with yr := r5aaaaaaaabbbababbaaaba.yl.mid r5aaaaaaaabbbababbaaaba.yr}
noncomputable def hg5aaaaaaaabbbababbaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaabbbababbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabbbababbaaabaa : SqPack.T5.Geo22.Sa1997e8dd0aa77e2.fees.valid 0 (1/262144) r5aaaaaaaabbbababbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa1997e8dd0aa77e2.valid
theorem cents5aaaaaaaabbbababbaaabaa : SqPack.T5.Geo22.Sa1997e8dd0aa77e2.fees.pass 5 14 (select hg5aaaaaaaabbbababbaaabaa hw) (select vg5aaaaaaaabbbababbaaabaa vw) = true := by decide +kernel
theorem g5aaaaaaaabbbababbaaabaa : At table 5 14 0 (1/262144) r5aaaaaaaabbbababbaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabbbababbaaabaa hg5aaaaaaaabbbababbaaabaa vg5aaaaaaaabbbababbaaabaa cents5aaaaaaaabbbababbaaabaa
noncomputable def r5aaaaaaaabbbababbaaabab : Panel := {r5aaaaaaaabbbababbaaaba with yl := r5aaaaaaaabbbababbaaaba.yl.mid r5aaaaaaaabbbababbaaaba.yr}
noncomputable def hg5aaaaaaaabbbababbaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaabbbababbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabbbababbaaabab : SqPack.T5.Geo22.Seb61c98a06af8bb9.fees.valid 0 (1/262144) r5aaaaaaaabbbababbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seb61c98a06af8bb9.valid
theorem cents5aaaaaaaabbbababbaaabab : SqPack.T5.Geo22.Seb61c98a06af8bb9.fees.pass 5 14 (select hg5aaaaaaaabbbababbaaabab hw) (select vg5aaaaaaaabbbababbaaabab vw) = true := by decide +kernel
theorem g5aaaaaaaabbbababbaaabab : At table 5 14 0 (1/262144) r5aaaaaaaabbbababbaaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabbbababbaaabab hg5aaaaaaaabbbababbaaabab vg5aaaaaaaabbbababbaaabab cents5aaaaaaaabbbababbaaabab
theorem g5aaaaaaaabbbababbaaaba : At table 5 14 0 (1/262144) r5aaaaaaaabbbababbaaaba := cutY (region := r5aaaaaaaabbbababbaaaba) g5aaaaaaaabbbababbaaabaa g5aaaaaaaabbbababbaaabab
noncomputable def r5aaaaaaaabbbababbaaabb : Panel := {r5aaaaaaaabbbababbaaab with xl := r5aaaaaaaabbbababbaaab.xl.mid r5aaaaaaaabbbababbaaab.xr}
noncomputable def hg5aaaaaaaabbbababbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaabbbababbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabbbababbaaabb : SqPack.T5.Geo22.Sa873e2484203d98a.fees.valid 0 (1/262144) r5aaaaaaaabbbababbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa873e2484203d98a.valid
theorem cents5aaaaaaaabbbababbaaabb : SqPack.T5.Geo22.Sa873e2484203d98a.fees.pass 5 14 (select hg5aaaaaaaabbbababbaaabb hw) (select vg5aaaaaaaabbbababbaaabb vw) = true := by decide +kernel
theorem g5aaaaaaaabbbababbaaabb : At table 5 14 0 (1/262144) r5aaaaaaaabbbababbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabbbababbaaabb hg5aaaaaaaabbbababbaaabb vg5aaaaaaaabbbababbaaabb cents5aaaaaaaabbbababbaaabb
theorem g5aaaaaaaabbbababbaaab : At table 5 14 0 (1/262144) r5aaaaaaaabbbababbaaab := cutX (region := r5aaaaaaaabbbababbaaab) g5aaaaaaaabbbababbaaaba g5aaaaaaaabbbababbaaabb
theorem g5aaaaaaaabbbababbaaa : At table 5 14 0 (1/262144) r5aaaaaaaabbbababbaaa := cutY (region := r5aaaaaaaabbbababbaaa) g5aaaaaaaabbbababbaaaa g5aaaaaaaabbbababbaaab
noncomputable def r5aaaaaaaabbbababbaab : Panel := {r5aaaaaaaabbbababbaa with xl := r5aaaaaaaabbbababbaa.xl.mid r5aaaaaaaabbbababbaa.xr}
noncomputable def hg5aaaaaaaabbbababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaabbbababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabbbababbaab : SqPack.T5.Geo22.S225376f26ed47451.fees.valid 0 (1/262144) r5aaaaaaaabbbababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S225376f26ed47451.valid
theorem cents5aaaaaaaabbbababbaab : SqPack.T5.Geo22.S225376f26ed47451.fees.pass 5 14 (select hg5aaaaaaaabbbababbaab hw) (select vg5aaaaaaaabbbababbaab vw) = true := by decide +kernel
theorem g5aaaaaaaabbbababbaab : At table 5 14 0 (1/262144) r5aaaaaaaabbbababbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabbbababbaab hg5aaaaaaaabbbababbaab vg5aaaaaaaabbbababbaab cents5aaaaaaaabbbababbaab
theorem g5aaaaaaaabbbababbaa : At table 5 14 0 (1/262144) r5aaaaaaaabbbababbaa := cutX (region := r5aaaaaaaabbbababbaa) g5aaaaaaaabbbababbaaa g5aaaaaaaabbbababbaab
noncomputable def r5aaaaaaaabbbababbab : Panel := {r5aaaaaaaabbbababba with yl := r5aaaaaaaabbbababba.yl.mid r5aaaaaaaabbbababba.yr}
noncomputable def hg5aaaaaaaabbbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaabbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabbbababbab : SqPack.T5.Geo22.S9160e6837e60353b.fees.valid 0 (1/262144) r5aaaaaaaabbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9160e6837e60353b.valid
theorem cents5aaaaaaaabbbababbab : SqPack.T5.Geo22.S9160e6837e60353b.fees.pass 5 14 (select hg5aaaaaaaabbbababbab hw) (select vg5aaaaaaaabbbababbab vw) = true := by decide +kernel
theorem g5aaaaaaaabbbababbab : At table 5 14 0 (1/262144) r5aaaaaaaabbbababbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabbbababbab hg5aaaaaaaabbbababbab vg5aaaaaaaabbbababbab cents5aaaaaaaabbbababbab
theorem g5aaaaaaaabbbababba : At table 5 14 0 (1/262144) r5aaaaaaaabbbababba := cutY (region := r5aaaaaaaabbbababba) g5aaaaaaaabbbababbaa g5aaaaaaaabbbababbab
noncomputable def r5aaaaaaaabbbababbb : Panel := {r5aaaaaaaabbbababb with xl := r5aaaaaaaabbbababb.xl.mid r5aaaaaaaabbbababb.xr}
noncomputable def r5aaaaaaaabbbababbba : Panel := {r5aaaaaaaabbbababbb with yr := r5aaaaaaaabbbababbb.yl.mid r5aaaaaaaabbbababbb.yr}
noncomputable def hg5aaaaaaaabbbababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabbbababbba : SqPack.T5.Geo22.Sd956304853ff90f6.fees.valid 0 (1/262144) r5aaaaaaaabbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd956304853ff90f6.valid
theorem cents5aaaaaaaabbbababbba : SqPack.T5.Geo22.Sd956304853ff90f6.fees.pass 5 14 (select hg5aaaaaaaabbbababbba hw) (select vg5aaaaaaaabbbababbba vw) = true := by decide +kernel
theorem g5aaaaaaaabbbababbba : At table 5 14 0 (1/262144) r5aaaaaaaabbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabbbababbba hg5aaaaaaaabbbababbba vg5aaaaaaaabbbababbba cents5aaaaaaaabbbababbba
noncomputable def r5aaaaaaaabbbababbbb : Panel := {r5aaaaaaaabbbababbb with yl := r5aaaaaaaabbbababbb.yl.mid r5aaaaaaaabbbababbb.yr}
noncomputable def r5aaaaaaaabbbababbbba : Panel := {r5aaaaaaaabbbababbbb with xr := r5aaaaaaaabbbababbbb.xl.mid r5aaaaaaaabbbababbbb.xr}
noncomputable def hg5aaaaaaaabbbababbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaabbbababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabbbababbbba : SqPack.T5.Geo22.Sf0f4a390c284dba1.fees.valid 0 (1/262144) r5aaaaaaaabbbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf0f4a390c284dba1.valid
theorem cents5aaaaaaaabbbababbbba : SqPack.T5.Geo22.Sf0f4a390c284dba1.fees.pass 5 14 (select hg5aaaaaaaabbbababbbba hw) (select vg5aaaaaaaabbbababbbba vw) = true := by decide +kernel
theorem g5aaaaaaaabbbababbbba : At table 5 14 0 (1/262144) r5aaaaaaaabbbababbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabbbababbbba hg5aaaaaaaabbbababbbba vg5aaaaaaaabbbababbbba cents5aaaaaaaabbbababbbba
noncomputable def r5aaaaaaaabbbababbbbb : Panel := {r5aaaaaaaabbbababbbb with xl := r5aaaaaaaabbbababbbb.xl.mid r5aaaaaaaabbbababbbb.xr}
noncomputable def r5aaaaaaaabbbababbbbba : Panel := {r5aaaaaaaabbbababbbbb with yr := r5aaaaaaaabbbababbbbb.yl.mid r5aaaaaaaabbbababbbbb.yr}
noncomputable def r5aaaaaaaabbbababbbbbaa : Panel := {r5aaaaaaaabbbababbbbba with xr := r5aaaaaaaabbbababbbbba.xl.mid r5aaaaaaaabbbababbbbba.xr}
noncomputable def hg5aaaaaaaabbbababbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaabbbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabbbababbbbbaa : SqPack.T5.Geo22.S1cf64f15e7762a00.fees.valid 0 (1/262144) r5aaaaaaaabbbababbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1cf64f15e7762a00.valid
theorem cents5aaaaaaaabbbababbbbbaa : SqPack.T5.Geo22.S1cf64f15e7762a00.fees.pass 5 14 (select hg5aaaaaaaabbbababbbbbaa hw) (select vg5aaaaaaaabbbababbbbbaa vw) = true := by decide +kernel
theorem g5aaaaaaaabbbababbbbbaa : At table 5 14 0 (1/262144) r5aaaaaaaabbbababbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabbbababbbbbaa hg5aaaaaaaabbbababbbbbaa vg5aaaaaaaabbbababbbbbaa cents5aaaaaaaabbbababbbbbaa
noncomputable def r5aaaaaaaabbbababbbbbab : Panel := {r5aaaaaaaabbbababbbbba with xl := r5aaaaaaaabbbababbbbba.xl.mid r5aaaaaaaabbbababbbbba.xr}
noncomputable def r5aaaaaaaabbbababbbbbaba : Panel := {r5aaaaaaaabbbababbbbbab with yr := r5aaaaaaaabbbababbbbbab.yl.mid r5aaaaaaaabbbababbbbbab.yr}
noncomputable def hg5aaaaaaaabbbababbbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaabbbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabbbababbbbbaba : SqPack.T5.Geo22.S92b9b29f6cf22f80.fees.valid 0 (1/262144) r5aaaaaaaabbbababbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S92b9b29f6cf22f80.valid
theorem cents5aaaaaaaabbbababbbbbaba : SqPack.T5.Geo22.S92b9b29f6cf22f80.fees.pass 5 14 (select hg5aaaaaaaabbbababbbbbaba hw) (select vg5aaaaaaaabbbababbbbbaba vw) = true := by decide +kernel
theorem g5aaaaaaaabbbababbbbbaba : At table 5 14 0 (1/262144) r5aaaaaaaabbbababbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabbbababbbbbaba hg5aaaaaaaabbbababbbbbaba vg5aaaaaaaabbbababbbbbaba cents5aaaaaaaabbbababbbbbaba
noncomputable def r5aaaaaaaabbbababbbbbabb : Panel := {r5aaaaaaaabbbababbbbbab with yl := r5aaaaaaaabbbababbbbbab.yl.mid r5aaaaaaaabbbababbbbbab.yr}
noncomputable def hg5aaaaaaaabbbababbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaabbbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabbbababbbbbabb : SqPack.T5.Geo22.S137b816596287dc7.fees.valid 0 (1/262144) r5aaaaaaaabbbababbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S137b816596287dc7.valid
theorem cents5aaaaaaaabbbababbbbbabb : SqPack.T5.Geo22.S137b816596287dc7.fees.pass 5 14 (select hg5aaaaaaaabbbababbbbbabb hw) (select vg5aaaaaaaabbbababbbbbabb vw) = true := by decide +kernel
theorem g5aaaaaaaabbbababbbbbabb : At table 5 14 0 (1/262144) r5aaaaaaaabbbababbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabbbababbbbbabb hg5aaaaaaaabbbababbbbbabb vg5aaaaaaaabbbababbbbbabb cents5aaaaaaaabbbababbbbbabb
theorem g5aaaaaaaabbbababbbbbab : At table 5 14 0 (1/262144) r5aaaaaaaabbbababbbbbab := cutY (region := r5aaaaaaaabbbababbbbbab) g5aaaaaaaabbbababbbbbaba g5aaaaaaaabbbababbbbbabb
theorem g5aaaaaaaabbbababbbbba : At table 5 14 0 (1/262144) r5aaaaaaaabbbababbbbba := cutX (region := r5aaaaaaaabbbababbbbba) g5aaaaaaaabbbababbbbbaa g5aaaaaaaabbbababbbbbab
noncomputable def r5aaaaaaaabbbababbbbbb : Panel := {r5aaaaaaaabbbababbbbb with yl := r5aaaaaaaabbbababbbbb.yl.mid r5aaaaaaaabbbababbbbb.yr}
noncomputable def hg5aaaaaaaabbbababbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaabbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabbbababbbbbb : SqPack.T5.Geo22.Sd89e9a875c06a9ab.fees.valid 0 (1/262144) r5aaaaaaaabbbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd89e9a875c06a9ab.valid
theorem cents5aaaaaaaabbbababbbbbb : SqPack.T5.Geo22.Sd89e9a875c06a9ab.fees.pass 5 14 (select hg5aaaaaaaabbbababbbbbb hw) (select vg5aaaaaaaabbbababbbbbb vw) = true := by decide +kernel
theorem g5aaaaaaaabbbababbbbbb : At table 5 14 0 (1/262144) r5aaaaaaaabbbababbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabbbababbbbbb hg5aaaaaaaabbbababbbbbb vg5aaaaaaaabbbababbbbbb cents5aaaaaaaabbbababbbbbb
theorem g5aaaaaaaabbbababbbbb : At table 5 14 0 (1/262144) r5aaaaaaaabbbababbbbb := cutY (region := r5aaaaaaaabbbababbbbb) g5aaaaaaaabbbababbbbba g5aaaaaaaabbbababbbbbb
theorem g5aaaaaaaabbbababbbb : At table 5 14 0 (1/262144) r5aaaaaaaabbbababbbb := cutX (region := r5aaaaaaaabbbababbbb) g5aaaaaaaabbbababbbba g5aaaaaaaabbbababbbbb
theorem g5aaaaaaaabbbababbb : At table 5 14 0 (1/262144) r5aaaaaaaabbbababbb := cutY (region := r5aaaaaaaabbbababbb) g5aaaaaaaabbbababbba g5aaaaaaaabbbababbbb
theorem g5aaaaaaaabbbababb : At table 5 14 0 (1/262144) r5aaaaaaaabbbababb := cutX (region := r5aaaaaaaabbbababb) g5aaaaaaaabbbababba g5aaaaaaaabbbababbb
theorem g5aaaaaaaabbbabab : At table 5 14 0 (1/262144) r5aaaaaaaabbbabab := cutY (region := r5aaaaaaaabbbabab) g5aaaaaaaabbbababa g5aaaaaaaabbbababb
theorem g5aaaaaaaabbbaba : At table 5 14 0 (1/262144) r5aaaaaaaabbbaba := cutX (region := r5aaaaaaaabbbaba) g5aaaaaaaabbbabaa g5aaaaaaaabbbabab
noncomputable def r5aaaaaaaabbbabb : Panel := {r5aaaaaaaabbbab with yl := r5aaaaaaaabbbab.yl.mid r5aaaaaaaabbbab.yr}
noncomputable def hg5aaaaaaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabbbabb : SqPack.T5.Geo22.Sd4287a2f9bd721a6.fees.valid 0 (1/262144) r5aaaaaaaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd4287a2f9bd721a6.valid
theorem cents5aaaaaaaabbbabb : SqPack.T5.Geo22.Sd4287a2f9bd721a6.fees.pass 5 14 (select hg5aaaaaaaabbbabb hw) (select vg5aaaaaaaabbbabb vw) = true := by decide +kernel
theorem g5aaaaaaaabbbabb : At table 5 14 0 (1/262144) r5aaaaaaaabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabbbabb hg5aaaaaaaabbbabb vg5aaaaaaaabbbabb cents5aaaaaaaabbbabb
theorem g5aaaaaaaabbbab : At table 5 14 0 (1/262144) r5aaaaaaaabbbab := cutY (region := r5aaaaaaaabbbab) g5aaaaaaaabbbaba g5aaaaaaaabbbabb
#print axioms g5aaaaaaaabbbab
end SqPack.T5.Cell22.Cut5N14B0
