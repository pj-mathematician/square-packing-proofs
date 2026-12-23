import SqPack.T5.Geo22.P00312
import SqPack.T5.Geo22.P00314
import SqPack.T5.Geo22.P00369
import SqPack.T5.Geo22.P00403
import SqPack.T5.Geo22.P00427
import SqPack.T5.Geo22.P00443
import SqPack.T5.Geo22.P00538
import SqPack.T5.Geo22.P00550
import SqPack.T5.Geo22.P00593
import SqPack.T5.Geo22.P00597
import SqPack.T5.Geo22.P00613
import SqPack.T5.Geo22.P00653
import SqPack.T5.Geo22.P00715
import SqPack.T5.Geo22.P00723
import SqPack.T5.Geo22.P00739
import SqPack.T5.Geo22.P00763
import SqPack.T5.Geo22.P00810
import SqPack.T5.Geo22.P00931
import SqPack.T5.Geo22.P00956
import SqPack.T5.Geo22.P00993
import SqPack.T5.Geo22.P00994
import SqPack.T5.Geo22.P01068
import SqPack.T5.Geo22.P01074
import SqPack.T5.Geo22.P01088
import SqPack.T5.Geo22.P01093
import SqPack.T5.Geo22.P01104
import SqPack.T5.Geo22.P01141
import SqPack.T5.Geo22.P01143
import SqPack.T5.Geo22.P01161
import SqPack.T5.Geo22.P01242
import SqPack.T5.Geo22.P01363
import SqPack.T5.Geo22.P01386
import SqPack.T5.Geo22.P01399
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N5B0Frame5
import SqPack.T5.Cell22.Cut15N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N5B0
noncomputable def r1aabbbabababbbb : Panel := {r1aabbbabababbb with yl := r1aabbbabababbb.yl.mid r1aabbbabababbb.yr}
noncomputable def r1aabbbabababbbba : Panel := {r1aabbbabababbbb with xr := r1aabbbabababbbb.xl.mid r1aabbbabababbbb.xr}
noncomputable def r1aabbbabababbbbaa : Panel := {r1aabbbabababbbba with yr := r1aabbbabababbbba.yl.mid r1aabbbabababbbba.yr}
noncomputable def r1aabbbabababbbbaaa : Panel := {r1aabbbabababbbbaa with xr := r1aabbbabababbbbaa.xl.mid r1aabbbabababbbbaa.xr}
noncomputable def hg1aabbbabababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabababbbbaaa : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabababbbbaaa : SqPack.T5.Geo22.S95af7dc2cb6695f6.fees.valid (7/131072) (15/262144) r1aabbbabababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S95af7dc2cb6695f6.valid
theorem cents1aabbbabababbbbaaa : SqPack.T5.Geo22.S95af7dc2cb6695f6.fees.pass 15 5 (select hg1aabbbabababbbbaaa hw) (select vg1aabbbabababbbbaaa vw) = true := by decide +kernel
theorem g1aabbbabababbbbaaa : At table 15 5 (7/131072) (15/262144) r1aabbbabababbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabababbbbaaa hg1aabbbabababbbbaaa vg1aabbbabababbbbaaa cents1aabbbabababbbbaaa
noncomputable def r1aabbbabababbbbaab : Panel := {r1aabbbabababbbbaa with xl := r1aabbbabababbbbaa.xl.mid r1aabbbabababbbbaa.xr}
noncomputable def r1aabbbabababbbbaaba : Panel := {r1aabbbabababbbbaab with yr := r1aabbbabababbbbaab.yl.mid r1aabbbabababbbbaab.yr}
noncomputable def r1aabbbabababbbbaabaa : Panel := {r1aabbbabababbbbaaba with xr := r1aabbbabababbbbaaba.xl.mid r1aabbbabababbbbaaba.xr}
noncomputable def r1aabbbabababbbbaabaaa : Panel := {r1aabbbabababbbbaabaa with yr := r1aabbbabababbbbaabaa.yl.mid r1aabbbabababbbbaabaa.yr}
noncomputable def hg1aabbbabababbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabababbbbaabaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabababbbbaabaaa : SqPack.T5.Geo22.S4b84149cafa2bd89.fees.valid (7/131072) (15/262144) r1aabbbabababbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4b84149cafa2bd89.valid
theorem cents1aabbbabababbbbaabaaa : SqPack.T5.Geo22.S4b84149cafa2bd89.fees.pass 15 5 (select hg1aabbbabababbbbaabaaa hw) (select vg1aabbbabababbbbaabaaa vw) = true := by decide +kernel
theorem g1aabbbabababbbbaabaaa : At table 15 5 (7/131072) (15/262144) r1aabbbabababbbbaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabababbbbaabaaa hg1aabbbabababbbbaabaaa vg1aabbbabababbbbaabaaa cents1aabbbabababbbbaabaaa
noncomputable def r1aabbbabababbbbaabaab : Panel := {r1aabbbabababbbbaabaa with yl := r1aabbbabababbbbaabaa.yl.mid r1aabbbabababbbbaabaa.yr}
noncomputable def r1aabbbabababbbbaabaaba : Panel := {r1aabbbabababbbbaabaab with xr := r1aabbbabababbbbaabaab.xl.mid r1aabbbabababbbbaabaab.xr}
noncomputable def hg1aabbbabababbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabababbbbaabaaba : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabababbbbaabaaba : SqPack.T5.Geo22.S3f744c04f6456949.fees.valid (7/131072) (15/262144) r1aabbbabababbbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3f744c04f6456949.valid
theorem cents1aabbbabababbbbaabaaba : SqPack.T5.Geo22.S3f744c04f6456949.fees.pass 15 5 (select hg1aabbbabababbbbaabaaba hw) (select vg1aabbbabababbbbaabaaba vw) = true := by decide +kernel
theorem g1aabbbabababbbbaabaaba : At table 15 5 (7/131072) (15/262144) r1aabbbabababbbbaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabababbbbaabaaba hg1aabbbabababbbbaabaaba vg1aabbbabababbbbaabaaba cents1aabbbabababbbbaabaaba
noncomputable def r1aabbbabababbbbaabaabb : Panel := {r1aabbbabababbbbaabaab with xl := r1aabbbabababbbbaabaab.xl.mid r1aabbbabababbbbaabaab.xr}
noncomputable def r1aabbbabababbbbaabaabba : Panel := {r1aabbbabababbbbaabaabb with yr := r1aabbbabababbbbaabaabb.yl.mid r1aabbbabababbbbaabaabb.yr}
noncomputable def hg1aabbbabababbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabababbbbaabaabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabababbbbaabaabba : SqPack.T5.Geo22.S6316154139d966c4.fees.valid (7/131072) (15/262144) r1aabbbabababbbbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6316154139d966c4.valid
theorem cents1aabbbabababbbbaabaabba : SqPack.T5.Geo22.S6316154139d966c4.fees.pass 15 5 (select hg1aabbbabababbbbaabaabba hw) (select vg1aabbbabababbbbaabaabba vw) = true := by decide +kernel
theorem g1aabbbabababbbbaabaabba : At table 15 5 (7/131072) (15/262144) r1aabbbabababbbbaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabababbbbaabaabba hg1aabbbabababbbbaabaabba vg1aabbbabababbbbaabaabba cents1aabbbabababbbbaabaabba
noncomputable def r1aabbbabababbbbaabaabbb : Panel := {r1aabbbabababbbbaabaabb with yl := r1aabbbabababbbbaabaabb.yl.mid r1aabbbabababbbbaabaabb.yr}
noncomputable def r1aabbbabababbbbaabaabbba : Panel := {r1aabbbabababbbbaabaabbb with xr := r1aabbbabababbbbaabaabbb.xl.mid r1aabbbabababbbbaabaabbb.xr}
noncomputable def hg1aabbbabababbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabababbbbaabaabbba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabababbbbaabaabbba : SqPack.T5.Geo22.S5908c2ec09a8a796.fees.valid (7/131072) (15/262144) r1aabbbabababbbbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5908c2ec09a8a796.valid
theorem cents1aabbbabababbbbaabaabbba : SqPack.T5.Geo22.S5908c2ec09a8a796.fees.pass 15 5 (select hg1aabbbabababbbbaabaabbba hw) (select vg1aabbbabababbbbaabaabbba vw) = true := by decide +kernel
theorem g1aabbbabababbbbaabaabbba : At table 15 5 (7/131072) (15/262144) r1aabbbabababbbbaabaabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabababbbbaabaabbba hg1aabbbabababbbbaabaabbba vg1aabbbabababbbbaabaabbba cents1aabbbabababbbbaabaabbba
noncomputable def r1aabbbabababbbbaabaabbbb : Panel := {r1aabbbabababbbbaabaabbb with xl := r1aabbbabababbbbaabaabbb.xl.mid r1aabbbabababbbbaabaabbb.xr}
noncomputable def hg1aabbbabababbbbaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabababbbbaabaabbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabababbbbaabaabbbb : SqPack.T5.Geo22.S00410e317abb7e35.fees.valid (7/131072) (15/262144) r1aabbbabababbbbaabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S00410e317abb7e35.valid
theorem cents1aabbbabababbbbaabaabbbb : SqPack.T5.Geo22.S00410e317abb7e35.fees.pass 15 5 (select hg1aabbbabababbbbaabaabbbb hw) (select vg1aabbbabababbbbaabaabbbb vw) = true := by decide +kernel
theorem g1aabbbabababbbbaabaabbbb : At table 15 5 (7/131072) (15/262144) r1aabbbabababbbbaabaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabababbbbaabaabbbb hg1aabbbabababbbbaabaabbbb vg1aabbbabababbbbaabaabbbb cents1aabbbabababbbbaabaabbbb
theorem g1aabbbabababbbbaabaabbb : At table 15 5 (7/131072) (15/262144) r1aabbbabababbbbaabaabbb := cutX (region := r1aabbbabababbbbaabaabbb) g1aabbbabababbbbaabaabbba g1aabbbabababbbbaabaabbbb
theorem g1aabbbabababbbbaabaabb : At table 15 5 (7/131072) (15/262144) r1aabbbabababbbbaabaabb := cutY (region := r1aabbbabababbbbaabaabb) g1aabbbabababbbbaabaabba g1aabbbabababbbbaabaabbb
theorem g1aabbbabababbbbaabaab : At table 15 5 (7/131072) (15/262144) r1aabbbabababbbbaabaab := cutX (region := r1aabbbabababbbbaabaab) g1aabbbabababbbbaabaaba g1aabbbabababbbbaabaabb
theorem g1aabbbabababbbbaabaa : At table 15 5 (7/131072) (15/262144) r1aabbbabababbbbaabaa := cutY (region := r1aabbbabababbbbaabaa) g1aabbbabababbbbaabaaa g1aabbbabababbbbaabaab
noncomputable def r1aabbbabababbbbaabab : Panel := {r1aabbbabababbbbaaba with xl := r1aabbbabababbbbaaba.xl.mid r1aabbbabababbbbaaba.xr}
noncomputable def hg1aabbbabababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabababbbbaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabababbbbaabab : SqPack.T5.Geo22.Sebe6e70056738a24.fees.valid (7/131072) (15/262144) r1aabbbabababbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sebe6e70056738a24.valid
theorem cents1aabbbabababbbbaabab : SqPack.T5.Geo22.Sebe6e70056738a24.fees.pass 15 5 (select hg1aabbbabababbbbaabab hw) (select vg1aabbbabababbbbaabab vw) = true := by decide +kernel
theorem g1aabbbabababbbbaabab : At table 15 5 (7/131072) (15/262144) r1aabbbabababbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabababbbbaabab hg1aabbbabababbbbaabab vg1aabbbabababbbbaabab cents1aabbbabababbbbaabab
theorem g1aabbbabababbbbaaba : At table 15 5 (7/131072) (15/262144) r1aabbbabababbbbaaba := cutX (region := r1aabbbabababbbbaaba) g1aabbbabababbbbaabaa g1aabbbabababbbbaabab
noncomputable def r1aabbbabababbbbaabb : Panel := {r1aabbbabababbbbaab with yl := r1aabbbabababbbbaab.yl.mid r1aabbbabababbbbaab.yr}
noncomputable def r1aabbbabababbbbaabba : Panel := {r1aabbbabababbbbaabb with xr := r1aabbbabababbbbaabb.xl.mid r1aabbbabababbbbaabb.xr}
noncomputable def r1aabbbabababbbbaabbaa : Panel := {r1aabbbabababbbbaabba with yr := r1aabbbabababbbbaabba.yl.mid r1aabbbabababbbbaabba.yr}
noncomputable def r1aabbbabababbbbaabbaaa : Panel := {r1aabbbabababbbbaabbaa with xr := r1aabbbabababbbbaabbaa.xl.mid r1aabbbabababbbbaabbaa.xr}
noncomputable def hg1aabbbabababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabababbbbaabbaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabababbbbaabbaaa : SqPack.T5.Geo22.S19c86d1979395d2e.fees.valid (7/131072) (15/262144) r1aabbbabababbbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S19c86d1979395d2e.valid
theorem cents1aabbbabababbbbaabbaaa : SqPack.T5.Geo22.S19c86d1979395d2e.fees.pass 15 5 (select hg1aabbbabababbbbaabbaaa hw) (select vg1aabbbabababbbbaabbaaa vw) = true := by decide +kernel
theorem g1aabbbabababbbbaabbaaa : At table 15 5 (7/131072) (15/262144) r1aabbbabababbbbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabababbbbaabbaaa hg1aabbbabababbbbaabbaaa vg1aabbbabababbbbaabbaaa cents1aabbbabababbbbaabbaaa
noncomputable def r1aabbbabababbbbaabbaab : Panel := {r1aabbbabababbbbaabbaa with xl := r1aabbbabababbbbaabbaa.xl.mid r1aabbbabababbbbaabbaa.xr}
noncomputable def r1aabbbabababbbbaabbaaba : Panel := {r1aabbbabababbbbaabbaab with yr := r1aabbbabababbbbaabbaab.yl.mid r1aabbbabababbbbaabbaab.yr}
noncomputable def r1aabbbabababbbbaabbaabaa : Panel := {r1aabbbabababbbbaabbaaba with xr := r1aabbbabababbbbaabbaaba.xl.mid r1aabbbabababbbbaabbaaba.xr}
noncomputable def hg1aabbbabababbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabababbbbaabbaabaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabababbbbaabbaabaa : SqPack.T5.Geo22.Sabe6fb62561e7311.fees.valid (7/131072) (15/262144) r1aabbbabababbbbaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sabe6fb62561e7311.valid
theorem cents1aabbbabababbbbaabbaabaa : SqPack.T5.Geo22.Sabe6fb62561e7311.fees.pass 15 5 (select hg1aabbbabababbbbaabbaabaa hw) (select vg1aabbbabababbbbaabbaabaa vw) = true := by decide +kernel
theorem g1aabbbabababbbbaabbaabaa : At table 15 5 (7/131072) (15/262144) r1aabbbabababbbbaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabababbbbaabbaabaa hg1aabbbabababbbbaabbaabaa vg1aabbbabababbbbaabbaabaa cents1aabbbabababbbbaabbaabaa
noncomputable def r1aabbbabababbbbaabbaabab : Panel := {r1aabbbabababbbbaabbaaba with xl := r1aabbbabababbbbaabbaaba.xl.mid r1aabbbabababbbbaabbaaba.xr}
noncomputable def hg1aabbbabababbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabababbbbaabbaabab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabababbbbaabbaabab : SqPack.T5.Geo22.S8770b326a6abac38.fees.valid (7/131072) (15/262144) r1aabbbabababbbbaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8770b326a6abac38.valid
theorem cents1aabbbabababbbbaabbaabab : SqPack.T5.Geo22.S8770b326a6abac38.fees.pass 15 5 (select hg1aabbbabababbbbaabbaabab hw) (select vg1aabbbabababbbbaabbaabab vw) = true := by decide +kernel
theorem g1aabbbabababbbbaabbaabab : At table 15 5 (7/131072) (15/262144) r1aabbbabababbbbaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabababbbbaabbaabab hg1aabbbabababbbbaabbaabab vg1aabbbabababbbbaabbaabab cents1aabbbabababbbbaabbaabab
theorem g1aabbbabababbbbaabbaaba : At table 15 5 (7/131072) (15/262144) r1aabbbabababbbbaabbaaba := cutX (region := r1aabbbabababbbbaabbaaba) g1aabbbabababbbbaabbaabaa g1aabbbabababbbbaabbaabab
noncomputable def r1aabbbabababbbbaabbaabb : Panel := {r1aabbbabababbbbaabbaab with yl := r1aabbbabababbbbaabbaab.yl.mid r1aabbbabababbbbaabbaab.yr}
noncomputable def hg1aabbbabababbbbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabababbbbaabbaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabababbbbaabbaabb : SqPack.T5.Geo22.Scc1da70592bf7638.fees.valid (7/131072) (15/262144) r1aabbbabababbbbaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scc1da70592bf7638.valid
theorem cents1aabbbabababbbbaabbaabb : SqPack.T5.Geo22.Scc1da70592bf7638.fees.pass 15 5 (select hg1aabbbabababbbbaabbaabb hw) (select vg1aabbbabababbbbaabbaabb vw) = true := by decide +kernel
theorem g1aabbbabababbbbaabbaabb : At table 15 5 (7/131072) (15/262144) r1aabbbabababbbbaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabababbbbaabbaabb hg1aabbbabababbbbaabbaabb vg1aabbbabababbbbaabbaabb cents1aabbbabababbbbaabbaabb
theorem g1aabbbabababbbbaabbaab : At table 15 5 (7/131072) (15/262144) r1aabbbabababbbbaabbaab := cutY (region := r1aabbbabababbbbaabbaab) g1aabbbabababbbbaabbaaba g1aabbbabababbbbaabbaabb
theorem g1aabbbabababbbbaabbaa : At table 15 5 (7/131072) (15/262144) r1aabbbabababbbbaabbaa := cutX (region := r1aabbbabababbbbaabbaa) g1aabbbabababbbbaabbaaa g1aabbbabababbbbaabbaab
noncomputable def r1aabbbabababbbbaabbab : Panel := {r1aabbbabababbbbaabba with yl := r1aabbbabababbbbaabba.yl.mid r1aabbbabababbbbaabba.yr}
noncomputable def r1aabbbabababbbbaabbaba : Panel := {r1aabbbabababbbbaabbab with xr := r1aabbbabababbbbaabbab.xl.mid r1aabbbabababbbbaabbab.xr}
noncomputable def hg1aabbbabababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabababbbbaabbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabababbbbaabbaba : SqPack.T5.Geo22.S3eb87c3fed0af52f.fees.valid (7/131072) (15/262144) r1aabbbabababbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3eb87c3fed0af52f.valid
theorem cents1aabbbabababbbbaabbaba : SqPack.T5.Geo22.S3eb87c3fed0af52f.fees.pass 15 5 (select hg1aabbbabababbbbaabbaba hw) (select vg1aabbbabababbbbaabbaba vw) = true := by decide +kernel
theorem g1aabbbabababbbbaabbaba : At table 15 5 (7/131072) (15/262144) r1aabbbabababbbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabababbbbaabbaba hg1aabbbabababbbbaabbaba vg1aabbbabababbbbaabbaba cents1aabbbabababbbbaabbaba
noncomputable def r1aabbbabababbbbaabbabb : Panel := {r1aabbbabababbbbaabbab with xl := r1aabbbabababbbbaabbab.xl.mid r1aabbbabababbbbaabbab.xr}
noncomputable def hg1aabbbabababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabababbbbaabbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabababbbbaabbabb : SqPack.T5.Geo22.S0cadfcea76b0f954.fees.valid (7/131072) (15/262144) r1aabbbabababbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0cadfcea76b0f954.valid
theorem cents1aabbbabababbbbaabbabb : SqPack.T5.Geo22.S0cadfcea76b0f954.fees.pass 15 5 (select hg1aabbbabababbbbaabbabb hw) (select vg1aabbbabababbbbaabbabb vw) = true := by decide +kernel
theorem g1aabbbabababbbbaabbabb : At table 15 5 (7/131072) (15/262144) r1aabbbabababbbbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabababbbbaabbabb hg1aabbbabababbbbaabbabb vg1aabbbabababbbbaabbabb cents1aabbbabababbbbaabbabb
theorem g1aabbbabababbbbaabbab : At table 15 5 (7/131072) (15/262144) r1aabbbabababbbbaabbab := cutX (region := r1aabbbabababbbbaabbab) g1aabbbabababbbbaabbaba g1aabbbabababbbbaabbabb
theorem g1aabbbabababbbbaabba : At table 15 5 (7/131072) (15/262144) r1aabbbabababbbbaabba := cutY (region := r1aabbbabababbbbaabba) g1aabbbabababbbbaabbaa g1aabbbabababbbbaabbab
noncomputable def r1aabbbabababbbbaabbb : Panel := {r1aabbbabababbbbaabb with xl := r1aabbbabababbbbaabb.xl.mid r1aabbbabababbbbaabb.xr}
noncomputable def hg1aabbbabababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabababbbbaabbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabababbbbaabbb : SqPack.T5.Geo22.S8cd144eacebee1b8.fees.valid (7/131072) (15/262144) r1aabbbabababbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8cd144eacebee1b8.valid
theorem cents1aabbbabababbbbaabbb : SqPack.T5.Geo22.S8cd144eacebee1b8.fees.pass 15 5 (select hg1aabbbabababbbbaabbb hw) (select vg1aabbbabababbbbaabbb vw) = true := by decide +kernel
theorem g1aabbbabababbbbaabbb : At table 15 5 (7/131072) (15/262144) r1aabbbabababbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabababbbbaabbb hg1aabbbabababbbbaabbb vg1aabbbabababbbbaabbb cents1aabbbabababbbbaabbb
theorem g1aabbbabababbbbaabb : At table 15 5 (7/131072) (15/262144) r1aabbbabababbbbaabb := cutX (region := r1aabbbabababbbbaabb) g1aabbbabababbbbaabba g1aabbbabababbbbaabbb
theorem g1aabbbabababbbbaab : At table 15 5 (7/131072) (15/262144) r1aabbbabababbbbaab := cutY (region := r1aabbbabababbbbaab) g1aabbbabababbbbaaba g1aabbbabababbbbaabb
theorem g1aabbbabababbbbaa : At table 15 5 (7/131072) (15/262144) r1aabbbabababbbbaa := cutX (region := r1aabbbabababbbbaa) g1aabbbabababbbbaaa g1aabbbabababbbbaab
noncomputable def r1aabbbabababbbbab : Panel := {r1aabbbabababbbba with yl := r1aabbbabababbbba.yl.mid r1aabbbabababbbba.yr}
noncomputable def r1aabbbabababbbbaba : Panel := {r1aabbbabababbbbab with xr := r1aabbbabababbbbab.xl.mid r1aabbbabababbbbab.xr}
noncomputable def r1aabbbabababbbbabaa : Panel := {r1aabbbabababbbbaba with yr := r1aabbbabababbbbaba.yl.mid r1aabbbabababbbbaba.yr}
noncomputable def hg1aabbbabababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabababbbbabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabababbbbabaa : SqPack.T5.Geo22.Sb64bbd460bba0654.fees.valid (7/131072) (15/262144) r1aabbbabababbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb64bbd460bba0654.valid
theorem cents1aabbbabababbbbabaa : SqPack.T5.Geo22.Sb64bbd460bba0654.fees.pass 15 5 (select hg1aabbbabababbbbabaa hw) (select vg1aabbbabababbbbabaa vw) = true := by decide +kernel
theorem g1aabbbabababbbbabaa : At table 15 5 (7/131072) (15/262144) r1aabbbabababbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabababbbbabaa hg1aabbbabababbbbabaa vg1aabbbabababbbbabaa cents1aabbbabababbbbabaa
noncomputable def r1aabbbabababbbbabab : Panel := {r1aabbbabababbbbaba with yl := r1aabbbabababbbbaba.yl.mid r1aabbbabababbbbaba.yr}
noncomputable def r1aabbbabababbbbababa : Panel := {r1aabbbabababbbbabab with xr := r1aabbbabababbbbabab.xl.mid r1aabbbabababbbbabab.xr}
noncomputable def hg1aabbbabababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabababbbbababa : List (List ℕ) := [[5,0,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabababbbbababa : SqPack.T5.Geo22.S327b9f2cfd07e51f.fees.valid (7/131072) (15/262144) r1aabbbabababbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S327b9f2cfd07e51f.valid
theorem cents1aabbbabababbbbababa : SqPack.T5.Geo22.S327b9f2cfd07e51f.fees.pass 15 5 (select hg1aabbbabababbbbababa hw) (select vg1aabbbabababbbbababa vw) = true := by decide +kernel
theorem g1aabbbabababbbbababa : At table 15 5 (7/131072) (15/262144) r1aabbbabababbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabababbbbababa hg1aabbbabababbbbababa vg1aabbbabababbbbababa cents1aabbbabababbbbababa
noncomputable def r1aabbbabababbbbababb : Panel := {r1aabbbabababbbbabab with xl := r1aabbbabababbbbabab.xl.mid r1aabbbabababbbbabab.xr}
noncomputable def r1aabbbabababbbbababba : Panel := {r1aabbbabababbbbababb with yr := r1aabbbabababbbbababb.yl.mid r1aabbbabababbbbababb.yr}
noncomputable def r1aabbbabababbbbababbaa : Panel := {r1aabbbabababbbbababba with xr := r1aabbbabababbbbababba.xl.mid r1aabbbabababbbbababba.xr}
noncomputable def hg1aabbbabababbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabababbbbababbaa : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabababbbbababbaa : SqPack.T5.Geo22.S3554ede72813ca9a.fees.valid (7/131072) (15/262144) r1aabbbabababbbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3554ede72813ca9a.valid
theorem cents1aabbbabababbbbababbaa : SqPack.T5.Geo22.S3554ede72813ca9a.fees.pass 15 5 (select hg1aabbbabababbbbababbaa hw) (select vg1aabbbabababbbbababbaa vw) = true := by decide +kernel
theorem g1aabbbabababbbbababbaa : At table 15 5 (7/131072) (15/262144) r1aabbbabababbbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabababbbbababbaa hg1aabbbabababbbbababbaa vg1aabbbabababbbbababbaa cents1aabbbabababbbbababbaa
noncomputable def r1aabbbabababbbbababbab : Panel := {r1aabbbabababbbbababba with xl := r1aabbbabababbbbababba.xl.mid r1aabbbabababbbbababba.xr}
noncomputable def r1aabbbabababbbbababbaba : Panel := {r1aabbbabababbbbababbab with yr := r1aabbbabababbbbababbab.yl.mid r1aabbbabababbbbababbab.yr}
noncomputable def hg1aabbbabababbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabababbbbababbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabababbbbababbaba : SqPack.T5.Geo22.Saae35106374d85ab.fees.valid (7/131072) (15/262144) r1aabbbabababbbbababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saae35106374d85ab.valid
theorem cents1aabbbabababbbbababbaba : SqPack.T5.Geo22.Saae35106374d85ab.fees.pass 15 5 (select hg1aabbbabababbbbababbaba hw) (select vg1aabbbabababbbbababbaba vw) = true := by decide +kernel
theorem g1aabbbabababbbbababbaba : At table 15 5 (7/131072) (15/262144) r1aabbbabababbbbababbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabababbbbababbaba hg1aabbbabababbbbababbaba vg1aabbbabababbbbababbaba cents1aabbbabababbbbababbaba
noncomputable def r1aabbbabababbbbababbabb : Panel := {r1aabbbabababbbbababbab with yl := r1aabbbabababbbbababbab.yl.mid r1aabbbabababbbbababbab.yr}
noncomputable def r1aabbbabababbbbababbabba : Panel := {r1aabbbabababbbbababbabb with xr := r1aabbbabababbbbababbabb.xl.mid r1aabbbabababbbbababbabb.xr}
noncomputable def hg1aabbbabababbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabababbbbababbabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabababbbbababbabba : SqPack.T5.Geo22.S1d9e2fd3702c340f.fees.valid (7/131072) (15/262144) r1aabbbabababbbbababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1d9e2fd3702c340f.valid
theorem cents1aabbbabababbbbababbabba : SqPack.T5.Geo22.S1d9e2fd3702c340f.fees.pass 15 5 (select hg1aabbbabababbbbababbabba hw) (select vg1aabbbabababbbbababbabba vw) = true := by decide +kernel
theorem g1aabbbabababbbbababbabba : At table 15 5 (7/131072) (15/262144) r1aabbbabababbbbababbabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabababbbbababbabba hg1aabbbabababbbbababbabba vg1aabbbabababbbbababbabba cents1aabbbabababbbbababbabba
noncomputable def r1aabbbabababbbbababbabbb : Panel := {r1aabbbabababbbbababbabb with xl := r1aabbbabababbbbababbabb.xl.mid r1aabbbabababbbbababbabb.xr}
noncomputable def hg1aabbbabababbbbababbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabababbbbababbabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabababbbbababbabbb : SqPack.T5.Geo22.S5ad359ed7dcec7d4.fees.valid (7/131072) (15/262144) r1aabbbabababbbbababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5ad359ed7dcec7d4.valid
theorem cents1aabbbabababbbbababbabbb : SqPack.T5.Geo22.S5ad359ed7dcec7d4.fees.pass 15 5 (select hg1aabbbabababbbbababbabbb hw) (select vg1aabbbabababbbbababbabbb vw) = true := by decide +kernel
theorem g1aabbbabababbbbababbabbb : At table 15 5 (7/131072) (15/262144) r1aabbbabababbbbababbabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabababbbbababbabbb hg1aabbbabababbbbababbabbb vg1aabbbabababbbbababbabbb cents1aabbbabababbbbababbabbb
theorem g1aabbbabababbbbababbabb : At table 15 5 (7/131072) (15/262144) r1aabbbabababbbbababbabb := cutX (region := r1aabbbabababbbbababbabb) g1aabbbabababbbbababbabba g1aabbbabababbbbababbabbb
theorem g1aabbbabababbbbababbab : At table 15 5 (7/131072) (15/262144) r1aabbbabababbbbababbab := cutY (region := r1aabbbabababbbbababbab) g1aabbbabababbbbababbaba g1aabbbabababbbbababbabb
theorem g1aabbbabababbbbababba : At table 15 5 (7/131072) (15/262144) r1aabbbabababbbbababba := cutX (region := r1aabbbabababbbbababba) g1aabbbabababbbbababbaa g1aabbbabababbbbababbab
noncomputable def r1aabbbabababbbbababbb : Panel := {r1aabbbabababbbbababb with yl := r1aabbbabababbbbababb.yl.mid r1aabbbabababbbbababb.yr}
noncomputable def r1aabbbabababbbbababbba : Panel := {r1aabbbabababbbbababbb with xr := r1aabbbabababbbbababbb.xl.mid r1aabbbabababbbbababbb.xr}
noncomputable def hg1aabbbabababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabababbbbababbba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabababbbbababbba : SqPack.T5.Geo22.Se720a7326850fc03.fees.valid (7/131072) (15/262144) r1aabbbabababbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se720a7326850fc03.valid
theorem cents1aabbbabababbbbababbba : SqPack.T5.Geo22.Se720a7326850fc03.fees.pass 15 5 (select hg1aabbbabababbbbababbba hw) (select vg1aabbbabababbbbababbba vw) = true := by decide +kernel
theorem g1aabbbabababbbbababbba : At table 15 5 (7/131072) (15/262144) r1aabbbabababbbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabababbbbababbba hg1aabbbabababbbbababbba vg1aabbbabababbbbababbba cents1aabbbabababbbbababbba
noncomputable def r1aabbbabababbbbababbbb : Panel := {r1aabbbabababbbbababbb with xl := r1aabbbabababbbbababbb.xl.mid r1aabbbabababbbbababbb.xr}
noncomputable def r1aabbbabababbbbababbbba : Panel := {r1aabbbabababbbbababbbb with yr := r1aabbbabababbbbababbbb.yl.mid r1aabbbabababbbbababbbb.yr}
noncomputable def r1aabbbabababbbbababbbbaa : Panel := {r1aabbbabababbbbababbbba with xr := r1aabbbabababbbbababbbba.xl.mid r1aabbbabababbbbababbbba.xr}
noncomputable def hg1aabbbabababbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabababbbbababbbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabababbbbababbbbaa : SqPack.T5.Geo22.S95cff9301f6bd2cc.fees.valid (7/131072) (15/262144) r1aabbbabababbbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S95cff9301f6bd2cc.valid
theorem cents1aabbbabababbbbababbbbaa : SqPack.T5.Geo22.S95cff9301f6bd2cc.fees.pass 15 5 (select hg1aabbbabababbbbababbbbaa hw) (select vg1aabbbabababbbbababbbbaa vw) = true := by decide +kernel
theorem g1aabbbabababbbbababbbbaa : At table 15 5 (7/131072) (15/262144) r1aabbbabababbbbababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabababbbbababbbbaa hg1aabbbabababbbbababbbbaa vg1aabbbabababbbbababbbbaa cents1aabbbabababbbbababbbbaa
noncomputable def r1aabbbabababbbbababbbbab : Panel := {r1aabbbabababbbbababbbba with xl := r1aabbbabababbbbababbbba.xl.mid r1aabbbabababbbbababbbba.xr}
noncomputable def hg1aabbbabababbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabababbbbababbbbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabababbbbababbbbab : SqPack.T5.Geo22.Sae34b7023c9bce68.fees.valid (7/131072) (15/262144) r1aabbbabababbbbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sae34b7023c9bce68.valid
theorem cents1aabbbabababbbbababbbbab : SqPack.T5.Geo22.Sae34b7023c9bce68.fees.pass 15 5 (select hg1aabbbabababbbbababbbbab hw) (select vg1aabbbabababbbbababbbbab vw) = true := by decide +kernel
theorem g1aabbbabababbbbababbbbab : At table 15 5 (7/131072) (15/262144) r1aabbbabababbbbababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabababbbbababbbbab hg1aabbbabababbbbababbbbab vg1aabbbabababbbbababbbbab cents1aabbbabababbbbababbbbab
theorem g1aabbbabababbbbababbbba : At table 15 5 (7/131072) (15/262144) r1aabbbabababbbbababbbba := cutX (region := r1aabbbabababbbbababbbba) g1aabbbabababbbbababbbbaa g1aabbbabababbbbababbbbab
noncomputable def r1aabbbabababbbbababbbbb : Panel := {r1aabbbabababbbbababbbb with yl := r1aabbbabababbbbababbbb.yl.mid r1aabbbabababbbbababbbb.yr}
noncomputable def hg1aabbbabababbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabababbbbababbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabababbbbababbbbb : SqPack.T5.Geo22.Sa64ab872cfc2dcab.fees.valid (7/131072) (15/262144) r1aabbbabababbbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa64ab872cfc2dcab.valid
theorem cents1aabbbabababbbbababbbbb : SqPack.T5.Geo22.Sa64ab872cfc2dcab.fees.pass 15 5 (select hg1aabbbabababbbbababbbbb hw) (select vg1aabbbabababbbbababbbbb vw) = true := by decide +kernel
theorem g1aabbbabababbbbababbbbb : At table 15 5 (7/131072) (15/262144) r1aabbbabababbbbababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabababbbbababbbbb hg1aabbbabababbbbababbbbb vg1aabbbabababbbbababbbbb cents1aabbbabababbbbababbbbb
theorem g1aabbbabababbbbababbbb : At table 15 5 (7/131072) (15/262144) r1aabbbabababbbbababbbb := cutY (region := r1aabbbabababbbbababbbb) g1aabbbabababbbbababbbba g1aabbbabababbbbababbbbb
theorem g1aabbbabababbbbababbb : At table 15 5 (7/131072) (15/262144) r1aabbbabababbbbababbb := cutX (region := r1aabbbabababbbbababbb) g1aabbbabababbbbababbba g1aabbbabababbbbababbbb
theorem g1aabbbabababbbbababb : At table 15 5 (7/131072) (15/262144) r1aabbbabababbbbababb := cutY (region := r1aabbbabababbbbababb) g1aabbbabababbbbababba g1aabbbabababbbbababbb
theorem g1aabbbabababbbbabab : At table 15 5 (7/131072) (15/262144) r1aabbbabababbbbabab := cutX (region := r1aabbbabababbbbabab) g1aabbbabababbbbababa g1aabbbabababbbbababb
theorem g1aabbbabababbbbaba : At table 15 5 (7/131072) (15/262144) r1aabbbabababbbbaba := cutY (region := r1aabbbabababbbbaba) g1aabbbabababbbbabaa g1aabbbabababbbbabab
noncomputable def r1aabbbabababbbbabb : Panel := {r1aabbbabababbbbab with xl := r1aabbbabababbbbab.xl.mid r1aabbbabababbbbab.xr}
noncomputable def r1aabbbabababbbbabba : Panel := {r1aabbbabababbbbabb with yr := r1aabbbabababbbbabb.yl.mid r1aabbbabababbbbabb.yr}
noncomputable def r1aabbbabababbbbabbaa : Panel := {r1aabbbabababbbbabba with xr := r1aabbbabababbbbabba.xl.mid r1aabbbabababbbbabba.xr}
noncomputable def r1aabbbabababbbbabbaaa : Panel := {r1aabbbabababbbbabbaa with yr := r1aabbbabababbbbabbaa.yl.mid r1aabbbabababbbbabbaa.yr}
noncomputable def r1aabbbabababbbbabbaaaa : Panel := {r1aabbbabababbbbabbaaa with xr := r1aabbbabababbbbabbaaa.xl.mid r1aabbbabababbbbabbaaa.xr}
noncomputable def r1aabbbabababbbbabbaaaaa : Panel := {r1aabbbabababbbbabbaaaa with yr := r1aabbbabababbbbabbaaaa.yl.mid r1aabbbabababbbbabbaaaa.yr}
noncomputable def r1aabbbabababbbbabbaaaaaa : Panel := {r1aabbbabababbbbabbaaaaa with xr := r1aabbbabababbbbabbaaaaa.xl.mid r1aabbbabababbbbabbaaaaa.xr}
noncomputable def hg1aabbbabababbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabababbbbabbaaaaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabababbbbabbaaaaaa : SqPack.T5.Geo22.S146eba1de4fded56.fees.valid (7/131072) (15/262144) r1aabbbabababbbbabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S146eba1de4fded56.valid
theorem cents1aabbbabababbbbabbaaaaaa : SqPack.T5.Geo22.S146eba1de4fded56.fees.pass 15 5 (select hg1aabbbabababbbbabbaaaaaa hw) (select vg1aabbbabababbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1aabbbabababbbbabbaaaaaa : At table 15 5 (7/131072) (15/262144) r1aabbbabababbbbabbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabababbbbabbaaaaaa hg1aabbbabababbbbabbaaaaaa vg1aabbbabababbbbabbaaaaaa cents1aabbbabababbbbabbaaaaaa
noncomputable def r1aabbbabababbbbabbaaaaab : Panel := {r1aabbbabababbbbabbaaaaa with xl := r1aabbbabababbbbabbaaaaa.xl.mid r1aabbbabababbbbabbaaaaa.xr}
noncomputable def hg1aabbbabababbbbabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabababbbbabbaaaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabababbbbabbaaaaab : SqPack.T5.Geo22.Sb6c32f742c2731dc.fees.valid (7/131072) (15/262144) r1aabbbabababbbbabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb6c32f742c2731dc.valid
theorem cents1aabbbabababbbbabbaaaaab : SqPack.T5.Geo22.Sb6c32f742c2731dc.fees.pass 15 5 (select hg1aabbbabababbbbabbaaaaab hw) (select vg1aabbbabababbbbabbaaaaab vw) = true := by decide +kernel
theorem g1aabbbabababbbbabbaaaaab : At table 15 5 (7/131072) (15/262144) r1aabbbabababbbbabbaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabababbbbabbaaaaab hg1aabbbabababbbbabbaaaaab vg1aabbbabababbbbabbaaaaab cents1aabbbabababbbbabbaaaaab
theorem g1aabbbabababbbbabbaaaaa : At table 15 5 (7/131072) (15/262144) r1aabbbabababbbbabbaaaaa := cutX (region := r1aabbbabababbbbabbaaaaa) g1aabbbabababbbbabbaaaaaa g1aabbbabababbbbabbaaaaab
noncomputable def r1aabbbabababbbbabbaaaab : Panel := {r1aabbbabababbbbabbaaaa with yl := r1aabbbabababbbbabbaaaa.yl.mid r1aabbbabababbbbabbaaaa.yr}
noncomputable def r1aabbbabababbbbabbaaaaba : Panel := {r1aabbbabababbbbabbaaaab with xr := r1aabbbabababbbbabbaaaab.xl.mid r1aabbbabababbbbabbaaaab.xr}
noncomputable def hg1aabbbabababbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabababbbbabbaaaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabababbbbabbaaaaba : SqPack.T5.Geo22.S42e0845bb9de69e8.fees.valid (7/131072) (15/262144) r1aabbbabababbbbabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S42e0845bb9de69e8.valid
theorem cents1aabbbabababbbbabbaaaaba : SqPack.T5.Geo22.S42e0845bb9de69e8.fees.pass 15 5 (select hg1aabbbabababbbbabbaaaaba hw) (select vg1aabbbabababbbbabbaaaaba vw) = true := by decide +kernel
theorem g1aabbbabababbbbabbaaaaba : At table 15 5 (7/131072) (15/262144) r1aabbbabababbbbabbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabababbbbabbaaaaba hg1aabbbabababbbbabbaaaaba vg1aabbbabababbbbabbaaaaba cents1aabbbabababbbbabbaaaaba
noncomputable def r1aabbbabababbbbabbaaaabb : Panel := {r1aabbbabababbbbabbaaaab with xl := r1aabbbabababbbbabbaaaab.xl.mid r1aabbbabababbbbabbaaaab.xr}
noncomputable def hg1aabbbabababbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabababbbbabbaaaabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabababbbbabbaaaabb : SqPack.T5.Geo22.S009170abf1bbbdfe.fees.valid (7/131072) (15/262144) r1aabbbabababbbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S009170abf1bbbdfe.valid
theorem cents1aabbbabababbbbabbaaaabb : SqPack.T5.Geo22.S009170abf1bbbdfe.fees.pass 15 5 (select hg1aabbbabababbbbabbaaaabb hw) (select vg1aabbbabababbbbabbaaaabb vw) = true := by decide +kernel
theorem g1aabbbabababbbbabbaaaabb : At table 15 5 (7/131072) (15/262144) r1aabbbabababbbbabbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabababbbbabbaaaabb hg1aabbbabababbbbabbaaaabb vg1aabbbabababbbbabbaaaabb cents1aabbbabababbbbabbaaaabb
theorem g1aabbbabababbbbabbaaaab : At table 15 5 (7/131072) (15/262144) r1aabbbabababbbbabbaaaab := cutX (region := r1aabbbabababbbbabbaaaab) g1aabbbabababbbbabbaaaaba g1aabbbabababbbbabbaaaabb
theorem g1aabbbabababbbbabbaaaa : At table 15 5 (7/131072) (15/262144) r1aabbbabababbbbabbaaaa := cutY (region := r1aabbbabababbbbabbaaaa) g1aabbbabababbbbabbaaaaa g1aabbbabababbbbabbaaaab
noncomputable def r1aabbbabababbbbabbaaab : Panel := {r1aabbbabababbbbabbaaa with xl := r1aabbbabababbbbabbaaa.xl.mid r1aabbbabababbbbabbaaa.xr}
noncomputable def hg1aabbbabababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabababbbbabbaaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabababbbbabbaaab : SqPack.T5.Geo22.See9e66c4737d01da.fees.valid (7/131072) (15/262144) r1aabbbabababbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.See9e66c4737d01da.valid
theorem cents1aabbbabababbbbabbaaab : SqPack.T5.Geo22.See9e66c4737d01da.fees.pass 15 5 (select hg1aabbbabababbbbabbaaab hw) (select vg1aabbbabababbbbabbaaab vw) = true := by decide +kernel
theorem g1aabbbabababbbbabbaaab : At table 15 5 (7/131072) (15/262144) r1aabbbabababbbbabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabababbbbabbaaab hg1aabbbabababbbbabbaaab vg1aabbbabababbbbabbaaab cents1aabbbabababbbbabbaaab
theorem g1aabbbabababbbbabbaaa : At table 15 5 (7/131072) (15/262144) r1aabbbabababbbbabbaaa := cutX (region := r1aabbbabababbbbabbaaa) g1aabbbabababbbbabbaaaa g1aabbbabababbbbabbaaab
noncomputable def r1aabbbabababbbbabbaab : Panel := {r1aabbbabababbbbabbaa with yl := r1aabbbabababbbbabbaa.yl.mid r1aabbbabababbbbabbaa.yr}
noncomputable def hg1aabbbabababbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabababbbbabbaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabababbbbabbaab : SqPack.T5.Geo22.S6d849cff1463c0b9.fees.valid (7/131072) (15/262144) r1aabbbabababbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6d849cff1463c0b9.valid
theorem cents1aabbbabababbbbabbaab : SqPack.T5.Geo22.S6d849cff1463c0b9.fees.pass 15 5 (select hg1aabbbabababbbbabbaab hw) (select vg1aabbbabababbbbabbaab vw) = true := by decide +kernel
theorem g1aabbbabababbbbabbaab : At table 15 5 (7/131072) (15/262144) r1aabbbabababbbbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabababbbbabbaab hg1aabbbabababbbbabbaab vg1aabbbabababbbbabbaab cents1aabbbabababbbbabbaab
theorem g1aabbbabababbbbabbaa : At table 15 5 (7/131072) (15/262144) r1aabbbabababbbbabbaa := cutY (region := r1aabbbabababbbbabbaa) g1aabbbabababbbbabbaaa g1aabbbabababbbbabbaab
noncomputable def r1aabbbabababbbbabbab : Panel := {r1aabbbabababbbbabba with xl := r1aabbbabababbbbabba.xl.mid r1aabbbabababbbbabba.xr}
noncomputable def hg1aabbbabababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabababbbbabbab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabababbbbabbab : SqPack.T5.Geo22.S5e0b354d5471b7f3.fees.valid (7/131072) (15/262144) r1aabbbabababbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5e0b354d5471b7f3.valid
theorem cents1aabbbabababbbbabbab : SqPack.T5.Geo22.S5e0b354d5471b7f3.fees.pass 15 5 (select hg1aabbbabababbbbabbab hw) (select vg1aabbbabababbbbabbab vw) = true := by decide +kernel
theorem g1aabbbabababbbbabbab : At table 15 5 (7/131072) (15/262144) r1aabbbabababbbbabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabababbbbabbab hg1aabbbabababbbbabbab vg1aabbbabababbbbabbab cents1aabbbabababbbbabbab
theorem g1aabbbabababbbbabba : At table 15 5 (7/131072) (15/262144) r1aabbbabababbbbabba := cutX (region := r1aabbbabababbbbabba) g1aabbbabababbbbabbaa g1aabbbabababbbbabbab
noncomputable def r1aabbbabababbbbabbb : Panel := {r1aabbbabababbbbabb with yl := r1aabbbabababbbbabb.yl.mid r1aabbbabababbbbabb.yr}
noncomputable def hg1aabbbabababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabababbbbabbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabababbbbabbb : SqPack.T5.Geo22.Sba9dd55495a53551.fees.valid (7/131072) (15/262144) r1aabbbabababbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sba9dd55495a53551.valid
theorem cents1aabbbabababbbbabbb : SqPack.T5.Geo22.Sba9dd55495a53551.fees.pass 15 5 (select hg1aabbbabababbbbabbb hw) (select vg1aabbbabababbbbabbb vw) = true := by decide +kernel
theorem g1aabbbabababbbbabbb : At table 15 5 (7/131072) (15/262144) r1aabbbabababbbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabababbbbabbb hg1aabbbabababbbbabbb vg1aabbbabababbbbabbb cents1aabbbabababbbbabbb
theorem g1aabbbabababbbbabb : At table 15 5 (7/131072) (15/262144) r1aabbbabababbbbabb := cutY (region := r1aabbbabababbbbabb) g1aabbbabababbbbabba g1aabbbabababbbbabbb
theorem g1aabbbabababbbbab : At table 15 5 (7/131072) (15/262144) r1aabbbabababbbbab := cutX (region := r1aabbbabababbbbab) g1aabbbabababbbbaba g1aabbbabababbbbabb
theorem g1aabbbabababbbba : At table 15 5 (7/131072) (15/262144) r1aabbbabababbbba := cutY (region := r1aabbbabababbbba) g1aabbbabababbbbaa g1aabbbabababbbbab
noncomputable def r1aabbbabababbbbb : Panel := {r1aabbbabababbbb with xl := r1aabbbabababbbb.xl.mid r1aabbbabababbbb.xr}
noncomputable def hg1aabbbabababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabababbbbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabababbbbb : SqPack.T5.Geo22.Sa7a004fb813bb070.fees.valid (7/131072) (15/262144) r1aabbbabababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa7a004fb813bb070.valid
theorem cents1aabbbabababbbbb : SqPack.T5.Geo22.Sa7a004fb813bb070.fees.pass 15 5 (select hg1aabbbabababbbbb hw) (select vg1aabbbabababbbbb vw) = true := by decide +kernel
theorem g1aabbbabababbbbb : At table 15 5 (7/131072) (15/262144) r1aabbbabababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabababbbbb hg1aabbbabababbbbb vg1aabbbabababbbbb cents1aabbbabababbbbb
theorem g1aabbbabababbbb : At table 15 5 (7/131072) (15/262144) r1aabbbabababbbb := cutX (region := r1aabbbabababbbb) g1aabbbabababbbba g1aabbbabababbbbb
#print axioms g1aabbbabababbbb
end SqPack.T5.Cell22.Cut15N5B0
