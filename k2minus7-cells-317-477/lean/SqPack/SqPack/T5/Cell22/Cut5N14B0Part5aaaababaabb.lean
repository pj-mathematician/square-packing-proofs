import SqPack.T5.Geo22.P01532
import SqPack.T5.Geo22.P01535
import SqPack.T5.Geo22.P01539
import SqPack.T5.Geo22.P01554
import SqPack.T5.Geo22.P01563
import SqPack.T5.Geo22.P01565
import SqPack.T5.Geo22.P01573
import SqPack.T5.Geo22.P01579
import SqPack.T5.Geo22.P01599
import SqPack.T5.Geo22.P01643
import SqPack.T5.Geo22.P01652
import SqPack.T5.Geo22.P01664
import SqPack.T5.Geo22.P01673
import SqPack.T5.Geo22.P01702
import SqPack.T5.Geo22.P01715
import SqPack.T5.Geo22.P01740
import SqPack.T5.Geo22.P01776
import SqPack.T5.Geo22.P01815
import SqPack.T5.Geo22.P01821
import SqPack.T5.Geo22.P01865
import SqPack.T5.Geo22.P01878
import SqPack.T5.Geo22.P01932
import SqPack.T5.Geo22.P01964
import SqPack.T5.Geo22.P01974
import SqPack.T5.Geo22.P02001
import SqPack.T5.Geo22.P02033
import SqPack.T5.Geo22.P02045
import SqPack.T5.Geo22.P02048
import SqPack.T5.Geo22.P02085
import SqPack.T5.Geo22.P02131
import SqPack.T5.Geo22.P02157
import SqPack.T5.Geo22.P02163
import SqPack.T5.Geo22.P02172
import SqPack.T5.Geo22.P02177
import SqPack.T5.Geo22.P02223
import SqPack.T5.Geo22.P02237
import SqPack.T5.Geo22.P02247
import SqPack.T5.Geo22.P02282
import SqPack.T5.Geo22.P02296
import SqPack.T5.Geo22.P02298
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
noncomputable def r5aaaababaabb : Panel := {r5aaaababaab with xl := r5aaaababaab.xl.mid r5aaaababaab.xr}
noncomputable def r5aaaababaabba : Panel := {r5aaaababaabb with yr := r5aaaababaabb.yl.mid r5aaaababaabb.yr}
noncomputable def r5aaaababaabbaa : Panel := {r5aaaababaabba with xr := r5aaaababaabba.xl.mid r5aaaababaabba.xr}
noncomputable def r5aaaababaabbaaa : Panel := {r5aaaababaabbaa with yr := r5aaaababaabbaa.yl.mid r5aaaababaabbaa.yr}
noncomputable def hg5aaaababaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaabbaaa : SqPack.T5.Geo22.S17f43276d63131a4.fees.valid (1/131072) (3/262144) r5aaaababaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S17f43276d63131a4.valid
theorem cents5aaaababaabbaaa : SqPack.T5.Geo22.S17f43276d63131a4.fees.pass 5 14 (select hg5aaaababaabbaaa hw) (select vg5aaaababaabbaaa vw) = true := by decide +kernel
theorem g5aaaababaabbaaa : At table 5 14 (1/131072) (3/262144) r5aaaababaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaabbaaa hg5aaaababaabbaaa vg5aaaababaabbaaa cents5aaaababaabbaaa
noncomputable def r5aaaababaabbaab : Panel := {r5aaaababaabbaa with yl := r5aaaababaabbaa.yl.mid r5aaaababaabbaa.yr}
noncomputable def r5aaaababaabbaaba : Panel := {r5aaaababaabbaab with xr := r5aaaababaabbaab.xl.mid r5aaaababaabbaab.xr}
noncomputable def r5aaaababaabbaabaa : Panel := {r5aaaababaabbaaba with yr := r5aaaababaabbaaba.yl.mid r5aaaababaabbaaba.yr}
noncomputable def r5aaaababaabbaabaaa : Panel := {r5aaaababaabbaabaa with xr := r5aaaababaabbaabaa.xl.mid r5aaaababaabbaabaa.xr}
noncomputable def r5aaaababaabbaabaaaa : Panel := {r5aaaababaabbaabaaa with yr := r5aaaababaabbaabaaa.yl.mid r5aaaababaabbaabaaa.yr}
noncomputable def hg5aaaababaabbaabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaabbaabaaaa : SqPack.T5.Geo22.Sc554ad0bca3ea4ed.fees.valid (1/131072) (3/262144) r5aaaababaabbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc554ad0bca3ea4ed.valid
theorem cents5aaaababaabbaabaaaa : SqPack.T5.Geo22.Sc554ad0bca3ea4ed.fees.pass 5 14 (select hg5aaaababaabbaabaaaa hw) (select vg5aaaababaabbaabaaaa vw) = true := by decide +kernel
theorem g5aaaababaabbaabaaaa : At table 5 14 (1/131072) (3/262144) r5aaaababaabbaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaabbaabaaaa hg5aaaababaabbaabaaaa vg5aaaababaabbaabaaaa cents5aaaababaabbaabaaaa
noncomputable def r5aaaababaabbaabaaab : Panel := {r5aaaababaabbaabaaa with yl := r5aaaababaabbaabaaa.yl.mid r5aaaababaabbaabaaa.yr}
noncomputable def hg5aaaababaabbaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaabbaabaaab : SqPack.T5.Geo22.S03afc629576ec20e.fees.valid (1/131072) (3/262144) r5aaaababaabbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S03afc629576ec20e.valid
theorem cents5aaaababaabbaabaaab : SqPack.T5.Geo22.S03afc629576ec20e.fees.pass 5 14 (select hg5aaaababaabbaabaaab hw) (select vg5aaaababaabbaabaaab vw) = true := by decide +kernel
theorem g5aaaababaabbaabaaab : At table 5 14 (1/131072) (3/262144) r5aaaababaabbaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaabbaabaaab hg5aaaababaabbaabaaab vg5aaaababaabbaabaaab cents5aaaababaabbaabaaab
theorem g5aaaababaabbaabaaa : At table 5 14 (1/131072) (3/262144) r5aaaababaabbaabaaa := cutY (region := r5aaaababaabbaabaaa) g5aaaababaabbaabaaaa g5aaaababaabbaabaaab
noncomputable def r5aaaababaabbaabaab : Panel := {r5aaaababaabbaabaa with xl := r5aaaababaabbaabaa.xl.mid r5aaaababaabbaabaa.xr}
noncomputable def r5aaaababaabbaabaaba : Panel := {r5aaaababaabbaabaab with yr := r5aaaababaabbaabaab.yl.mid r5aaaababaabbaabaab.yr}
noncomputable def hg5aaaababaabbaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaabbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaabbaabaaba : SqPack.T5.Geo22.S868aea53b6e276e4.fees.valid (1/131072) (3/262144) r5aaaababaabbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S868aea53b6e276e4.valid
theorem cents5aaaababaabbaabaaba : SqPack.T5.Geo22.S868aea53b6e276e4.fees.pass 5 14 (select hg5aaaababaabbaabaaba hw) (select vg5aaaababaabbaabaaba vw) = true := by decide +kernel
theorem g5aaaababaabbaabaaba : At table 5 14 (1/131072) (3/262144) r5aaaababaabbaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaabbaabaaba hg5aaaababaabbaabaaba vg5aaaababaabbaabaaba cents5aaaababaabbaabaaba
noncomputable def r5aaaababaabbaabaabb : Panel := {r5aaaababaabbaabaab with yl := r5aaaababaabbaabaab.yl.mid r5aaaababaabbaabaab.yr}
noncomputable def hg5aaaababaabbaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaabbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaabbaabaabb : SqPack.T5.Geo22.S05a90c96261590ec.fees.valid (1/131072) (3/262144) r5aaaababaabbaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S05a90c96261590ec.valid
theorem cents5aaaababaabbaabaabb : SqPack.T5.Geo22.S05a90c96261590ec.fees.pass 5 14 (select hg5aaaababaabbaabaabb hw) (select vg5aaaababaabbaabaabb vw) = true := by decide +kernel
theorem g5aaaababaabbaabaabb : At table 5 14 (1/131072) (3/262144) r5aaaababaabbaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaabbaabaabb hg5aaaababaabbaabaabb vg5aaaababaabbaabaabb cents5aaaababaabbaabaabb
theorem g5aaaababaabbaabaab : At table 5 14 (1/131072) (3/262144) r5aaaababaabbaabaab := cutY (region := r5aaaababaabbaabaab) g5aaaababaabbaabaaba g5aaaababaabbaabaabb
theorem g5aaaababaabbaabaa : At table 5 14 (1/131072) (3/262144) r5aaaababaabbaabaa := cutX (region := r5aaaababaabbaabaa) g5aaaababaabbaabaaa g5aaaababaabbaabaab
noncomputable def r5aaaababaabbaabab : Panel := {r5aaaababaabbaaba with yl := r5aaaababaabbaaba.yl.mid r5aaaababaabbaaba.yr}
noncomputable def hg5aaaababaabbaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaabbaabab : SqPack.T5.Geo22.S0fbc7a9f222c0c45.fees.valid (1/131072) (3/262144) r5aaaababaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0fbc7a9f222c0c45.valid
theorem cents5aaaababaabbaabab : SqPack.T5.Geo22.S0fbc7a9f222c0c45.fees.pass 5 14 (select hg5aaaababaabbaabab hw) (select vg5aaaababaabbaabab vw) = true := by decide +kernel
theorem g5aaaababaabbaabab : At table 5 14 (1/131072) (3/262144) r5aaaababaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaabbaabab hg5aaaababaabbaabab vg5aaaababaabbaabab cents5aaaababaabbaabab
theorem g5aaaababaabbaaba : At table 5 14 (1/131072) (3/262144) r5aaaababaabbaaba := cutY (region := r5aaaababaabbaaba) g5aaaababaabbaabaa g5aaaababaabbaabab
noncomputable def r5aaaababaabbaabb : Panel := {r5aaaababaabbaab with xl := r5aaaababaabbaab.xl.mid r5aaaababaabbaab.xr}
noncomputable def r5aaaababaabbaabba : Panel := {r5aaaababaabbaabb with yr := r5aaaababaabbaabb.yl.mid r5aaaababaabbaabb.yr}
noncomputable def r5aaaababaabbaabbaa : Panel := {r5aaaababaabbaabba with xr := r5aaaababaabbaabba.xl.mid r5aaaababaabbaabba.xr}
noncomputable def r5aaaababaabbaabbaaa : Panel := {r5aaaababaabbaabbaa with yr := r5aaaababaabbaabbaa.yl.mid r5aaaababaabbaabbaa.yr}
noncomputable def hg5aaaababaabbaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaabbaabbaaa : SqPack.T5.Geo22.Sd81588d7823b2649.fees.valid (1/131072) (3/262144) r5aaaababaabbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd81588d7823b2649.valid
theorem cents5aaaababaabbaabbaaa : SqPack.T5.Geo22.Sd81588d7823b2649.fees.pass 5 14 (select hg5aaaababaabbaabbaaa hw) (select vg5aaaababaabbaabbaaa vw) = true := by decide +kernel
theorem g5aaaababaabbaabbaaa : At table 5 14 (1/131072) (3/262144) r5aaaababaabbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaabbaabbaaa hg5aaaababaabbaabbaaa vg5aaaababaabbaabbaaa cents5aaaababaabbaabbaaa
noncomputable def r5aaaababaabbaabbaab : Panel := {r5aaaababaabbaabbaa with yl := r5aaaababaabbaabbaa.yl.mid r5aaaababaabbaabbaa.yr}
noncomputable def r5aaaababaabbaabbaaba : Panel := {r5aaaababaabbaabbaab with xr := r5aaaababaabbaabbaab.xl.mid r5aaaababaabbaabbaab.xr}
noncomputable def r5aaaababaabbaabbaabaa : Panel := {r5aaaababaabbaabbaaba with yr := r5aaaababaabbaabbaaba.yl.mid r5aaaababaabbaabbaaba.yr}
noncomputable def r5aaaababaabbaabbaabaaa : Panel := {r5aaaababaabbaabbaabaa with xr := r5aaaababaabbaabbaabaa.xl.mid r5aaaababaabbaabbaabaa.xr}
noncomputable def r5aaaababaabbaabbaabaaaa : Panel := {r5aaaababaabbaabbaabaaa with yr := r5aaaababaabbaabbaabaaa.yl.mid r5aaaababaabbaabbaabaaa.yr}
noncomputable def hg5aaaababaabbaabbaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaabbaabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaabbaabbaabaaaa : SqPack.T5.Geo22.Sd4157ca25081e740.fees.valid (1/131072) (3/262144) r5aaaababaabbaabbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd4157ca25081e740.valid
theorem cents5aaaababaabbaabbaabaaaa : SqPack.T5.Geo22.Sd4157ca25081e740.fees.pass 5 14 (select hg5aaaababaabbaabbaabaaaa hw) (select vg5aaaababaabbaabbaabaaaa vw) = true := by decide +kernel
theorem g5aaaababaabbaabbaabaaaa : At table 5 14 (1/131072) (3/262144) r5aaaababaabbaabbaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaabbaabbaabaaaa hg5aaaababaabbaabbaabaaaa vg5aaaababaabbaabbaabaaaa cents5aaaababaabbaabbaabaaaa
noncomputable def r5aaaababaabbaabbaabaaab : Panel := {r5aaaababaabbaabbaabaaa with yl := r5aaaababaabbaabbaabaaa.yl.mid r5aaaababaabbaabbaabaaa.yr}
noncomputable def hg5aaaababaabbaabbaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaabbaabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaabbaabbaabaaab : SqPack.T5.Geo22.S8997b2830768291f.fees.valid (1/131072) (3/262144) r5aaaababaabbaabbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8997b2830768291f.valid
theorem cents5aaaababaabbaabbaabaaab : SqPack.T5.Geo22.S8997b2830768291f.fees.pass 5 14 (select hg5aaaababaabbaabbaabaaab hw) (select vg5aaaababaabbaabbaabaaab vw) = true := by decide +kernel
theorem g5aaaababaabbaabbaabaaab : At table 5 14 (1/131072) (3/262144) r5aaaababaabbaabbaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaabbaabbaabaaab hg5aaaababaabbaabbaabaaab vg5aaaababaabbaabbaabaaab cents5aaaababaabbaabbaabaaab
theorem g5aaaababaabbaabbaabaaa : At table 5 14 (1/131072) (3/262144) r5aaaababaabbaabbaabaaa := cutY (region := r5aaaababaabbaabbaabaaa) g5aaaababaabbaabbaabaaaa g5aaaababaabbaabbaabaaab
noncomputable def r5aaaababaabbaabbaabaab : Panel := {r5aaaababaabbaabbaabaa with xl := r5aaaababaabbaabbaabaa.xl.mid r5aaaababaabbaabbaabaa.xr}
noncomputable def r5aaaababaabbaabbaabaaba : Panel := {r5aaaababaabbaabbaabaab with yr := r5aaaababaabbaabbaabaab.yl.mid r5aaaababaabbaabbaabaab.yr}
noncomputable def hg5aaaababaabbaabbaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaabbaabbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaabbaabbaabaaba : SqPack.T5.Geo22.Sa038dc72f7ee013e.fees.valid (1/131072) (3/262144) r5aaaababaabbaabbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa038dc72f7ee013e.valid
theorem cents5aaaababaabbaabbaabaaba : SqPack.T5.Geo22.Sa038dc72f7ee013e.fees.pass 5 14 (select hg5aaaababaabbaabbaabaaba hw) (select vg5aaaababaabbaabbaabaaba vw) = true := by decide +kernel
theorem g5aaaababaabbaabbaabaaba : At table 5 14 (1/131072) (3/262144) r5aaaababaabbaabbaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaabbaabbaabaaba hg5aaaababaabbaabbaabaaba vg5aaaababaabbaabbaabaaba cents5aaaababaabbaabbaabaaba
noncomputable def r5aaaababaabbaabbaabaabb : Panel := {r5aaaababaabbaabbaabaab with yl := r5aaaababaabbaabbaabaab.yl.mid r5aaaababaabbaabbaabaab.yr}
noncomputable def hg5aaaababaabbaabbaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaabbaabbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaabbaabbaabaabb : SqPack.T5.Geo22.Se94f3bb4c83a68cf.fees.valid (1/131072) (3/262144) r5aaaababaabbaabbaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se94f3bb4c83a68cf.valid
theorem cents5aaaababaabbaabbaabaabb : SqPack.T5.Geo22.Se94f3bb4c83a68cf.fees.pass 5 14 (select hg5aaaababaabbaabbaabaabb hw) (select vg5aaaababaabbaabbaabaabb vw) = true := by decide +kernel
theorem g5aaaababaabbaabbaabaabb : At table 5 14 (1/131072) (3/262144) r5aaaababaabbaabbaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaabbaabbaabaabb hg5aaaababaabbaabbaabaabb vg5aaaababaabbaabbaabaabb cents5aaaababaabbaabbaabaabb
theorem g5aaaababaabbaabbaabaab : At table 5 14 (1/131072) (3/262144) r5aaaababaabbaabbaabaab := cutY (region := r5aaaababaabbaabbaabaab) g5aaaababaabbaabbaabaaba g5aaaababaabbaabbaabaabb
theorem g5aaaababaabbaabbaabaa : At table 5 14 (1/131072) (3/262144) r5aaaababaabbaabbaabaa := cutX (region := r5aaaababaabbaabbaabaa) g5aaaababaabbaabbaabaaa g5aaaababaabbaabbaabaab
noncomputable def r5aaaababaabbaabbaabab : Panel := {r5aaaababaabbaabbaaba with yl := r5aaaababaabbaabbaaba.yl.mid r5aaaababaabbaabbaaba.yr}
noncomputable def hg5aaaababaabbaabbaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaabbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaabbaabbaabab : SqPack.T5.Geo22.Sb92b3ea95f44d9e9.fees.valid (1/131072) (3/262144) r5aaaababaabbaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb92b3ea95f44d9e9.valid
theorem cents5aaaababaabbaabbaabab : SqPack.T5.Geo22.Sb92b3ea95f44d9e9.fees.pass 5 14 (select hg5aaaababaabbaabbaabab hw) (select vg5aaaababaabbaabbaabab vw) = true := by decide +kernel
theorem g5aaaababaabbaabbaabab : At table 5 14 (1/131072) (3/262144) r5aaaababaabbaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaabbaabbaabab hg5aaaababaabbaabbaabab vg5aaaababaabbaabbaabab cents5aaaababaabbaabbaabab
theorem g5aaaababaabbaabbaaba : At table 5 14 (1/131072) (3/262144) r5aaaababaabbaabbaaba := cutY (region := r5aaaababaabbaabbaaba) g5aaaababaabbaabbaabaa g5aaaababaabbaabbaabab
noncomputable def r5aaaababaabbaabbaabb : Panel := {r5aaaababaabbaabbaab with xl := r5aaaababaabbaabbaab.xl.mid r5aaaababaabbaabbaab.xr}
noncomputable def r5aaaababaabbaabbaabba : Panel := {r5aaaababaabbaabbaabb with yr := r5aaaababaabbaabbaabb.yl.mid r5aaaababaabbaabbaabb.yr}
noncomputable def hg5aaaababaabbaabbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaabbaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaabbaabbaabba : SqPack.T5.Geo22.S4262f63c33063508.fees.valid (1/131072) (3/262144) r5aaaababaabbaabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4262f63c33063508.valid
theorem cents5aaaababaabbaabbaabba : SqPack.T5.Geo22.S4262f63c33063508.fees.pass 5 14 (select hg5aaaababaabbaabbaabba hw) (select vg5aaaababaabbaabbaabba vw) = true := by decide +kernel
theorem g5aaaababaabbaabbaabba : At table 5 14 (1/131072) (3/262144) r5aaaababaabbaabbaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaabbaabbaabba hg5aaaababaabbaabbaabba vg5aaaababaabbaabbaabba cents5aaaababaabbaabbaabba
noncomputable def r5aaaababaabbaabbaabbb : Panel := {r5aaaababaabbaabbaabb with yl := r5aaaababaabbaabbaabb.yl.mid r5aaaababaabbaabbaabb.yr}
noncomputable def hg5aaaababaabbaabbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaabbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaabbaabbaabbb : SqPack.T5.Geo22.S3ad41547bb66c7a4.fees.valid (1/131072) (3/262144) r5aaaababaabbaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3ad41547bb66c7a4.valid
theorem cents5aaaababaabbaabbaabbb : SqPack.T5.Geo22.S3ad41547bb66c7a4.fees.pass 5 14 (select hg5aaaababaabbaabbaabbb hw) (select vg5aaaababaabbaabbaabbb vw) = true := by decide +kernel
theorem g5aaaababaabbaabbaabbb : At table 5 14 (1/131072) (3/262144) r5aaaababaabbaabbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaabbaabbaabbb hg5aaaababaabbaabbaabbb vg5aaaababaabbaabbaabbb cents5aaaababaabbaabbaabbb
theorem g5aaaababaabbaabbaabb : At table 5 14 (1/131072) (3/262144) r5aaaababaabbaabbaabb := cutY (region := r5aaaababaabbaabbaabb) g5aaaababaabbaabbaabba g5aaaababaabbaabbaabbb
theorem g5aaaababaabbaabbaab : At table 5 14 (1/131072) (3/262144) r5aaaababaabbaabbaab := cutX (region := r5aaaababaabbaabbaab) g5aaaababaabbaabbaaba g5aaaababaabbaabbaabb
theorem g5aaaababaabbaabbaa : At table 5 14 (1/131072) (3/262144) r5aaaababaabbaabbaa := cutY (region := r5aaaababaabbaabbaa) g5aaaababaabbaabbaaa g5aaaababaabbaabbaab
noncomputable def r5aaaababaabbaabbab : Panel := {r5aaaababaabbaabba with xl := r5aaaababaabbaabba.xl.mid r5aaaababaabbaabba.xr}
noncomputable def r5aaaababaabbaabbaba : Panel := {r5aaaababaabbaabbab with yr := r5aaaababaabbaabbab.yl.mid r5aaaababaabbaabbab.yr}
noncomputable def hg5aaaababaabbaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaabbaabbaba : SqPack.T5.Geo22.Sc2df4a7afef216dc.fees.valid (1/131072) (3/262144) r5aaaababaabbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc2df4a7afef216dc.valid
theorem cents5aaaababaabbaabbaba : SqPack.T5.Geo22.Sc2df4a7afef216dc.fees.pass 5 14 (select hg5aaaababaabbaabbaba hw) (select vg5aaaababaabbaabbaba vw) = true := by decide +kernel
theorem g5aaaababaabbaabbaba : At table 5 14 (1/131072) (3/262144) r5aaaababaabbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaabbaabbaba hg5aaaababaabbaabbaba vg5aaaababaabbaabbaba cents5aaaababaabbaabbaba
noncomputable def r5aaaababaabbaabbabb : Panel := {r5aaaababaabbaabbab with yl := r5aaaababaabbaabbab.yl.mid r5aaaababaabbaabbab.yr}
noncomputable def r5aaaababaabbaabbabba : Panel := {r5aaaababaabbaabbabb with xr := r5aaaababaabbaabbabb.xl.mid r5aaaababaabbaabbabb.xr}
noncomputable def r5aaaababaabbaabbabbaa : Panel := {r5aaaababaabbaabbabba with yr := r5aaaababaabbaabbabba.yl.mid r5aaaababaabbaabbabba.yr}
noncomputable def hg5aaaababaabbaabbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaabbaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaabbaabbabbaa : SqPack.T5.Geo22.S2e754e5b0a3f0e10.fees.valid (1/131072) (3/262144) r5aaaababaabbaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2e754e5b0a3f0e10.valid
theorem cents5aaaababaabbaabbabbaa : SqPack.T5.Geo22.S2e754e5b0a3f0e10.fees.pass 5 14 (select hg5aaaababaabbaabbabbaa hw) (select vg5aaaababaabbaabbabbaa vw) = true := by decide +kernel
theorem g5aaaababaabbaabbabbaa : At table 5 14 (1/131072) (3/262144) r5aaaababaabbaabbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaabbaabbabbaa hg5aaaababaabbaabbabbaa vg5aaaababaabbaabbabbaa cents5aaaababaabbaabbabbaa
noncomputable def r5aaaababaabbaabbabbab : Panel := {r5aaaababaabbaabbabba with yl := r5aaaababaabbaabbabba.yl.mid r5aaaababaabbaabbabba.yr}
noncomputable def hg5aaaababaabbaabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaabbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaabbaabbabbab : SqPack.T5.Geo22.S2b55f7e0e127c76e.fees.valid (1/131072) (3/262144) r5aaaababaabbaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2b55f7e0e127c76e.valid
theorem cents5aaaababaabbaabbabbab : SqPack.T5.Geo22.S2b55f7e0e127c76e.fees.pass 5 14 (select hg5aaaababaabbaabbabbab hw) (select vg5aaaababaabbaabbabbab vw) = true := by decide +kernel
theorem g5aaaababaabbaabbabbab : At table 5 14 (1/131072) (3/262144) r5aaaababaabbaabbabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaabbaabbabbab hg5aaaababaabbaabbabbab vg5aaaababaabbaabbabbab cents5aaaababaabbaabbabbab
theorem g5aaaababaabbaabbabba : At table 5 14 (1/131072) (3/262144) r5aaaababaabbaabbabba := cutY (region := r5aaaababaabbaabbabba) g5aaaababaabbaabbabbaa g5aaaababaabbaabbabbab
noncomputable def r5aaaababaabbaabbabbb : Panel := {r5aaaababaabbaabbabb with xl := r5aaaababaabbaabbabb.xl.mid r5aaaababaabbaabbabb.xr}
noncomputable def r5aaaababaabbaabbabbba : Panel := {r5aaaababaabbaabbabbb with yr := r5aaaababaabbaabbabbb.yl.mid r5aaaababaabbaabbabbb.yr}
noncomputable def hg5aaaababaabbaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaabbaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaabbaabbabbba : SqPack.T5.Geo22.S6c1758725a25294d.fees.valid (1/131072) (3/262144) r5aaaababaabbaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6c1758725a25294d.valid
theorem cents5aaaababaabbaabbabbba : SqPack.T5.Geo22.S6c1758725a25294d.fees.pass 5 14 (select hg5aaaababaabbaabbabbba hw) (select vg5aaaababaabbaabbabbba vw) = true := by decide +kernel
theorem g5aaaababaabbaabbabbba : At table 5 14 (1/131072) (3/262144) r5aaaababaabbaabbabbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaabbaabbabbba hg5aaaababaabbaabbabbba vg5aaaababaabbaabbabbba cents5aaaababaabbaabbabbba
noncomputable def r5aaaababaabbaabbabbbb : Panel := {r5aaaababaabbaabbabbb with yl := r5aaaababaabbaabbabbb.yl.mid r5aaaababaabbaabbabbb.yr}
noncomputable def hg5aaaababaabbaabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaabbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaabbaabbabbbb : SqPack.T5.Geo22.S0cd2d0b37baafdaf.fees.valid (1/131072) (3/262144) r5aaaababaabbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0cd2d0b37baafdaf.valid
theorem cents5aaaababaabbaabbabbbb : SqPack.T5.Geo22.S0cd2d0b37baafdaf.fees.pass 5 14 (select hg5aaaababaabbaabbabbbb hw) (select vg5aaaababaabbaabbabbbb vw) = true := by decide +kernel
theorem g5aaaababaabbaabbabbbb : At table 5 14 (1/131072) (3/262144) r5aaaababaabbaabbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaabbaabbabbbb hg5aaaababaabbaabbabbbb vg5aaaababaabbaabbabbbb cents5aaaababaabbaabbabbbb
theorem g5aaaababaabbaabbabbb : At table 5 14 (1/131072) (3/262144) r5aaaababaabbaabbabbb := cutY (region := r5aaaababaabbaabbabbb) g5aaaababaabbaabbabbba g5aaaababaabbaabbabbbb
theorem g5aaaababaabbaabbabb : At table 5 14 (1/131072) (3/262144) r5aaaababaabbaabbabb := cutX (region := r5aaaababaabbaabbabb) g5aaaababaabbaabbabba g5aaaababaabbaabbabbb
theorem g5aaaababaabbaabbab : At table 5 14 (1/131072) (3/262144) r5aaaababaabbaabbab := cutY (region := r5aaaababaabbaabbab) g5aaaababaabbaabbaba g5aaaababaabbaabbabb
theorem g5aaaababaabbaabba : At table 5 14 (1/131072) (3/262144) r5aaaababaabbaabba := cutX (region := r5aaaababaabbaabba) g5aaaababaabbaabbaa g5aaaababaabbaabbab
noncomputable def r5aaaababaabbaabbb : Panel := {r5aaaababaabbaabb with yl := r5aaaababaabbaabb.yl.mid r5aaaababaabbaabb.yr}
noncomputable def hg5aaaababaabbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaabbaabbb : SqPack.T5.Geo22.S4d80ae3270ae68a8.fees.valid (1/131072) (3/262144) r5aaaababaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4d80ae3270ae68a8.valid
theorem cents5aaaababaabbaabbb : SqPack.T5.Geo22.S4d80ae3270ae68a8.fees.pass 5 14 (select hg5aaaababaabbaabbb hw) (select vg5aaaababaabbaabbb vw) = true := by decide +kernel
theorem g5aaaababaabbaabbb : At table 5 14 (1/131072) (3/262144) r5aaaababaabbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaabbaabbb hg5aaaababaabbaabbb vg5aaaababaabbaabbb cents5aaaababaabbaabbb
theorem g5aaaababaabbaabb : At table 5 14 (1/131072) (3/262144) r5aaaababaabbaabb := cutY (region := r5aaaababaabbaabb) g5aaaababaabbaabba g5aaaababaabbaabbb
theorem g5aaaababaabbaab : At table 5 14 (1/131072) (3/262144) r5aaaababaabbaab := cutX (region := r5aaaababaabbaab) g5aaaababaabbaaba g5aaaababaabbaabb
theorem g5aaaababaabbaa : At table 5 14 (1/131072) (3/262144) r5aaaababaabbaa := cutY (region := r5aaaababaabbaa) g5aaaababaabbaaa g5aaaababaabbaab
noncomputable def r5aaaababaabbab : Panel := {r5aaaababaabba with xl := r5aaaababaabba.xl.mid r5aaaababaabba.xr}
noncomputable def r5aaaababaabbaba : Panel := {r5aaaababaabbab with yr := r5aaaababaabbab.yl.mid r5aaaababaabbab.yr}
noncomputable def hg5aaaababaabbaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaabbaba : SqPack.T5.Geo22.S590c918ffc1e75a7.fees.valid (1/131072) (3/262144) r5aaaababaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S590c918ffc1e75a7.valid
theorem cents5aaaababaabbaba : SqPack.T5.Geo22.S590c918ffc1e75a7.fees.pass 5 14 (select hg5aaaababaabbaba hw) (select vg5aaaababaabbaba vw) = true := by decide +kernel
theorem g5aaaababaabbaba : At table 5 14 (1/131072) (3/262144) r5aaaababaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaabbaba hg5aaaababaabbaba vg5aaaababaabbaba cents5aaaababaabbaba
noncomputable def r5aaaababaabbabb : Panel := {r5aaaababaabbab with yl := r5aaaababaabbab.yl.mid r5aaaababaabbab.yr}
noncomputable def r5aaaababaabbabba : Panel := {r5aaaababaabbabb with xr := r5aaaababaabbabb.xl.mid r5aaaababaabbabb.xr}
noncomputable def r5aaaababaabbabbaa : Panel := {r5aaaababaabbabba with yr := r5aaaababaabbabba.yl.mid r5aaaababaabbabba.yr}
noncomputable def r5aaaababaabbabbaaa : Panel := {r5aaaababaabbabbaa with xr := r5aaaababaabbabbaa.xl.mid r5aaaababaabbabbaa.xr}
noncomputable def r5aaaababaabbabbaaaa : Panel := {r5aaaababaabbabbaaa with yr := r5aaaababaabbabbaaa.yl.mid r5aaaababaabbabbaaa.yr}
noncomputable def hg5aaaababaabbabbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaabbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaabbabbaaaa : SqPack.T5.Geo22.Sc10bda7da04b3450.fees.valid (1/131072) (3/262144) r5aaaababaabbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc10bda7da04b3450.valid
theorem cents5aaaababaabbabbaaaa : SqPack.T5.Geo22.Sc10bda7da04b3450.fees.pass 5 14 (select hg5aaaababaabbabbaaaa hw) (select vg5aaaababaabbabbaaaa vw) = true := by decide +kernel
theorem g5aaaababaabbabbaaaa : At table 5 14 (1/131072) (3/262144) r5aaaababaabbabbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaabbabbaaaa hg5aaaababaabbabbaaaa vg5aaaababaabbabbaaaa cents5aaaababaabbabbaaaa
noncomputable def r5aaaababaabbabbaaab : Panel := {r5aaaababaabbabbaaa with yl := r5aaaababaabbabbaaa.yl.mid r5aaaababaabbabbaaa.yr}
noncomputable def r5aaaababaabbabbaaaba : Panel := {r5aaaababaabbabbaaab with xr := r5aaaababaabbabbaaab.xl.mid r5aaaababaabbabbaaab.xr}
noncomputable def r5aaaababaabbabbaaabaa : Panel := {r5aaaababaabbabbaaaba with yr := r5aaaababaabbabbaaaba.yl.mid r5aaaababaabbabbaaaba.yr}
noncomputable def hg5aaaababaabbabbaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaabbabbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaabbabbaaabaa : SqPack.T5.Geo22.Se8b893585045ad26.fees.valid (1/131072) (3/262144) r5aaaababaabbabbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se8b893585045ad26.valid
theorem cents5aaaababaabbabbaaabaa : SqPack.T5.Geo22.Se8b893585045ad26.fees.pass 5 14 (select hg5aaaababaabbabbaaabaa hw) (select vg5aaaababaabbabbaaabaa vw) = true := by decide +kernel
theorem g5aaaababaabbabbaaabaa : At table 5 14 (1/131072) (3/262144) r5aaaababaabbabbaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaabbabbaaabaa hg5aaaababaabbabbaaabaa vg5aaaababaabbabbaaabaa cents5aaaababaabbabbaaabaa
noncomputable def r5aaaababaabbabbaaabab : Panel := {r5aaaababaabbabbaaaba with yl := r5aaaababaabbabbaaaba.yl.mid r5aaaababaabbabbaaaba.yr}
noncomputable def hg5aaaababaabbabbaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaabbabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaabbabbaaabab : SqPack.T5.Geo22.S370fc69d174fd4c3.fees.valid (1/131072) (3/262144) r5aaaababaabbabbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S370fc69d174fd4c3.valid
theorem cents5aaaababaabbabbaaabab : SqPack.T5.Geo22.S370fc69d174fd4c3.fees.pass 5 14 (select hg5aaaababaabbabbaaabab hw) (select vg5aaaababaabbabbaaabab vw) = true := by decide +kernel
theorem g5aaaababaabbabbaaabab : At table 5 14 (1/131072) (3/262144) r5aaaababaabbabbaaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaabbabbaaabab hg5aaaababaabbabbaaabab vg5aaaababaabbabbaaabab cents5aaaababaabbabbaaabab
theorem g5aaaababaabbabbaaaba : At table 5 14 (1/131072) (3/262144) r5aaaababaabbabbaaaba := cutY (region := r5aaaababaabbabbaaaba) g5aaaababaabbabbaaabaa g5aaaababaabbabbaaabab
noncomputable def r5aaaababaabbabbaaabb : Panel := {r5aaaababaabbabbaaab with xl := r5aaaababaabbabbaaab.xl.mid r5aaaababaabbabbaaab.xr}
noncomputable def r5aaaababaabbabbaaabba : Panel := {r5aaaababaabbabbaaabb with yr := r5aaaababaabbabbaaabb.yl.mid r5aaaababaabbabbaaabb.yr}
noncomputable def hg5aaaababaabbabbaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaabbabbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaabbabbaaabba : SqPack.T5.Geo22.S27ef3d780b2274f4.fees.valid (1/131072) (3/262144) r5aaaababaabbabbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S27ef3d780b2274f4.valid
theorem cents5aaaababaabbabbaaabba : SqPack.T5.Geo22.S27ef3d780b2274f4.fees.pass 5 14 (select hg5aaaababaabbabbaaabba hw) (select vg5aaaababaabbabbaaabba vw) = true := by decide +kernel
theorem g5aaaababaabbabbaaabba : At table 5 14 (1/131072) (3/262144) r5aaaababaabbabbaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaabbabbaaabba hg5aaaababaabbabbaaabba vg5aaaababaabbabbaaabba cents5aaaababaabbabbaaabba
noncomputable def r5aaaababaabbabbaaabbb : Panel := {r5aaaababaabbabbaaabb with yl := r5aaaababaabbabbaaabb.yl.mid r5aaaababaabbabbaaabb.yr}
noncomputable def r5aaaababaabbabbaaabbba : Panel := {r5aaaababaabbabbaaabbb with xr := r5aaaababaabbabbaaabbb.xl.mid r5aaaababaabbabbaaabbb.xr}
noncomputable def r5aaaababaabbabbaaabbbaa : Panel := {r5aaaababaabbabbaaabbba with yr := r5aaaababaabbabbaaabbba.yl.mid r5aaaababaabbabbaaabbba.yr}
noncomputable def hg5aaaababaabbabbaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaabbabbaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaabbabbaaabbbaa : SqPack.T5.Geo22.Sc6baba7fdb8a3418.fees.valid (1/131072) (3/262144) r5aaaababaabbabbaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc6baba7fdb8a3418.valid
theorem cents5aaaababaabbabbaaabbbaa : SqPack.T5.Geo22.Sc6baba7fdb8a3418.fees.pass 5 14 (select hg5aaaababaabbabbaaabbbaa hw) (select vg5aaaababaabbabbaaabbbaa vw) = true := by decide +kernel
theorem g5aaaababaabbabbaaabbbaa : At table 5 14 (1/131072) (3/262144) r5aaaababaabbabbaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaabbabbaaabbbaa hg5aaaababaabbabbaaabbbaa vg5aaaababaabbabbaaabbbaa cents5aaaababaabbabbaaabbbaa
noncomputable def r5aaaababaabbabbaaabbbab : Panel := {r5aaaababaabbabbaaabbba with yl := r5aaaababaabbabbaaabbba.yl.mid r5aaaababaabbabbaaabbba.yr}
noncomputable def hg5aaaababaabbabbaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaabbabbaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaabbabbaaabbbab : SqPack.T5.Geo22.S5b100f5a6d1adaf0.fees.valid (1/131072) (3/262144) r5aaaababaabbabbaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5b100f5a6d1adaf0.valid
theorem cents5aaaababaabbabbaaabbbab : SqPack.T5.Geo22.S5b100f5a6d1adaf0.fees.pass 5 14 (select hg5aaaababaabbabbaaabbbab hw) (select vg5aaaababaabbabbaaabbbab vw) = true := by decide +kernel
theorem g5aaaababaabbabbaaabbbab : At table 5 14 (1/131072) (3/262144) r5aaaababaabbabbaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaabbabbaaabbbab hg5aaaababaabbabbaaabbbab vg5aaaababaabbabbaaabbbab cents5aaaababaabbabbaaabbbab
theorem g5aaaababaabbabbaaabbba : At table 5 14 (1/131072) (3/262144) r5aaaababaabbabbaaabbba := cutY (region := r5aaaababaabbabbaaabbba) g5aaaababaabbabbaaabbbaa g5aaaababaabbabbaaabbbab
noncomputable def r5aaaababaabbabbaaabbbb : Panel := {r5aaaababaabbabbaaabbb with xl := r5aaaababaabbabbaaabbb.xl.mid r5aaaababaabbabbaaabbb.xr}
noncomputable def r5aaaababaabbabbaaabbbba : Panel := {r5aaaababaabbabbaaabbbb with yr := r5aaaababaabbabbaaabbbb.yl.mid r5aaaababaabbabbaaabbbb.yr}
noncomputable def hg5aaaababaabbabbaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaabbabbaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaabbabbaaabbbba : SqPack.T5.Geo22.S68868b970cc329df.fees.valid (1/131072) (3/262144) r5aaaababaabbabbaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S68868b970cc329df.valid
theorem cents5aaaababaabbabbaaabbbba : SqPack.T5.Geo22.S68868b970cc329df.fees.pass 5 14 (select hg5aaaababaabbabbaaabbbba hw) (select vg5aaaababaabbabbaaabbbba vw) = true := by decide +kernel
theorem g5aaaababaabbabbaaabbbba : At table 5 14 (1/131072) (3/262144) r5aaaababaabbabbaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaabbabbaaabbbba hg5aaaababaabbabbaaabbbba vg5aaaababaabbabbaaabbbba cents5aaaababaabbabbaaabbbba
noncomputable def r5aaaababaabbabbaaabbbbb : Panel := {r5aaaababaabbabbaaabbbb with yl := r5aaaababaabbabbaaabbbb.yl.mid r5aaaababaabbabbaaabbbb.yr}
noncomputable def hg5aaaababaabbabbaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaabbabbaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaabbabbaaabbbbb : SqPack.T5.Geo22.Sdafbeb66ed6cf28b.fees.valid (1/131072) (3/262144) r5aaaababaabbabbaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdafbeb66ed6cf28b.valid
theorem cents5aaaababaabbabbaaabbbbb : SqPack.T5.Geo22.Sdafbeb66ed6cf28b.fees.pass 5 14 (select hg5aaaababaabbabbaaabbbbb hw) (select vg5aaaababaabbabbaaabbbbb vw) = true := by decide +kernel
theorem g5aaaababaabbabbaaabbbbb : At table 5 14 (1/131072) (3/262144) r5aaaababaabbabbaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaabbabbaaabbbbb hg5aaaababaabbabbaaabbbbb vg5aaaababaabbabbaaabbbbb cents5aaaababaabbabbaaabbbbb
theorem g5aaaababaabbabbaaabbbb : At table 5 14 (1/131072) (3/262144) r5aaaababaabbabbaaabbbb := cutY (region := r5aaaababaabbabbaaabbbb) g5aaaababaabbabbaaabbbba g5aaaababaabbabbaaabbbbb
theorem g5aaaababaabbabbaaabbb : At table 5 14 (1/131072) (3/262144) r5aaaababaabbabbaaabbb := cutX (region := r5aaaababaabbabbaaabbb) g5aaaababaabbabbaaabbba g5aaaababaabbabbaaabbbb
theorem g5aaaababaabbabbaaabb : At table 5 14 (1/131072) (3/262144) r5aaaababaabbabbaaabb := cutY (region := r5aaaababaabbabbaaabb) g5aaaababaabbabbaaabba g5aaaababaabbabbaaabbb
theorem g5aaaababaabbabbaaab : At table 5 14 (1/131072) (3/262144) r5aaaababaabbabbaaab := cutX (region := r5aaaababaabbabbaaab) g5aaaababaabbabbaaaba g5aaaababaabbabbaaabb
theorem g5aaaababaabbabbaaa : At table 5 14 (1/131072) (3/262144) r5aaaababaabbabbaaa := cutY (region := r5aaaababaabbabbaaa) g5aaaababaabbabbaaaa g5aaaababaabbabbaaab
noncomputable def r5aaaababaabbabbaab : Panel := {r5aaaababaabbabbaa with xl := r5aaaababaabbabbaa.xl.mid r5aaaababaabbabbaa.xr}
noncomputable def hg5aaaababaabbabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaabbabbaab : SqPack.T5.Geo22.S9bd26c7e5eeb718d.fees.valid (1/131072) (3/262144) r5aaaababaabbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9bd26c7e5eeb718d.valid
theorem cents5aaaababaabbabbaab : SqPack.T5.Geo22.S9bd26c7e5eeb718d.fees.pass 5 14 (select hg5aaaababaabbabbaab hw) (select vg5aaaababaabbabbaab vw) = true := by decide +kernel
theorem g5aaaababaabbabbaab : At table 5 14 (1/131072) (3/262144) r5aaaababaabbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaabbabbaab hg5aaaababaabbabbaab vg5aaaababaabbabbaab cents5aaaababaabbabbaab
theorem g5aaaababaabbabbaa : At table 5 14 (1/131072) (3/262144) r5aaaababaabbabbaa := cutX (region := r5aaaababaabbabbaa) g5aaaababaabbabbaaa g5aaaababaabbabbaab
noncomputable def r5aaaababaabbabbab : Panel := {r5aaaababaabbabba with yl := r5aaaababaabbabba.yl.mid r5aaaababaabbabba.yr}
noncomputable def hg5aaaababaabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaabbabbab : SqPack.T5.Geo22.S9f43da594167522b.fees.valid (1/131072) (3/262144) r5aaaababaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9f43da594167522b.valid
theorem cents5aaaababaabbabbab : SqPack.T5.Geo22.S9f43da594167522b.fees.pass 5 14 (select hg5aaaababaabbabbab hw) (select vg5aaaababaabbabbab vw) = true := by decide +kernel
theorem g5aaaababaabbabbab : At table 5 14 (1/131072) (3/262144) r5aaaababaabbabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaabbabbab hg5aaaababaabbabbab vg5aaaababaabbabbab cents5aaaababaabbabbab
theorem g5aaaababaabbabba : At table 5 14 (1/131072) (3/262144) r5aaaababaabbabba := cutY (region := r5aaaababaabbabba) g5aaaababaabbabbaa g5aaaababaabbabbab
noncomputable def r5aaaababaabbabbb : Panel := {r5aaaababaabbabb with xl := r5aaaababaabbabb.xl.mid r5aaaababaabbabb.xr}
noncomputable def r5aaaababaabbabbba : Panel := {r5aaaababaabbabbb with yr := r5aaaababaabbabbb.yl.mid r5aaaababaabbabbb.yr}
noncomputable def hg5aaaababaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaabbabbba : SqPack.T5.Geo22.S0455e3df06005faa.fees.valid (1/131072) (3/262144) r5aaaababaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0455e3df06005faa.valid
theorem cents5aaaababaabbabbba : SqPack.T5.Geo22.S0455e3df06005faa.fees.pass 5 14 (select hg5aaaababaabbabbba hw) (select vg5aaaababaabbabbba vw) = true := by decide +kernel
theorem g5aaaababaabbabbba : At table 5 14 (1/131072) (3/262144) r5aaaababaabbabbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaabbabbba hg5aaaababaabbabbba vg5aaaababaabbabbba cents5aaaababaabbabbba
noncomputable def r5aaaababaabbabbbb : Panel := {r5aaaababaabbabbb with yl := r5aaaababaabbabbb.yl.mid r5aaaababaabbabbb.yr}
noncomputable def r5aaaababaabbabbbba : Panel := {r5aaaababaabbabbbb with xr := r5aaaababaabbabbbb.xl.mid r5aaaababaabbabbbb.xr}
noncomputable def hg5aaaababaabbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaabbabbbba : SqPack.T5.Geo22.S0d7b76bb7effd38f.fees.valid (1/131072) (3/262144) r5aaaababaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0d7b76bb7effd38f.valid
theorem cents5aaaababaabbabbbba : SqPack.T5.Geo22.S0d7b76bb7effd38f.fees.pass 5 14 (select hg5aaaababaabbabbbba hw) (select vg5aaaababaabbabbbba vw) = true := by decide +kernel
theorem g5aaaababaabbabbbba : At table 5 14 (1/131072) (3/262144) r5aaaababaabbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaabbabbbba hg5aaaababaabbabbbba vg5aaaababaabbabbbba cents5aaaababaabbabbbba
noncomputable def r5aaaababaabbabbbbb : Panel := {r5aaaababaabbabbbb with xl := r5aaaababaabbabbbb.xl.mid r5aaaababaabbabbbb.xr}
noncomputable def r5aaaababaabbabbbbba : Panel := {r5aaaababaabbabbbbb with yr := r5aaaababaabbabbbbb.yl.mid r5aaaababaabbabbbbb.yr}
noncomputable def r5aaaababaabbabbbbbaa : Panel := {r5aaaababaabbabbbbba with xr := r5aaaababaabbabbbbba.xl.mid r5aaaababaabbabbbbba.xr}
noncomputable def r5aaaababaabbabbbbbaaa : Panel := {r5aaaababaabbabbbbbaa with yr := r5aaaababaabbabbbbbaa.yl.mid r5aaaababaabbabbbbbaa.yr}
noncomputable def r5aaaababaabbabbbbbaaaa : Panel := {r5aaaababaabbabbbbbaaa with xr := r5aaaababaabbabbbbbaaa.xl.mid r5aaaababaabbabbbbbaaa.xr}
noncomputable def r5aaaababaabbabbbbbaaaaa : Panel := {r5aaaababaabbabbbbbaaaa with yr := r5aaaababaabbabbbbbaaaa.yl.mid r5aaaababaabbabbbbbaaaa.yr}
noncomputable def hg5aaaababaabbabbbbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaabbabbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaabbabbbbbaaaaa : SqPack.T5.Geo22.S0a5200e432a8d426.fees.valid (1/131072) (3/262144) r5aaaababaabbabbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0a5200e432a8d426.valid
theorem cents5aaaababaabbabbbbbaaaaa : SqPack.T5.Geo22.S0a5200e432a8d426.fees.pass 5 14 (select hg5aaaababaabbabbbbbaaaaa hw) (select vg5aaaababaabbabbbbbaaaaa vw) = true := by decide +kernel
theorem g5aaaababaabbabbbbbaaaaa : At table 5 14 (1/131072) (3/262144) r5aaaababaabbabbbbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaabbabbbbbaaaaa hg5aaaababaabbabbbbbaaaaa vg5aaaababaabbabbbbbaaaaa cents5aaaababaabbabbbbbaaaaa
noncomputable def r5aaaababaabbabbbbbaaaab : Panel := {r5aaaababaabbabbbbbaaaa with yl := r5aaaababaabbabbbbbaaaa.yl.mid r5aaaababaabbabbbbbaaaa.yr}
noncomputable def hg5aaaababaabbabbbbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaabbabbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaabbabbbbbaaaab : SqPack.T5.Geo22.S0cc3ba22fbca99a7.fees.valid (1/131072) (3/262144) r5aaaababaabbabbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0cc3ba22fbca99a7.valid
theorem cents5aaaababaabbabbbbbaaaab : SqPack.T5.Geo22.S0cc3ba22fbca99a7.fees.pass 5 14 (select hg5aaaababaabbabbbbbaaaab hw) (select vg5aaaababaabbabbbbbaaaab vw) = true := by decide +kernel
theorem g5aaaababaabbabbbbbaaaab : At table 5 14 (1/131072) (3/262144) r5aaaababaabbabbbbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaabbabbbbbaaaab hg5aaaababaabbabbbbbaaaab vg5aaaababaabbabbbbbaaaab cents5aaaababaabbabbbbbaaaab
theorem g5aaaababaabbabbbbbaaaa : At table 5 14 (1/131072) (3/262144) r5aaaababaabbabbbbbaaaa := cutY (region := r5aaaababaabbabbbbbaaaa) g5aaaababaabbabbbbbaaaaa g5aaaababaabbabbbbbaaaab
noncomputable def r5aaaababaabbabbbbbaaab : Panel := {r5aaaababaabbabbbbbaaa with xl := r5aaaababaabbabbbbbaaa.xl.mid r5aaaababaabbabbbbbaaa.xr}
noncomputable def r5aaaababaabbabbbbbaaaba : Panel := {r5aaaababaabbabbbbbaaab with yr := r5aaaababaabbabbbbbaaab.yl.mid r5aaaababaabbabbbbbaaab.yr}
noncomputable def hg5aaaababaabbabbbbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaabbabbbbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaabbabbbbbaaaba : SqPack.T5.Geo22.S257b2f9011890ac2.fees.valid (1/131072) (3/262144) r5aaaababaabbabbbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S257b2f9011890ac2.valid
theorem cents5aaaababaabbabbbbbaaaba : SqPack.T5.Geo22.S257b2f9011890ac2.fees.pass 5 14 (select hg5aaaababaabbabbbbbaaaba hw) (select vg5aaaababaabbabbbbbaaaba vw) = true := by decide +kernel
theorem g5aaaababaabbabbbbbaaaba : At table 5 14 (1/131072) (3/262144) r5aaaababaabbabbbbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaabbabbbbbaaaba hg5aaaababaabbabbbbbaaaba vg5aaaababaabbabbbbbaaaba cents5aaaababaabbabbbbbaaaba
noncomputable def r5aaaababaabbabbbbbaaabb : Panel := {r5aaaababaabbabbbbbaaab with yl := r5aaaababaabbabbbbbaaab.yl.mid r5aaaababaabbabbbbbaaab.yr}
noncomputable def hg5aaaababaabbabbbbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaabbabbbbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaabbabbbbbaaabb : SqPack.T5.Geo22.Se5467d4a95465b33.fees.valid (1/131072) (3/262144) r5aaaababaabbabbbbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se5467d4a95465b33.valid
theorem cents5aaaababaabbabbbbbaaabb : SqPack.T5.Geo22.Se5467d4a95465b33.fees.pass 5 14 (select hg5aaaababaabbabbbbbaaabb hw) (select vg5aaaababaabbabbbbbaaabb vw) = true := by decide +kernel
theorem g5aaaababaabbabbbbbaaabb : At table 5 14 (1/131072) (3/262144) r5aaaababaabbabbbbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaabbabbbbbaaabb hg5aaaababaabbabbbbbaaabb vg5aaaababaabbabbbbbaaabb cents5aaaababaabbabbbbbaaabb
theorem g5aaaababaabbabbbbbaaab : At table 5 14 (1/131072) (3/262144) r5aaaababaabbabbbbbaaab := cutY (region := r5aaaababaabbabbbbbaaab) g5aaaababaabbabbbbbaaaba g5aaaababaabbabbbbbaaabb
theorem g5aaaababaabbabbbbbaaa : At table 5 14 (1/131072) (3/262144) r5aaaababaabbabbbbbaaa := cutX (region := r5aaaababaabbabbbbbaaa) g5aaaababaabbabbbbbaaaa g5aaaababaabbabbbbbaaab
noncomputable def r5aaaababaabbabbbbbaab : Panel := {r5aaaababaabbabbbbbaa with yl := r5aaaababaabbabbbbbaa.yl.mid r5aaaababaabbabbbbbaa.yr}
noncomputable def hg5aaaababaabbabbbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaabbabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaabbabbbbbaab : SqPack.T5.Geo22.S7cc9d9adb92c573b.fees.valid (1/131072) (3/262144) r5aaaababaabbabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7cc9d9adb92c573b.valid
theorem cents5aaaababaabbabbbbbaab : SqPack.T5.Geo22.S7cc9d9adb92c573b.fees.pass 5 14 (select hg5aaaababaabbabbbbbaab hw) (select vg5aaaababaabbabbbbbaab vw) = true := by decide +kernel
theorem g5aaaababaabbabbbbbaab : At table 5 14 (1/131072) (3/262144) r5aaaababaabbabbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaabbabbbbbaab hg5aaaababaabbabbbbbaab vg5aaaababaabbabbbbbaab cents5aaaababaabbabbbbbaab
theorem g5aaaababaabbabbbbbaa : At table 5 14 (1/131072) (3/262144) r5aaaababaabbabbbbbaa := cutY (region := r5aaaababaabbabbbbbaa) g5aaaababaabbabbbbbaaa g5aaaababaabbabbbbbaab
noncomputable def r5aaaababaabbabbbbbab : Panel := {r5aaaababaabbabbbbba with xl := r5aaaababaabbabbbbba.xl.mid r5aaaababaabbabbbbba.xr}
noncomputable def r5aaaababaabbabbbbbaba : Panel := {r5aaaababaabbabbbbbab with yr := r5aaaababaabbabbbbbab.yl.mid r5aaaababaabbabbbbbab.yr}
noncomputable def hg5aaaababaabbabbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaabbabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaabbabbbbbaba : SqPack.T5.Geo22.Saaf05e4090e7a3c3.fees.valid (1/131072) (3/262144) r5aaaababaabbabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saaf05e4090e7a3c3.valid
theorem cents5aaaababaabbabbbbbaba : SqPack.T5.Geo22.Saaf05e4090e7a3c3.fees.pass 5 14 (select hg5aaaababaabbabbbbbaba hw) (select vg5aaaababaabbabbbbbaba vw) = true := by decide +kernel
theorem g5aaaababaabbabbbbbaba : At table 5 14 (1/131072) (3/262144) r5aaaababaabbabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaabbabbbbbaba hg5aaaababaabbabbbbbaba vg5aaaababaabbabbbbbaba cents5aaaababaabbabbbbbaba
noncomputable def r5aaaababaabbabbbbbabb : Panel := {r5aaaababaabbabbbbbab with yl := r5aaaababaabbabbbbbab.yl.mid r5aaaababaabbabbbbbab.yr}
noncomputable def hg5aaaababaabbabbbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaabbabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaabbabbbbbabb : SqPack.T5.Geo22.S4d80d396a4fd554b.fees.valid (1/131072) (3/262144) r5aaaababaabbabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4d80d396a4fd554b.valid
theorem cents5aaaababaabbabbbbbabb : SqPack.T5.Geo22.S4d80d396a4fd554b.fees.pass 5 14 (select hg5aaaababaabbabbbbbabb hw) (select vg5aaaababaabbabbbbbabb vw) = true := by decide +kernel
theorem g5aaaababaabbabbbbbabb : At table 5 14 (1/131072) (3/262144) r5aaaababaabbabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaabbabbbbbabb hg5aaaababaabbabbbbbabb vg5aaaababaabbabbbbbabb cents5aaaababaabbabbbbbabb
theorem g5aaaababaabbabbbbbab : At table 5 14 (1/131072) (3/262144) r5aaaababaabbabbbbbab := cutY (region := r5aaaababaabbabbbbbab) g5aaaababaabbabbbbbaba g5aaaababaabbabbbbbabb
theorem g5aaaababaabbabbbbba : At table 5 14 (1/131072) (3/262144) r5aaaababaabbabbbbba := cutX (region := r5aaaababaabbabbbbba) g5aaaababaabbabbbbbaa g5aaaababaabbabbbbbab
noncomputable def r5aaaababaabbabbbbbb : Panel := {r5aaaababaabbabbbbb with yl := r5aaaababaabbabbbbb.yl.mid r5aaaababaabbabbbbb.yr}
noncomputable def hg5aaaababaabbabbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaabbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaabbabbbbbb : SqPack.T5.Geo22.S91f3ab60e3b58586.fees.valid (1/131072) (3/262144) r5aaaababaabbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S91f3ab60e3b58586.valid
theorem cents5aaaababaabbabbbbbb : SqPack.T5.Geo22.S91f3ab60e3b58586.fees.pass 5 14 (select hg5aaaababaabbabbbbbb hw) (select vg5aaaababaabbabbbbbb vw) = true := by decide +kernel
theorem g5aaaababaabbabbbbbb : At table 5 14 (1/131072) (3/262144) r5aaaababaabbabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaabbabbbbbb hg5aaaababaabbabbbbbb vg5aaaababaabbabbbbbb cents5aaaababaabbabbbbbb
theorem g5aaaababaabbabbbbb : At table 5 14 (1/131072) (3/262144) r5aaaababaabbabbbbb := cutY (region := r5aaaababaabbabbbbb) g5aaaababaabbabbbbba g5aaaababaabbabbbbbb
theorem g5aaaababaabbabbbb : At table 5 14 (1/131072) (3/262144) r5aaaababaabbabbbb := cutX (region := r5aaaababaabbabbbb) g5aaaababaabbabbbba g5aaaababaabbabbbbb
theorem g5aaaababaabbabbb : At table 5 14 (1/131072) (3/262144) r5aaaababaabbabbb := cutY (region := r5aaaababaabbabbb) g5aaaababaabbabbba g5aaaababaabbabbbb
theorem g5aaaababaabbabb : At table 5 14 (1/131072) (3/262144) r5aaaababaabbabb := cutX (region := r5aaaababaabbabb) g5aaaababaabbabba g5aaaababaabbabbb
theorem g5aaaababaabbab : At table 5 14 (1/131072) (3/262144) r5aaaababaabbab := cutY (region := r5aaaababaabbab) g5aaaababaabbaba g5aaaababaabbabb
theorem g5aaaababaabba : At table 5 14 (1/131072) (3/262144) r5aaaababaabba := cutX (region := r5aaaababaabba) g5aaaababaabbaa g5aaaababaabbab
noncomputable def r5aaaababaabbb : Panel := {r5aaaababaabb with yl := r5aaaababaabb.yl.mid r5aaaababaabb.yr}
noncomputable def hg5aaaababaabbb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaabbb : SqPack.T5.Geo22.S11b06eff52d3c8be.fees.valid (1/131072) (3/262144) r5aaaababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S11b06eff52d3c8be.valid
theorem cents5aaaababaabbb : SqPack.T5.Geo22.S11b06eff52d3c8be.fees.pass 5 14 (select hg5aaaababaabbb hw) (select vg5aaaababaabbb vw) = true := by decide +kernel
theorem g5aaaababaabbb : At table 5 14 (1/131072) (3/262144) r5aaaababaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaabbb hg5aaaababaabbb vg5aaaababaabbb cents5aaaababaabbb
theorem g5aaaababaabb : At table 5 14 (1/131072) (3/262144) r5aaaababaabb := cutY (region := r5aaaababaabb) g5aaaababaabba g5aaaababaabbb
#print axioms g5aaaababaabb
end SqPack.T5.Cell22.Cut5N14B0
